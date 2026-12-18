import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R000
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

def residueSplitUniformBenchRoot06R000P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R000P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R000P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R000P01Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R000P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R000P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot41 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R000P01Shot42 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R000P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot44 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot06R000P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(40)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(171)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,8,4,(171)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(144)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(214)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,8,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,3,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,8,4,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P06Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P08Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,9,5,(349)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(180)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(342)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P08Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P08Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P09Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P09Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P09Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P09Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P09Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P09Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P09Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P09Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P09Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P09Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R000P09Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R000P09Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P11Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P11Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P11Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P11Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P11Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P12Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P12Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P12Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R000P12Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R000P01Shot13,residueSplitUniformBenchRoot06R000P01Shot1,residueSplitUniformBenchRoot06R000P01Shot9,residueSplitUniformBenchRoot06R000P01Shot3,residueSplitUniformBenchRoot06R000P01Shot22,residueSplitUniformBenchRoot06R000P01Shot11,residueSplitUniformBenchRoot06R000P01Shot24,residueSplitUniformBenchRoot06R000P01Shot25,residueSplitUniformBenchRoot06R000P01Shot21,residueSplitUniformBenchRoot06R000P01Shot26,residueSplitUniformBenchRoot06R000P01Shot29,residueSplitUniformBenchRoot06R000P01Shot30,residueSplitUniformBenchRoot06R000P01Shot27,residueSplitUniformBenchRoot06R000P01Shot31,residueSplitUniformBenchRoot06R000P01Shot18,residueSplitUniformBenchRoot06R000P01Shot20,residueSplitUniformBenchRoot06R000P01Shot23,residueSplitUniformBenchRoot06R000P01Shot28,residueSplitUniformBenchRoot06R000P01Shot0,residueSplitUniformBenchRoot06R000P01Shot5,residueSplitUniformBenchRoot06R000P01Shot8,residueSplitUniformBenchRoot06R000P01Shot10,residueSplitUniformBenchRoot06R000P01Shot16,residueSplitUniformBenchRoot06R000P01Shot17,residueSplitUniformBenchRoot06R000P01Shot19,residueSplitUniformBenchRoot06R000P01Shot32,residueSplitUniformBenchRoot06R000P01Shot33,residueSplitUniformBenchRoot06R000P01Shot37,residueSplitUniformBenchRoot06R000P01Shot43,residueSplitUniformBenchRoot06R000P01Shot50,residueSplitUniformBenchRoot06R000P01Shot2,residueSplitUniformBenchRoot06R000P01Shot4,residueSplitUniformBenchRoot06R000P01Shot6,residueSplitUniformBenchRoot06R000P01Shot7,residueSplitUniformBenchRoot06R000P01Shot12,residueSplitUniformBenchRoot06R000P01Shot14,residueSplitUniformBenchRoot06R000P01Shot46,residueSplitUniformBenchRoot06R000P01Shot47,residueSplitUniformBenchRoot06R000P01Shot48,residueSplitUniformBenchRoot06R000P01Shot49,residueSplitUniformBenchRoot06R000P01Shot34,residueSplitUniformBenchRoot06R000P01Shot35,residueSplitUniformBenchRoot06R000P01Shot53,residueSplitUniformBenchRoot06R000P01Shot36,residueSplitUniformBenchRoot06R000P01Shot45,residueSplitUniformBenchRoot06R000P01Shot55,residueSplitUniformBenchRoot06R000P01Shot40,residueSplitUniformBenchRoot06R000P01Shot41,residueSplitUniformBenchRoot06R000P01Shot42,residueSplitUniformBenchRoot06R000P01Shot51,residueSplitUniformBenchRoot06R000P01Shot52,residueSplitUniformBenchRoot06R000P01Shot54,residueSplitUniformBenchRoot06R000P01Shot59,residueSplitUniformBenchRoot06R000P01Shot60,residueSplitUniformBenchRoot06R000P01Shot61,residueSplitUniformBenchRoot06R000P01Shot62,residueSplitUniformBenchRoot06R000P01Shot63,residueSplitUniformBenchRoot06R000P01Shot67,residueSplitUniformBenchRoot06R000P01Shot68,residueSplitUniformBenchRoot06R000P01Shot70,residueSplitUniformBenchRoot06R000P01Shot15,residueSplitUniformBenchRoot06R000P01Shot44,residueSplitUniformBenchRoot06R000P01Shot56,residueSplitUniformBenchRoot06R000P01Shot57,residueSplitUniformBenchRoot06R000P01Shot58,residueSplitUniformBenchRoot06R000P01Shot64,residueSplitUniformBenchRoot06R000P01Shot65,residueSplitUniformBenchRoot06R000P01Shot69,residueSplitUniformBenchRoot06R000P01Shot71,residueSplitUniformBenchRoot06R000P01Shot72,residueSplitUniformBenchRoot06R000P01Shot73,residueSplitUniformBenchRoot06R000P01Shot74]
def residueSplitUniformBenchRoot06R000P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,61680⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,65535⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,65535⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨5,3,32,27,(7),3,3,1,0,1,0,3855⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,3840⟩,⟨5,2,32,9,(16),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(24),29,5,3,2,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,1285⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,41040⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,1290⟩,⟨6,1,64,3,(38),9458,38,9,0,1,0,3855⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,3840⟩,⟨6,1,64,3,(14),25507,55,27,9,1,0,65535⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot06R000P01Same : residueSplitUniformBenchRoot06R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P01HintChunk0 : LaneHints := (.node 1101524910080 [19,52,53] (.node 1101524893698 [27] (.node 2080374784 [60] (.node 2013265920 [60] .empty .empty) (.node 1101524893696 [19,39] .empty .empty)) (.node 1101524901889 [19,52,53] (.node 1101524901888 [39] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [19,38] (.node 1101524910082 [27] (.node 1101524910081 [38] .empty .empty) (.node 1101592002560 [27] .empty .empty)) (.node 1101592010753 [38] (.node 1101592010752 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk1 : LaneHints := (.node 1101659119618 [19,38] (.node 1101659111425 [19,27] (.node 1101592018946 [38] (.node 1101592018944 [19,27] .empty .empty) (.node 1101659111424 [39] .empty .empty)) (.node 1101659119616 [39] (.node 1101659111426 [38] .empty .empty) (.node 1101659119617 [27] .empty .empty))) (.node 1101726220290 [27] (.node 1101659127810 [39] (.node 1101659127809 [19,27] .empty .empty) (.node 1101726220288 [19,39] .empty .empty)) (.node 1101726228481 [38] (.node 1101726228480 [19,52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk2 : LaneHints := .node 1101592010754 [19,39] residueSplitUniformBenchRoot06R000P01HintChunk0 residueSplitUniformBenchRoot06R000P01HintChunk1
private def residueSplitUniformBenchRoot06R000P01HintChunk3 : LaneHints := (.node 1101793345536 [27] (.node 1101793329152 [27] (.node 1101726236673 [19,52,53] (.node 1101726236672 [39] .empty .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793337344 [19,27] (.node 1101793329154 [19,38] .empty .empty) (.node 1101793337346 [38] .empty .empty))) (.node 1101860438017 [19,27] (.node 1101793345538 [19,39] (.node 1101793345537 [38] .empty .empty) (.node 1101860438016 [39] .empty .empty)) (.node 1101860446209 [19,27] (.node 1101860438018 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk4 : LaneHints := (.node 2201036529668 [0,14] (.node 2201036521473 [11] (.node 1101860454401 [27] (.node 1101860454400 [39] .empty .empty) (.node 1101860454402 [19,38] .empty .empty)) (.node 2201036521479 [0,25,63,55] (.node 2201036521476 [2] .empty .empty) (.node 2201036529665 [15] .empty .empty))) (.node 2201036537862 [57] (.node 2201036537856 [15] (.node 2201036529671 [2] .empty .empty) (.node 2201036537859 [2] .empty .empty)) (.node 2201036546052 [10] (.node 2201036546049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk5 : LaneHints := .node 1101860446210 [39] residueSplitUniformBenchRoot06R000P01HintChunk3 residueSplitUniformBenchRoot06R000P01HintChunk4
private def residueSplitUniformBenchRoot06R000P01HintChunk6 : LaneHints := .node 1101726228482 [27] residueSplitUniformBenchRoot06R000P01HintChunk2 residueSplitUniformBenchRoot06R000P01HintChunk5
private def residueSplitUniformBenchRoot06R000P01HintChunk7 : LaneHints := (.node 2201036570631 [2] (.node 2201036562435 [2] (.node 2201036554244 [0,14] (.node 2201036554241 [2] .empty .empty) (.node 2201036562432 [29] .empty .empty)) (.node 2201036570625 [11] (.node 2201036562438 [14] .empty .empty) (.node 2201036570628 [10] .empty .empty))) (.node 2201036587011 [2] (.node 2201036578820 [2] (.node 2201036578817 [15] .empty .empty) (.node 2201036587008 [14] .empty .empty)) (.node 2201103630337 [11] (.node 2201036587014 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk8 : LaneHints := (.node 2201103671297 [6] (.node 2201103646727 [54,56] (.node 2201103646721 [7] (.node 2201103630343 [0,6] .empty .empty) (.node 2201103646724 [0,6] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654913 [6] .empty .empty) (.node 2201103654919 [0,7] .empty .empty))) (.node 2201103679492 [6] (.node 2201103671303 [7] (.node 2201103671300 [0,10] .empty .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103695873 [11] (.node 2201103679495 [0,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk9 : LaneHints := .node 2201103630340 [7] residueSplitUniformBenchRoot06R000P01HintChunk7 residueSplitUniformBenchRoot06R000P01HintChunk8
private def residueSplitUniformBenchRoot06R000P01HintChunk10 : LaneHints := (.node 2201170804736 [23] (.node 2201170755590 [24] (.node 2201170755584 [23] (.node 2201103695879 [6] .empty .empty) (.node 2201170755587 [42] .empty .empty)) (.node 2201170780163 [42] (.node 2201170780160 [23] .empty .empty) (.node 2201170780166 [24] .empty .empty))) (.node 2201237848068 [10] (.node 2201170804742 [24] (.node 2201170804739 [42] .empty .empty) (.node 2201237848065 [11] .empty .empty)) (.node 2201237856256 [29] (.node 2201237848071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk11 : LaneHints := (.node 2201237880832 [15] (.node 2201237864455 [2] (.node 2201237864449 [14] (.node 2201237856262 [2] .empty .empty) (.node 2201237864452 [0,10] .empty .empty)) (.node 2201237872644 [10] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [0,25,48] .empty .empty))) (.node 2201237889028 [2] (.node 2201237880838 [2] (.node 2201237880835 [14] .empty .empty) (.node 2201237889025 [14] .empty .empty)) (.node 2201237897217 [11] (.node 2201237889031 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk12 : LaneHints := .node 2201237856259 [15] residueSplitUniformBenchRoot06R000P01HintChunk10 residueSplitUniformBenchRoot06R000P01HintChunk11
private def residueSplitUniformBenchRoot06R000P01HintChunk13 : LaneHints := .node 2201103695876 [0,7] residueSplitUniformBenchRoot06R000P01HintChunk9 residueSplitUniformBenchRoot06R000P01HintChunk12
private def residueSplitUniformBenchRoot06R000P01HintChunk14 : LaneHints := .node 2201036546055 [0,25,29] residueSplitUniformBenchRoot06R000P01HintChunk6 residueSplitUniformBenchRoot06R000P01HintChunk13
private def residueSplitUniformBenchRoot06R000P01HintChunk15 : LaneHints := (.node 2201304956929 [6] (.node 2201237905414 [2] (.node 2201237905408 [14] (.node 2201237897223 [0,25,48] .empty .empty) (.node 2201237905411 [42] .empty .empty)) (.node 2201237913604 [0,10] (.node 2201237913601 [2] .empty .empty) (.node 2201237913607 [15] .empty .empty))) (.node 2201304965124 [0,10] (.node 2201304956935 [0,7] (.node 2201304956932 [10] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304981505 [11] (.node 2201304965127 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk16 : LaneHints := (.node 2201305014273 [11] (.node 2201304989703 [54,56,58] (.node 2201304989697 [7] (.node 2201304981511 [0,6] .empty .empty) (.node 2201304989700 [0,6] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) (.node 2201305006087 [0,25,55,58] .empty .empty))) (.node 2201372073987 [23] (.node 2201305014279 [6] (.node 2201305014276 [0,7] .empty .empty) (.node 2201372073984 [24] .empty .empty)) (.node 2201372098560 [24] (.node 2201372073990 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk17 : LaneHints := .node 2201304981508 [7] residueSplitUniformBenchRoot06R000P01HintChunk15 residueSplitUniformBenchRoot06R000P01HintChunk16
private def residueSplitUniformBenchRoot06R000P01HintChunk18 : LaneHints := (.node 2201439182849 [11] (.node 2201372123142 [29] (.node 2201372123136 [24] (.node 2201372098566 [29] .empty .empty) (.node 2201372123139 [23] .empty .empty)) (.node 2201439174660 [10] (.node 2201439174657 [2] .empty .empty) (.node 2201439174663 [0,25,47] .empty .empty))) (.node 2201439191043 [15] (.node 2201439182855 [14] (.node 2201439182852 [2] .empty .empty) (.node 2201439191040 [2] .empty .empty)) (.node 2201439199233 [11] (.node 2201439191046 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk19 : LaneHints := (.node 2201439223809 [11] (.node 2201439207431 [2] (.node 2201439207425 [11] (.node 2201439199239 [2] .empty .empty) (.node 2201439207428 [0,15] .empty .empty)) (.node 2201439215619 [42] (.node 2201439215616 [2] .empty .empty) (.node 2201439215622 [15] .empty .empty))) (.node 2201439232004 [0,15] (.node 2201439223815 [0,25,47] (.node 2201439223812 [2] .empty .empty) (.node 2201439232001 [2] .empty .empty)) (.node 2201439240192 [2] (.node 2201439232007 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk20 : LaneHints := .node 2201439199236 [10] residueSplitUniformBenchRoot06R000P01HintChunk18 residueSplitUniformBenchRoot06R000P01HintChunk19
private def residueSplitUniformBenchRoot06R000P01HintChunk21 : LaneHints := .node 2201372098563 [23] residueSplitUniformBenchRoot06R000P01HintChunk17 residueSplitUniformBenchRoot06R000P01HintChunk20
private def residueSplitUniformBenchRoot06R000P01HintChunk22 : LaneHints := (.node 2201506308097 [11] (.node 2201506283527 [0,25,29] (.node 2201506283521 [7] (.node 2201439240198 [67] .empty .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506299908 [0,10] (.node 2201506299905 [6] .empty .empty) (.node 2201506299911 [7] .empty .empty))) (.node 2201506324484 [0,7] (.node 2201506308103 [0,6] (.node 2201506308100 [7] .empty .empty) (.node 2201506324481 [11] .empty .empty)) (.node 2201506332673 [6] (.node 2201506324487 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk23 : LaneHints := (.node 2201573433347 [24] (.node 2201506349063 [29] (.node 2201506349057 [7] (.node 2201506332679 [0,7] .empty .empty) (.node 2201506349060 [0,6] .empty .empty)) (.node 2201573408774 [23] (.node 2201573408771 [24] .empty .empty) (.node 2201573433344 [69] .empty .empty))) (.node 2201573457926 [23] (.node 2201573457920 [57] (.node 2201573433350 [23] .empty .empty) (.node 2201573457923 [24] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501249 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk24 : LaneHints := .node 2201506332676 [10] residueSplitUniformBenchRoot06R000P01HintChunk22 residueSplitUniformBenchRoot06R000P01HintChunk23
private def residueSplitUniformBenchRoot06R000P01HintChunk25 : LaneHints := (.node 2201640525831 [2] (.node 2201640517633 [15] (.node 2201640509443 [2] (.node 2201640509440 [14] .empty .empty) (.node 2201640509446 [15] .empty .empty)) (.node 2201640525825 [11] (.node 2201640517636 [2] .empty .empty) (.node 2201640525828 [10] .empty .empty))) (.node 2201640542209 [2] (.node 2201640534019 [2] (.node 2201640534016 [29] .empty .empty) (.node 2201640534022 [14] .empty .empty)) (.node 2201640550401 [2] (.node 2201640542212 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk26 : LaneHints := (.node 2201640566791 [2] (.node 2201640558598 [57] (.node 2201640558592 [15] (.node 2201640550407 [0,25,29] .empty .empty) (.node 2201640558595 [2] .empty .empty)) (.node 2201640566788 [0,14] (.node 2201640566785 [15] .empty .empty) .empty)) (.node 2201707618305 [11] (.node 2201707610116 [7] (.node 2201707610113 [11] .empty .empty) (.node 2201707610119 [0,6] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk27 : LaneHints := .node 2201640550404 [10] residueSplitUniformBenchRoot06R000P01HintChunk25 residueSplitUniformBenchRoot06R000P01HintChunk26
private def residueSplitUniformBenchRoot06R000P01HintChunk28 : LaneHints := .node 2201640501255 [0,25,63,55] residueSplitUniformBenchRoot06R000P01HintChunk24 residueSplitUniformBenchRoot06R000P01HintChunk27
private def residueSplitUniformBenchRoot06R000P01HintChunk29 : LaneHints := .node 2201439240195 [14] residueSplitUniformBenchRoot06R000P01HintChunk21 residueSplitUniformBenchRoot06R000P01HintChunk28
private def residueSplitUniformBenchRoot06R000P01HintChunk30 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot06R000P01HintChunk14 residueSplitUniformBenchRoot06R000P01HintChunk29
private def residueSplitUniformBenchRoot06R000P01HintChunk31 : LaneHints := (.node 2201707659271 [0,7] (.node 2201707642884 [0,10] (.node 2201707634695 [0,25] (.node 2201707634692 [6] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707659265 [6] (.node 2201707642887 [7] .empty .empty) (.node 2201707659268 [10] .empty .empty))) (.node 2201774727168 [23] (.node 2201707667460 [0,6] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [54,56] .empty .empty)) (.node 2201774727174 [24] (.node 2201774727171 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk32 : LaneHints := (.node 2201841827847 [2] (.node 2201774776323 [42] (.node 2201774751750 [24] (.node 2201774751747 [42] .empty .empty) (.node 2201774776320 [23] .empty .empty)) (.node 2201841827841 [11] (.node 2201774776326 [24] .empty .empty) (.node 2201841827844 [10] .empty .empty))) (.node 2201841844224 [14] (.node 2201841836036 [0,10] (.node 2201841836033 [2] .empty .empty) (.node 2201841836039 [15] .empty .empty)) (.node 2201841844230 [2] (.node 2201841844227 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk33 : LaneHints := .node 2201774751744 [23] residueSplitUniformBenchRoot06R000P01HintChunk31 residueSplitUniformBenchRoot06R000P01HintChunk32
private def residueSplitUniformBenchRoot06R000P01HintChunk34 : LaneHints := (.node 2201841868806 [2] (.node 2201841860612 [2] (.node 2201841852423 [0,25,48] (.node 2201841852420 [2] .empty .empty) (.node 2201841860609 [14] .empty .empty)) (.node 2201841868800 [15] (.node 2201841860615 [15] .empty .empty) (.node 2201841868803 [14] .empty .empty))) (.node 2201841885185 [14] (.node 2201841876996 [10] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [0,25,48] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885188 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk35 : LaneHints := (.node 2201908953095 [6] (.node 2201908936708 [10] (.node 2201841893382 [2] (.node 2201841893379 [15] .empty .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908953089 [11] (.node 2201908936711 [0,7] .empty .empty) (.node 2201908953092 [0,7] .empty .empty))) (.node 2201908977665 [7] (.node 2201908961284 [6] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [0,25,55,58] .empty .empty)) (.node 2201908977671 [54,56,58] (.node 2201908977668 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk36 : LaneHints := .node 2201841893376 [29] residueSplitUniformBenchRoot06R000P01HintChunk34 residueSplitUniformBenchRoot06R000P01HintChunk35
private def residueSplitUniformBenchRoot06R000P01HintChunk37 : LaneHints := .node 2201841852417 [11] residueSplitUniformBenchRoot06R000P01HintChunk33 residueSplitUniformBenchRoot06R000P01HintChunk36
private def residueSplitUniformBenchRoot06R000P01HintChunk38 : LaneHints := (.node 2201976061958 [29] (.node 2201909002244 [0,10] (.node 2201908985863 [0,6] (.node 2201908985860 [7] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201976061952 [24] (.node 2201909002247 [7] .empty .empty) (.node 2201976061955 [23] .empty .empty))) (.node 2201976111104 [24] (.node 2201976086531 [23] (.node 2201976086528 [24] .empty .empty) (.node 2201976086534 [29] .empty .empty)) (.node 2201976111110 [29] (.node 2201976111107 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk39 : LaneHints := (.node 2202043170823 [14] (.node 2202043162627 [14] (.node 2202043154439 [0,25,47] (.node 2202043154436 [10] .empty .empty) (.node 2202043162624 [2] .empty .empty)) (.node 2202043170817 [2] (.node 2202043162630 [67] .empty .empty) (.node 2202043170820 [0,15] .empty .empty))) (.node 2202043187200 [2] (.node 2202043179012 [2] (.node 2202043179009 [11] .empty .empty) (.node 2202043179015 [0,25,47] .empty .empty)) (.node 2202043187206 [15] (.node 2202043187203 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk40 : LaneHints := .node 2202043154433 [2] residueSplitUniformBenchRoot06R000P01HintChunk38 residueSplitUniformBenchRoot06R000P01HintChunk39
private def residueSplitUniformBenchRoot06R000P01HintChunk41 : LaneHints := (.node 2202043211782 [14] (.node 2202043203588 [10] (.node 2202043195399 [2] (.node 2202043195396 [0,15] .empty .empty) (.node 2202043203585 [11] .empty .empty)) (.node 2202043211776 [2] (.node 2202043203591 [2] .empty .empty) (.node 2202043211779 [15] .empty .empty))) (.node 2202110263297 [7] (.node 2202043219972 [2] (.node 2202043219969 [11] .empty .empty) (.node 2202043219975 [14] .empty .empty)) (.node 2202110263303 [0,25,29] (.node 2202110263300 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk42 : LaneHints := (.node 2202110296071 [6] (.node 2202110287876 [10] (.node 2202110271495 [29] (.node 2202110271492 [0,6] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110296065 [11] (.node 2202110287879 [0,7] .empty .empty) (.node 2202110296068 [0,7] .empty .empty))) (.node 2202110320641 [6] (.node 2202110312452 [7] (.node 2202110312449 [11] .empty .empty) (.node 2202110312455 [0,6] .empty .empty)) (.node 2202110320647 [7] (.node 2202110320644 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk43 : LaneHints := .node 2202110271489 [7] residueSplitUniformBenchRoot06R000P01HintChunk41 residueSplitUniformBenchRoot06R000P01HintChunk42
private def residueSplitUniformBenchRoot06R000P01HintChunk44 : LaneHints := .node 2202043195393 [11] residueSplitUniformBenchRoot06R000P01HintChunk40 residueSplitUniformBenchRoot06R000P01HintChunk43
private def residueSplitUniformBenchRoot06R000P01HintChunk45 : LaneHints := .node 2201908985857 [11] residueSplitUniformBenchRoot06R000P01HintChunk37 residueSplitUniformBenchRoot06R000P01HintChunk44
private def residueSplitUniformBenchRoot06R000P01HintChunk46 : LaneHints := (.node 3300548165638 [26] (.node 2202177404931 [24] (.node 2202177380358 [23] (.node 2202177380355 [24] .empty .empty) (.node 2202177404928 [69] .empty .empty)) (.node 2202177429507 [24] (.node 2202177404934 [23] .empty .empty) (.node 2202177429510 [23] .empty .empty))) (.node 3300548182032 [4] (.node 3300548165656 [20] (.node 3300548165647 [4] .empty .empty) (.node 3300548182023 [18] .empty .empty)) (.node 3300548206599 [3] (.node 3300548182041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk47 : LaneHints := (.node 3300548280327 [3] (.node 3300548239384 [4] (.node 3300548239366 [20] (.node 3300548206617 [13] .empty .empty) (.node 3300548239375 [26] .empty .empty)) (.node 3300548255760 [18] (.node 3300548255751 [28] .empty .empty) (.node 3300548255769 [3] .empty .empty))) (.node 3300548313103 [20] (.node 3300548280345 [13] (.node 3300548280336 [4] .empty .empty) (.node 3300548313094 [4] .empty .empty)) (.node 3300548329479 [28] (.node 3300548313112 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk48 : LaneHints := .node 3300548206608 [4] residueSplitUniformBenchRoot06R000P01HintChunk46 residueSplitUniformBenchRoot06R000P01HintChunk47
private def residueSplitUniformBenchRoot06R000P01HintChunk49 : LaneHints := (.node 3300615307271 [12] (.node 3300548354073 [13] (.node 3300548354055 [3] (.node 3300548329497 [18] .empty .empty) (.node 3300548354064 [4] .empty .empty)) (.node 3300615274512 [51] (.node 3300615274503 [3] .empty .empty) (.node 3300615274521 [13] .empty .empty))) (.node 3300615348240 [51] (.node 3300615307289 [13] (.node 3300615307280 [22] .empty .empty) (.node 3300615348231 [3] .empty .empty)) (.node 3300615380999 [45] (.node 3300615348249 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk50 : LaneHints := (.node 3301085036544 [1] (.node 3300615421977 [13] (.node 3300615421959 [3] (.node 3300615381017 [22] .empty .empty) (.node 3300615421968 [12] .empty .empty)) (.node 3300615454736 [59] (.node 3300615454727 [22] .empty .empty) (.node 3300615454745 [12] .empty .empty))) (.node 3301085061138 [8] (.node 3301085061120 [1] (.node 3301085036562 [33,9] .empty .empty) (.node 3301085061129 [31] .empty .empty)) (.node 3301085085705 [40] (.node 3301085085696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk51 : LaneHints := .node 3300615381008 [12] residueSplitUniformBenchRoot06R000P01HintChunk49 residueSplitUniformBenchRoot06R000P01HintChunk50
private def residueSplitUniformBenchRoot06R000P01HintChunk52 : LaneHints := .node 3300548329488 [4] residueSplitUniformBenchRoot06R000P01HintChunk48 residueSplitUniformBenchRoot06R000P01HintChunk51
private def residueSplitUniformBenchRoot06R000P01HintChunk53 : LaneHints := (.node 3301085159442 [9] (.node 3301085134857 [46] (.node 3301085110290 [9] (.node 3301085110272 [1] .empty .empty) (.node 3301085134848 [1] .empty .empty)) (.node 3301085159424 [1] (.node 3301085134866 [31] .empty .empty) (.node 3301085159433 [30] .empty .empty))) (.node 3301085208576 [1] (.node 3301085184009 [33,64] (.node 3301085184000 [1] .empty .empty) (.node 3301085184018 [9] .empty .empty)) (.node 3301085208594 [8] (.node 3301085208585 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk54 : LaneHints := (.node 3301152170009 [3] (.node 3301152145424 [28] (.node 3301085233170 [30] (.node 3301085233161 [40] .empty .empty) (.node 3301152145415 [3] .empty .empty)) (.node 3301152169991 [18] (.node 3301152145433 [13] .empty .empty) (.node 3301152170000 [28] .empty .empty))) (.node 3301152219143 [3] (.node 3301152186383 [26] (.node 3301152186374 [20] .empty .empty) (.node 3301152186392 [4] .empty .empty)) (.node 3301152219161 [13] (.node 3301152219152 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk55 : LaneHints := .node 3301085233152 [1] residueSplitUniformBenchRoot06R000P01HintChunk53 residueSplitUniformBenchRoot06R000P01HintChunk54
private def residueSplitUniformBenchRoot06R000P01HintChunk56 : LaneHints := (.node 3301152292889 [13] (.node 3301152260111 [4] (.node 3301152243737 [18] (.node 3301152243728 [28] .empty .empty) (.node 3301152260102 [26] .empty .empty)) (.node 3301152292871 [3] (.node 3301152260120 [20] .empty .empty) (.node 3301152292880 [28] .empty .empty))) (.node 3301152333830 [4] (.node 3301152317456 [18] (.node 3301152317447 [4] .empty .empty) (.node 3301152317465 [3] .empty .empty)) (.node 3301152333848 [26] (.node 3301152333839 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk57 : LaneHints := (.node 3301219336217 [12] (.node 3301219295257 [32] (.node 3301219262489 [13] (.node 3301219262480 [22] .empty .empty) (.node 3301219295239 [3] .empty .empty)) (.node 3301219336208 [59] (.node 3301219336199 [22] .empty .empty) .empty)) (.node 3301219409927 [45] (.node 3301219368976 [62] (.node 3301219368967 [3] .empty .empty) (.node 3301219368985 [32] .empty .empty)) (.node 3301219409945 [22] (.node 3301219409936 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk58 : LaneHints := .node 3301219262471 [12] residueSplitUniformBenchRoot06R000P01HintChunk56 residueSplitUniformBenchRoot06R000P01HintChunk57
private def residueSplitUniformBenchRoot06R000P01HintChunk59 : LaneHints := .node 3301152243719 [4] residueSplitUniformBenchRoot06R000P01HintChunk55 residueSplitUniformBenchRoot06R000P01HintChunk58
private def residueSplitUniformBenchRoot06R000P01HintChunk60 : LaneHints := .node 3301085085714 [9] residueSplitUniformBenchRoot06R000P01HintChunk52 residueSplitUniformBenchRoot06R000P01HintChunk59
private def residueSplitUniformBenchRoot06R000P01HintChunk61 : LaneHints := .node 2202177380352 [57] residueSplitUniformBenchRoot06R000P01HintChunk45 residueSplitUniformBenchRoot06R000P01HintChunk60
private def residueSplitUniformBenchRoot06R000P01HintChunk62 : LaneHints := .node 2201707634689 [7] residueSplitUniformBenchRoot06R000P01HintChunk30 residueSplitUniformBenchRoot06R000P01HintChunk61
private def residueSplitUniformBenchRoot06R000P01HintChunk63 : LaneHints := (.node 3301689032722 [31] (.node 3301689008137 [30] (.node 3301219442713 [32] (.node 3301219442704 [12] .empty .empty) (.node 3301689008128 [1] .empty .empty)) (.node 3301689032704 [1] (.node 3301689008146 [9] .empty .empty) (.node 3301689032713 [46] .empty .empty))) (.node 3301689081856 [1] (.node 3301689057289 [8] (.node 3301689057280 [1] .empty .empty) (.node 3301689057298 [9] .empty .empty)) (.node 3301689081874 [9] (.node 3301689081865 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk64 : LaneHints := (.node 3301689155602 [30] (.node 3301689131017 [8] (.node 3301689106450 [9] (.node 3301689106441 [31] .empty .empty) (.node 3301689131008 [1] .empty .empty)) (.node 3301689155584 [1] (.node 3301689131026 [33,9] .empty .empty) (.node 3301689155593 [8] .empty .empty))) (.node 3301689204736 [1] (.node 3301689180169 [28] (.node 3301689180160 [1] .empty .empty) (.node 3301689180178 [9] .empty .empty)) (.node 3301689204754 [9] (.node 3301689204745 [33,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk65 : LaneHints := .node 3301689106432 [1] residueSplitUniformBenchRoot06R000P01HintChunk63 residueSplitUniformBenchRoot06R000P01HintChunk64
private def residueSplitUniformBenchRoot06R000P01HintChunk66 : LaneHints := (.node 3301756166169 [4] (.node 3301756141584 [50] (.node 3301756125208 [4] (.node 3301756125199 [26] .empty .empty) (.node 3301756141575 [49] .empty .empty)) (.node 3301756166151 [3] (.node 3301756141593 [18] .empty .empty) (.node 3301756166160 [44] .empty .empty))) (.node 3301756215303 [18] (.node 3301756198927 [20] (.node 3301756198918 [4] .empty .empty) (.node 3301756198936 [26] .empty .empty)) (.node 3301756215321 [3] (.node 3301756215312 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk67 : LaneHints := (.node 3301756289049 [3] (.node 3301756272655 [4] (.node 3301756239897 [4] (.node 3301756239888 [44] .empty .empty) (.node 3301756272646 [26] .empty .empty)) (.node 3301756289031 [50] (.node 3301756272664 [20] .empty .empty) (.node 3301756289040 [18] .empty .empty))) (.node 3301823234055 [3] (.node 3301756313616 [44] (.node 3301756313607 [3] .empty .empty) (.node 3301756313625 [4] .empty .empty)) (.node 3301823234073 [12] (.node 3301823234064 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk68 : LaneHints := .node 3301756239879 [3] residueSplitUniformBenchRoot06R000P01HintChunk66 residueSplitUniformBenchRoot06R000P01HintChunk67
private def residueSplitUniformBenchRoot06R000P01HintChunk69 : LaneHints := .node 3301756125190 [20] residueSplitUniformBenchRoot06R000P01HintChunk65 residueSplitUniformBenchRoot06R000P01HintChunk68
private def residueSplitUniformBenchRoot06R000P01HintChunk70 : LaneHints := (.node 3301823340569 [13] (.node 3301823307792 [32] (.node 3301823266841 [12] (.node 3301823266832 [65] .empty .empty) (.node 3301823307783 [3] .empty .empty)) (.node 3301823340551 [12] (.node 3301823307801 [13] .empty .empty) (.node 3301823340560 [22] .empty .empty))) (.node 3301823414279 [45] (.node 3301823381520 [32] (.node 3301823381511 [3] .empty .empty) (.node 3301823381529 [13] .empty .empty)) (.node 3301823414297 [22] (.node 3301823414288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk71 : LaneHints := (.node 3302293045266 [8] (.node 3302293020681 [8] (.node 3302292996114 [8] (.node 3302292996105 [40] .empty .empty) (.node 3302293020672 [1] .empty .empty)) (.node 3302293045248 [1] (.node 3302293020690 [31] .empty .empty) (.node 3302293045257 [30] .empty .empty))) (.node 3302293094400 [1] (.node 3302293069833 [33,40] (.node 3302293069824 [1] .empty .empty) (.node 3302293069842 [8] .empty .empty)) (.node 3302293094418 [9] (.node 3302293094409 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk72 : LaneHints := .node 3302292996096 [1] residueSplitUniformBenchRoot06R000P01HintChunk70 residueSplitUniformBenchRoot06R000P01HintChunk71
private def residueSplitUniformBenchRoot06R000P01HintChunk73 : LaneHints := (.node 3302293168146 [9] (.node 3302293143561 [40] (.node 3302293118994 [30] (.node 3302293118985 [61] .empty .empty) (.node 3302293143552 [1] .empty .empty)) (.node 3302293168128 [1] (.node 3302293143570 [33,8] .empty .empty) (.node 3302293168137 [31] .empty .empty))) (.node 3302360104967 [3] (.node 3302293192713 [71] (.node 3302293192704 [1] .empty .empty) (.node 3302293192722 [8] .empty .empty)) (.node 3302360104985 [13] (.node 3302360104976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk74 : LaneHints := (.node 3302360178713 [13] (.node 3302360145935 [20] (.node 3302360129561 [18] (.node 3302360129552 [4] .empty .empty) (.node 3302360145926 [4] .empty .empty)) (.node 3302360178695 [3] (.node 3302360145944 [26] .empty .empty) (.node 3302360178704 [4] .empty .empty))) (.node 3302360219654 [20] (.node 3302360203280 [18] (.node 3302360203271 [28] .empty .empty) (.node 3302360203289 [3] .empty .empty)) (.node 3302360219672 [4] (.node 3302360219663 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk75 : LaneHints := .node 3302360129543 [28] residueSplitUniformBenchRoot06R000P01HintChunk73 residueSplitUniformBenchRoot06R000P01HintChunk74
private def residueSplitUniformBenchRoot06R000P01HintChunk76 : LaneHints := .node 3302293118976 [1] residueSplitUniformBenchRoot06R000P01HintChunk72 residueSplitUniformBenchRoot06R000P01HintChunk75
private def residueSplitUniformBenchRoot06R000P01HintChunk77 : LaneHints := .node 3301823266823 [22] residueSplitUniformBenchRoot06R000P01HintChunk69 residueSplitUniformBenchRoot06R000P01HintChunk76
private def residueSplitUniformBenchRoot06R000P01HintChunk78 : LaneHints := (.node 3302360293400 [20] (.node 3302360277008 [4] (.node 3302360252441 [13] (.node 3302360252432 [4] .empty .empty) (.node 3302360276999 [18] .empty .empty)) (.node 3302360293382 [26] (.node 3302360277017 [3] .empty .empty) (.node 3302360293391 [4] .empty .empty))) (.node 3302427254791 [3] (.node 3302427222032 [59] (.node 3302427222023 [22] .empty .empty) (.node 3302427222041 [12] .empty .empty)) (.node 3302427254809 [13] (.node 3302427254800 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk79 : LaneHints := (.node 3302427369497 [13] (.node 3302427328528 [51] (.node 3302427295769 [22] (.node 3302427295760 [12] .empty .empty) (.node 3302427328519 [3] .empty .empty)) (.node 3302427369479 [12] (.node 3302427328537 [12] .empty .empty) (.node 3302427369488 [22] .empty .empty))) (.node 3302896967680 [1] (.node 3302427402256 [51] (.node 3302427402247 [3] .empty .empty) (.node 3302427402265 [13] .empty .empty)) (.node 3302896967698 [30] (.node 3302896967689 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk80 : LaneHints := .node 3302427295751 [45] residueSplitUniformBenchRoot06R000P01HintChunk78 residueSplitUniformBenchRoot06R000P01HintChunk79
private def residueSplitUniformBenchRoot06R000P01HintChunk81 : LaneHints := (.node 3302897041426 [9] (.node 3302897016841 [33,64] (.node 3302896992274 [8] (.node 3302896992265 [66] .empty .empty) (.node 3302897016832 [1] .empty .empty)) (.node 3302897041408 [1] (.node 3302897016850 [9] .empty .empty) (.node 3302897041417 [30] .empty .empty))) (.node 3302897090560 [1] (.node 3302897065993 [46] (.node 3302897065984 [1] .empty .empty) (.node 3302897066002 [31] .empty .empty)) (.node 3302897115136 [1] (.node 3302897090578 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk82 : LaneHints := (.node 3302964084751 [20] (.node 3302897139730 [8] (.node 3302897139712 [1] (.node 3302897115154 [9] .empty .empty) (.node 3302897139721 [31] .empty .empty)) (.node 3302897164306 [33,9] (.node 3302897164288 [1] .empty .empty) (.node 3302964084742 [4] .empty .empty))) (.node 3302964101145 [3] (.node 3302964101127 [4] (.node 3302964084760 [26] .empty .empty) (.node 3302964101136 [18] .empty .empty)) (.node 3302964125712 [28] (.node 3302964125703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk83 : LaneHints := .node 3302897115145 [40] residueSplitUniformBenchRoot06R000P01HintChunk81 residueSplitUniformBenchRoot06R000P01HintChunk82
private def residueSplitUniformBenchRoot06R000P01HintChunk84 : LaneHints := .node 3302896992256 [1] residueSplitUniformBenchRoot06R000P01HintChunk80 residueSplitUniformBenchRoot06R000P01HintChunk83
private def residueSplitUniformBenchRoot06R000P01HintChunk85 : LaneHints := (.node 3302964199440 [28] (.node 3302964174855 [4] (.node 3302964158479 [4] (.node 3302964158470 [26] .empty .empty) (.node 3302964158488 [20] .empty .empty)) (.node 3302964174873 [18] (.node 3302964174864 [28] .empty .empty) (.node 3302964199431 [3] .empty .empty))) (.node 3302964232216 [4] (.node 3302964232198 [20] (.node 3302964199449 [13] .empty .empty) (.node 3302964232207 [26] .empty .empty)) (.node 3302964248592 [28] (.node 3302964248583 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk86 : LaneHints := (.node 3303031226384 [12] (.node 3303031193607 [3] (.node 3302964273168 [28] (.node 3302964273159 [3] .empty .empty) (.node 3302964273177 [13] .empty .empty)) (.node 3303031193625 [32] (.node 3303031193616 [12] .empty .empty) (.node 3303031226375 [45] .empty .empty))) (.node 3303031267353 [32] (.node 3303031267335 [3] (.node 3303031226393 [22] .empty .empty) (.node 3303031267344 [62] .empty .empty)) (.node 3303031300112 [59] (.node 3303031300103 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk87 : LaneHints := .node 3302964248601 [3] residueSplitUniformBenchRoot06R000P01HintChunk85 residueSplitUniformBenchRoot06R000P01HintChunk86
private def residueSplitUniformBenchRoot06R000P01HintChunk88 : LaneHints := (.node 3303500955666 [9] (.node 3303031373840 [22] (.node 3303031341081 [32] (.node 3303031341063 [3] .empty .empty) (.node 3303031373831 [12] .empty .empty)) (.node 3303500955648 [1] (.node 3303031373849 [13] .empty .empty) (.node 3303500955657 [33,8] .empty .empty))) (.node 3303501004800 [1] (.node 3303500980233 [28] (.node 3303500980224 [1] .empty .empty) (.node 3303500980242 [9] .empty .empty)) (.node 3303501004818 [30] (.node 3303501004809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk89 : LaneHints := (.node 3303501078537 [8] (.node 3303501053961 [31] (.node 3303501029394 [33,9] (.node 3303501029385 [8] .empty .empty) (.node 3303501053952 [1] .empty .empty)) (.node 3303501078528 [1] (.node 3303501053970 [9] .empty .empty) .empty)) (.node 3303501103122 [9] (.node 3303501103104 [1] (.node 3303501078546 [9] .empty .empty) (.node 3303501103113 [8] .empty .empty)) (.node 3303501127689 [46] (.node 3303501127680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk90 : LaneHints := .node 3303501029376 [1] residueSplitUniformBenchRoot06R000P01HintChunk88 residueSplitUniformBenchRoot06R000P01HintChunk89
private def residueSplitUniformBenchRoot06R000P01HintChunk91 : LaneHints := .node 3303031300121 [12] residueSplitUniformBenchRoot06R000P01HintChunk87 residueSplitUniformBenchRoot06R000P01HintChunk90
private def residueSplitUniformBenchRoot06R000P01HintChunk92 : LaneHints := .node 3302964125721 [13] residueSplitUniformBenchRoot06R000P01HintChunk84 residueSplitUniformBenchRoot06R000P01HintChunk91
private def residueSplitUniformBenchRoot06R000P01HintChunk93 : LaneHints := .node 3302360252423 [3] residueSplitUniformBenchRoot06R000P01HintChunk77 residueSplitUniformBenchRoot06R000P01HintChunk92
private def residueSplitUniformBenchRoot06R000P01HintChunk94 : LaneHints := (.node 3303568089104 [18] (.node 3303568064519 [3] (.node 3303501152265 [30] (.node 3303501152256 [1] .empty .empty) (.node 3303501152274 [9] .empty .empty)) (.node 3303568064537 [4] (.node 3303568064528 [44] .empty .empty) (.node 3303568089095 [50] .empty .empty))) (.node 3303568105496 [20] (.node 3303568105478 [26] (.node 3303568089113 [3] .empty .empty) (.node 3303568105487 [4] .empty .empty)) (.node 3303568138256 [44] (.node 3303568138247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk95 : LaneHints := (.node 3303568211984 [44] (.node 3303568179206 [4] (.node 3303568162832 [49] (.node 3303568162823 [18] .empty .empty) (.node 3303568162841 [3] .empty .empty)) (.node 3303568179224 [26] (.node 3303568179215 [20] .empty .empty) (.node 3303568211975 [3] .empty .empty))) (.node 3303568236569 [18] (.node 3303568236551 [49] (.node 3303568211993 [4] .empty .empty) (.node 3303568236560 [50] .empty .empty)) (.node 3303568252943 [26] (.node 3303568252934 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk96 : LaneHints := .node 3303568138265 [4] residueSplitUniformBenchRoot06R000P01HintChunk94 residueSplitUniformBenchRoot06R000P01HintChunk95
private def residueSplitUniformBenchRoot06R000P01HintChunk97 : LaneHints := (.node 3303635255312 [22] (.node 3303635214343 [3] (.node 3303635181584 [12] (.node 3303635181575 [45] .empty .empty) (.node 3303635181593 [22] .empty .empty)) (.node 3303635214361 [13] (.node 3303635214352 [32] .empty .empty) (.node 3303635255303 [12] .empty .empty))) (.node 3303635288089 [13] (.node 3303635288071 [3] (.node 3303635255321 [13] .empty .empty) (.node 3303635288080 [32] .empty .empty)) (.node 3303635329040 [65] (.node 3303635329031 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk98 : LaneHints := (.node 3304104951817 [31] (.node 3304104927232 [1] (.node 3303635361808 [32] (.node 3303635361799 [3] .empty .empty) (.node 3303635361817 [12] .empty .empty)) (.node 3304104927250 [8] (.node 3304104927241 [71] .empty .empty) (.node 3304104951808 [1] .empty .empty))) (.node 3304104976402 [33,8] (.node 3304104976384 [1] (.node 3304104951826 [9] .empty .empty) (.node 3304104976393 [40] .empty .empty)) (.node 3304105000969 [61] (.node 3304105000960 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk99 : LaneHints := .node 3303635329049 [12] residueSplitUniformBenchRoot06R000P01HintChunk97 residueSplitUniformBenchRoot06R000P01HintChunk98
private def residueSplitUniformBenchRoot06R000P01HintChunk100 : LaneHints := .node 3303568252952 [4] residueSplitUniformBenchRoot06R000P01HintChunk96 residueSplitUniformBenchRoot06R000P01HintChunk99
private def residueSplitUniformBenchRoot06R000P01HintChunk101 : LaneHints := (.node 3304105074697 [30] (.node 3304105050112 [1] (.node 3304105025545 [8] (.node 3304105025536 [1] .empty .empty) (.node 3304105025554 [9] .empty .empty)) (.node 3304105050130 [8] (.node 3304105050121 [33,40] .empty .empty) (.node 3304105074688 [1] .empty .empty))) (.node 3304105099282 [31] (.node 3304105099264 [1] (.node 3304105074706 [8] .empty .empty) (.node 3304105099273 [8] .empty .empty)) (.node 3304105123849 [40] (.node 3304105123840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk102 : LaneHints := (.node 4400596885540 [5] (.node 4400596738057 [16] (.node 4400596664356 [5] (.node 4400596664329 [41] .empty .empty) (.node 4400596664383 [16] .empty .empty)) (.node 4400596738111 [17] (.node 4400596738084 [5] .empty .empty) (.node 4400596885513 [41] .empty .empty))) (.node 4400596959295 [17] (.node 4400596959241 [16] (.node 4400596885567 [34] .empty .empty) (.node 4400596959268 [5] .empty .empty)) (.node 4400597106724 [5] (.node 4400597106697 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk103 : LaneHints := .node 3304105123858 [8] residueSplitUniformBenchRoot06R000P01HintChunk101 residueSplitUniformBenchRoot06R000P01HintChunk102
private def residueSplitUniformBenchRoot06R000P01HintChunk104 : LaneHints := (.node 4400731144235 [37] (.node 4400730923024 [35] (.node 4400597180452 [5] (.node 4400597180425 [16] .empty .empty) (.node 4400597180479 [17] .empty .empty)) (.node 4400730923078 [21] (.node 4400730923051 [37] .empty .empty) (.node 4400731144208 [35] .empty .empty))) (.node 4400731365446 [21] (.node 4400731365392 [35] (.node 4400731144262 [21] .empty .empty) (.node 4400731365419 [37] .empty .empty)) (.node 4402408718372 [5] (.node 4402408718345 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk105 : LaneHints := (.node 4402409013257 [16] (.node 4402408939529 [41] (.node 4402408792100 [5] (.node 4402408792073 [16] .empty .empty) (.node 4402408792127 [34] .empty .empty)) (.node 4402408939583 [17] (.node 4402408939556 [5] .empty .empty) .empty)) (.node 4402409160740 [5] (.node 4402409013311 [17] (.node 4402409013284 [5] .empty .empty) (.node 4402409160713 [41] .empty .empty)) (.node 4402409234441 [34] (.node 4402409160767 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk106 : LaneHints := .node 4402408718399 [17] residueSplitUniformBenchRoot06R000P01HintChunk104 residueSplitUniformBenchRoot06R000P01HintChunk105
private def residueSplitUniformBenchRoot06R000P01HintChunk107 : LaneHints := .node 4400597106751 [16] residueSplitUniformBenchRoot06R000P01HintChunk103 residueSplitUniformBenchRoot06R000P01HintChunk106
private def residueSplitUniformBenchRoot06R000P01HintChunk108 : LaneHints := .node 3304105000978 [30] residueSplitUniformBenchRoot06R000P01HintChunk100 residueSplitUniformBenchRoot06R000P01HintChunk107
private def residueSplitUniformBenchRoot06R000P01HintChunk109 : LaneHints := (.node 4402543411216 [35] (.node 4402542968902 [36] (.node 4402542968848 [35] (.node 4402409234495 [17] .empty .empty) (.node 4402542968875 [21] .empty .empty)) (.node 4402543190059 [21] (.node 4402543190032 [35] .empty .empty) (.node 4402543190086 [36] .empty .empty))) (.node 4404220543012 [5] (.node 4402543411270 [36] (.node 4402543411243 [21] .empty .empty) (.node 4404220542985 [70] .empty .empty)) (.node 4404220616713 [43] (.node 4404220543039 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk110 : LaneHints := (.node 4404220985353 [68] (.node 4404220764223 [17] (.node 4404220764169 [34] (.node 4404220616767 [16] .empty .empty) (.node 4404220764196 [5] .empty .empty)) (.node 4404220837924 [5] (.node 4404220837897 [43] .empty .empty) (.node 4404220837951 [16] .empty .empty))) (.node 4404221059108 [5] (.node 4404220985407 [17] (.node 4404220985380 [5] .empty .empty) (.node 4404221059081 [43] .empty .empty)) (.node 4404354801680 [21] (.node 4404221059135 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk111 : LaneHints := .node 4404220616740 [5] residueSplitUniformBenchRoot06R000P01HintChunk109 residueSplitUniformBenchRoot06R000P01HintChunk110
private def residueSplitUniformBenchRoot06R000P01HintChunk112 : LaneHints := (.node 4406032597001 [16] (.node 4404355022918 [36] (.node 4404355022864 [21] (.node 4404354801734 [36] .empty .empty) (.node 4404355022891 [37] .empty .empty)) (.node 4404355244075 [37] (.node 4404355244048 [21] .empty .empty) (.node 4404355244102 [36] .empty .empty))) (.node 4406032670756 [5] (.node 4406032597055 [17] (.node 4406032597028 [5] .empty .empty) (.node 4406032670729 [34] .empty .empty)) (.node 4406032818185 [16] (.node 4406032670783 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk113 : LaneHints := (.node 4406033113097 [41] (.node 4406032891967 [34] (.node 4406032891913 [41] (.node 4406032818239 [17] .empty .empty) (.node 4406032891940 [5] .empty .empty)) (.node 4406033039396 [5] (.node 4406033039369 [16] .empty .empty) (.node 4406033039423 [17] .empty .empty))) (.node 4406166847531 [37] (.node 4406033113151 [16] (.node 4406033113124 [5] .empty .empty) (.node 4406166847504 [35] .empty .empty)) (.node 4406167068688 [35] (.node 4406166847558 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk114 : LaneHints := .node 4406032818212 [5] residueSplitUniformBenchRoot06R000P01HintChunk112 residueSplitUniformBenchRoot06R000P01HintChunk113
private def residueSplitUniformBenchRoot06R000P01HintChunk115 : LaneHints := .node 4404354801707 [37] residueSplitUniformBenchRoot06R000P01HintChunk111 residueSplitUniformBenchRoot06R000P01HintChunk114
private def residueSplitUniformBenchRoot06R000P01HintChunk116 : LaneHints := (.node 4407844495369 [41] (.node 4406167289926 [21] (.node 4406167289872 [35] (.node 4406167068742 [21] .empty .empty) (.node 4406167289899 [37] .empty .empty)) (.node 4407844421668 [5] (.node 4407844421641 [34] .empty .empty) (.node 4407844421695 [17] .empty .empty))) (.node 4407844642852 [5] (.node 4407844495423 [17] (.node 4407844495396 [5] .empty .empty) (.node 4407844642825 [16] .empty .empty)) (.node 4407844716553 [41] (.node 4407844642879 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk117 : LaneHints := (.node 4407978680336 [35] (.node 4407844864063 [34] (.node 4407844864009 [16] (.node 4407844716607 [17] .empty .empty) (.node 4407844864036 [5] .empty .empty)) (.node 4407844937764 [5] (.node 4407844937737 [41] .empty .empty) (.node 4407844937791 [17] .empty .empty))) (.node 4407978901547 [21] (.node 4407978680390 [36] (.node 4407978680363 [21] .empty .empty) (.node 4407978901520 [35] .empty .empty)) (.node 4407979122704 [35] (.node 4407978901574 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk118 : LaneHints := .node 4407844716580 [5] residueSplitUniformBenchRoot06R000P01HintChunk116 residueSplitUniformBenchRoot06R000P01HintChunk117
private def residueSplitUniformBenchRoot06R000P01HintChunk119 : LaneHints := (.node 4409656696841 [43] (.node 4409656475711 [16] (.node 4409656475657 [43] (.node 4407979122758 [36] .empty .empty) (.node 4409656475684 [5] .empty .empty)) (.node 4409656549412 [5] (.node 4409656549385 [68] .empty .empty) (.node 4409656549439 [17] .empty .empty))) (.node 4409656770596 [5] (.node 4409656696895 [16] (.node 4409656696868 [5] .empty .empty) (.node 4409656770569 [34] .empty .empty)) (.node 4409656918025 [43] (.node 4409656770623 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk120 : LaneHints := (.node 4409790726214 [36] (.node 4409656991807 [34] (.node 4409656991753 [70] (.node 4409656918079 [16] .empty .empty) (.node 4409656991780 [5] .empty .empty)) (.node 4409790726187 [37] (.node 4409790726160 [21] .empty .empty) .empty)) (.node 4409791168528 [21] (.node 4409790947371 [37] (.node 4409790947344 [21] .empty .empty) (.node 4409790947398 [36] .empty .empty)) (.node 4409791168582 [36] (.node 4409791168555 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P01HintChunk121 : LaneHints := .node 4409656918052 [5] residueSplitUniformBenchRoot06R000P01HintChunk119 residueSplitUniformBenchRoot06R000P01HintChunk120
private def residueSplitUniformBenchRoot06R000P01HintChunk122 : LaneHints := .node 4407979122731 [21] residueSplitUniformBenchRoot06R000P01HintChunk118 residueSplitUniformBenchRoot06R000P01HintChunk121
private def residueSplitUniformBenchRoot06R000P01HintChunk123 : LaneHints := .node 4406167068715 [37] residueSplitUniformBenchRoot06R000P01HintChunk115 residueSplitUniformBenchRoot06R000P01HintChunk122
private def residueSplitUniformBenchRoot06R000P01HintChunk124 : LaneHints := .node 4402409234468 [5] residueSplitUniformBenchRoot06R000P01HintChunk108 residueSplitUniformBenchRoot06R000P01HintChunk123
private def residueSplitUniformBenchRoot06R000P01HintChunk125 : LaneHints := .node 3303501127698 [31] residueSplitUniformBenchRoot06R000P01HintChunk93 residueSplitUniformBenchRoot06R000P01HintChunk124
private def residueSplitUniformBenchRoot06R000P01HintChunk126 : LaneHints := .node 3301219442695 [3] residueSplitUniformBenchRoot06R000P01HintChunk62 residueSplitUniformBenchRoot06R000P01HintChunk125
def residueSplitUniformBenchRoot06R000P01Hints : LaneHints := residueSplitUniformBenchRoot06R000P01HintChunk126
theorem residueSplitUniformBenchRoot06R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P01Atoms residueSplitUniformBenchRoot06R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P01Atoms residueSplitUniformBenchRoot06R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P02Shot18,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P02Shot2,residueSplitUniformBenchRoot06R000P02Shot8,residueSplitUniformBenchRoot06R000P02Shot15,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot22,residueSplitUniformBenchRoot06R000P02Shot23,residueSplitUniformBenchRoot06R000P02Shot4,residueSplitUniformBenchRoot06R000P02Shot21,residueSplitUniformBenchRoot06R000P02Shot24,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P02Shot26,residueSplitUniformBenchRoot06R000P02Shot27,residueSplitUniformBenchRoot06R000P02Shot28,residueSplitUniformBenchRoot06R000P02Shot34,residueSplitUniformBenchRoot06R000P02Shot35,residueSplitUniformBenchRoot06R000P02Shot39,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P02Shot59,residueSplitUniformBenchRoot06R000P02Shot1,residueSplitUniformBenchRoot06R000P02Shot5,residueSplitUniformBenchRoot06R000P02Shot7,residueSplitUniformBenchRoot06R000P02Shot10,residueSplitUniformBenchRoot06R000P02Shot37,residueSplitUniformBenchRoot06R000P02Shot40,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P02Shot3,residueSplitUniformBenchRoot06R000P02Shot16,residueSplitUniformBenchRoot06R000P02Shot17,residueSplitUniformBenchRoot06R000P02Shot25,residueSplitUniformBenchRoot06R000P02Shot71,residueSplitUniformBenchRoot06R000P02Shot50,residueSplitUniformBenchRoot06R000P02Shot51,residueSplitUniformBenchRoot06R000P02Shot68,residueSplitUniformBenchRoot06R000P02Shot80,residueSplitUniformBenchRoot06R000P02Shot84,residueSplitUniformBenchRoot06R000P02Shot44,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P02Shot85,residueSplitUniformBenchRoot06R000P02Shot30,residueSplitUniformBenchRoot06R000P02Shot33,residueSplitUniformBenchRoot06R000P02Shot45,residueSplitUniformBenchRoot06R000P02Shot46,residueSplitUniformBenchRoot06R000P02Shot47,residueSplitUniformBenchRoot06R000P02Shot55,residueSplitUniformBenchRoot06R000P02Shot58,residueSplitUniformBenchRoot06R000P02Shot69,residueSplitUniformBenchRoot06R000P02Shot72,residueSplitUniformBenchRoot06R000P02Shot74,residueSplitUniformBenchRoot06R000P02Shot77,residueSplitUniformBenchRoot06R000P02Shot78,residueSplitUniformBenchRoot06R000P02Shot79,residueSplitUniformBenchRoot06R000P02Shot83,residueSplitUniformBenchRoot06R000P02Shot90,residueSplitUniformBenchRoot06R000P02Shot91,residueSplitUniformBenchRoot06R000P02Shot93,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot49,residueSplitUniformBenchRoot06R000P02Shot56,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P02Shot63,residueSplitUniformBenchRoot06R000P02Shot64,residueSplitUniformBenchRoot06R000P02Shot66,residueSplitUniformBenchRoot06R000P02Shot70,residueSplitUniformBenchRoot06R000P02Shot73,residueSplitUniformBenchRoot06R000P02Shot75,residueSplitUniformBenchRoot06R000P02Shot76,residueSplitUniformBenchRoot06R000P02Shot87,residueSplitUniformBenchRoot06R000P02Shot89,residueSplitUniformBenchRoot06R000P02Shot94,residueSplitUniformBenchRoot06R000P02Shot95]
def residueSplitUniformBenchRoot06R000P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(43),66265,73,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,3,256,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R000P02Same : residueSplitUniformBenchRoot06R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P02HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524901888 [32] (.node 1101524893696 [32] (.node 2080374784 [67,68,69,70,71,72,73,76,77] (.node 2013265920 [67,68,69,70,71,72,73,76,77] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524910080 [47,48] (.node 1101524901890 [31] (.node 1101524901889 [47,48] .empty .empty) .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592018944 [32] (.node 1101592010753 [31] (.node 1101592002562 [31] (.node 1101592002560 [32] .empty .empty) .empty) (.node 1101592010754 [32] .empty .empty)) (.node 1101659111424 [32] (.node 1101592018946 [31] .empty .empty) (.node 1101659111425 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk1 : LaneHints := (.node 1101726228482 [32] (.node 1101726220288 [32] (.node 1101659127809 [31] (.node 1101659119618 [31] (.node 1101659119616 [32] .empty .empty) .empty) (.node 1101659127810 [32] .empty .empty)) (.node 1101726228480 [47,48] (.node 1101726220290 [31] .empty .empty) (.node 1101726228481 [31] .empty .empty))) (.node 1101793329154 [31] (.node 1101726236674 [31] (.node 1101726236673 [47,48] (.node 1101726236672 [32] .empty .empty) .empty) (.node 1101793329152 [32] .empty .empty)) (.node 1101793337346 [31] (.node 1101793337344 [32] .empty .empty) (.node 1101793345537 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk2 : LaneHints := .node 1101659111426 [31] residueSplitUniformBenchRoot06R000P02HintChunk0 residueSplitUniformBenchRoot06R000P02HintChunk1
private def residueSplitUniformBenchRoot06R000P02HintChunk3 : LaneHints := (.node 2201036521479 [0] (.node 1101860446210 [32] (.node 1101860438018 [31] (.node 1101860438017 [47,48] (.node 1101860438016 [32] .empty .empty) .empty) (.node 1101860446209 [31] .empty .empty)) (.node 2201036521473 [10] (.node 1101860454402 [31] (.node 1101860454400 [32] .empty .empty) .empty) (.node 2201036521476 [1] .empty .empty))) (.node 2201036537859 [1] (.node 2201036529671 [1] (.node 2201036529668 [0] (.node 2201036529665 [16] .empty .empty) .empty) (.node 2201036537856 [16] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537862 [11,12] .empty .empty) (.node 2201036546052 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk4 : LaneHints := (.node 2201036578817 [16] (.node 2201036562438 [37] (.node 2201036562432 [11,12] (.node 2201036554244 [0] (.node 2201036554241 [1] .empty .empty) .empty) (.node 2201036562435 [1] .empty .empty)) (.node 2201036570628 [23] (.node 2201036570625 [10] .empty .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201103630337 [10] (.node 2201036587011 [1] (.node 2201036587008 [37] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201036587014 [16] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk5 : LaneHints := .node 2201036546055 [0] residueSplitUniformBenchRoot06R000P02HintChunk3 residueSplitUniformBenchRoot06R000P02HintChunk4
private def residueSplitUniformBenchRoot06R000P02HintChunk6 : LaneHints := .node 1101793345538 [32] residueSplitUniformBenchRoot06R000P02HintChunk2 residueSplitUniformBenchRoot06R000P02HintChunk5
private def residueSplitUniformBenchRoot06R000P02HintChunk7 : LaneHints := (.node 2201103663110 [81,65] (.node 2201103654913 [3] (.node 2201103646724 [0] (.node 2201103646721 [4] (.node 2201103638534 [62,64] .empty .empty) .empty) (.node 2201103646727 [57,60] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654919 [0] (.node 2201103654916 [23] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201103679492 [3] (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [0] .empty .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk8 : LaneHints := (.node 2201170747399 [5] (.node 2201170739204 [6] (.node 2201103695879 [3] (.node 2201103695876 [0] (.node 2201103695873 [10] .empty .empty) .empty) (.node 2201170739201 [11,12] .empty .empty)) (.node 2201170747393 [10] (.node 2201170739207 [0] .empty .empty) (.node 2201170747396 [0] .empty .empty))) (.node 2201170763780 [5] (.node 2201170755590 [6] (.node 2201170755587 [45] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170763777 [6] .empty .empty)) (.node 2201170771969 [5] (.node 2201170763783 [0] .empty .empty) (.node 2201170771972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk9 : LaneHints := .node 2201103687686 [64] residueSplitUniformBenchRoot06R000P02HintChunk7 residueSplitUniformBenchRoot06R000P02HintChunk8
private def residueSplitUniformBenchRoot06R000P02HintChunk10 : LaneHints := (.node 2201170796551 [79] (.node 2201170788356 [11,12] (.node 2201170780166 [6] (.node 2201170780163 [45] (.node 2201170780160 [5] .empty .empty) .empty) (.node 2201170788353 [5] .empty .empty)) (.node 2201170796545 [6] (.node 2201170788359 [0] .empty .empty) (.node 2201170796548 [0] .empty .empty))) (.node 2201237848068 [23] (.node 2201170804742 [6] (.node 2201170804739 [45] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237856256 [11,12] (.node 2201237848071 [1] .empty .empty) (.node 2201237856259 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk11 : LaneHints := (.node 2201237880838 [1] (.node 2201237872644 [23] (.node 2201237864455 [1] (.node 2201237864452 [0] (.node 2201237864449 [11,12] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880832 [16] (.node 2201237872647 [0] .empty .empty) (.node 2201237880835 [37] .empty .empty))) (.node 2201237897220 [1] (.node 2201237889031 [16] (.node 2201237889028 [1] (.node 2201237889025 [11,12] .empty .empty) .empty) (.node 2201237897217 [10] .empty .empty)) (.node 2201237905408 [37] (.node 2201237897223 [0] .empty .empty) (.node 2201237905411 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk12 : LaneHints := .node 2201237856262 [1] residueSplitUniformBenchRoot06R000P02HintChunk10 residueSplitUniformBenchRoot06R000P02HintChunk11
private def residueSplitUniformBenchRoot06R000P02HintChunk13 : LaneHints := .node 2201170771975 [6] residueSplitUniformBenchRoot06R000P02HintChunk9 residueSplitUniformBenchRoot06R000P02HintChunk12
private def residueSplitUniformBenchRoot06R000P02HintChunk14 : LaneHints := .node 2201103638531 [3] residueSplitUniformBenchRoot06R000P02HintChunk6 residueSplitUniformBenchRoot06R000P02HintChunk13
private def residueSplitUniformBenchRoot06R000P02HintChunk15 : LaneHints := (.node 2201304973312 [46] (.node 2201304956932 [23] (.node 2201237913607 [16] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [10] (.node 2201304973318 [3] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [57,60] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk16 : LaneHints := (.node 2201305022464 [46] (.node 2201305006087 [0] (.node 2201305006081 [4] (.node 2201304997894 [3] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [10] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372065799 [0] (.node 2201372065793 [5] (.node 2201305022470 [3] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065796 [16] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [6] .empty .empty) (.node 2201372073990 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk17 : LaneHints := .node 2201304997888 [46] residueSplitUniformBenchRoot06R000P02HintChunk15 residueSplitUniformBenchRoot06R000P02HintChunk16
private def residueSplitUniformBenchRoot06R000P02HintChunk18 : LaneHints := (.node 2201372106753 [6] (.node 2201372090375 [0] (.node 2201372090369 [11,12] (.node 2201372082183 [5] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090372 [5] .empty .empty)) (.node 2201372098563 [5] (.node 2201372098560 [6] .empty .empty) (.node 2201372098566 [33] .empty .empty))) (.node 2201372114951 [0] (.node 2201372114945 [16] (.node 2201372106759 [83,61] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114948 [11,12] .empty .empty)) (.node 2201372123139 [5] (.node 2201372123136 [6] .empty .empty) (.node 2201372123142 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk19 : LaneHints := (.node 2201439191040 [1] (.node 2201439174663 [0] (.node 2201439174657 [1] (.node 2201372131335 [6] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174660 [23] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182849 [10] .empty .empty) (.node 2201439182855 [11,12] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199233 [10] (.node 2201439191046 [37] (.node 2201439191043 [16] .empty .empty) .empty) (.node 2201439199236 [23] .empty .empty)) (.node 2201439207428 [0] (.node 2201439207425 [10] .empty .empty) (.node 2201439207431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk20 : LaneHints := .node 2201372131329 [5] residueSplitUniformBenchRoot06R000P02HintChunk18 residueSplitUniformBenchRoot06R000P02HintChunk19
private def residueSplitUniformBenchRoot06R000P02HintChunk21 : LaneHints := .node 2201372082177 [10] residueSplitUniformBenchRoot06R000P02HintChunk17 residueSplitUniformBenchRoot06R000P02HintChunk20
private def residueSplitUniformBenchRoot06R000P02HintChunk22 : LaneHints := (.node 2201439240195 [37] (.node 2201439223815 [0] (.node 2201439223809 [10] (.node 2201439215622 [16] (.node 2201439215619 [11,12] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439232007 [11,12] (.node 2201439232004 [0] (.node 2201439232001 [1] .empty .empty) .empty) (.node 2201439240192 [1] .empty .empty))) (.node 2201506291712 [3] (.node 2201506283524 [3] (.node 2201506283521 [4] (.node 2201439240198 [11,12] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [33] .empty .empty) (.node 2201506299905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk23 : LaneHints := (.node 2201506324484 [0] (.node 2201506316288 [3] (.node 2201506308100 [4] (.node 2201506308097 [10] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [33] .empty .empty) (.node 2201506324481 [10] .empty .empty))) (.node 2201506340864 [3] (.node 2201506332676 [23] (.node 2201506332673 [3] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [33] .empty .empty) (.node 2201506349057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk24 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot06R000P02HintChunk22 residueSplitUniformBenchRoot06R000P02HintChunk23
private def residueSplitUniformBenchRoot06R000P02HintChunk25 : LaneHints := (.node 2201573408771 [6] (.node 2201573400577 [6] (.node 2201573392388 [11,12] (.node 2201573392385 [6] (.node 2201506349063 [33] .empty .empty) .empty) (.node 2201573392391 [0] .empty .empty)) (.node 2201573400583 [33] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [61] .empty .empty))) (.node 2201573425153 [10] (.node 2201573416964 [23] (.node 2201573416961 [11,12] (.node 2201573408774 [5] .empty .empty) .empty) (.node 2201573416967 [0] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [84,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk26 : LaneHints := (.node 2201573457923 [6] (.node 2201573449729 [5] (.node 2201573441540 [6] (.node 2201573441537 [10] (.node 2201573433350 [5] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449732 [0] .empty .empty) (.node 2201573457920 [62] .empty .empty))) (.node 2201640509440 [37] (.node 2201640501252 [1] (.node 2201640501249 [10] (.node 2201573457926 [5] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty)) (.node 2201640509446 [16] (.node 2201640509443 [1] .empty .empty) (.node 2201640517633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk27 : LaneHints := .node 2201573433347 [6] residueSplitUniformBenchRoot06R000P02HintChunk25 residueSplitUniformBenchRoot06R000P02HintChunk26
private def residueSplitUniformBenchRoot06R000P02HintChunk28 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot06R000P02HintChunk24 residueSplitUniformBenchRoot06R000P02HintChunk27
private def residueSplitUniformBenchRoot06R000P02HintChunk29 : LaneHints := .node 2201439215616 [1] residueSplitUniformBenchRoot06R000P02HintChunk21 residueSplitUniformBenchRoot06R000P02HintChunk28
private def residueSplitUniformBenchRoot06R000P02HintChunk30 : LaneHints := .node 2201237905414 [1] residueSplitUniformBenchRoot06R000P02HintChunk14 residueSplitUniformBenchRoot06R000P02HintChunk29
private def residueSplitUniformBenchRoot06R000P02HintChunk31 : LaneHints := (.node 2201640550404 [23] (.node 2201640534019 [1] (.node 2201640525831 [1] (.node 2201640525828 [23] (.node 2201640525825 [10] .empty .empty) .empty) (.node 2201640534016 [11,12] .empty .empty)) (.node 2201640542212 [0] (.node 2201640542209 [1] (.node 2201640534022 [37] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201640566785 [16] (.node 2201640558595 [1] (.node 2201640558592 [16] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640558598 [11,12] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566788 [0] .empty .empty) (.node 2201707610113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk32 : LaneHints := (.node 2201707634692 [3] (.node 2201707626496 [4] (.node 2201707618308 [0] (.node 2201707618305 [10] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626502 [64] (.node 2201707626499 [3] .empty .empty) (.node 2201707634689 [4] .empty .empty))) (.node 2201707651072 [4] (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707651078 [81,65] (.node 2201707651075 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk33 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot06R000P02HintChunk31 residueSplitUniformBenchRoot06R000P02HintChunk32
private def residueSplitUniformBenchRoot06R000P02HintChunk34 : LaneHints := (.node 2201774718983 [0] (.node 2201707675648 [4] (.node 2201707667460 [0] (.node 2201707667457 [4] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667463 [57,60] .empty .empty)) (.node 2201774718977 [11,12] (.node 2201707675654 [62,64] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201774718980 [6] .empty .empty))) (.node 2201774735364 [0] (.node 2201774727174 [6] (.node 2201774727171 [45] (.node 2201774727168 [5] .empty .empty) .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774743553 [5] (.node 2201774735367 [79] .empty .empty) (.node 2201774743556 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk35 : LaneHints := (.node 2201774768135 [0] (.node 2201774759940 [0] (.node 2201774751750 [6] (.node 2201774751747 [45] (.node 2201774751744 [5] .empty .empty) .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774768129 [6] (.node 2201774759943 [6] .empty .empty) (.node 2201774768132 [5] .empty .empty))) (.node 2201774784516 [0] (.node 2201774776326 [6] (.node 2201774776323 [45] (.node 2201774776320 [5] .empty .empty) .empty) (.node 2201774784513 [10] .empty .empty)) (.node 2201841827841 [10] (.node 2201774784519 [5] .empty .empty) (.node 2201841827844 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk36 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot06R000P02HintChunk34 residueSplitUniformBenchRoot06R000P02HintChunk35
private def residueSplitUniformBenchRoot06R000P02HintChunk37 : LaneHints := .node 2201707659268 [23] residueSplitUniformBenchRoot06R000P02HintChunk33 residueSplitUniformBenchRoot06R000P02HintChunk36
private def residueSplitUniformBenchRoot06R000P02HintChunk38 : LaneHints := (.node 2201841860609 [11,12] (.node 2201841844227 [11,12] (.node 2201841836039 [16] (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841844224 [37] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [10] (.node 2201841844230 [1] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))) (.node 2201841868806 [1] (.node 2201841868800 [16] (.node 2201841860615 [16] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841868803 [37] .empty .empty)) (.node 2201841876996 [23] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk39 : LaneHints := (.node 2201908944896 [46] (.node 2201841893382 [1] (.node 2201841893376 [11,12] (.node 2201841885191 [1] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893379 [16] .empty .empty)) (.node 2201908936708 [23] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908953095 [3] (.node 2201908953089 [10] (.node 2201908944902 [3] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk40 : LaneHints := .node 2201841885185 [11,12] residueSplitUniformBenchRoot06R000P02HintChunk38 residueSplitUniformBenchRoot06R000P02HintChunk39
private def residueSplitUniformBenchRoot06R000P02HintChunk41 : LaneHints := (.node 2201908994048 [46] (.node 2201908977671 [57,60] (.node 2201908977665 [4] (.node 2201908969478 [3] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201909002247 [4] (.node 2201909002241 [3] (.node 2201908994054 [3] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045572 [16] (.node 2201976045569 [5] .empty .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk42 : LaneHints := (.node 2201976078337 [6] (.node 2201976061958 [33] (.node 2201976061952 [6] (.node 2201976053767 [6] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [5] .empty .empty)) (.node 2201976070148 [11,12] (.node 2201976070145 [16] .empty .empty) (.node 2201976070151 [0] .empty .empty))) (.node 2201976086534 [33] (.node 2201976086528 [6] (.node 2201976078343 [83,61] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [5] .empty .empty)) (.node 2201976094724 [5] (.node 2201976094721 [11,12] .empty .empty) (.node 2201976094727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk43 : LaneHints := .node 2201976053761 [5] residueSplitUniformBenchRoot06R000P02HintChunk41 residueSplitUniformBenchRoot06R000P02HintChunk42
private def residueSplitUniformBenchRoot06R000P02HintChunk44 : LaneHints := .node 2201908969472 [46] residueSplitUniformBenchRoot06R000P02HintChunk40 residueSplitUniformBenchRoot06R000P02HintChunk43
private def residueSplitUniformBenchRoot06R000P02HintChunk45 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot06R000P02HintChunk37 residueSplitUniformBenchRoot06R000P02HintChunk44
private def residueSplitUniformBenchRoot06R000P02HintChunk46 : LaneHints := (.node 2202043162627 [37] (.node 2201976111110 [33] (.node 2201976111104 [6] (.node 2201976102919 [5] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [5] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [23] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043162624 [1] .empty .empty))) (.node 2202043179009 [10] (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043162630 [11,12] .empty .empty) .empty) (.node 2202043170823 [11,12] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) (.node 2202043187200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk47 : LaneHints := (.node 2202043211779 [16] (.node 2202043203585 [10] (.node 2202043195396 [0] (.node 2202043195393 [10] (.node 2202043187206 [16] .empty .empty) .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [23] .empty .empty) (.node 2202043211776 [1] .empty .empty))) (.node 2202110263297 [4] (.node 2202043219972 [1] (.node 2202043219969 [10] (.node 2202043211782 [37] .empty .empty) .empty) (.node 2202043219975 [11,12] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk48 : LaneHints := .node 2202043187203 [11,12] residueSplitUniformBenchRoot06R000P02HintChunk46 residueSplitUniformBenchRoot06R000P02HintChunk47
private def residueSplitUniformBenchRoot06R000P02HintChunk49 : LaneHints := (.node 2202110296068 [0] (.node 2202110287873 [3] (.node 2202110279683 [33] (.node 2202110279680 [3] (.node 2202110271495 [33] .empty .empty) .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [23] .empty .empty) (.node 2202110296065 [10] .empty .empty))) (.node 2202110312449 [10] (.node 2202110304259 [33] (.node 2202110304256 [3] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk50 : LaneHints := (.node 2202177380355 [6] (.node 2202177372161 [6] (.node 2202110328835 [33] (.node 2202110328832 [3] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177372167 [0] (.node 2202177372164 [11,12] .empty .empty) (.node 2202177380352 [62] .empty .empty))) (.node 2202177396737 [10] (.node 2202177388548 [0] (.node 2202177388545 [5] (.node 2202177380358 [5] .empty .empty) .empty) (.node 2202177388551 [6] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [6] .empty .empty) (.node 2202177404928 [84,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk51 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot06R000P02HintChunk49 residueSplitUniformBenchRoot06R000P02HintChunk50
private def residueSplitUniformBenchRoot06R000P02HintChunk52 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot06R000P02HintChunk48 residueSplitUniformBenchRoot06R000P02HintChunk51
private def residueSplitUniformBenchRoot06R000P02HintChunk53 : LaneHints := (.node 2202177429510 [5] (.node 2202177421313 [11,12] (.node 2202177413124 [0] (.node 2202177413121 [10] (.node 2202177404934 [5] .empty .empty) .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177429504 [61] (.node 2202177421319 [0] (.node 2202177421316 [23] .empty .empty) .empty) (.node 2202177429507 [6] .empty .empty))) (.node 3300548182032 [17] (.node 2202177437703 [33] (.node 2202177437700 [0] (.node 2202177437697 [6] .empty .empty) .empty) (.node 3300548182023 [25] .empty .empty)) (.node 3300548206599 [13] (.node 3300548182041 [13] .empty .empty) (.node 3300548206608 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk54 : LaneHints := (.node 3300548329497 [25] (.node 3300548280336 [17] (.node 3300548255769 [13] (.node 3300548255760 [25] (.node 3300548255751 [18] .empty .empty) .empty) (.node 3300548280327 [13] .empty .empty)) (.node 3300548329479 [18] (.node 3300548280345 [44] .empty .empty) (.node 3300548329488 [17] .empty .empty))) (.node 3300615266319 [2] (.node 3300548354073 [44] (.node 3300548354064 [17] (.node 3300548354055 [13] .empty .empty) .empty) (.node 3300615266310 [14] .empty .empty)) (.node 3300615290886 [14] (.node 3300615266328 [41] .empty .empty) (.node 3300615290895 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk55 : LaneHints := .node 3300548206617 [44] residueSplitUniformBenchRoot06R000P02HintChunk53 residueSplitUniformBenchRoot06R000P02HintChunk54
private def residueSplitUniformBenchRoot06R000P02HintChunk56 : LaneHints := (.node 3300615364632 [2] (.node 3300615340047 [2] (.node 3300615315480 [28] (.node 3300615315471 [15] (.node 3300615315462 [14] .empty .empty) .empty) (.node 3300615340038 [14] .empty .empty)) (.node 3300615364614 [14] (.node 3300615340056 [41] .empty .empty) (.node 3300615364623 [27] .empty .empty))) (.node 3300615413775 [2] (.node 3300615389208 [2] (.node 3300615389199 [28] (.node 3300615389190 [14] .empty .empty) .empty) (.node 3300615413766 [14] .empty .empty)) (.node 3300615438342 [27] (.node 3300615413784 [41] .empty .empty) (.node 3300615438351 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk57 : LaneHints := (.node 3301085085714 [22] (.node 3301085061129 [54] (.node 3300615462936 [2] (.node 3300615462927 [15] (.node 3300615462918 [28] .empty .empty) .empty) (.node 3301085061120 [7] .empty .empty)) (.node 3301085085696 [7] (.node 3301085061138 [20] .empty .empty) (.node 3301085085705 [52] .empty .empty))) (.node 3301085159433 [34] (.node 3301085134866 [20] (.node 3301085134857 [53] (.node 3301085134848 [7] .empty .empty) .empty) (.node 3301085159424 [7] .empty .empty)) (.node 3301085208576 [7] (.node 3301085159442 [22] .empty .empty) (.node 3301085208585 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk58 : LaneHints := .node 3300615438360 [2] residueSplitUniformBenchRoot06R000P02HintChunk56 residueSplitUniformBenchRoot06R000P02HintChunk57
private def residueSplitUniformBenchRoot06R000P02HintChunk59 : LaneHints := .node 3300615290904 [27] residueSplitUniformBenchRoot06R000P02HintChunk55 residueSplitUniformBenchRoot06R000P02HintChunk58
private def residueSplitUniformBenchRoot06R000P02HintChunk60 : LaneHints := .node 2202177404931 [6] residueSplitUniformBenchRoot06R000P02HintChunk52 residueSplitUniformBenchRoot06R000P02HintChunk59
private def residueSplitUniformBenchRoot06R000P02HintChunk61 : LaneHints := .node 2201976102913 [10] residueSplitUniformBenchRoot06R000P02HintChunk45 residueSplitUniformBenchRoot06R000P02HintChunk60
private def residueSplitUniformBenchRoot06R000P02HintChunk62 : LaneHints := .node 2201640517636 [1] residueSplitUniformBenchRoot06R000P02HintChunk30 residueSplitUniformBenchRoot06R000P02HintChunk61
private def residueSplitUniformBenchRoot06R000P02HintChunk63 : LaneHints := (.node 3301152219143 [13] (.node 3301152145424 [43] (.node 3301085233170 [34] (.node 3301085233161 [52] (.node 3301085233152 [7] .empty .empty) .empty) (.node 3301152145415 [13] .empty .empty)) (.node 3301152170000 [78,43] (.node 3301152169991 [25] (.node 3301152145433 [18] .empty .empty) .empty) (.node 3301152170009 [13] .empty .empty))) (.node 3301152243737 [25] (.node 3301152243719 [17] (.node 3301152219161 [18] (.node 3301152219152 [43] .empty .empty) .empty) (.node 3301152243728 [55] .empty .empty)) (.node 3301152292880 [80,43] (.node 3301152292871 [13] .empty .empty) (.node 3301152292889 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk64 : LaneHints := (.node 3301219303430 [14] (.node 3301219254296 [28] (.node 3301219254278 [2] (.node 3301152317465 [13] (.node 3301152317456 [25] .empty .empty) .empty) (.node 3301219254287 [56] .empty .empty)) (.node 3301219278863 [50] (.node 3301219278854 [2] .empty .empty) (.node 3301219278872 [27] .empty .empty))) (.node 3301219328024 [15] (.node 3301219328006 [28] (.node 3301219303448 [2] (.node 3301219303439 [15] .empty .empty) .empty) (.node 3301219328015 [66] .empty .empty)) (.node 3301219352591 [51] (.node 3301219352582 [27] .empty .empty) (.node 3301219352600 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk65 : LaneHints := .node 3301152317447 [17] residueSplitUniformBenchRoot06R000P02HintChunk63 residueSplitUniformBenchRoot06R000P02HintChunk64
private def residueSplitUniformBenchRoot06R000P02HintChunk66 : LaneHints := (.node 3301219450895 [15] (.node 3301219401752 [15] (.node 3301219401734 [2] (.node 3301219377176 [2] (.node 3301219377167 [15] .empty .empty) .empty) (.node 3301219401743 [28] .empty .empty)) (.node 3301219426328 [15] (.node 3301219426319 [27] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301219450886 [14] .empty .empty))) (.node 3301689032704 [7] (.node 3301689008137 [34] (.node 3301689008128 [7] (.node 3301219450904 [2] .empty .empty) .empty) (.node 3301689008146 [22] .empty .empty)) (.node 3301689032722 [22] (.node 3301689032713 [53] .empty .empty) (.node 3301689081856 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk67 : LaneHints := (.node 3301689180169 [58] (.node 3301689155584 [7] (.node 3301689106441 [54] (.node 3301689106432 [7] (.node 3301689081874 [22] .empty .empty) .empty) (.node 3301689106450 [22] .empty .empty)) (.node 3301689155602 [34] (.node 3301689155593 [20] .empty .empty) (.node 3301689180160 [7] .empty .empty))) (.node 3301756166151 [13] (.node 3301756141584 [18] (.node 3301756141575 [55] (.node 3301689180178 [22] .empty .empty) .empty) (.node 3301756141593 [25] .empty .empty)) (.node 3301756166169 [17] (.node 3301756166160 [18] .empty .empty) (.node 3301756215303 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk68 : LaneHints := .node 3301689081865 [20] residueSplitUniformBenchRoot06R000P02HintChunk66 residueSplitUniformBenchRoot06R000P02HintChunk67
private def residueSplitUniformBenchRoot06R000P02HintChunk69 : LaneHints := .node 3301219377158 [14] residueSplitUniformBenchRoot06R000P02HintChunk65 residueSplitUniformBenchRoot06R000P02HintChunk68
private def residueSplitUniformBenchRoot06R000P02HintChunk70 : LaneHints := (.node 3301756313625 [17] (.node 3301756289031 [75] (.node 3301756239888 [18] (.node 3301756239879 [13] (.node 3301756215321 [13] .empty .empty) .empty) (.node 3301756239897 [17] .empty .empty)) (.node 3301756313607 [13] (.node 3301756289049 [13] (.node 3301756289040 [25] .empty .empty) .empty) (.node 3301756313616 [18] .empty .empty))) (.node 3301823250447 [2] (.node 3301823225880 [15] (.node 3301823225871 [82] (.node 3301823225862 [2] .empty .empty) .empty) (.node 3301823250438 [27] .empty .empty)) (.node 3301823275014 [28] (.node 3301823250456 [50] .empty .empty) (.node 3301823275023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk71 : LaneHints := (.node 3301823348760 [28] (.node 3301823324175 [2] (.node 3301823299608 [15] (.node 3301823299599 [86] (.node 3301823299590 [2] .empty .empty) .empty) (.node 3301823324166 [14] .empty .empty)) (.node 3301823348742 [14] (.node 3301823324184 [27] .empty .empty) (.node 3301823348751 [2] .empty .empty))) (.node 3301823397912 [51] (.node 3301823397894 [14] (.node 3301823373336 [15] (.node 3301823373318 [2] .empty .empty) .empty) (.node 3301823397903 [27] .empty .empty)) (.node 3301823422479 [28] (.node 3301823422470 [14] .empty .empty) (.node 3301823422488 [41,66] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk72 : LaneHints := .node 3301823275032 [56] residueSplitUniformBenchRoot06R000P02HintChunk70 residueSplitUniformBenchRoot06R000P02HintChunk71
private def residueSplitUniformBenchRoot06R000P02HintChunk73 : LaneHints := (.node 3302293118976 [7] (.node 3302293045266 [20] (.node 3302293045248 [7] (.node 3302293020690 [22] (.node 3302293020681 [20] .empty .empty) .empty) (.node 3302293045257 [34] .empty .empty)) (.node 3302293094409 [20] (.node 3302293094400 [7] .empty .empty) (.node 3302293094418 [22] .empty .empty))) (.node 3302293168146 [22] (.node 3302293168128 [7] (.node 3302293118994 [34] (.node 3302293118985 [74] .empty .empty) .empty) (.node 3302293168137 [20] .empty .empty)) (.node 3302293192713 [88] (.node 3302293192704 [7] .empty .empty) (.node 3302293192722 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk74 : LaneHints := (.node 3302360203271 [18] (.node 3302360129561 [25] (.node 3302360129543 [18] (.node 3302360104985 [44] (.node 3302360104976 [17] .empty .empty) .empty) (.node 3302360129552 [17] .empty .empty)) (.node 3302360178704 [17] (.node 3302360178695 [13] .empty .empty) (.node 3302360178713 [44] .empty .empty))) (.node 3302360252441 [44] (.node 3302360252423 [13] (.node 3302360203289 [13] (.node 3302360203280 [25] .empty .empty) .empty) (.node 3302360252432 [17] .empty .empty)) (.node 3302360277008 [17] (.node 3302360276999 [25] .empty .empty) (.node 3302360277017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk75 : LaneHints := .node 3302360104967 [13] residueSplitUniformBenchRoot06R000P02HintChunk73 residueSplitUniformBenchRoot06R000P02HintChunk74
private def residueSplitUniformBenchRoot06R000P02HintChunk76 : LaneHints := .node 3302293020672 [7] residueSplitUniformBenchRoot06R000P02HintChunk72 residueSplitUniformBenchRoot06R000P02HintChunk75
private def residueSplitUniformBenchRoot06R000P02HintChunk77 : LaneHints := .node 3301756215312 [18] residueSplitUniformBenchRoot06R000P02HintChunk69 residueSplitUniformBenchRoot06R000P02HintChunk76
private def residueSplitUniformBenchRoot06R000P02HintChunk78 : LaneHints := (.node 3302427287567 [28] (.node 3302427238424 [2] (.node 3302427238406 [27] (.node 3302427213848 [2] (.node 3302427213839 [15] .empty .empty) .empty) (.node 3302427238415 [15] .empty .empty)) (.node 3302427263000 [41] (.node 3302427262991 [2] (.node 3302427262982 [14] .empty .empty) .empty) (.node 3302427287558 [14] .empty .empty))) (.node 3302427336710 [14] (.node 3302427312143 [27] (.node 3302427312134 [14] (.node 3302427287576 [2] .empty .empty) .empty) (.node 3302427312152 [2] .empty .empty)) (.node 3302427336728 [41] (.node 3302427336719 [2] .empty .empty) (.node 3302427361286 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk79 : LaneHints := (.node 3302896967689 [52] (.node 3302427410438 [14] (.node 3302427385871 [15] (.node 3302427385862 [14] (.node 3302427361304 [28] .empty .empty) .empty) (.node 3302427385880 [27] .empty .empty)) (.node 3302427410456 [41] (.node 3302427410447 [2] .empty .empty) (.node 3302896967680 [7] .empty .empty))) (.node 3302897041408 [7] (.node 3302896992265 [58] (.node 3302896992256 [7] (.node 3302896967698 [34] .empty .empty) .empty) (.node 3302896992274 [20] .empty .empty)) (.node 3302897041426 [22] (.node 3302897041417 [34] .empty .empty) (.node 3302897065984 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk80 : LaneHints := .node 3302427361295 [15] residueSplitUniformBenchRoot06R000P02HintChunk78 residueSplitUniformBenchRoot06R000P02HintChunk79
private def residueSplitUniformBenchRoot06R000P02HintChunk81 : LaneHints := (.node 3302964101136 [25] (.node 3302897139712 [7] (.node 3302897115145 [52] (.node 3302897115136 [7] (.node 3302897066002 [20] .empty .empty) .empty) (.node 3302897115154 [22] .empty .empty)) (.node 3302897139730 [20] (.node 3302897139721 [54] .empty .empty) (.node 3302964101127 [17] .empty .empty))) (.node 3302964174855 [17] (.node 3302964125712 [80,43] (.node 3302964125703 [13] (.node 3302964101145 [13] .empty .empty) .empty) (.node 3302964125721 [18] .empty .empty)) (.node 3302964174873 [25] (.node 3302964174864 [55] .empty .empty) (.node 3302964199431 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk82 : LaneHints := (.node 3303031185423 [15] (.node 3302964273159 [13] (.node 3302964248592 [78,43] (.node 3302964248583 [25] (.node 3302964199449 [18] .empty .empty) .empty) (.node 3302964248601 [13] .empty .empty)) (.node 3302964273177 [18] (.node 3302964273168 [43] .empty .empty) (.node 3303031185414 [14] .empty .empty))) (.node 3303031234566 [2] (.node 3303031209999 [27] (.node 3303031209990 [2] (.node 3303031185432 [2] .empty .empty) .empty) (.node 3303031210008 [15] .empty .empty)) (.node 3303031234584 [15] (.node 3303031234575 [28] .empty .empty) (.node 3303031259142 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk83 : LaneHints := .node 3302964199440 [43] residueSplitUniformBenchRoot06R000P02HintChunk81 residueSplitUniformBenchRoot06R000P02HintChunk82
private def residueSplitUniformBenchRoot06R000P02HintChunk84 : LaneHints := .node 3302897065993 [53] residueSplitUniformBenchRoot06R000P02HintChunk80 residueSplitUniformBenchRoot06R000P02HintChunk83
private def residueSplitUniformBenchRoot06R000P02HintChunk85 : LaneHints := (.node 3303031332888 [2] (.node 3303031308294 [28] (.node 3303031283727 [51] (.node 3303031283718 [27] (.node 3303031259160 [2] .empty .empty) .empty) (.node 3303031283736 [15] .empty .empty)) (.node 3303031332870 [14] (.node 3303031308312 [15] (.node 3303031308303 [66] .empty .empty) .empty) (.node 3303031332879 [15] .empty .empty))) (.node 3303031382031 [56] (.node 3303031357464 [27] (.node 3303031357455 [50] (.node 3303031357446 [2] .empty .empty) .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303500980224 [7] (.node 3303031382040 [28] .empty .empty) (.node 3303500980233 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk86 : LaneHints := (.node 3303501078546 [22] (.node 3303501053961 [54] (.node 3303501004818 [34] (.node 3303501004809 [20] (.node 3303501004800 [7] .empty .empty) .empty) (.node 3303501053952 [7] .empty .empty)) (.node 3303501078528 [7] (.node 3303501053970 [22] .empty .empty) (.node 3303501078537 [20] .empty .empty))) (.node 3303501152265 [34] (.node 3303501127698 [22] (.node 3303501127689 [53] (.node 3303501127680 [7] .empty .empty) .empty) (.node 3303501152256 [7] .empty .empty)) (.node 3303568064519 [13] (.node 3303501152274 [22] .empty .empty) (.node 3303568064528 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk87 : LaneHints := .node 3303500980242 [22] residueSplitUniformBenchRoot06R000P02HintChunk85 residueSplitUniformBenchRoot06R000P02HintChunk86
private def residueSplitUniformBenchRoot06R000P02HintChunk88 : LaneHints := (.node 3303568162841 [13] (.node 3303568138256 [18] (.node 3303568089113 [13] (.node 3303568089104 [25] (.node 3303568089095 [75] .empty .empty) .empty) (.node 3303568138247 [13] .empty .empty)) (.node 3303568162823 [25] (.node 3303568138265 [17] .empty .empty) (.node 3303568162832 [18] .empty .empty))) (.node 3303568236560 [18] (.node 3303568211993 [17] (.node 3303568211984 [18] (.node 3303568211975 [13] .empty .empty) .empty) (.node 3303568236551 [55] .empty .empty)) (.node 3303635173382 [14] (.node 3303568236569 [25] .empty .empty) (.node 3303635173391 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk89 : LaneHints := (.node 3303635271686 [14] (.node 3303635222552 [15] (.node 3303635197976 [51] (.node 3303635197967 [27] (.node 3303635197958 [14] .empty .empty) .empty) (.node 3303635222534 [2] .empty .empty)) (.node 3303635247119 [2] (.node 3303635247110 [14] .empty .empty) (.node 3303635247128 [28] .empty .empty))) (.node 3303635296280 [15] (.node 3303635296262 [2] (.node 3303635271704 [27] (.node 3303635271695 [2] .empty .empty) .empty) (.node 3303635296271 [86] .empty .empty)) (.node 3303635320847 [2] (.node 3303635320838 [28] .empty .empty) (.node 3303635320856 [56] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk90 : LaneHints := .node 3303635173400 [41,66] residueSplitUniformBenchRoot06R000P02HintChunk88 residueSplitUniformBenchRoot06R000P02HintChunk89
private def residueSplitUniformBenchRoot06R000P02HintChunk91 : LaneHints := .node 3303568064537 [17] residueSplitUniformBenchRoot06R000P02HintChunk87 residueSplitUniformBenchRoot06R000P02HintChunk90
private def residueSplitUniformBenchRoot06R000P02HintChunk92 : LaneHints := .node 3303031259151 [15] residueSplitUniformBenchRoot06R000P02HintChunk84 residueSplitUniformBenchRoot06R000P02HintChunk91
private def residueSplitUniformBenchRoot06R000P02HintChunk93 : LaneHints := .node 3302427213830 [28] residueSplitUniformBenchRoot06R000P02HintChunk77 residueSplitUniformBenchRoot06R000P02HintChunk92
private def residueSplitUniformBenchRoot06R000P02HintChunk94 : LaneHints := (.node 3304104951817 [20] (.node 3303635370008 [15] (.node 3303635369990 [2] (.node 3303635345432 [50] (.node 3303635345423 [2] .empty .empty) .empty) (.node 3303635369999 [82] .empty .empty)) (.node 3304104927250 [20] (.node 3304104927241 [88] (.node 3304104927232 [7] .empty .empty) .empty) (.node 3304104951808 [7] .empty .empty))) (.node 3304105025536 [7] (.node 3304105000969 [74] (.node 3304105000960 [7] (.node 3304104951826 [22] .empty .empty) .empty) (.node 3304105000978 [34] .empty .empty)) (.node 3304105025554 [22] (.node 3304105025545 [20] .empty .empty) (.node 3304105074688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk95 : LaneHints := (.node 4400663846955 [8] (.node 4400663773200 [19] (.node 3304105099273 [20] (.node 3304105099264 [7] (.node 3304105074706 [20] .empty .empty) .empty) (.node 3304105099282 [22] .empty .empty)) (.node 4400663773254 [8] (.node 4400663773227 [21] .empty .empty) (.node 4400663846928 [35] .empty .empty))) (.node 4400664068112 [39] (.node 4400663994411 [21] (.node 4400663994384 [19] (.node 4400663846982 [21] .empty .empty) .empty) (.node 4400663994438 [8] .empty .empty)) (.node 4400664068166 [35] (.node 4400664068139 [8] .empty .empty) (.node 4400664215568 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk96 : LaneHints := .node 3304105074697 [34] residueSplitUniformBenchRoot06R000P02HintChunk94 residueSplitUniformBenchRoot06R000P02HintChunk95
private def residueSplitUniformBenchRoot06R000P02HintChunk97 : LaneHints := (.node 4400731177002 [42] (.node 4400730955791 [24] (.node 4400664289323 [8] (.node 4400664289296 [39] (.node 4400664215622 [8] .empty .empty) .empty) (.node 4400664289350 [21] .empty .empty)) (.node 4400730955845 [9] (.node 4400730955818 [42] .empty .empty) (.node 4400731176975 [36] .empty .empty))) (.node 4401335001103 [9] (.node 4400731398186 [36] (.node 4400731398159 [24] (.node 4400731177029 [9] .empty .empty) .empty) (.node 4400731398213 [9] .empty .empty)) (.node 4401335001157 [24] (.node 4401335001130 [63] .empty .empty) (.node 4401335222287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk98 : LaneHints := (.node 4402475900971 [39] (.node 4402475827216 [19] (.node 4401335443498 [59] (.node 4401335443471 [9] (.node 4401335222341 [24] .empty .empty) .empty) (.node 4401335443525 [24] .empty .empty)) (.node 4402475827270 [35] (.node 4402475827243 [8] .empty .empty) (.node 4402475900944 [21] .empty .empty))) (.node 4402476122128 [21] (.node 4402476048427 [8] (.node 4402476048400 [35] (.node 4402475900998 [8] .empty .empty) .empty) (.node 4402476048454 [40] .empty .empty)) (.node 4402476122182 [8] (.node 4402476122155 [39] .empty .empty) (.node 4402476269584 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk99 : LaneHints := .node 4401335222314 [49] residueSplitUniformBenchRoot06R000P02HintChunk97 residueSplitUniformBenchRoot06R000P02HintChunk98
private def residueSplitUniformBenchRoot06R000P02HintChunk100 : LaneHints := .node 4400664215595 [21] residueSplitUniformBenchRoot06R000P02HintChunk96 residueSplitUniformBenchRoot06R000P02HintChunk99
private def residueSplitUniformBenchRoot06R000P02HintChunk101 : LaneHints := (.node 4402543157317 [36] (.node 4402542936079 [9] (.node 4402476343339 [39] (.node 4402476343312 [21] (.node 4402476269638 [40] .empty .empty) .empty) (.node 4402476343366 [8] .empty .empty)) (.node 4402543157263 [9] (.node 4402542936133 [49] (.node 4402542936106 [42] .empty .empty) .empty) (.node 4402543157290 [42] .empty .empty))) (.node 4403146850346 [9] (.node 4402543378501 [49] (.node 4402543378474 [36] (.node 4402543378447 [9] .empty .empty) .empty) (.node 4403146850319 [38] .empty .empty)) (.node 4403147071503 [38] (.node 4403146850373 [24] .empty .empty) (.node 4403147071530 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk102 : LaneHints := (.node 4404287725638 [35] (.node 4404287651883 [19] (.node 4403147292741 [24] (.node 4403147292714 [9] (.node 4403147292687 [38] .empty .empty) .empty) (.node 4404287651856 [40] .empty .empty)) (.node 4404287725584 [21] (.node 4404287651910 [8] .empty .empty) (.node 4404287725611 [8] .empty .empty))) (.node 4404287946795 [8] (.node 4404287873094 [8] (.node 4404287873067 [19] (.node 4404287873040 [40] .empty .empty) .empty) (.node 4404287946768 [21] .empty .empty)) (.node 4404288094224 [40] (.node 4404287946822 [19] .empty .empty) (.node 4404288094251 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk103 : LaneHints := .node 4403147071557 [24] residueSplitUniformBenchRoot06R000P02HintChunk101 residueSplitUniformBenchRoot06R000P02HintChunk102
private def residueSplitUniformBenchRoot06R000P02HintChunk104 : LaneHints := (.node 4404355276815 [24] (.node 4404354834474 [9] (.node 4404288168006 [19] (.node 4404288167979 [8] (.node 4404288167952 [35] .empty .empty) .empty) (.node 4404354834447 [36] .empty .empty)) (.node 4404355055658 [9] (.node 4404355055631 [24] .empty .empty) (.node 4404355055685 [87] .empty .empty))) (.node 4404958879813 [9] (.node 4404958879759 [38] (.node 4404355276869 [36] (.node 4404355276842 [9] .empty .empty) .empty) (.node 4404958879786 [59] .empty .empty)) (.node 4404959100970 [63] (.node 4404959100943 [38] .empty .empty) (.node 4404959100997 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk105 : LaneHints := (.node 4406099927056 [39] (.node 4406099705926 [21] (.node 4406099705872 [39] (.node 4404959322181 [9] (.node 4404959322154 [85] .empty .empty) .empty) (.node 4406099705899 [8] .empty .empty)) (.node 4406099779627 [21] (.node 4406099779600 [19] .empty .empty) (.node 4406099779654 [8] .empty .empty))) (.node 4406100000838 [8] (.node 4406100000784 [19] (.node 4406099927110 [35] (.node 4406099927083 [8] .empty .empty) .empty) (.node 4406100000811 [21] .empty .empty)) (.node 4406100148267 [8] (.node 4406100148240 [35] .empty .empty) (.node 4406100148294 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk106 : LaneHints := .node 4404959322127 [38] residueSplitUniformBenchRoot06R000P02HintChunk104 residueSplitUniformBenchRoot06R000P02HintChunk105
private def residueSplitUniformBenchRoot06R000P02HintChunk107 : LaneHints := .node 4404288094278 [8] residueSplitUniformBenchRoot06R000P02HintChunk103 residueSplitUniformBenchRoot06R000P02HintChunk106
private def residueSplitUniformBenchRoot06R000P02HintChunk108 : LaneHints := .node 4402476269611 [8] residueSplitUniformBenchRoot06R000P02HintChunk100 residueSplitUniformBenchRoot06R000P02HintChunk107
private def residueSplitUniformBenchRoot06R000P02HintChunk109 : LaneHints := (.node 4406167257130 [42] (.node 4406166814789 [9] (.node 4406166814735 [24] (.node 4406100222022 [8] (.node 4406100221995 [21] .empty .empty) .empty) (.node 4406166814762 [36] .empty .empty)) (.node 4406167035973 [9] (.node 4406167035946 [42] (.node 4406167035919 [36] .empty .empty) .empty) (.node 4406167257103 [24] .empty .empty))) (.node 4406770950159 [9] (.node 4406770729002 [59] (.node 4406770728975 [9] (.node 4406167257157 [9] .empty .empty) .empty) (.node 4406770729029 [24] .empty .empty)) (.node 4406770950213 [24] (.node 4406770950186 [49] .empty .empty) (.node 4406771171343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk110 : LaneHints := (.node 4407911751723 [39] (.node 4407911604240 [19] (.node 4407911530539 [39] (.node 4407911530512 [21] (.node 4406771171397 [24] .empty .empty) .empty) (.node 4407911530566 [8] .empty .empty)) (.node 4407911604294 [40] (.node 4407911604267 [8] .empty .empty) (.node 4407911751696 [21] .empty .empty))) (.node 4407911972880 [21] (.node 4407911825451 [8] (.node 4407911825424 [35] (.node 4407911751750 [8] .empty .empty) .empty) (.node 4407911825478 [40] .empty .empty)) (.node 4407911972934 [8] (.node 4407911972907 [39] .empty .empty) (.node 4407912046608 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk111 : LaneHints := .node 4406771171370 [63] residueSplitUniformBenchRoot06R000P02HintChunk109 residueSplitUniformBenchRoot06R000P02HintChunk110
private def residueSplitUniformBenchRoot06R000P02HintChunk112 : LaneHints := (.node 4407979155498 [42] (.node 4407978934287 [9] (.node 4407978713130 [36] (.node 4407978713103 [9] (.node 4407912046662 [35] .empty .empty) .empty) (.node 4407978713157 [49] .empty .empty)) (.node 4407978934341 [36] (.node 4407978934314 [42] .empty .empty) (.node 4407979155471 [9] .empty .empty))) (.node 4408582979599 [38] (.node 4408582758442 [9] (.node 4408582758415 [38] (.node 4407979155525 [49] .empty .empty) .empty) (.node 4408582758469 [24] .empty .empty)) (.node 4408582979653 [24] (.node 4408582979626 [9] .empty .empty) (.node 4408583200783 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk113 : LaneHints := (.node 4409723805739 [8] (.node 4409723658256 [40] (.node 4409723584555 [8] (.node 4409723584528 [35] (.node 4408583200837 [24] .empty .empty) .empty) (.node 4409723584582 [19] .empty .empty)) (.node 4409723658310 [8] (.node 4409723658283 [19] .empty .empty) (.node 4409723805712 [21] .empty .empty))) (.node 4409724026896 [21] (.node 4409723879467 [19] (.node 4409723879440 [40] (.node 4409723805766 [19] .empty .empty) .empty) (.node 4409723879494 [8] .empty .empty)) (.node 4409724026950 [35] (.node 4409724026923 [8] .empty .empty) (.node 4409724100624 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk114 : LaneHints := .node 4408583200810 [9] residueSplitUniformBenchRoot06R000P02HintChunk112 residueSplitUniformBenchRoot06R000P02HintChunk113
private def residueSplitUniformBenchRoot06R000P02HintChunk115 : LaneHints := .node 4407912046635 [8] residueSplitUniformBenchRoot06R000P02HintChunk111 residueSplitUniformBenchRoot06R000P02HintChunk114
private def residueSplitUniformBenchRoot06R000P02HintChunk116 : LaneHints := (.node 4410394607631 [38] (.node 4409790914575 [24] (.node 4409790693418 [9] (.node 4409790693391 [24] (.node 4409724100678 [8] .empty .empty) .empty) (.node 4409790693445 [36] .empty .empty)) (.node 4409791135759 [36] (.node 4409790914629 [87] (.node 4409790914602 [9] .empty .empty) .empty) (.node 4409791135786 [9] .empty .empty))) (.node 4410394828869 [9] (.node 4410394828815 [38] (.node 4410394607685 [9] (.node 4410394607658 [85] .empty .empty) .empty) (.node 4410394828842 [63] .empty .empty)) (.node 4410395050026 [59] (.node 4410395049999 [38] .empty .empty) (.node 4410395050053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk117 : LaneHints := (.node 5509302763589 [30] (.node 5503867125991 [29] (.node 5503867125829 [30] (.node 5503866462439 [30] (.node 5503866462358 [29] .empty .empty) .empty) (.node 5503867125910 [26] .empty .empty)) (.node 5503867789462 [30] (.node 5503867789381 [29] .empty .empty) (.node 5503867789543 [26] .empty .empty))) (.node 5509303427303 [30] (.node 5509303427141 [26] (.node 5509302763751 [29] (.node 5509302763670 [26] .empty .empty) .empty) (.node 5509303427222 [29] .empty .empty)) (.node 5509304090774 [30] (.node 5509304090693 [29] .empty .empty) (.node 5509304090855 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk118 : LaneHints := .node 5503866462277 [26] residueSplitUniformBenchRoot06R000P02HintChunk116 residueSplitUniformBenchRoot06R000P02HintChunk117
private def residueSplitUniformBenchRoot06R000P02HintChunk119 : LaneHints := (.node 5520174399557 [29] (.node 5514738761959 [26] (.node 5514738761797 [29] (.node 5514738098407 [29] (.node 5514738098326 [26] .empty .empty) .empty) (.node 5514738761878 [30] .empty .empty)) (.node 5514739425430 [29] (.node 5514739425349 [26] .empty .empty) (.node 5514739425511 [30] .empty .empty))) (.node 5520175063271 [29] (.node 5520175063109 [30] (.node 5520174399719 [26] (.node 5520174399638 [30] .empty .empty) .empty) (.node 5520175063190 [26] .empty .empty)) (.node 5520175726742 [29] (.node 5520175726661 [26] .empty .empty) (.node 5520175726823 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk120 : LaneHints := (.node 5531046035525 [26] (.node 5525610397927 [30] (.node 5525610397765 [26] (.node 5525609734375 [26] (.node 5525609734294 [30] .empty .empty) .empty) (.node 5525610397846 [29] .empty .empty)) (.node 5525611061398 [26] (.node 5525611061317 [30] .empty .empty) (.node 5525611061479 [29] .empty .empty))) (.node 5531046699239 [26] (.node 5531046699077 [29] (.node 5531046035687 [30] (.node 5531046035606 [29] .empty .empty) .empty) (.node 5531046699158 [30] .empty .empty)) (.node 5531047362710 [26] (.node 5531047362629 [30] .empty .empty) (.node 5531047362791 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P02HintChunk121 : LaneHints := .node 5525609734213 [29] residueSplitUniformBenchRoot06R000P02HintChunk119 residueSplitUniformBenchRoot06R000P02HintChunk120
private def residueSplitUniformBenchRoot06R000P02HintChunk122 : LaneHints := .node 5514738098245 [30] residueSplitUniformBenchRoot06R000P02HintChunk118 residueSplitUniformBenchRoot06R000P02HintChunk121
private def residueSplitUniformBenchRoot06R000P02HintChunk123 : LaneHints := .node 4409724100651 [19] residueSplitUniformBenchRoot06R000P02HintChunk115 residueSplitUniformBenchRoot06R000P02HintChunk122
private def residueSplitUniformBenchRoot06R000P02HintChunk124 : LaneHints := .node 4406100221968 [19] residueSplitUniformBenchRoot06R000P02HintChunk108 residueSplitUniformBenchRoot06R000P02HintChunk123
private def residueSplitUniformBenchRoot06R000P02HintChunk125 : LaneHints := .node 3303635345414 [27] residueSplitUniformBenchRoot06R000P02HintChunk93 residueSplitUniformBenchRoot06R000P02HintChunk124
private def residueSplitUniformBenchRoot06R000P02HintChunk126 : LaneHints := .node 3301085208594 [20] residueSplitUniformBenchRoot06R000P02HintChunk62 residueSplitUniformBenchRoot06R000P02HintChunk125
def residueSplitUniformBenchRoot06R000P02Hints : LaneHints := residueSplitUniformBenchRoot06R000P02HintChunk126
theorem residueSplitUniformBenchRoot06R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P02Atoms residueSplitUniformBenchRoot06R000P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P02Atoms residueSplitUniformBenchRoot06R000P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot15,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P02Shot18,residueSplitUniformBenchRoot06R000P03Shot17,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P02Shot2,residueSplitUniformBenchRoot06R000P03Shot11,residueSplitUniformBenchRoot06R000P02Shot25,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot21,residueSplitUniformBenchRoot06R000P03Shot22,residueSplitUniformBenchRoot06R000P02Shot24,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P03Shot13,residueSplitUniformBenchRoot06R000P03Shot20,residueSplitUniformBenchRoot06R000P02Shot34,residueSplitUniformBenchRoot06R000P02Shot39,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P02Shot7,residueSplitUniformBenchRoot06R000P02Shot10,residueSplitUniformBenchRoot06R000P03Shot21,residueSplitUniformBenchRoot06R000P03Shot23,residueSplitUniformBenchRoot06R000P03Shot39,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P03Shot40,residueSplitUniformBenchRoot06R000P03Shot54,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P02Shot3,residueSplitUniformBenchRoot06R000P02Shot17,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P03Shot36,residueSplitUniformBenchRoot06R000P03Shot42,residueSplitUniformBenchRoot06R000P03Shot43,residueSplitUniformBenchRoot06R000P03Shot44,residueSplitUniformBenchRoot06R000P02Shot59,residueSplitUniformBenchRoot06R000P03Shot58,residueSplitUniformBenchRoot06R000P03Shot75,residueSplitUniformBenchRoot06R000P03Shot76,residueSplitUniformBenchRoot06R000P03Shot52,residueSplitUniformBenchRoot06R000P02Shot68,residueSplitUniformBenchRoot06R000P02Shot80,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P03Shot62,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P02Shot30,residueSplitUniformBenchRoot06R000P02Shot33,residueSplitUniformBenchRoot06R000P02Shot45,residueSplitUniformBenchRoot06R000P02Shot46,residueSplitUniformBenchRoot06R000P03Shot46,residueSplitUniformBenchRoot06R000P02Shot47,residueSplitUniformBenchRoot06R000P03Shot61,residueSplitUniformBenchRoot06R000P02Shot72,residueSplitUniformBenchRoot06R000P02Shot78,residueSplitUniformBenchRoot06R000P02Shot87,residueSplitUniformBenchRoot06R000P02Shot90,residueSplitUniformBenchRoot06R000P02Shot93,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot49,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P03Shot60,residueSplitUniformBenchRoot06R000P03Shot67,residueSplitUniformBenchRoot06R000P02Shot70,residueSplitUniformBenchRoot06R000P02Shot75,residueSplitUniformBenchRoot06R000P02Shot76,residueSplitUniformBenchRoot06R000P03Shot77,residueSplitUniformBenchRoot06R000P03Shot78,residueSplitUniformBenchRoot06R000P02Shot89,residueSplitUniformBenchRoot06R000P03Shot83,residueSplitUniformBenchRoot06R000P02Shot91]
def residueSplitUniformBenchRoot06R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨8,4,256,81,(144),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(79),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(115),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(0),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(214),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(167),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R000P03Same : residueSplitUniformBenchRoot06R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P03HintChunk0 : LaneHints := (.node 1101524910081 [23,24,26] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [62,63,64,65,66,67,68,70,71] (.node 2013265920 [62,63,64,65,66,67,68,70,71] .empty .empty) .empty) (.node 1101524893698 [23,24,26] .empty .empty)) (.node 1101524901890 [23,24,26] (.node 1101524901889 [48,49] .empty .empty) (.node 1101524910080 [48,49] .empty .empty))) (.node 1101592010754 [23,24,27] (.node 1101592002562 [26] (.node 1101592002560 [23,24,27] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018946 [26] (.node 1101592018944 [23,24,27] .empty .empty) (.node 1101659111424 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk1 : LaneHints := (.node 1101726220290 [23,24,26] (.node 1101659127808 [23,24] (.node 1101659119617 [23,24] (.node 1101659119616 [27] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659119618 [26] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [27] .empty .empty))) (.node 1101726236673 [48,49] (.node 1101726228482 [27] (.node 1101726228481 [23,24,26] (.node 1101726228480 [48,49] .empty .empty) .empty) (.node 1101726236672 [27] .empty .empty)) (.node 1101793329152 [23,24,27] (.node 1101726236674 [23,24,26] .empty .empty) (.node 1101793329154 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk2 : LaneHints := .node 1101659111425 [23,24,48,49] residueSplitUniformBenchRoot06R000P03HintChunk0 residueSplitUniformBenchRoot06R000P03HintChunk1
private def residueSplitUniformBenchRoot06R000P03HintChunk3 : LaneHints := (.node 1101860446210 [27] (.node 1101860438017 [23,24,48,49] (.node 1101793345538 [23,24,27] (.node 1101793345537 [26] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101860438016 [27] .empty .empty)) (.node 1101860446208 [23,24] (.node 1101860438018 [26] .empty .empty) (.node 1101860446209 [26] .empty .empty))) (.node 2201036521476 [2] (.node 1101860454402 [26] (.node 1101860454401 [23,24] (.node 1101860454400 [27] .empty .empty) .empty) (.node 2201036521473 [11] .empty .empty)) (.node 2201036529665 [15] (.node 2201036521479 [0] .empty .empty) (.node 2201036529668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk4 : LaneHints := (.node 2201036554247 [28] (.node 2201036546052 [20] (.node 2201036537862 [28] (.node 2201036537859 [2] (.node 2201036537856 [15] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554241 [2] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [0] .empty .empty))) (.node 2201036570625 [11] (.node 2201036562435 [2] (.node 2201036562432 [28] .empty .empty) (.node 2201036562438 [10] .empty .empty)) (.node 2201036570631 [2] (.node 2201036570628 [20] .empty .empty) (.node 2201036578817 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk5 : LaneHints := .node 2201036529671 [2] residueSplitUniformBenchRoot06R000P03HintChunk3 residueSplitUniformBenchRoot06R000P03HintChunk4
private def residueSplitUniformBenchRoot06R000P03HintChunk6 : LaneHints := .node 1101793337344 [23,24,27] residueSplitUniformBenchRoot06R000P03HintChunk2 residueSplitUniformBenchRoot06R000P03HintChunk5
private def residueSplitUniformBenchRoot06R000P03HintChunk7 : LaneHints := (.node 2201103638531 [4] (.node 2201103630337 [11] (.node 2201036587011 [2] (.node 2201036587008 [10] (.node 2201036578823 [28] .empty .empty) .empty) (.node 2201036587014 [15] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646724 [0] (.node 2201103646721 [5] (.node 2201103638534 [60] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [20] .empty .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk8 : LaneHints := (.node 2201103687683 [4] (.node 2201103679489 [5] (.node 2201103671300 [0] (.node 2201103671297 [33] (.node 2201103663110 [74,81] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103695879 [33] (.node 2201103695873 [4] (.node 2201103687686 [60] .empty .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201170739204 [7] (.node 2201170739201 [10] .empty .empty) (.node 2201170739207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk9 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot06R000P03HintChunk7 residueSplitUniformBenchRoot06R000P03HintChunk8
private def residueSplitUniformBenchRoot06R000P03HintChunk10 : LaneHints := (.node 2201170771969 [6] (.node 2201170755590 [7] (.node 2201170755584 [6] (.node 2201170747399 [6] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170755587 [45] .empty .empty)) (.node 2201170763780 [6] (.node 2201170763777 [7] .empty .empty) (.node 2201170763783 [0] .empty .empty))) (.node 2201170780166 [7] (.node 2201170780160 [6] (.node 2201170771975 [7] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780163 [45] .empty .empty)) (.node 2201170788356 [10] (.node 2201170788353 [6] .empty .empty) (.node 2201170788359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk11 : LaneHints := (.node 2201237856256 [28] (.node 2201170804742 [7] (.node 2201170804736 [6] (.node 2201170796551 [72] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804739 [45] .empty .empty)) (.node 2201237848068 [20] (.node 2201237848065 [11] .empty .empty) (.node 2201237848071 [2] .empty .empty))) (.node 2201237864452 [0] (.node 2201237856262 [2] (.node 2201237856259 [15] .empty .empty) (.node 2201237864449 [10] .empty .empty)) (.node 2201237872641 [2] (.node 2201237864455 [2] .empty .empty) (.node 2201237872644 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk12 : LaneHints := .node 2201170796545 [7] residueSplitUniformBenchRoot06R000P03HintChunk10 residueSplitUniformBenchRoot06R000P03HintChunk11
private def residueSplitUniformBenchRoot06R000P03HintChunk13 : LaneHints := .node 2201170747393 [11] residueSplitUniformBenchRoot06R000P03HintChunk9 residueSplitUniformBenchRoot06R000P03HintChunk12
private def residueSplitUniformBenchRoot06R000P03HintChunk14 : LaneHints := .node 2201036578820 [2] residueSplitUniformBenchRoot06R000P03HintChunk6 residueSplitUniformBenchRoot06R000P03HintChunk13
private def residueSplitUniformBenchRoot06R000P03HintChunk15 : LaneHints := (.node 2201237897223 [0] (.node 2201237889028 [2] (.node 2201237880838 [2] (.node 2201237880835 [10] (.node 2201237880832 [15] .empty .empty) .empty) (.node 2201237889025 [10] .empty .empty)) (.node 2201237897217 [11] (.node 2201237889031 [15] .empty .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237913604 [0] (.node 2201237905414 [2] (.node 2201237905411 [28] (.node 2201237905408 [10] .empty .empty) .empty) (.node 2201237913601 [2] .empty .empty)) (.node 2201304956929 [4] (.node 2201237913607 [15] .empty .empty) (.node 2201304956932 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk16 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [5] (.node 2201304965127 [5] (.node 2201304965124 [0] (.node 2201304965121 [33] .empty .empty) .empty) (.node 2201304973312 [46] .empty .empty)) (.node 2201304981505 [11] (.node 2201304973318 [4] .empty .empty) (.node 2201304981508 [5] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [4] (.node 2201304989700 [0] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997888 [46] .empty .empty)) (.node 2201305006081 [5] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk17 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot06R000P03HintChunk15 residueSplitUniformBenchRoot06R000P03HintChunk16
private def residueSplitUniformBenchRoot06R000P03HintChunk18 : LaneHints := (.node 2201372065799 [0] (.node 2201305022467 [5] (.node 2201305014279 [33] (.node 2201305014276 [0] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305022464 [46] .empty .empty)) (.node 2201372065793 [6] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [15] .empty .empty))) (.node 2201372082180 [0] (.node 2201372073990 [30] (.node 2201372073987 [6] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372082177 [11] .empty .empty)) (.node 2201372090369 [10] (.node 2201372082183 [6] .empty .empty) (.node 2201372090372 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk19 : LaneHints := (.node 2201372114951 [0] (.node 2201372106756 [0] (.node 2201372098566 [30] (.node 2201372098563 [6] (.node 2201372098560 [7] .empty .empty) .empty) (.node 2201372106753 [7] .empty .empty)) (.node 2201372114945 [15] (.node 2201372106759 [75,58] .empty .empty) (.node 2201372114948 [10] .empty .empty))) (.node 2201372131329 [6] (.node 2201372123139 [6] (.node 2201372123136 [7] .empty .empty) (.node 2201372123142 [30] .empty .empty)) (.node 2201372131335 [7] (.node 2201372131332 [0] .empty .empty) (.node 2201439174657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk20 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot06R000P03HintChunk18 residueSplitUniformBenchRoot06R000P03HintChunk19
private def residueSplitUniformBenchRoot06R000P03HintChunk21 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot06R000P03HintChunk17 residueSplitUniformBenchRoot06R000P03HintChunk20
private def residueSplitUniformBenchRoot06R000P03HintChunk22 : LaneHints := (.node 2201439199236 [20] (.node 2201439191040 [2] (.node 2201439182852 [2] (.node 2201439182849 [11] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182855 [10] .empty .empty)) (.node 2201439191046 [10] (.node 2201439191043 [15] .empty .empty) (.node 2201439199233 [11] .empty .empty))) (.node 2201439215616 [2] (.node 2201439207428 [0] (.node 2201439207425 [11] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439207431 [2] .empty .empty)) (.node 2201439215622 [15] (.node 2201439215619 [28] .empty .empty) (.node 2201439223809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk23 : LaneHints := (.node 2201506283524 [4] (.node 2201439240192 [2] (.node 2201439232004 [0] (.node 2201439232001 [2] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232007 [10] .empty .empty)) (.node 2201439240198 [28] (.node 2201439240195 [10] .empty .empty) (.node 2201506283521 [5] .empty .empty))) (.node 2201506291718 [5] (.node 2201506291712 [4] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [30] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [33] .empty .empty) (.node 2201506299911 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk24 : LaneHints := .node 2201439223812 [2] residueSplitUniformBenchRoot06R000P03HintChunk22 residueSplitUniformBenchRoot06R000P03HintChunk23
private def residueSplitUniformBenchRoot06R000P03HintChunk25 : LaneHints := (.node 2201506332673 [4] (.node 2201506316294 [5] (.node 2201506316288 [4] (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316291 [30] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [33] .empty .empty))) (.node 2201506340870 [5] (.node 2201506340864 [4] (.node 2201506332679 [0] (.node 2201506332676 [20] .empty .empty) .empty) (.node 2201506340867 [30] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk26 : LaneHints := (.node 2201573416961 [10] (.node 2201573400583 [30] (.node 2201573400577 [7] (.node 2201573392391 [0] (.node 2201573392388 [10] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573408771 [7] (.node 2201573408768 [58] .empty .empty) (.node 2201573408774 [6] .empty .empty))) (.node 2201573425156 [0] (.node 2201573416967 [0] (.node 2201573416964 [20] .empty .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573433344 [76] (.node 2201573425159 [6] .empty .empty) (.node 2201573433347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk27 : LaneHints := .node 2201573392385 [7] residueSplitUniformBenchRoot06R000P03HintChunk25 residueSplitUniformBenchRoot06R000P03HintChunk26
private def residueSplitUniformBenchRoot06R000P03HintChunk28 : LaneHints := .node 2201506308097 [11] residueSplitUniformBenchRoot06R000P03HintChunk24 residueSplitUniformBenchRoot06R000P03HintChunk27
private def residueSplitUniformBenchRoot06R000P03HintChunk29 : LaneHints := .node 2201439174660 [20] residueSplitUniformBenchRoot06R000P03HintChunk21 residueSplitUniformBenchRoot06R000P03HintChunk28
private def residueSplitUniformBenchRoot06R000P03HintChunk30 : LaneHints := .node 2201237872647 [0] residueSplitUniformBenchRoot06R000P03HintChunk14 residueSplitUniformBenchRoot06R000P03HintChunk29
private def residueSplitUniformBenchRoot06R000P03HintChunk31 : LaneHints := (.node 2201573457926 [6] (.node 2201573449732 [0] (.node 2201573441543 [0] (.node 2201573441540 [7] (.node 2201573441537 [11] .empty .empty) .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201573457920 [80] (.node 2201573449735 [7] .empty .empty) (.node 2201573457923 [7] .empty .empty))) (.node 2201640509443 [2] (.node 2201640501255 [0] (.node 2201640501252 [2] (.node 2201640501249 [11] .empty .empty) .empty) (.node 2201640509440 [10] .empty .empty)) (.node 2201640517633 [15] (.node 2201640509446 [15] .empty .empty) (.node 2201640517636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk32 : LaneHints := (.node 2201640542215 [28] (.node 2201640534019 [2] (.node 2201640525831 [2] (.node 2201640525828 [20] (.node 2201640525825 [11] .empty .empty) .empty) (.node 2201640534016 [28] .empty .empty)) (.node 2201640542209 [2] (.node 2201640534022 [10] .empty .empty) (.node 2201640542212 [0] .empty .empty))) (.node 2201640558595 [2] (.node 2201640550407 [0] (.node 2201640550404 [20] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640558592 [15] .empty .empty)) (.node 2201640566785 [15] (.node 2201640558598 [28] .empty .empty) (.node 2201640566788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk33 : LaneHints := .node 2201640517639 [28] residueSplitUniformBenchRoot06R000P03HintChunk31 residueSplitUniformBenchRoot06R000P03HintChunk32
private def residueSplitUniformBenchRoot06R000P03HintChunk34 : LaneHints := (.node 2201707626502 [60] (.node 2201707618308 [0] (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618311 [33] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [0] (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642881 [33] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk35 : LaneHints := (.node 2201707675654 [60] (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [20] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty))) (.node 2201774727168 [6] (.node 2201774718980 [7] (.node 2201774718977 [10] .empty .empty) (.node 2201774718983 [0] .empty .empty)) (.node 2201774727174 [7] (.node 2201774727171 [45] .empty .empty) (.node 2201774735361 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk36 : LaneHints := .node 2201707651078 [74,81] residueSplitUniformBenchRoot06R000P03HintChunk34 residueSplitUniformBenchRoot06R000P03HintChunk35
private def residueSplitUniformBenchRoot06R000P03HintChunk37 : LaneHints := .node 2201640566791 [2] residueSplitUniformBenchRoot06R000P03HintChunk33 residueSplitUniformBenchRoot06R000P03HintChunk36
private def residueSplitUniformBenchRoot06R000P03HintChunk38 : LaneHints := (.node 2201774759940 [0] (.node 2201774751744 [6] (.node 2201774743556 [10] (.node 2201774743553 [6] (.node 2201774735367 [72] .empty .empty) .empty) (.node 2201774743559 [0] .empty .empty)) (.node 2201774751750 [7] (.node 2201774751747 [45] .empty .empty) (.node 2201774759937 [6] .empty .empty))) (.node 2201774776320 [6] (.node 2201774768132 [6] (.node 2201774768129 [7] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [45] .empty .empty) (.node 2201774784513 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk39 : LaneHints := (.node 2201841844227 [28] (.node 2201841836033 [2] (.node 2201841827844 [20] (.node 2201841827841 [11] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836039 [15] (.node 2201841836036 [0] .empty .empty) (.node 2201841844224 [10] .empty .empty))) (.node 2201841852423 [0] (.node 2201841852417 [11] (.node 2201841844230 [2] .empty .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [10] .empty .empty) (.node 2201841860615 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk40 : LaneHints := .node 2201774784516 [0] residueSplitUniformBenchRoot06R000P03HintChunk38 residueSplitUniformBenchRoot06R000P03HintChunk39
private def residueSplitUniformBenchRoot06R000P03HintChunk41 : LaneHints := (.node 2201841893376 [28] (.node 2201841876999 [0] (.node 2201841876993 [2] (.node 2201841868806 [2] (.node 2201841868803 [10] .empty .empty) .empty) (.node 2201841876996 [20] .empty .empty)) (.node 2201841885188 [0] (.node 2201841885185 [10] .empty .empty) (.node 2201841885191 [2] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [4] (.node 2201841893382 [2] (.node 2201841893379 [15] .empty .empty) .empty) (.node 2201908936708 [20] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [46] .empty .empty) (.node 2201908944902 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk42 : LaneHints := (.node 2201908977665 [5] (.node 2201908961287 [0] (.node 2201908961281 [5] (.node 2201908953095 [33] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [46] .empty .empty) (.node 2201908969478 [4] .empty .empty))) (.node 2201908985860 [5] (.node 2201908977671 [4] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [11] .empty .empty)) (.node 2201908994048 [46] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk43 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot06R000P03HintChunk41 residueSplitUniformBenchRoot06R000P03HintChunk42
private def residueSplitUniformBenchRoot06R000P03HintChunk44 : LaneHints := .node 2201841868800 [15] residueSplitUniformBenchRoot06R000P03HintChunk40 residueSplitUniformBenchRoot06R000P03HintChunk43
private def residueSplitUniformBenchRoot06R000P03HintChunk45 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot06R000P03HintChunk37 residueSplitUniformBenchRoot06R000P03HintChunk44
private def residueSplitUniformBenchRoot06R000P03HintChunk46 : LaneHints := (.node 2201976053767 [7] (.node 2201976045572 [15] (.node 2201909002247 [5] (.node 2201909002244 [0] (.node 2201909002241 [33] .empty .empty) .empty) (.node 2201976045569 [6] .empty .empty)) (.node 2201976053761 [6] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070148 [10] (.node 2201976061958 [30] (.node 2201976061955 [6] (.node 2201976061952 [7] .empty .empty) .empty) (.node 2201976070145 [15] .empty .empty)) (.node 2201976078337 [7] (.node 2201976070151 [0] .empty .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk47 : LaneHints := (.node 2201976102919 [6] (.node 2201976094724 [6] (.node 2201976086534 [30] (.node 2201976086531 [6] (.node 2201976086528 [7] .empty .empty) .empty) (.node 2201976094721 [10] .empty .empty)) (.node 2201976102913 [11] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [0] .empty .empty))) (.node 2202043154433 [2] (.node 2201976111107 [6] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [30] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [20] .empty .empty) (.node 2202043162624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk48 : LaneHints := .node 2201976078343 [75,58] residueSplitUniformBenchRoot06R000P03HintChunk46 residueSplitUniformBenchRoot06R000P03HintChunk47
private def residueSplitUniformBenchRoot06R000P03HintChunk49 : LaneHints := (.node 2202043187203 [28] (.node 2202043179009 [11] (.node 2202043170820 [0] (.node 2202043170817 [2] (.node 2202043162630 [28] .empty .empty) .empty) (.node 2202043170823 [10] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) (.node 2202043187200 [2] .empty .empty))) (.node 2202043203585 [11] (.node 2202043195396 [0] (.node 2202043195393 [11] (.node 2202043187206 [15] .empty .empty) .empty) (.node 2202043195399 [2] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [20] .empty .empty) (.node 2202043211776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk50 : LaneHints := (.node 2202110271492 [0] (.node 2202110263297 [5] (.node 2202043219972 [2] (.node 2202043219969 [11] (.node 2202043211782 [10] .empty .empty) .empty) (.node 2202043219975 [10] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279686 [5] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [30] .empty .empty)) (.node 2202110287876 [20] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk51 : LaneHints := .node 2202043211779 [15] residueSplitUniformBenchRoot06R000P03HintChunk49 residueSplitUniformBenchRoot06R000P03HintChunk50
private def residueSplitUniformBenchRoot06R000P03HintChunk52 : LaneHints := .node 2202043162627 [10] residueSplitUniformBenchRoot06R000P03HintChunk48 residueSplitUniformBenchRoot06R000P03HintChunk51
private def residueSplitUniformBenchRoot06R000P03HintChunk53 : LaneHints := (.node 2202110320641 [33] (.node 2202110304262 [5] (.node 2202110304256 [4] (.node 2202110296071 [33] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [30] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [11] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [5] (.node 2202110328832 [4] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [30] .empty .empty)) (.node 2202177372164 [10] (.node 2202177372161 [7] .empty .empty) (.node 2202177372167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk54 : LaneHints := (.node 2202177404928 [76] (.node 2202177388551 [7] (.node 2202177388545 [6] (.node 2202177380358 [6] (.node 2202177380355 [7] .empty .empty) .empty) (.node 2202177388548 [0] .empty .empty)) (.node 2202177396740 [7] (.node 2202177396737 [11] .empty .empty) (.node 2202177396743 [0] .empty .empty))) (.node 2202177413124 [0] (.node 2202177404934 [6] (.node 2202177404931 [7] .empty .empty) (.node 2202177413121 [11] .empty .empty)) (.node 2202177421313 [10] (.node 2202177413127 [6] .empty .empty) (.node 2202177421316 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk55 : LaneHints := .node 2202177380352 [80] residueSplitUniformBenchRoot06R000P03HintChunk53 residueSplitUniformBenchRoot06R000P03HintChunk54
private def residueSplitUniformBenchRoot06R000P03HintChunk56 : LaneHints := (.node 3300615266328 [47,43] (.node 2202177437700 [0] (.node 2202177429510 [6] (.node 2202177429507 [7] (.node 2202177429504 [58] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty)) (.node 3300615266310 [12] (.node 2202177437703 [30] .empty .empty) (.node 3300615266319 [3] .empty .empty))) (.node 3300615315471 [14] (.node 3300615290904 [21] (.node 3300615290895 [14] (.node 3300615290886 [12] .empty .empty) .empty) (.node 3300615315462 [12] .empty .empty)) (.node 3300615340038 [12] (.node 3300615315480 [22] .empty .empty) (.node 3300615340047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk57 : LaneHints := (.node 3300615413784 [56,43] (.node 3300615389199 [22] (.node 3300615364632 [3] (.node 3300615364623 [21] (.node 3300615364614 [12] .empty .empty) .empty) (.node 3300615389190 [12] .empty .empty)) (.node 3300615413766 [12] (.node 3300615389208 [3] .empty .empty) (.node 3300615413775 [3] .empty .empty))) (.node 3300615462918 [22] (.node 3300615438351 [14] (.node 3300615438342 [21] .empty .empty) (.node 3300615438360 [3] .empty .empty)) (.node 3300615462936 [3] (.node 3300615462927 [14] .empty .empty) (.node 3301085061120 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk58 : LaneHints := .node 3300615340056 [54] residueSplitUniformBenchRoot06R000P03HintChunk56 residueSplitUniformBenchRoot06R000P03HintChunk57
private def residueSplitUniformBenchRoot06R000P03HintChunk59 : LaneHints := .node 2202177421319 [0] residueSplitUniformBenchRoot06R000P03HintChunk55 residueSplitUniformBenchRoot06R000P03HintChunk58
private def residueSplitUniformBenchRoot06R000P03HintChunk60 : LaneHints := .node 2202110296065 [4] residueSplitUniformBenchRoot06R000P03HintChunk52 residueSplitUniformBenchRoot06R000P03HintChunk59
private def residueSplitUniformBenchRoot06R000P03HintChunk61 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot06R000P03HintChunk45 residueSplitUniformBenchRoot06R000P03HintChunk60
private def residueSplitUniformBenchRoot06R000P03HintChunk62 : LaneHints := .node 2201573433350 [6] residueSplitUniformBenchRoot06R000P03HintChunk30 residueSplitUniformBenchRoot06R000P03HintChunk61
private def residueSplitUniformBenchRoot06R000P03HintChunk63 : LaneHints := (.node 3301085159433 [31] (.node 3301085134848 [8] (.node 3301085085705 [52] (.node 3301085085696 [8] (.node 3301085061138 [18] .empty .empty) .empty) (.node 3301085085714 [19] .empty .empty)) (.node 3301085134866 [18] (.node 3301085134857 [53] .empty .empty) (.node 3301085159424 [8] .empty .empty))) (.node 3301085233152 [8] (.node 3301085208585 [57] (.node 3301085208576 [8] (.node 3301085159442 [19] .empty .empty) .empty) (.node 3301085208594 [18] .empty .empty)) (.node 3301085233170 [31] (.node 3301085233161 [52] .empty .empty) (.node 3301219254278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk64 : LaneHints := (.node 3301219328024 [14] (.node 3301219303439 [14] (.node 3301219278872 [21] (.node 3301219278863 [50] (.node 3301219278854 [3] .empty .empty) .empty) (.node 3301219303430 [12] .empty .empty)) (.node 3301219328006 [22] (.node 3301219303448 [3] .empty .empty) (.node 3301219328015 [61] .empty .empty))) (.node 3301219377167 [14] (.node 3301219352600 [14] (.node 3301219352591 [51] (.node 3301219352582 [21] .empty .empty) .empty) (.node 3301219377158 [12] .empty .empty)) (.node 3301219401734 [3] (.node 3301219377176 [3] .empty .empty) (.node 3301219401743 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk65 : LaneHints := .node 3301219254296 [22] residueSplitUniformBenchRoot06R000P03HintChunk63 residueSplitUniformBenchRoot06R000P03HintChunk64
private def residueSplitUniformBenchRoot06R000P03HintChunk66 : LaneHints := (.node 3301689008146 [19] (.node 3301219450895 [14] (.node 3301219426328 [14] (.node 3301219426319 [21] (.node 3301219426310 [3] .empty .empty) .empty) (.node 3301219450886 [12] .empty .empty)) (.node 3301689008128 [8] (.node 3301219450904 [3] .empty .empty) (.node 3301689008137 [31] .empty .empty))) (.node 3301689081865 [18] (.node 3301689032722 [19] (.node 3301689032713 [53] (.node 3301689032704 [8] .empty .empty) .empty) (.node 3301689081856 [8] .empty .empty)) (.node 3301689106432 [8] (.node 3301689081874 [19] .empty .empty) (.node 3301689106441 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk67 : LaneHints := (.node 3301823225880 [14] (.node 3301689180169 [57] (.node 3301689155602 [31] (.node 3301689155593 [18] (.node 3301689155584 [8] .empty .empty) .empty) (.node 3301689180160 [8] .empty .empty)) (.node 3301823225862 [3] (.node 3301689180178 [19] .empty .empty) (.node 3301823225871 [54] .empty .empty))) (.node 3301823275014 [22] (.node 3301823250447 [3] (.node 3301823250438 [21] .empty .empty) (.node 3301823250456 [50] .empty .empty)) (.node 3301823275032 [47,43] (.node 3301823275023 [3] .empty .empty) (.node 3301823299590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk68 : LaneHints := .node 3301689106450 [19] residueSplitUniformBenchRoot06R000P03HintChunk66 residueSplitUniformBenchRoot06R000P03HintChunk67
private def residueSplitUniformBenchRoot06R000P03HintChunk69 : LaneHints := .node 3301219401752 [14] residueSplitUniformBenchRoot06R000P03HintChunk65 residueSplitUniformBenchRoot06R000P03HintChunk68
private def residueSplitUniformBenchRoot06R000P03HintChunk70 : LaneHints := (.node 3301823373327 [77] (.node 3301823348742 [12] (.node 3301823324175 [3] (.node 3301823324166 [12] (.node 3301823299608 [14] .empty .empty) .empty) (.node 3301823324184 [21] .empty .empty)) (.node 3301823348760 [22] (.node 3301823348751 [3] .empty .empty) (.node 3301823373318 [3] .empty .empty))) (.node 3301823422470 [12] (.node 3301823397903 [21] (.node 3301823397894 [12] (.node 3301823373336 [14] .empty .empty) .empty) (.node 3301823397912 [51] .empty .empty)) (.node 3301823422488 [47,43,61] (.node 3301823422479 [22] .empty .empty) (.node 3302293020672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk71 : LaneHints := (.node 3302293118985 [69] (.node 3302293094400 [8] (.node 3302293045257 [31] (.node 3302293045248 [8] (.node 3302293020690 [19] .empty .empty) .empty) (.node 3302293045266 [18] .empty .empty)) (.node 3302293094418 [19] (.node 3302293094409 [18] .empty .empty) (.node 3302293118976 [8] .empty .empty))) (.node 3302293168146 [19] (.node 3302293168128 [8] (.node 3302293118994 [31] .empty .empty) (.node 3302293168137 [18] .empty .empty)) (.node 3302293192713 [73] (.node 3302293192704 [8] .empty .empty) (.node 3302293192722 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk72 : LaneHints := .node 3302293020681 [18] residueSplitUniformBenchRoot06R000P03HintChunk70 residueSplitUniformBenchRoot06R000P03HintChunk71
private def residueSplitUniformBenchRoot06R000P03HintChunk73 : LaneHints := (.node 3302427287558 [12] (.node 3302427238424 [3] (.node 3302427238406 [21] (.node 3302427213848 [3] (.node 3302427213839 [14] .empty .empty) .empty) (.node 3302427238415 [14] .empty .empty)) (.node 3302427262991 [3] (.node 3302427262982 [12] .empty .empty) (.node 3302427263000 [56,43] .empty .empty))) (.node 3302427312152 [3] (.node 3302427312134 [12] (.node 3302427287576 [3] (.node 3302427287567 [22] .empty .empty) .empty) (.node 3302427312143 [21] .empty .empty)) (.node 3302427336719 [3] (.node 3302427336710 [12] .empty .empty) (.node 3302427336728 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk74 : LaneHints := (.node 3302896967680 [8] (.node 3302427385880 [21] (.node 3302427385862 [12] (.node 3302427361304 [22] (.node 3302427361295 [14] .empty .empty) .empty) (.node 3302427385871 [14] .empty .empty)) (.node 3302427410447 [3] (.node 3302427410438 [12] .empty .empty) (.node 3302427410456 [47,43] .empty .empty))) (.node 3302896992265 [57] (.node 3302896967698 [31] (.node 3302896967689 [52] .empty .empty) (.node 3302896992256 [8] .empty .empty)) (.node 3302897041408 [8] (.node 3302896992274 [18] .empty .empty) (.node 3302897041417 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk75 : LaneHints := .node 3302427361286 [12] residueSplitUniformBenchRoot06R000P03HintChunk73 residueSplitUniformBenchRoot06R000P03HintChunk74
private def residueSplitUniformBenchRoot06R000P03HintChunk76 : LaneHints := .node 3302427213830 [22] residueSplitUniformBenchRoot06R000P03HintChunk72 residueSplitUniformBenchRoot06R000P03HintChunk75
private def residueSplitUniformBenchRoot06R000P03HintChunk77 : LaneHints := .node 3301823299599 [56,79] residueSplitUniformBenchRoot06R000P03HintChunk69 residueSplitUniformBenchRoot06R000P03HintChunk76
private def residueSplitUniformBenchRoot06R000P03HintChunk78 : LaneHints := (.node 3302897139730 [18] (.node 3302897115145 [52] (.node 3302897066002 [18] (.node 3302897065993 [53] (.node 3302897065984 [8] .empty .empty) .empty) (.node 3302897115136 [8] .empty .empty)) (.node 3302897139712 [8] (.node 3302897115154 [19] .empty .empty) (.node 3302897139721 [55] .empty .empty))) (.node 3303031209999 [21] (.node 3303031185432 [3] (.node 3303031185423 [14] (.node 3303031185414 [12] .empty .empty) .empty) (.node 3303031209990 [3] .empty .empty)) (.node 3303031234566 [3] (.node 3303031210008 [14] .empty .empty) (.node 3303031234575 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk79 : LaneHints := (.node 3303031308312 [14] (.node 3303031283727 [51] (.node 3303031259160 [3] (.node 3303031259151 [14] (.node 3303031259142 [12] .empty .empty) .empty) (.node 3303031283718 [21] .empty .empty)) (.node 3303031308294 [22] (.node 3303031283736 [14] .empty .empty) (.node 3303031308303 [61] .empty .empty))) (.node 3303031357446 [3] (.node 3303031332879 [14] (.node 3303031332870 [12] .empty .empty) (.node 3303031332888 [3] .empty .empty)) (.node 3303031357464 [21] (.node 3303031357455 [50] .empty .empty) (.node 3303031382022 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk80 : LaneHints := .node 3303031234584 [14] residueSplitUniformBenchRoot06R000P03HintChunk78 residueSplitUniformBenchRoot06R000P03HintChunk79
private def residueSplitUniformBenchRoot06R000P03HintChunk81 : LaneHints := (.node 3303501053970 [19] (.node 3303501004809 [18] (.node 3303500980242 [19] (.node 3303500980233 [57] (.node 3303500980224 [8] .empty .empty) .empty) (.node 3303501004800 [8] .empty .empty)) (.node 3303501053952 [8] (.node 3303501004818 [31] .empty .empty) (.node 3303501053961 [55] .empty .empty))) (.node 3303501127689 [53] (.node 3303501078546 [19] (.node 3303501078537 [18] (.node 3303501078528 [8] .empty .empty) .empty) (.node 3303501127680 [8] .empty .empty)) (.node 3303501152256 [8] (.node 3303501127698 [19] .empty .empty) (.node 3303501152265 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk82 : LaneHints := (.node 3303635222552 [14] (.node 3303635197967 [21] (.node 3303635173400 [47,43,61] (.node 3303635173391 [22] (.node 3303635173382 [12] .empty .empty) .empty) (.node 3303635197958 [12] .empty .empty)) (.node 3303635222534 [3] (.node 3303635197976 [51] .empty .empty) (.node 3303635222543 [77] .empty .empty))) (.node 3303635271686 [12] (.node 3303635247119 [3] (.node 3303635247110 [12] .empty .empty) (.node 3303635247128 [22] .empty .empty)) (.node 3303635271704 [21] (.node 3303635271695 [3] .empty .empty) (.node 3303635296262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk83 : LaneHints := .node 3303501152274 [19] residueSplitUniformBenchRoot06R000P03HintChunk81 residueSplitUniformBenchRoot06R000P03HintChunk82
private def residueSplitUniformBenchRoot06R000P03HintChunk84 : LaneHints := .node 3303031382040 [22] residueSplitUniformBenchRoot06R000P03HintChunk80 residueSplitUniformBenchRoot06R000P03HintChunk83
private def residueSplitUniformBenchRoot06R000P03HintChunk85 : LaneHints := (.node 3303635369999 [54] (.node 3303635345414 [21] (.node 3303635320847 [3] (.node 3303635320838 [22] (.node 3303635296280 [14] .empty .empty) .empty) (.node 3303635320856 [47,43] .empty .empty)) (.node 3303635345432 [50] (.node 3303635345423 [3] .empty .empty) (.node 3303635369990 [3] .empty .empty))) (.node 3304104951808 [8] (.node 3304104927241 [73] (.node 3304104927232 [8] (.node 3303635370008 [14] .empty .empty) .empty) (.node 3304104927250 [18] .empty .empty)) (.node 3304104951826 [19] (.node 3304104951817 [18] .empty .empty) (.node 3304105000960 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk86 : LaneHints := (.node 3304105099273 [18] (.node 3304105074688 [8] (.node 3304105025545 [18] (.node 3304105025536 [8] (.node 3304105000978 [31] .empty .empty) .empty) (.node 3304105025554 [19] .empty .empty)) (.node 3304105074706 [18] (.node 3304105074697 [31] .empty .empty) (.node 3304105099264 [8] .empty .empty))) (.node 4400126894158 [1] (.node 4400126894104 [34] (.node 3304105099282 [19] .empty .empty) (.node 4400126894131 [9] .empty .empty)) (.node 4400127115315 [9] (.node 4400127115288 [34] .empty .empty) (.node 4400127115342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk87 : LaneHints := .node 3304105000969 [69] residueSplitUniformBenchRoot06R000P03HintChunk85 residueSplitUniformBenchRoot06R000P03HintChunk86
private def residueSplitUniformBenchRoot06R000P03HintChunk88 : LaneHints := (.node 4400731103247 [1] (.node 4400730882117 [17,13] (.node 4400730882063 [1] (.node 4400127336526 [1] (.node 4400127336499 [9] .empty .empty) .empty) (.node 4400730882090 [39,44] .empty .empty)) (.node 4400730955818 [42] (.node 4400730955791 [38] .empty .empty) (.node 4400730955845 [1] .empty .empty))) (.node 4400731177029 [1] (.node 4400731176975 [32] (.node 4400731103301 [17,13] (.node 4400731103274 [16] .empty .empty) .empty) (.node 4400731177002 [44] .empty .empty)) (.node 4400731324458 [29] (.node 4400731324431 [1] .empty .empty) (.node 4400731324485 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk89 : LaneHints := (.node 4401335123992 [78] (.node 4401334902862 [9] (.node 4401334902808 [16] (.node 4400731398213 [1] (.node 4400731398186 [32] .empty .empty) .empty) (.node 4401334902835 [1] .empty .empty)) (.node 4401335001130 [17,13] (.node 4401335001103 [1] .empty .empty) (.node 4401335001157 [38] .empty .empty))) (.node 4401335222314 [17,13] (.node 4401335124046 [9] (.node 4401335124019 [1] .empty .empty) (.node 4401335222287 [1] .empty .empty)) (.node 4401335345176 [29] (.node 4401335222341 [36] .empty .empty) (.node 4401335345203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk90 : LaneHints := .node 4400731398159 [42] residueSplitUniformBenchRoot06R000P03HintChunk88 residueSplitUniformBenchRoot06R000P03HintChunk89
private def residueSplitUniformBenchRoot06R000P03HintChunk91 : LaneHints := .node 4400127336472 [34] residueSplitUniformBenchRoot06R000P03HintChunk87 residueSplitUniformBenchRoot06R000P03HintChunk90
private def residueSplitUniformBenchRoot06R000P03HintChunk92 : LaneHints := .node 3303635296271 [56,79] residueSplitUniformBenchRoot06R000P03HintChunk84 residueSplitUniformBenchRoot06R000P03HintChunk91
private def residueSplitUniformBenchRoot06R000P03HintChunk93 : LaneHints := .node 3302897041426 [19] residueSplitUniformBenchRoot06R000P03HintChunk77 residueSplitUniformBenchRoot06R000P03HintChunk92
private def residueSplitUniformBenchRoot06R000P03HintChunk94 : LaneHints := (.node 4401939259470 [37] (.node 4401939038259 [9] (.node 4401335443525 [37] (.node 4401335443498 [17,13] (.node 4401335443471 [1] .empty .empty) .empty) (.node 4401939038232 [1] .empty .empty)) (.node 4401939259416 [1] (.node 4401939038286 [39] .empty .empty) (.node 4401939259443 [9] .empty .empty))) (.node 4402542936106 [44] (.node 4401939480654 [36] (.node 4401939480627 [9] (.node 4401939480600 [1] .empty .empty) .empty) (.node 4402542936079 [1] .empty .empty)) (.node 4402543009807 [29] (.node 4402542936133 [13] .empty .empty) (.node 4402543009834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk95 : LaneHints := (.node 4402543378501 [13] (.node 4402543231018 [1] (.node 4402543157317 [32] (.node 4402543157290 [42] (.node 4402543157263 [1] .empty .empty) .empty) (.node 4402543230991 [16] .empty .empty)) (.node 4402543378447 [1] (.node 4402543231045 [17,13] .empty .empty) (.node 4402543378474 [32] .empty .empty))) (.node 4403146850346 [1] (.node 4402543452229 [16] (.node 4402543452202 [1] (.node 4402543452175 [38] .empty .empty) .empty) (.node 4403146850319 [36] .empty .empty)) (.node 4403146948632 [16] (.node 4403146850373 [38] .empty .empty) (.node 4403146948686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk96 : LaneHints := .node 4402543009861 [17,13] residueSplitUniformBenchRoot06R000P03HintChunk94 residueSplitUniformBenchRoot06R000P03HintChunk95
private def residueSplitUniformBenchRoot06R000P03HintChunk97 : LaneHints := (.node 4403147391000 [39] (.node 4403147169870 [9] (.node 4403147169816 [29] (.node 4403147071557 [37] (.node 4403147071530 [1] .empty .empty) .empty) (.node 4403147169843 [16] .empty .empty)) (.node 4403147292714 [1] (.node 4403147292687 [37] .empty .empty) (.node 4403147292741 [36] .empty .empty))) (.node 4403750772814 [34] (.node 4403750772760 [39] (.node 4403147391054 [9] (.node 4403147391027 [29] .empty .empty) .empty) (.node 4403750772787 [9] .empty .empty)) (.node 4403750993971 [9] (.node 4403750993944 [36] .empty .empty) (.node 4403750993998 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk98 : LaneHints := (.node 4404354981903 [38] (.node 4404354760773 [1] (.node 4404354760719 [29] (.node 4403751215182 [34] (.node 4403751215155 [9] .empty .empty) .empty) (.node 4404354760746 [16] .empty .empty)) (.node 4404354834474 [1] (.node 4404354834447 [32] .empty .empty) (.node 4404354834501 [13] .empty .empty))) (.node 4404355055658 [1] (.node 4404354981957 [1] (.node 4404354981930 [29] .empty .empty) (.node 4404355055631 [42] .empty .empty)) (.node 4404355203087 [16] (.node 4404355055685 [13] .empty .empty) (.node 4404355203114 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk99 : LaneHints := .node 4403751215128 [37] residueSplitUniformBenchRoot06R000P03HintChunk97 residueSplitUniformBenchRoot06R000P03HintChunk98
private def residueSplitUniformBenchRoot06R000P03HintChunk100 : LaneHints := .node 4403147071503 [39,59] residueSplitUniformBenchRoot06R000P03HintChunk96 residueSplitUniformBenchRoot06R000P03HintChunk99
private def residueSplitUniformBenchRoot06R000P03HintChunk101 : LaneHints := (.node 4404958879813 [1] (.node 4404958781491 [16] (.node 4404355276869 [32] (.node 4404355276842 [1] (.node 4404355276815 [38] .empty .empty) .empty) (.node 4404958781464 [1] .empty .empty)) (.node 4404958879759 [59] (.node 4404958781518 [9] .empty .empty) (.node 4404958879786 [17,13] .empty .empty))) (.node 4404959100970 [17,13] (.node 4404959002702 [9] (.node 4404959002675 [39] (.node 4404959002648 [1] .empty .empty) .empty) (.node 4404959100943 [36] .empty .empty)) (.node 4404959223832 [1] (.node 4404959100997 [1] .empty .empty) (.node 4404959223859 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk102 : LaneHints := (.node 4405563138126 [1] (.node 4405562916915 [9] (.node 4404959322181 [1] (.node 4404959322154 [17,13] (.node 4404959322127 [37] .empty .empty) .empty) (.node 4405562916888 [34] .empty .empty)) (.node 4405563138072 [34] (.node 4405562916942 [1] .empty .empty) (.node 4405563138099 [9] .empty .empty))) (.node 4406166814735 [42] (.node 4405563359283 [9] (.node 4405563359256 [34] .empty .empty) (.node 4405563359310 [1] .empty .empty)) (.node 4406166814789 [1] (.node 4406166814762 [32] .empty .empty) (.node 4406166888463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk103 : LaneHints := .node 4404959223886 [9] residueSplitUniformBenchRoot06R000P03HintChunk101 residueSplitUniformBenchRoot06R000P03HintChunk102
private def residueSplitUniformBenchRoot06R000P03HintChunk104 : LaneHints := (.node 4406167257130 [42] (.node 4406167109647 [1] (.node 4406167035946 [44] (.node 4406167035919 [32] (.node 4406166888517 [16] .empty .empty) .empty) (.node 4406167035973 [1] .empty .empty)) (.node 4406167109701 [17,13] (.node 4406167109674 [16] .empty .empty) (.node 4406167257103 [38] .empty .empty))) (.node 4406770728975 [1] (.node 4406167330858 [39,44] (.node 4406167330831 [1] (.node 4406167257157 [1] .empty .empty) .empty) (.node 4406167330885 [17,13] .empty .empty)) (.node 4406770729029 [37] (.node 4406770729002 [17,13] .empty .empty) (.node 4406770827288 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk105 : LaneHints := (.node 4406771171370 [17,13] (.node 4406771048472 [78] (.node 4406770950186 [17,13] (.node 4406770950159 [1] (.node 4406770827342 [9] .empty .empty) .empty) (.node 4406770950213 [36] .empty .empty)) (.node 4406771048526 [9] (.node 4406771048499 [1] .empty .empty) (.node 4406771171343 [1] .empty .empty))) (.node 4406771269710 [9] (.node 4406771269656 [16] (.node 4406771171397 [38] .empty .empty) (.node 4406771269683 [1] .empty .empty)) (.node 4407374651443 [9] (.node 4407374651416 [1] .empty .empty) (.node 4407374651470 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk106 : LaneHints := .node 4406770827315 [1] residueSplitUniformBenchRoot06R000P03HintChunk104 residueSplitUniformBenchRoot06R000P03HintChunk105
private def residueSplitUniformBenchRoot06R000P03HintChunk107 : LaneHints := .node 4406166888490 [29] residueSplitUniformBenchRoot06R000P03HintChunk103 residueSplitUniformBenchRoot06R000P03HintChunk106
private def residueSplitUniformBenchRoot06R000P03HintChunk108 : LaneHints := .node 4404355203141 [1] residueSplitUniformBenchRoot06R000P03HintChunk100 residueSplitUniformBenchRoot06R000P03HintChunk107
private def residueSplitUniformBenchRoot06R000P03HintChunk109 : LaneHints := (.node 4407978713103 [1] (.node 4407375093838 [39] (.node 4407375093784 [1] (.node 4407374872654 [37] (.node 4407374872627 [9] .empty .empty) .empty) (.node 4407375093811 [9] .empty .empty)) (.node 4407978639402 [1] (.node 4407978639375 [38] .empty .empty) (.node 4407978639429 [16] .empty .empty))) (.node 4407978860613 [17,13] (.node 4407978860559 [16] (.node 4407978713157 [13] (.node 4407978713130 [32] .empty .empty) .empty) (.node 4407978860586 [1] .empty .empty)) (.node 4407978934314 [42] (.node 4407978934287 [1] .empty .empty) (.node 4407978934341 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk110 : LaneHints := (.node 4408582758415 [37] (.node 4407979155525 [13] (.node 4407979155471 [1] (.node 4407979081797 [17,13] (.node 4407979081770 [1] .empty .empty) .empty) (.node 4407979155498 [44] .empty .empty)) (.node 4408582660147 [29] (.node 4408582660120 [39] .empty .empty) (.node 4408582660174 [9] .empty .empty))) (.node 4408582881331 [16] (.node 4408582758469 [36] (.node 4408582758442 [1] .empty .empty) (.node 4408582881304 [29] .empty .empty)) (.node 4408582979599 [39,59] (.node 4408582881358 [9] .empty .empty) (.node 4408582979626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk111 : LaneHints := .node 4407979081743 [29] residueSplitUniformBenchRoot06R000P03HintChunk109 residueSplitUniformBenchRoot06R000P03HintChunk110
private def residueSplitUniformBenchRoot06R000P03HintChunk112 : LaneHints := (.node 4409187016728 [36] (.node 4408583200837 [38] (.node 4408583200783 [36] (.node 4408583102542 [9] (.node 4408583102488 [16] .empty .empty) .empty) (.node 4408583200810 [1] .empty .empty)) (.node 4409186795571 [9] (.node 4409186795544 [37] .empty .empty) (.node 4409186795598 [34] .empty .empty))) (.node 4409187237966 [34] (.node 4409187237912 [39] (.node 4409187016782 [34] (.node 4409187016755 [9] .empty .empty) .empty) (.node 4409187237939 [9] .empty .empty)) (.node 4409790693418 [1] (.node 4409790693391 [38] .empty .empty) (.node 4409790693445 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk113 : LaneHints := (.node 4409791135759 [32] (.node 4409790914629 [13] (.node 4409790914575 [42] (.node 4409790767173 [1] (.node 4409790767146 [44] .empty .empty) .empty) (.node 4409790914602 [1] .empty .empty)) (.node 4409790988330 [29] (.node 4409790988303 [38] .empty .empty) (.node 4409790988357 [1] .empty .empty))) (.node 4409791209514 [16] (.node 4409791135813 [13] (.node 4409791135786 [1] .empty .empty) (.node 4409791209487 [29] .empty .empty)) (.node 4410394607631 [37] (.node 4409791209541 [1] .empty .empty) (.node 4410394607658 [17,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk114 : LaneHints := .node 4409790767119 [16] residueSplitUniformBenchRoot06R000P03HintChunk112 residueSplitUniformBenchRoot06R000P03HintChunk113
private def residueSplitUniformBenchRoot06R000P03HintChunk115 : LaneHints := .node 4408582979653 [37] residueSplitUniformBenchRoot06R000P03HintChunk111 residueSplitUniformBenchRoot06R000P03HintChunk114
private def residueSplitUniformBenchRoot06R000P03HintChunk116 : LaneHints := (.node 4410394927182 [9] (.node 4410394828842 [17,13] (.node 4410394705998 [9] (.node 4410394705971 [29] (.node 4410394705944 [1] .empty .empty) .empty) (.node 4410394828815 [36] .empty .empty)) (.node 4410394927128 [1] (.node 4410394828869 [1] .empty .empty) (.node 4410394927155 [39] .empty .empty))) (.node 4410395148339 [16] (.node 4410395050053 [1] (.node 4410395050026 [17,13] (.node 4410395049999 [59] .empty .empty) .empty) (.node 4410395148312 [1] .empty .empty)) (.node 5502658576435 [41] (.node 4410395148366 [9] .empty .empty) (.node 5502658576516 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk117 : LaneHints := (.node 5508094730453 [40] (.node 5502659903620 [25] (.node 5502659240149 [35] (.node 5502659240068 [25] (.node 5502659239987 [41] .empty .empty) .empty) (.node 5502659903539 [41] .empty .empty)) (.node 5508094730291 [35] (.node 5502659903701 [35] .empty .empty) (.node 5508094730372 [25] .empty .empty))) (.node 5508096057395 [35] (.node 5508095393924 [25] (.node 5508095393843 [35] .empty .empty) (.node 5508095394005 [40] .empty .empty)) (.node 5508096057557 [40] (.node 5508096057476 [25] .empty .empty) (.node 5513530212403 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk118 : LaneHints := .node 5502658576597 [35] residueSplitUniformBenchRoot06R000P03HintChunk116 residueSplitUniformBenchRoot06R000P03HintChunk117
private def residueSplitUniformBenchRoot06R000P03HintChunk119 : LaneHints := (.node 5518966366340 [25] (.node 5513531539507 [41] (.node 5513530876036 [25] (.node 5513530875955 [41] (.node 5513530212565 [40] .empty .empty) .empty) (.node 5513530876117 [40] .empty .empty)) (.node 5513531539669 [40] (.node 5513531539588 [25] .empty .empty) (.node 5518966366259 [41] .empty .empty))) (.node 5518967693363 [41] (.node 5518967029892 [25] (.node 5518967029811 [41] (.node 5518966366421 [35] .empty .empty) .empty) (.node 5518967029973 [35] .empty .empty)) (.node 5518967693525 [35] (.node 5518967693444 [25] .empty .empty) (.node 5524401848371 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk120 : LaneHints := (.node 5529838002308 [25] (.node 5524403175475 [35] (.node 5524402512004 [25] (.node 5524402511923 [35] (.node 5524401848533 [40] .empty .empty) .empty) (.node 5524402512085 [40] .empty .empty)) (.node 5524403175637 [40] (.node 5524403175556 [25] .empty .empty) (.node 5529838002227 [41] .empty .empty))) (.node 5529838665941 [40] (.node 5529838665779 [41] (.node 5529838002389 [40] .empty .empty) (.node 5529838665860 [25] .empty .empty)) (.node 5529839329412 [25] (.node 5529839329331 [41] .empty .empty) (.node 5529839329493 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P03HintChunk121 : LaneHints := .node 5524401848452 [25] residueSplitUniformBenchRoot06R000P03HintChunk119 residueSplitUniformBenchRoot06R000P03HintChunk120
private def residueSplitUniformBenchRoot06R000P03HintChunk122 : LaneHints := .node 5513530212484 [25] residueSplitUniformBenchRoot06R000P03HintChunk118 residueSplitUniformBenchRoot06R000P03HintChunk121
private def residueSplitUniformBenchRoot06R000P03HintChunk123 : LaneHints := .node 4410394607685 [1] residueSplitUniformBenchRoot06R000P03HintChunk115 residueSplitUniformBenchRoot06R000P03HintChunk122
private def residueSplitUniformBenchRoot06R000P03HintChunk124 : LaneHints := .node 4407374872600 [1] residueSplitUniformBenchRoot06R000P03HintChunk108 residueSplitUniformBenchRoot06R000P03HintChunk123
private def residueSplitUniformBenchRoot06R000P03HintChunk125 : LaneHints := .node 4401335345230 [9] residueSplitUniformBenchRoot06R000P03HintChunk93 residueSplitUniformBenchRoot06R000P03HintChunk124
private def residueSplitUniformBenchRoot06R000P03HintChunk126 : LaneHints := .node 3301085061129 [55] residueSplitUniformBenchRoot06R000P03HintChunk62 residueSplitUniformBenchRoot06R000P03HintChunk125
def residueSplitUniformBenchRoot06R000P03Hints : LaneHints := residueSplitUniformBenchRoot06R000P03HintChunk126
theorem residueSplitUniformBenchRoot06R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P03Atoms residueSplitUniformBenchRoot06R000P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P03Atoms residueSplitUniformBenchRoot06R000P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P04Shot7,residueSplitUniformBenchRoot06R000P03Shot17,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P04Shot14,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P03Shot21,residueSplitUniformBenchRoot06R000P03Shot23,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P03Shot40,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P04Shot35,residueSplitUniformBenchRoot06R000P04Shot37,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P04Shot34,residueSplitUniformBenchRoot06R000P04Shot36,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P02Shot75,residueSplitUniformBenchRoot06R000P02Shot78]
def residueSplitUniformBenchRoot06R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R000P04Same : residueSplitUniformBenchRoot06R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P04HintChunk0 : LaneHints := (.node 1101524910081 [10,11,13] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [10,11,13] .empty .empty)) (.node 1101524901890 [10,11,13] (.node 1101524901889 [19,20] .empty .empty) (.node 1101524910080 [19,20] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002560 [10,11,14] (.node 1101524910082 [14] .empty .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592018944 [10,11,14] (.node 1101592010754 [10,11,14] .empty .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119618 [13] (.node 1101659119616 [14] (.node 1101659111426 [13] (.node 1101659111425 [10,11,19,20] .empty .empty) .empty) (.node 1101659119617 [10,11] .empty .empty)) (.node 1101659127809 [13] (.node 1101659127808 [10,11] .empty .empty) (.node 1101659127810 [14] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [19,20] (.node 1101726220290 [10,11,13] .empty .empty) (.node 1101726228481 [10,11,13] .empty .empty)) (.node 1101726236673 [19,20] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [10,11,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot06R000P04HintChunk0 residueSplitUniformBenchRoot06R000P04HintChunk1
private def residueSplitUniformBenchRoot06R000P04HintChunk3 : LaneHints := (.node 1101860446208 [10,11] (.node 1101793345538 [10,11,14] (.node 1101793337346 [13] (.node 1101793337344 [10,11,14] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [10,11,19,20] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [13] .empty .empty))) (.node 1101860454401 [10,11] (.node 1101860446210 [14] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201036521473 [8] (.node 1101860454402 [13] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk4 : LaneHints := (.node 2201036546052 [12] (.node 2201036537856 [9] (.node 2201036529668 [0] (.node 2201036529665 [9] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036537862 [15] (.node 2201036537859 [1] .empty .empty) (.node 2201036546049 [1] .empty .empty))) (.node 2201036554247 [15] (.node 2201036554241 [1] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036562435 [1] (.node 2201036562432 [15] .empty .empty) (.node 2201036562438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk5 : LaneHints := .node 2201036521479 [0] residueSplitUniformBenchRoot06R000P04HintChunk3 residueSplitUniformBenchRoot06R000P04HintChunk4
private def residueSplitUniformBenchRoot06R000P04HintChunk6 : LaneHints := .node 1101793329152 [10,11,14] residueSplitUniformBenchRoot06R000P04HintChunk2 residueSplitUniformBenchRoot06R000P04HintChunk5
private def residueSplitUniformBenchRoot06R000P04HintChunk7 : LaneHints := (.node 2201103630337 [8] (.node 2201036578823 [15] (.node 2201036578817 [9] (.node 2201036570631 [1] (.node 2201036570628 [12] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201036587011 [1] (.node 2201036587008 [6] .empty .empty) (.node 2201036587014 [9] .empty .empty))) (.node 2201103638531 [3] (.node 2201103630343 [2] (.node 2201103630340 [4] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646721 [4] (.node 2201103638534 [21,22] .empty .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk8 : LaneHints := (.node 2201103671303 [4] (.node 2201103663107 [3] (.node 2201103654919 [0] (.node 2201103654916 [12] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty)) (.node 2201103671297 [16] (.node 2201103663110 [21,22] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [4] (.node 2201103679492 [2] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687686 [21,22] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk9 : LaneHints := .node 2201103646727 [3] residueSplitUniformBenchRoot06R000P04HintChunk7 residueSplitUniformBenchRoot06R000P04HintChunk8
private def residueSplitUniformBenchRoot06R000P04HintChunk10 : LaneHints := (.node 2201170755587 [2] (.node 2201170747393 [8] (.node 2201170739204 [7] (.node 2201170739201 [6] (.node 2201103695879 [16] .empty .empty) .empty) (.node 2201170739207 [0] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [0] .empty .empty) (.node 2201170755584 [5] .empty .empty))) (.node 2201170763783 [0] (.node 2201170763777 [7] (.node 2201170755590 [7] .empty .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk11 : LaneHints := (.node 2201170796551 [2] (.node 2201170788356 [6] (.node 2201170780166 [2] (.node 2201170780163 [23] .empty .empty) (.node 2201170788353 [5] .empty .empty)) (.node 2201170796545 [7] (.node 2201170788359 [0] .empty .empty) (.node 2201170796548 [0] .empty .empty))) (.node 2201237848065 [8] (.node 2201170804739 [23] (.node 2201170804736 [2] .empty .empty) (.node 2201170804742 [7] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [12] .empty .empty) (.node 2201237856256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk12 : LaneHints := .node 2201170780160 [5] residueSplitUniformBenchRoot06R000P04HintChunk10 residueSplitUniformBenchRoot06R000P04HintChunk11
private def residueSplitUniformBenchRoot06R000P04HintChunk13 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot06R000P04HintChunk9 residueSplitUniformBenchRoot06R000P04HintChunk12
private def residueSplitUniformBenchRoot06R000P04HintChunk14 : LaneHints := .node 2201036570625 [8] residueSplitUniformBenchRoot06R000P04HintChunk6 residueSplitUniformBenchRoot06R000P04HintChunk13
private def residueSplitUniformBenchRoot06R000P04HintChunk15 : LaneHints := (.node 2201237880835 [6] (.node 2201237872641 [1] (.node 2201237864452 [0] (.node 2201237864449 [6] (.node 2201237856262 [1] .empty .empty) .empty) (.node 2201237864455 [1] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872644 [12] .empty .empty) (.node 2201237880832 [9] .empty .empty))) (.node 2201237889031 [9] (.node 2201237889025 [6] (.node 2201237880838 [1] .empty .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [8] .empty .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk16 : LaneHints := (.node 2201304965121 [16] (.node 2201237913607 [9] (.node 2201237913601 [1] (.node 2201237905414 [1] (.node 2201237905411 [15] .empty .empty) .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973315 [4] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [18] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk17 : LaneHints := .node 2201237905408 [6] residueSplitUniformBenchRoot06R000P04HintChunk15 residueSplitUniformBenchRoot06R000P04HintChunk16
private def residueSplitUniformBenchRoot06R000P04HintChunk18 : LaneHints := (.node 2201305006087 [2] (.node 2201304997891 [4] (.node 2201304989703 [3] (.node 2201304989700 [0] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997888 [18] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997894 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201305022464 [18] (.node 2201305014276 [0] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [16] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [4] .empty .empty) (.node 2201372065793 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk19 : LaneHints := (.node 2201372090369 [6] (.node 2201372073990 [2] (.node 2201372073984 [7] (.node 2201372065799 [0] .empty .empty) (.node 2201372073987 [5] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [8] .empty .empty) (.node 2201372082183 [5] .empty .empty))) (.node 2201372098563 [2] (.node 2201372090375 [0] (.node 2201372090372 [5] .empty .empty) (.node 2201372098560 [7] .empty .empty)) (.node 2201372106753 [7] (.node 2201372098566 [17] .empty .empty) (.node 2201372106756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk20 : LaneHints := .node 2201372065796 [9] residueSplitUniformBenchRoot06R000P04HintChunk18 residueSplitUniformBenchRoot06R000P04HintChunk19
private def residueSplitUniformBenchRoot06R000P04HintChunk21 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot06R000P04HintChunk17 residueSplitUniformBenchRoot06R000P04HintChunk20
private def residueSplitUniformBenchRoot06R000P04HintChunk22 : LaneHints := (.node 2201372131335 [7] (.node 2201372123139 [5] (.node 2201372114951 [0] (.node 2201372114948 [6] (.node 2201372114945 [9] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [17] .empty .empty) (.node 2201372131332 [2] .empty .empty))) (.node 2201439182849 [8] (.node 2201439174660 [12] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182855 [6] (.node 2201439182852 [1] .empty .empty) (.node 2201439191040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk23 : LaneHints := (.node 2201439215619 [15] (.node 2201439207425 [8] (.node 2201439199236 [12] (.node 2201439199233 [8] (.node 2201439191046 [6] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439207431 [1] (.node 2201439207428 [0] .empty .empty) (.node 2201439215616 [1] .empty .empty))) (.node 2201439223815 [0] (.node 2201439223809 [8] (.node 2201439215622 [9] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk24 : LaneHints := .node 2201439191043 [9] residueSplitUniformBenchRoot06R000P04HintChunk22 residueSplitUniformBenchRoot06R000P04HintChunk23
private def residueSplitUniformBenchRoot06R000P04HintChunk25 : LaneHints := (.node 2201506299905 [16] (.node 2201506283527 [0] (.node 2201506283521 [2] (.node 2201439240198 [15] (.node 2201439240195 [6] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291715 [17] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [4] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk26 : LaneHints := (.node 2201506340867 [17] (.node 2201506332673 [3] (.node 2201506324484 [0] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [16] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [12] .empty .empty) (.node 2201506340864 [3] .empty .empty))) (.node 2201506349063 [3] (.node 2201506349057 [4] (.node 2201506340870 [4] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [7] .empty .empty) (.node 2201573392391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk27 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot06R000P04HintChunk25 residueSplitUniformBenchRoot06R000P04HintChunk26
private def residueSplitUniformBenchRoot06R000P04HintChunk28 : LaneHints := .node 2201439240192 [1] residueSplitUniformBenchRoot06R000P04HintChunk24 residueSplitUniformBenchRoot06R000P04HintChunk27
private def residueSplitUniformBenchRoot06R000P04HintChunk29 : LaneHints := .node 2201372106759 [35,36] residueSplitUniformBenchRoot06R000P04HintChunk21 residueSplitUniformBenchRoot06R000P04HintChunk28
private def residueSplitUniformBenchRoot06R000P04HintChunk30 : LaneHints := .node 2201237856259 [9] residueSplitUniformBenchRoot06R000P04HintChunk14 residueSplitUniformBenchRoot06R000P04HintChunk29
private def residueSplitUniformBenchRoot06R000P04HintChunk31 : LaneHints := (.node 2201573425153 [2] (.node 2201573408774 [2] (.node 2201573408768 [24,25] (.node 2201573400583 [17] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408771 [7] .empty .empty)) (.node 2201573416964 [12] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [0] .empty .empty))) (.node 2201573433347 [7] (.node 2201573425159 [5] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573441537 [8] (.node 2201573433350 [5] .empty .empty) (.node 2201573441540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk32 : LaneHints := (.node 2201640501255 [0] (.node 2201573457923 [2] (.node 2201573449735 [7] (.node 2201573449732 [0] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573457920 [24,25] .empty .empty)) (.node 2201640501249 [8] (.node 2201573457926 [5] .empty .empty) (.node 2201640501252 [1] .empty .empty))) (.node 2201640517633 [9] (.node 2201640509443 [1] (.node 2201640509440 [6] .empty .empty) (.node 2201640509446 [9] .empty .empty)) (.node 2201640517639 [15] (.node 2201640517636 [1] .empty .empty) (.node 2201640525825 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk33 : LaneHints := .node 2201573441543 [0] residueSplitUniformBenchRoot06R000P04HintChunk31 residueSplitUniformBenchRoot06R000P04HintChunk32
private def residueSplitUniformBenchRoot06R000P04HintChunk34 : LaneHints := (.node 2201640550404 [12] (.node 2201640542209 [1] (.node 2201640534019 [1] (.node 2201640534016 [15] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201640542215 [15] (.node 2201640542212 [0] .empty .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201640558598 [15] (.node 2201640558592 [9] (.node 2201640550407 [0] .empty .empty) (.node 2201640558595 [1] .empty .empty)) (.node 2201640566788 [0] (.node 2201640566785 [9] .empty .empty) (.node 2201640566791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk35 : LaneHints := (.node 2201707626502 [21,22] (.node 2201707618308 [0] (.node 2201707610119 [2] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618311 [16] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642881 [16] (.node 2201707634692 [2] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk36 : LaneHints := .node 2201707610113 [8] residueSplitUniformBenchRoot06R000P04HintChunk34 residueSplitUniformBenchRoot06R000P04HintChunk35
private def residueSplitUniformBenchRoot06R000P04HintChunk37 : LaneHints := .node 2201640525828 [12] residueSplitUniformBenchRoot06R000P04HintChunk33 residueSplitUniformBenchRoot06R000P04HintChunk36
private def residueSplitUniformBenchRoot06R000P04HintChunk38 : LaneHints := (.node 2201707675651 [3] (.node 2201707667457 [4] (.node 2201707659268 [12] (.node 2201707659265 [2] (.node 2201707651078 [21,22] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774718983 [0] (.node 2201774718977 [6] (.node 2201707675654 [21,22] .empty .empty) (.node 2201774718980 [7] .empty .empty)) (.node 2201774727171 [23] (.node 2201774727168 [2] .empty .empty) (.node 2201774727174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk39 : LaneHints := (.node 2201774759937 [5] (.node 2201774743559 [0] (.node 2201774743553 [5] (.node 2201774735367 [2] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774743556 [6] .empty .empty)) (.node 2201774751747 [23] (.node 2201774751744 [5] .empty .empty) (.node 2201774751750 [2] .empty .empty))) (.node 2201774768132 [5] (.node 2201774759943 [2] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [7] .empty .empty)) (.node 2201774776320 [5] (.node 2201774768135 [0] .empty .empty) (.node 2201774776323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk40 : LaneHints := .node 2201774735361 [7] residueSplitUniformBenchRoot06R000P04HintChunk38 residueSplitUniformBenchRoot06R000P04HintChunk39
private def residueSplitUniformBenchRoot06R000P04HintChunk41 : LaneHints := (.node 2201841836039 [9] (.node 2201841827844 [12] (.node 2201774784519 [2] (.node 2201774784516 [0] (.node 2201774784513 [8] .empty .empty) .empty) (.node 2201841827841 [8] .empty .empty)) (.node 2201841836033 [1] (.node 2201841827847 [1] .empty .empty) (.node 2201841836036 [0] .empty .empty))) (.node 2201841852417 [8] (.node 2201841844227 [15] (.node 2201841844224 [6] .empty .empty) (.node 2201841844230 [1] .empty .empty)) (.node 2201841852423 [0] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk42 : LaneHints := (.node 2201841885185 [6] (.node 2201841868806 [1] (.node 2201841868800 [9] (.node 2201841860615 [9] .empty .empty) (.node 2201841868803 [6] .empty .empty)) (.node 2201841876996 [12] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [0] .empty .empty))) (.node 2201841893379 [9] (.node 2201841885191 [1] (.node 2201841885188 [0] .empty .empty) (.node 2201841893376 [15] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893382 [1] .empty .empty) (.node 2201908936708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk43 : LaneHints := .node 2201841860612 [1] residueSplitUniformBenchRoot06R000P04HintChunk41 residueSplitUniformBenchRoot06R000P04HintChunk42
private def residueSplitUniformBenchRoot06R000P04HintChunk44 : LaneHints := .node 2201774776326 [7] residueSplitUniformBenchRoot06R000P04HintChunk40 residueSplitUniformBenchRoot06R000P04HintChunk43
private def residueSplitUniformBenchRoot06R000P04HintChunk45 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot06R000P04HintChunk37 residueSplitUniformBenchRoot06R000P04HintChunk44
private def residueSplitUniformBenchRoot06R000P04HintChunk46 : LaneHints := (.node 2201908961287 [2] (.node 2201908953092 [0] (.node 2201908944902 [3] (.node 2201908944899 [4] (.node 2201908944896 [18] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [16] .empty .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201908977665 [4] (.node 2201908969475 [4] (.node 2201908969472 [18] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk47 : LaneHints := (.node 2201976045572 [9] (.node 2201909002241 [16] (.node 2201908994051 [4] (.node 2201908994048 [18] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [5] .empty .empty))) (.node 2201976053767 [7] (.node 2201976053761 [5] (.node 2201976045575 [0] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976061955 [5] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk48 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot06R000P04HintChunk46 residueSplitUniformBenchRoot06R000P04HintChunk47
private def residueSplitUniformBenchRoot06R000P04HintChunk49 : LaneHints := (.node 2201976094721 [6] (.node 2201976078343 [35,36] (.node 2201976078337 [7] (.node 2201976070151 [0] (.node 2201976070148 [6] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086531 [2] (.node 2201976086528 [7] .empty .empty) (.node 2201976086534 [17] .empty .empty))) (.node 2201976102916 [2] (.node 2201976094727 [0] (.node 2201976094724 [5] .empty .empty) (.node 2201976102913 [8] .empty .empty)) (.node 2201976111104 [7] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk50 : LaneHints := (.node 2202043170820 [0] (.node 2202043162624 [1] (.node 2202043154436 [12] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162630 [15] (.node 2202043162627 [6] .empty .empty) (.node 2202043170817 [1] .empty .empty))) (.node 2202043179015 [0] (.node 2202043179009 [8] (.node 2202043170823 [6] .empty .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187203 [15] (.node 2202043187200 [1] .empty .empty) (.node 2202043187206 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk51 : LaneHints := .node 2201976111110 [2] residueSplitUniformBenchRoot06R000P04HintChunk49 residueSplitUniformBenchRoot06R000P04HintChunk50
private def residueSplitUniformBenchRoot06R000P04HintChunk52 : LaneHints := .node 2201976070145 [9] residueSplitUniformBenchRoot06R000P04HintChunk48 residueSplitUniformBenchRoot06R000P04HintChunk51
private def residueSplitUniformBenchRoot06R000P04HintChunk53 : LaneHints := (.node 2202043219969 [8] (.node 2202043203591 [1] (.node 2202043203585 [8] (.node 2202043195399 [1] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [12] .empty .empty)) (.node 2202043211779 [9] (.node 2202043211776 [1] .empty .empty) (.node 2202043211782 [6] .empty .empty))) (.node 2202110263300 [3] (.node 2202043219975 [6] (.node 2202043219972 [1] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk54 : LaneHints := (.node 2202110296068 [0] (.node 2202110287873 [3] (.node 2202110279683 [17] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [12] .empty .empty) (.node 2202110296065 [3] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304256 [3] (.node 2202110296071 [16] .empty .empty) (.node 2202110304259 [17] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [8] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk55 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot06R000P04HintChunk53 residueSplitUniformBenchRoot06R000P04HintChunk54
private def residueSplitUniformBenchRoot06R000P04HintChunk56 : LaneHints := (.node 2202177380352 [24,25] (.node 2202110328838 [4] (.node 2202110328832 [3] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [17] .empty .empty)) (.node 2202177372164 [5] (.node 2202177372161 [7] .empty .empty) (.node 2202177372167 [0] .empty .empty))) (.node 2202177388548 [0] (.node 2202177380358 [5] (.node 2202177380355 [2] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177396737 [8] (.node 2202177388551 [7] .empty .empty) (.node 2202177396740 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk57 : LaneHints := (.node 2202177421316 [12] (.node 2202177413121 [2] (.node 2202177404931 [7] (.node 2202177404928 [2] .empty .empty) (.node 2202177404934 [5] .empty .empty)) (.node 2202177413127 [5] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [5] .empty .empty))) (.node 2202177429510 [2] (.node 2202177429504 [24,25] (.node 2202177421319 [0] .empty .empty) (.node 2202177429507 [7] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P04HintChunk58 : LaneHints := .node 2202177396743 [0] residueSplitUniformBenchRoot06R000P04HintChunk56 residueSplitUniformBenchRoot06R000P04HintChunk57
private def residueSplitUniformBenchRoot06R000P04HintChunk59 : LaneHints := .node 2202110320641 [16] residueSplitUniformBenchRoot06R000P04HintChunk55 residueSplitUniformBenchRoot06R000P04HintChunk58
private def residueSplitUniformBenchRoot06R000P04HintChunk60 : LaneHints := .node 2202043195393 [8] residueSplitUniformBenchRoot06R000P04HintChunk52 residueSplitUniformBenchRoot06R000P04HintChunk59
private def residueSplitUniformBenchRoot06R000P04HintChunk61 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot06R000P04HintChunk45 residueSplitUniformBenchRoot06R000P04HintChunk60
private def residueSplitUniformBenchRoot06R000P04HintChunk62 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot06R000P04HintChunk30 residueSplitUniformBenchRoot06R000P04HintChunk61
def residueSplitUniformBenchRoot06R000P04Hints : LaneHints := residueSplitUniformBenchRoot06R000P04HintChunk62
theorem residueSplitUniformBenchRoot06R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P04Atoms residueSplitUniformBenchRoot06R000P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P04Atoms residueSplitUniformBenchRoot06R000P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P02Shot15,residueSplitUniformBenchRoot06R000P05Shot14,residueSplitUniformBenchRoot06R000P02Shot18,residueSplitUniformBenchRoot06R000P03Shot17,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot2,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P05Shot23,residueSplitUniformBenchRoot06R000P02Shot21,residueSplitUniformBenchRoot06R000P02Shot24,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P05Shot21,residueSplitUniformBenchRoot06R000P02Shot34,residueSplitUniformBenchRoot06R000P02Shot39,residueSplitUniformBenchRoot06R000P02Shot7,residueSplitUniformBenchRoot06R000P02Shot10,residueSplitUniformBenchRoot06R000P03Shot11,residueSplitUniformBenchRoot06R000P03Shot21,residueSplitUniformBenchRoot06R000P03Shot23,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P03Shot43,residueSplitUniformBenchRoot06R000P03Shot44,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P02Shot3,residueSplitUniformBenchRoot06R000P02Shot17,residueSplitUniformBenchRoot06R000P02Shot25,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P03Shot36,residueSplitUniformBenchRoot06R000P02Shot87,residueSplitUniformBenchRoot06R000P03Shot52,residueSplitUniformBenchRoot06R000P02Shot59,residueSplitUniformBenchRoot06R000P03Shot62,residueSplitUniformBenchRoot06R000P02Shot68,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P02Shot30,residueSplitUniformBenchRoot06R000P02Shot33,residueSplitUniformBenchRoot06R000P02Shot45,residueSplitUniformBenchRoot06R000P02Shot46,residueSplitUniformBenchRoot06R000P02Shot47,residueSplitUniformBenchRoot06R000P02Shot58,residueSplitUniformBenchRoot06R000P02Shot72,residueSplitUniformBenchRoot06R000P02Shot73,residueSplitUniformBenchRoot06R000P02Shot80,residueSplitUniformBenchRoot06R000P05Shot71,residueSplitUniformBenchRoot06R000P02Shot90,residueSplitUniformBenchRoot06R000P02Shot93,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot49,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P03Shot60,residueSplitUniformBenchRoot06R000P05Shot59,residueSplitUniformBenchRoot06R000P02Shot70,residueSplitUniformBenchRoot06R000P02Shot75,residueSplitUniformBenchRoot06R000P02Shot76,residueSplitUniformBenchRoot06R000P02Shot78,residueSplitUniformBenchRoot06R000P03Shot77,residueSplitUniformBenchRoot06R000P03Shot78,residueSplitUniformBenchRoot06R000P02Shot89,residueSplitUniformBenchRoot06R000P03Shot83,residueSplitUniformBenchRoot06R000P02Shot91,residueSplitUniformBenchRoot06R000P02Shot95]
def residueSplitUniformBenchRoot06R000P05Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(214),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R000P05Same : residueSplitUniformBenchRoot06R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P05HintChunk0 : LaneHints := (.node 1101524910080 [41,42] (.node 1101524893698 [20,21,23] (.node 2080374784 [55,56,57,58,59,60,61,63,64] (.node 2013265920 [55,56,57,58,59,60,61,63,64] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901889 [41,42] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [20,21,23] .empty .empty))) (.node 1101592002562 [23] (.node 1101524910082 [24] (.node 1101524910081 [20,21,23] .empty .empty) (.node 1101592002560 [20,21,24] .empty .empty)) (.node 1101592010754 [20,21,24] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [20,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P05HintChunk1 : LaneHints := (.node 1101659127809 [23] (.node 1101659119616 [24] (.node 1101659111425 [20,21,41,42] (.node 1101659111424 [24] .empty .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [23] (.node 1101659119617 [20,21] .empty .empty) (.node 1101659127808 [20,21] .empty .empty))) (.node 1101726228480 [41,42] (.node 1101726220288 [24] (.node 1101659127810 [24] .empty .empty) (.node 1101726220290 [20,21,23] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [20,21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot06R000P05HintChunk0 residueSplitUniformBenchRoot06R000P05HintChunk1
private def residueSplitUniformBenchRoot06R000P05HintChunk3 : LaneHints := (.node 1101793345538 [20,21,24] (.node 1101793329154 [23] (.node 1101726236674 [20,21,23] (.node 1101726236673 [41,42] .empty .empty) (.node 1101793329152 [20,21,24] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337344 [20,21,24] .empty .empty) (.node 1101793345537 [23] .empty .empty))) (.node 1101860446208 [20,21] (.node 1101860438017 [20,21,41,42] (.node 1101860438016 [24] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk4 : LaneHints := (.node 2201036529671 [1] (.node 2201036521476 [1] (.node 1101860454402 [23] (.node 1101860454401 [20,21] .empty .empty) (.node 2201036521473 [13] .empty .empty)) (.node 2201036529665 [31] (.node 2201036521479 [0] .empty .empty) (.node 2201036529668 [3] .empty .empty))) (.node 2201036546049 [1] (.node 2201036537859 [1] (.node 2201036537856 [10] .empty .empty) (.node 2201036537862 [3] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk5 : LaneHints := .node 1101860454400 [24] residueSplitUniformBenchRoot06R000P05HintChunk3 residueSplitUniformBenchRoot06R000P05HintChunk4
private def residueSplitUniformBenchRoot06R000P05HintChunk6 : LaneHints := .node 1101726236672 [24] residueSplitUniformBenchRoot06R000P05HintChunk2 residueSplitUniformBenchRoot06R000P05HintChunk5
private def residueSplitUniformBenchRoot06R000P05HintChunk7 : LaneHints := (.node 2201036570631 [1] (.node 2201036562435 [1] (.node 2201036554247 [10] (.node 2201036554244 [3] .empty .empty) (.node 2201036562432 [3] .empty .empty)) (.node 2201036570625 [13] (.node 2201036562438 [30] .empty .empty) (.node 2201036570628 [22] .empty .empty))) (.node 2201036587008 [30] (.node 2201036578820 [1] (.node 2201036578817 [31] .empty .empty) (.node 2201036578823 [10] .empty .empty)) (.node 2201036587014 [10] (.node 2201036587011 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk8 : LaneHints := (.node 2201103646727 [5] (.node 2201103638531 [5] (.node 2201103630343 [0] (.node 2201103630340 [6] .empty .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [53] .empty .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663104 [6] (.node 2201103654916 [22] (.node 2201103654913 [5] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663110 [67,75] (.node 2201103663107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk9 : LaneHints := .node 2201103630337 [13] residueSplitUniformBenchRoot06R000P05HintChunk7 residueSplitUniformBenchRoot06R000P05HintChunk8
private def residueSplitUniformBenchRoot06R000P05HintChunk10 : LaneHints := (.node 2201103687686 [53] (.node 2201103679492 [5] (.node 2201103671303 [6] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [6] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [0] .empty .empty) (.node 2201103687683 [5] .empty .empty))) (.node 2201170739201 [3] (.node 2201103695876 [0] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [32] .empty .empty)) (.node 2201170739207 [0] (.node 2201170739204 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk11 : LaneHints := (.node 2201170763783 [3] (.node 2201170755587 [39] (.node 2201170747399 [8] (.node 2201170747396 [0] .empty .empty) (.node 2201170755584 [8] .empty .empty)) (.node 2201170763777 [10] (.node 2201170755590 [9] .empty .empty) (.node 2201170763780 [8] .empty .empty))) (.node 2201170780160 [8] (.node 2201170771972 [0] (.node 2201170771969 [8] .empty .empty) (.node 2201170771975 [9] .empty .empty)) (.node 2201170780166 [9] (.node 2201170780163 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk12 : LaneHints := .node 2201170747393 [13] residueSplitUniformBenchRoot06R000P05HintChunk10 residueSplitUniformBenchRoot06R000P05HintChunk11
private def residueSplitUniformBenchRoot06R000P05HintChunk13 : LaneHints := .node 2201103671297 [32] residueSplitUniformBenchRoot06R000P05HintChunk9 residueSplitUniformBenchRoot06R000P05HintChunk12
private def residueSplitUniformBenchRoot06R000P05HintChunk14 : LaneHints := .node 2201036554241 [1] residueSplitUniformBenchRoot06R000P05HintChunk6 residueSplitUniformBenchRoot06R000P05HintChunk13
private def residueSplitUniformBenchRoot06R000P05HintChunk15 : LaneHints := (.node 2201170804742 [9] (.node 2201170796548 [0] (.node 2201170788359 [0] (.node 2201170788356 [3] .empty .empty) (.node 2201170796545 [9] .empty .empty)) (.node 2201170804736 [8] (.node 2201170796551 [65] .empty .empty) (.node 2201170804739 [39] .empty .empty))) (.node 2201237856256 [3] (.node 2201237848068 [22] (.node 2201237848065 [13] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856262 [1] (.node 2201237856259 [10] .empty .empty) (.node 2201237864449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P05HintChunk16 : LaneHints := (.node 2201237889025 [3] (.node 2201237872647 [0] (.node 2201237872641 [1] (.node 2201237864455 [1] .empty .empty) (.node 2201237872644 [22] .empty .empty)) (.node 2201237880835 [30] (.node 2201237880832 [10] .empty .empty) (.node 2201237880838 [1] .empty .empty))) (.node 2201237897220 [1] (.node 2201237889031 [31] (.node 2201237889028 [1] .empty .empty) (.node 2201237897217 [13] .empty .empty)) (.node 2201237905408 [30] (.node 2201237897223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk17 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot06R000P05HintChunk15 residueSplitUniformBenchRoot06R000P05HintChunk16
private def residueSplitUniformBenchRoot06R000P05HintChunk18 : LaneHints := (.node 2201304965121 [32] (.node 2201237913607 [31] (.node 2201237913601 [1] (.node 2201237905414 [1] .empty .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956932 [22] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973315 [6] (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [40] .empty .empty)) (.node 2201304981505 [13] (.node 2201304973318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk19 : LaneHints := (.node 2201305006081 [6] (.node 2201304989703 [5] (.node 2201304989697 [6] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [40] .empty .empty) (.node 2201304997894 [5] .empty .empty))) (.node 2201305014276 [0] (.node 2201305006087 [0] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305022464 [40] (.node 2201305014279 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk20 : LaneHints := .node 2201304981508 [6] residueSplitUniformBenchRoot06R000P05HintChunk18 residueSplitUniformBenchRoot06R000P05HintChunk19
private def residueSplitUniformBenchRoot06R000P05HintChunk21 : LaneHints := .node 2201237905411 [3] residueSplitUniformBenchRoot06R000P05HintChunk17 residueSplitUniformBenchRoot06R000P05HintChunk20
private def residueSplitUniformBenchRoot06R000P05HintChunk22 : LaneHints := (.node 2201372082177 [13] (.node 2201372065799 [3] (.node 2201372065793 [10] (.node 2201305022470 [5] .empty .empty) (.node 2201372065796 [31] .empty .empty)) (.node 2201372073987 [8] (.node 2201372073984 [9] .empty .empty) (.node 2201372073990 [27] .empty .empty))) (.node 2201372090372 [10] (.node 2201372082183 [8] (.node 2201372082180 [0] .empty .empty) (.node 2201372090369 [3] .empty .empty)) (.node 2201372098560 [9] (.node 2201372090375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk23 : LaneHints := (.node 2201372123136 [9] (.node 2201372106759 [68,70] (.node 2201372106753 [9] (.node 2201372098566 [27] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114948 [3] (.node 2201372114945 [31] .empty .empty) (.node 2201372114951 [0] .empty .empty))) (.node 2201372131332 [0] (.node 2201372123142 [27] (.node 2201372123139 [8] .empty .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201439174657 [1] (.node 2201372131335 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk24 : LaneHints := .node 2201372098563 [8] residueSplitUniformBenchRoot06R000P05HintChunk22 residueSplitUniformBenchRoot06R000P05HintChunk23
private def residueSplitUniformBenchRoot06R000P05HintChunk25 : LaneHints := (.node 2201439199233 [13] (.node 2201439182855 [3] (.node 2201439182849 [10] (.node 2201439174663 [0] .empty .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439191043 [10] (.node 2201439191040 [1] .empty .empty) (.node 2201439191046 [30] .empty .empty))) (.node 2201439207428 [0] (.node 2201439199239 [1] (.node 2201439199236 [22] .empty .empty) (.node 2201439207425 [10] .empty .empty)) (.node 2201439215616 [1] (.node 2201439207431 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk26 : LaneHints := (.node 2201439240192 [1] (.node 2201439223815 [0] (.node 2201439223809 [13] (.node 2201439215622 [10] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [3] .empty .empty))) (.node 2201506283524 [5] (.node 2201439240198 [3] (.node 2201439240195 [30] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk27 : LaneHints := .node 2201439215619 [3] residueSplitUniformBenchRoot06R000P05HintChunk25 residueSplitUniformBenchRoot06R000P05HintChunk26
private def residueSplitUniformBenchRoot06R000P05HintChunk28 : LaneHints := .node 2201439174660 [22] residueSplitUniformBenchRoot06R000P05HintChunk24 residueSplitUniformBenchRoot06R000P05HintChunk27
private def residueSplitUniformBenchRoot06R000P05HintChunk29 : LaneHints := .node 2201305022467 [6] residueSplitUniformBenchRoot06R000P05HintChunk21 residueSplitUniformBenchRoot06R000P05HintChunk28
private def residueSplitUniformBenchRoot06R000P05HintChunk30 : LaneHints := .node 2201170788353 [8] residueSplitUniformBenchRoot06R000P05HintChunk14 residueSplitUniformBenchRoot06R000P05HintChunk29
private def residueSplitUniformBenchRoot06R000P05HintChunk31 : LaneHints := (.node 2201506316288 [5] (.node 2201506299911 [6] (.node 2201506299905 [32] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [13] .empty .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506324484 [0] (.node 2201506316294 [6] (.node 2201506316291 [27] .empty .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324487 [32] .empty .empty) (.node 2201506332676 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P05HintChunk32 : LaneHints := (.node 2201573392388 [3] (.node 2201506349057 [6] (.node 2201506340867 [27] (.node 2201506340864 [5] .empty .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [0] .empty .empty) (.node 2201573392385 [9] .empty .empty))) (.node 2201573400583 [27] (.node 2201573400577 [9] (.node 2201573392391 [0] .empty .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573408771 [9] (.node 2201573408768 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk33 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot06R000P05HintChunk31 residueSplitUniformBenchRoot06R000P05HintChunk32
private def residueSplitUniformBenchRoot06R000P05HintChunk34 : LaneHints := (.node 2201573433347 [9] (.node 2201573425153 [13] (.node 2201573416964 [10] (.node 2201573416961 [3] .empty .empty) (.node 2201573416967 [0] .empty .empty)) (.node 2201573425159 [8] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [69] .empty .empty))) (.node 2201573441543 [3] (.node 2201573441537 [10] (.node 2201573433350 [8] .empty .empty) (.node 2201573441540 [9] .empty .empty)) (.node 2201573449732 [0] (.node 2201573449729 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk35 : LaneHints := (.node 2201640509443 [1] (.node 2201640501249 [13] (.node 2201573457923 [9] (.node 2201573457920 [74] .empty .empty) (.node 2201573457926 [8] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501252 [1] .empty .empty) (.node 2201640509440 [30] .empty .empty))) (.node 2201640517639 [10] (.node 2201640517633 [31] (.node 2201640509446 [10] .empty .empty) (.node 2201640517636 [1] .empty .empty)) (.node 2201640525828 [22] (.node 2201640525825 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk36 : LaneHints := .node 2201573449735 [9] residueSplitUniformBenchRoot06R000P05HintChunk34 residueSplitUniformBenchRoot06R000P05HintChunk35
private def residueSplitUniformBenchRoot06R000P05HintChunk37 : LaneHints := .node 2201573408774 [8] residueSplitUniformBenchRoot06R000P05HintChunk33 residueSplitUniformBenchRoot06R000P05HintChunk36
private def residueSplitUniformBenchRoot06R000P05HintChunk38 : LaneHints := (.node 2201640550404 [22] (.node 2201640542209 [1] (.node 2201640534019 [1] (.node 2201640534016 [3] .empty .empty) (.node 2201640534022 [30] .empty .empty)) (.node 2201640542215 [10] (.node 2201640542212 [3] .empty .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201640558598 [3] (.node 2201640558592 [10] (.node 2201640550407 [0] .empty .empty) (.node 2201640558595 [1] .empty .empty)) (.node 2201640566788 [3] (.node 2201640566785 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk39 : LaneHints := (.node 2201707626499 [5] (.node 2201707618305 [5] (.node 2201707610116 [6] (.node 2201707610113 [13] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [32] (.node 2201707618308 [0] .empty .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707634695 [0] (.node 2201707634689 [6] (.node 2201707626502 [53] .empty .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk40 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot06R000P05HintChunk38 residueSplitUniformBenchRoot06R000P05HintChunk39
private def residueSplitUniformBenchRoot06R000P05HintChunk41 : LaneHints := (.node 2201707667460 [0] (.node 2201707659265 [5] (.node 2201707651075 [5] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [67,75] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [22] .empty .empty) (.node 2201707667457 [6] .empty .empty))) (.node 2201707675654 [53] (.node 2201707675648 [6] (.node 2201707667463 [5] .empty .empty) (.node 2201707675651 [5] .empty .empty)) (.node 2201774718980 [10] (.node 2201774718977 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk42 : LaneHints := (.node 2201774743556 [3] (.node 2201774735361 [9] (.node 2201774727171 [39] (.node 2201774727168 [8] .empty .empty) (.node 2201774727174 [9] .empty .empty)) (.node 2201774735367 [65] (.node 2201774735364 [0] .empty .empty) (.node 2201774743553 [8] .empty .empty))) (.node 2201774751750 [9] (.node 2201774751744 [8] (.node 2201774743559 [0] .empty .empty) (.node 2201774751747 [39] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk43 : LaneHints := .node 2201774718983 [0] residueSplitUniformBenchRoot06R000P05HintChunk41 residueSplitUniformBenchRoot06R000P05HintChunk42
private def residueSplitUniformBenchRoot06R000P05HintChunk44 : LaneHints := .node 2201707642887 [6] residueSplitUniformBenchRoot06R000P05HintChunk40 residueSplitUniformBenchRoot06R000P05HintChunk43
private def residueSplitUniformBenchRoot06R000P05HintChunk45 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot06R000P05HintChunk37 residueSplitUniformBenchRoot06R000P05HintChunk44
private def residueSplitUniformBenchRoot06R000P05HintChunk46 : LaneHints := (.node 2201774784516 [0] (.node 2201774776320 [8] (.node 2201774768132 [8] (.node 2201774768129 [10] .empty .empty) (.node 2201774768135 [3] .empty .empty)) (.node 2201774776326 [9] (.node 2201774776323 [39] .empty .empty) (.node 2201774784513 [13] .empty .empty))) (.node 2201841827847 [1] (.node 2201841827841 [13] (.node 2201774784519 [8] .empty .empty) (.node 2201841827844 [22] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) (.node 2201841836039 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P05HintChunk47 : LaneHints := (.node 2201841860615 [31] (.node 2201841852420 [1] (.node 2201841844230 [1] (.node 2201841844227 [3] .empty .empty) (.node 2201841852417 [13] .empty .empty)) (.node 2201841860609 [3] (.node 2201841852423 [0] .empty .empty) (.node 2201841860612 [1] .empty .empty))) (.node 2201841876993 [1] (.node 2201841868803 [30] (.node 2201841868800 [10] .empty .empty) (.node 2201841868806 [1] .empty .empty)) (.node 2201841876999 [0] (.node 2201841876996 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk48 : LaneHints := .node 2201841844224 [30] residueSplitUniformBenchRoot06R000P05HintChunk46 residueSplitUniformBenchRoot06R000P05HintChunk47
private def residueSplitUniformBenchRoot06R000P05HintChunk49 : LaneHints := (.node 2201908936711 [0] (.node 2201841893379 [10] (.node 2201841885191 [1] (.node 2201841885188 [0] .empty .empty) (.node 2201841893376 [3] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893382 [1] .empty .empty) (.node 2201908936708 [22] .empty .empty))) (.node 2201908953089 [5] (.node 2201908944899 [6] (.node 2201908944896 [40] .empty .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908953095 [32] (.node 2201908953092 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk50 : LaneHints := (.node 2201908977671 [5] (.node 2201908969475 [6] (.node 2201908961287 [0] (.node 2201908961284 [5] .empty .empty) (.node 2201908969472 [40] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [5] .empty .empty) (.node 2201908977668 [0] .empty .empty))) (.node 2201908994048 [40] (.node 2201908985860 [6] (.node 2201908985857 [13] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994051 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk51 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot06R000P05HintChunk49 residueSplitUniformBenchRoot06R000P05HintChunk50
private def residueSplitUniformBenchRoot06R000P05HintChunk52 : LaneHints := .node 2201841885185 [3] residueSplitUniformBenchRoot06R000P05HintChunk48 residueSplitUniformBenchRoot06R000P05HintChunk51
private def residueSplitUniformBenchRoot06R000P05HintChunk53 : LaneHints := (.node 2201976053767 [9] (.node 2201976045572 [31] (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [10] .empty .empty)) (.node 2201976053761 [8] (.node 2201976045575 [3] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070145 [31] (.node 2201976061955 [8] (.node 2201976061952 [9] .empty .empty) (.node 2201976061958 [27] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk54 : LaneHints := (.node 2201976094727 [0] (.node 2201976086531 [8] (.node 2201976078343 [68,70] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [9] .empty .empty)) (.node 2201976094721 [3] (.node 2201976086534 [27] .empty .empty) (.node 2201976094724 [10] .empty .empty))) (.node 2201976111104 [9] (.node 2201976102916 [0] (.node 2201976102913 [13] .empty .empty) (.node 2201976102919 [8] .empty .empty)) (.node 2201976111110 [27] (.node 2201976111107 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk55 : LaneHints := .node 2201976078337 [9] residueSplitUniformBenchRoot06R000P05HintChunk53 residueSplitUniformBenchRoot06R000P05HintChunk54
private def residueSplitUniformBenchRoot06R000P05HintChunk56 : LaneHints := (.node 2202043170823 [3] (.node 2202043162627 [30] (.node 2202043154439 [0] (.node 2202043154436 [22] .empty .empty) (.node 2202043162624 [1] .empty .empty)) (.node 2202043170817 [1] (.node 2202043162630 [3] .empty .empty) (.node 2202043170820 [0] .empty .empty))) (.node 2202043187200 [1] (.node 2202043179012 [1] (.node 2202043179009 [13] .empty .empty) (.node 2202043179015 [0] .empty .empty)) (.node 2202043187206 [10] (.node 2202043187203 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk57 : LaneHints := (.node 2202043211782 [30] (.node 2202043203588 [22] (.node 2202043195399 [1] (.node 2202043195396 [0] .empty .empty) (.node 2202043203585 [13] .empty .empty)) (.node 2202043211776 [1] (.node 2202043203591 [1] .empty .empty) (.node 2202043211779 [10] .empty .empty))) (.node 2202110263297 [6] (.node 2202043219972 [1] (.node 2202043219969 [10] .empty .empty) (.node 2202043219975 [3] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk58 : LaneHints := .node 2202043195393 [10] residueSplitUniformBenchRoot06R000P05HintChunk56 residueSplitUniformBenchRoot06R000P05HintChunk57
private def residueSplitUniformBenchRoot06R000P05HintChunk59 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot06R000P05HintChunk55 residueSplitUniformBenchRoot06R000P05HintChunk58
private def residueSplitUniformBenchRoot06R000P05HintChunk60 : LaneHints := .node 2201909002241 [32] residueSplitUniformBenchRoot06R000P05HintChunk52 residueSplitUniformBenchRoot06R000P05HintChunk59
private def residueSplitUniformBenchRoot06R000P05HintChunk61 : LaneHints := .node 2201774759943 [9] residueSplitUniformBenchRoot06R000P05HintChunk45 residueSplitUniformBenchRoot06R000P05HintChunk60
private def residueSplitUniformBenchRoot06R000P05HintChunk62 : LaneHints := .node 2201506291715 [27] residueSplitUniformBenchRoot06R000P05HintChunk30 residueSplitUniformBenchRoot06R000P05HintChunk61
private def residueSplitUniformBenchRoot06R000P05HintChunk63 : LaneHints := (.node 2202110287879 [0] (.node 2202110279683 [27] (.node 2202110271495 [5] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [5] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279686 [6] .empty .empty) (.node 2202110287876 [22] .empty .empty))) (.node 2202110304256 [5] (.node 2202110296068 [0] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [32] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [27] .empty .empty) (.node 2202110312449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P05HintChunk64 : LaneHints := (.node 2202177372161 [9] (.node 2202110320647 [6] (.node 2202110320641 [32] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [27] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [6] .empty .empty))) (.node 2202177380355 [9] (.node 2202177372167 [0] (.node 2202177372164 [3] .empty .empty) (.node 2202177380352 [74] .empty .empty)) (.node 2202177388545 [8] (.node 2202177380358 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk65 : LaneHints := .node 2202110312452 [6] residueSplitUniformBenchRoot06R000P05HintChunk63 residueSplitUniformBenchRoot06R000P05HintChunk64
private def residueSplitUniformBenchRoot06R000P05HintChunk66 : LaneHints := (.node 2202177413121 [13] (.node 2202177396743 [3] (.node 2202177396737 [10] (.node 2202177388551 [9] .empty .empty) (.node 2202177396740 [9] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [69] .empty .empty) (.node 2202177404934 [8] .empty .empty))) (.node 2202177421316 [10] (.node 2202177413127 [8] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [3] .empty .empty)) (.node 2202177429504 [66] (.node 2202177421319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk67 : LaneHints := (.node 3300615290886 [11] (.node 2202177437703 [27] (.node 2202177437697 [9] (.node 2202177429510 [8] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300615266319 [4] (.node 3300615266310 [11] .empty .empty) (.node 3300615266328 [37,38] .empty .empty))) (.node 3300615315471 [12] (.node 3300615290904 [17] (.node 3300615290895 [12] .empty .empty) (.node 3300615315462 [11] .empty .empty)) (.node 3300615340038 [11] (.node 3300615315480 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk68 : LaneHints := .node 2202177429507 [9] residueSplitUniformBenchRoot06R000P05HintChunk66 residueSplitUniformBenchRoot06R000P05HintChunk67
private def residueSplitUniformBenchRoot06R000P05HintChunk69 : LaneHints := .node 2202177388548 [0] residueSplitUniformBenchRoot06R000P05HintChunk65 residueSplitUniformBenchRoot06R000P05HintChunk68
private def residueSplitUniformBenchRoot06R000P05HintChunk70 : LaneHints := (.node 3300615413766 [11] (.node 3300615364632 [4] (.node 3300615364614 [11] (.node 3300615340056 [37,38,50] .empty .empty) (.node 3300615364623 [17] .empty .empty)) (.node 3300615389199 [18] (.node 3300615389190 [11] .empty .empty) (.node 3300615389208 [4] .empty .empty))) (.node 3300615438351 [12] (.node 3300615413784 [37,38,52] (.node 3300615413775 [4] .empty .empty) (.node 3300615438342 [17] .empty .empty)) (.node 3300615462918 [18] (.node 3300615438360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk71 : LaneHints := (.node 3301085134848 [7] (.node 3301085061138 [15] (.node 3301085061120 [7] (.node 3300615462936 [4] .empty .empty) (.node 3301085061129 [47] .empty .empty)) (.node 3301085085705 [45] (.node 3301085085696 [7] .empty .empty) (.node 3301085085714 [16] .empty .empty))) (.node 3301085159433 [28] (.node 3301085134866 [15] (.node 3301085134857 [46] .empty .empty) (.node 3301085159424 [7] .empty .empty)) (.node 3301085208576 [7] (.node 3301085159442 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk72 : LaneHints := .node 3300615462927 [12] residueSplitUniformBenchRoot06R000P05HintChunk70 residueSplitUniformBenchRoot06R000P05HintChunk71
private def residueSplitUniformBenchRoot06R000P05HintChunk73 : LaneHints := (.node 3301219278854 [4] (.node 3301085233170 [28] (.node 3301085233152 [7] (.node 3301085208594 [15] .empty .empty) (.node 3301085233161 [45] .empty .empty)) (.node 3301219254287 [48] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [18] .empty .empty))) (.node 3301219303439 [12] (.node 3301219278872 [17] (.node 3301219278863 [43] .empty .empty) (.node 3301219303430 [11] .empty .empty)) (.node 3301219328006 [18] (.node 3301219303448 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk74 : LaneHints := (.node 3301219401734 [4] (.node 3301219352600 [12] (.node 3301219352582 [17] (.node 3301219328024 [12] .empty .empty) (.node 3301219352591 [44] .empty .empty)) (.node 3301219377167 [12] (.node 3301219377158 [11] .empty .empty) (.node 3301219377176 [4] .empty .empty))) (.node 3301219426319 [17] (.node 3301219401752 [12] (.node 3301219401743 [18] .empty .empty) (.node 3301219426310 [4] .empty .empty)) (.node 3301219450886 [11] (.node 3301219426328 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk75 : LaneHints := .node 3301219328015 [54] residueSplitUniformBenchRoot06R000P05HintChunk73 residueSplitUniformBenchRoot06R000P05HintChunk74
private def residueSplitUniformBenchRoot06R000P05HintChunk76 : LaneHints := .node 3301085208585 [49] residueSplitUniformBenchRoot06R000P05HintChunk72 residueSplitUniformBenchRoot06R000P05HintChunk75
private def residueSplitUniformBenchRoot06R000P05HintChunk77 : LaneHints := .node 3300615340047 [4] residueSplitUniformBenchRoot06R000P05HintChunk69 residueSplitUniformBenchRoot06R000P05HintChunk76
private def residueSplitUniformBenchRoot06R000P05HintChunk78 : LaneHints := (.node 3301689081856 [7] (.node 3301689008146 [16] (.node 3301689008128 [7] (.node 3301219450904 [4] .empty .empty) (.node 3301689008137 [28] .empty .empty)) (.node 3301689032713 [46] (.node 3301689032704 [7] .empty .empty) (.node 3301689032722 [16] .empty .empty))) (.node 3301689106441 [47] (.node 3301689081874 [16] (.node 3301689081865 [15] .empty .empty) (.node 3301689106432 [7] .empty .empty)) (.node 3301689155584 [7] (.node 3301689106450 [16] .empty .empty) (.node 3301689155593 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P05HintChunk79 : LaneHints := (.node 3301823250447 [4] (.node 3301823225862 [4] (.node 3301689180169 [49] (.node 3301689180160 [7] .empty .empty) (.node 3301689180178 [16] .empty .empty)) (.node 3301823225880 [12] (.node 3301823225871 [50] .empty .empty) (.node 3301823250438 [17] .empty .empty))) (.node 3301823275032 [48] (.node 3301823275014 [18] (.node 3301823250456 [43] .empty .empty) (.node 3301823275023 [4] .empty .empty)) (.node 3301823299599 [52,73] (.node 3301823299590 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk80 : LaneHints := .node 3301689155602 [28] residueSplitUniformBenchRoot06R000P05HintChunk78 residueSplitUniformBenchRoot06R000P05HintChunk79
private def residueSplitUniformBenchRoot06R000P05HintChunk81 : LaneHints := (.node 3301823373327 [71] (.node 3301823348742 [11] (.node 3301823324175 [4] (.node 3301823324166 [11] .empty .empty) (.node 3301823324184 [17] .empty .empty)) (.node 3301823348760 [18] (.node 3301823348751 [4] .empty .empty) (.node 3301823373318 [4] .empty .empty))) (.node 3301823397912 [44] (.node 3301823397894 [11] (.node 3301823373336 [12] .empty .empty) (.node 3301823397903 [17] .empty .empty)) (.node 3301823422479 [18] (.node 3301823422470 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk82 : LaneHints := (.node 3302293094409 [15] (.node 3302293045248 [7] (.node 3302293020681 [15] (.node 3302293020672 [7] .empty .empty) (.node 3302293020690 [16] .empty .empty)) (.node 3302293045266 [15] (.node 3302293045257 [28] .empty .empty) (.node 3302293094400 [7] .empty .empty))) (.node 3302293118994 [28] (.node 3302293118976 [7] (.node 3302293094418 [16] .empty .empty) (.node 3302293118985 [62] .empty .empty)) (.node 3302293168137 [15] (.node 3302293168128 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk83 : LaneHints := .node 3301823422488 [37,38,54] residueSplitUniformBenchRoot06R000P05HintChunk81 residueSplitUniformBenchRoot06R000P05HintChunk82
private def residueSplitUniformBenchRoot06R000P05HintChunk84 : LaneHints := .node 3301823299608 [12] residueSplitUniformBenchRoot06R000P05HintChunk80 residueSplitUniformBenchRoot06R000P05HintChunk83
private def residueSplitUniformBenchRoot06R000P05HintChunk85 : LaneHints := (.node 3302427238415 [12] (.node 3302427213830 [18] (.node 3302293192713 [76] (.node 3302293192704 [7] .empty .empty) (.node 3302293192722 [15] .empty .empty)) (.node 3302427213848 [4] (.node 3302427213839 [12] .empty .empty) (.node 3302427238406 [17] .empty .empty))) (.node 3302427263000 [37,38,52] (.node 3302427262982 [11] (.node 3302427238424 [4] .empty .empty) (.node 3302427262991 [4] .empty .empty)) (.node 3302427287567 [18] (.node 3302427287558 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk86 : LaneHints := (.node 3302427361295 [12] (.node 3302427336710 [11] (.node 3302427312143 [17] (.node 3302427312134 [11] .empty .empty) (.node 3302427312152 [4] .empty .empty)) (.node 3302427336728 [37,38,50] (.node 3302427336719 [4] .empty .empty) (.node 3302427361286 [11] .empty .empty))) (.node 3302427385880 [17] (.node 3302427385862 [11] (.node 3302427361304 [18] .empty .empty) (.node 3302427385871 [12] .empty .empty)) (.node 3302427410447 [4] (.node 3302427410438 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk87 : LaneHints := .node 3302427287576 [4] residueSplitUniformBenchRoot06R000P05HintChunk85 residueSplitUniformBenchRoot06R000P05HintChunk86
private def residueSplitUniformBenchRoot06R000P05HintChunk88 : LaneHints := (.node 3302897041417 [28] (.node 3302896992256 [7] (.node 3302896967689 [45] (.node 3302896967680 [7] .empty .empty) (.node 3302896967698 [28] .empty .empty)) (.node 3302896992274 [15] (.node 3302896992265 [49] .empty .empty) (.node 3302897041408 [7] .empty .empty))) (.node 3302897066002 [15] (.node 3302897065984 [7] (.node 3302897041426 [16] .empty .empty) (.node 3302897065993 [46] .empty .empty)) (.node 3302897115145 [45] (.node 3302897115136 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk89 : LaneHints := (.node 3303031209999 [17] (.node 3303031185414 [11] (.node 3302897139721 [47] (.node 3302897139712 [7] .empty .empty) (.node 3302897139730 [15] .empty .empty)) (.node 3303031185432 [4] (.node 3303031185423 [12] .empty .empty) (.node 3303031209990 [4] .empty .empty))) (.node 3303031234584 [12] (.node 3303031234566 [4] (.node 3303031210008 [12] .empty .empty) (.node 3303031234575 [18] .empty .empty)) (.node 3303031259151 [12] (.node 3303031259142 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk90 : LaneHints := .node 3302897115154 [16] residueSplitUniformBenchRoot06R000P05HintChunk88 residueSplitUniformBenchRoot06R000P05HintChunk89
private def residueSplitUniformBenchRoot06R000P05HintChunk91 : LaneHints := .node 3302427410456 [37,38] residueSplitUniformBenchRoot06R000P05HintChunk87 residueSplitUniformBenchRoot06R000P05HintChunk90
private def residueSplitUniformBenchRoot06R000P05HintChunk92 : LaneHints := .node 3302293168146 [16] residueSplitUniformBenchRoot06R000P05HintChunk84 residueSplitUniformBenchRoot06R000P05HintChunk91
private def residueSplitUniformBenchRoot06R000P05HintChunk93 : LaneHints := .node 3301219450895 [12] residueSplitUniformBenchRoot06R000P05HintChunk77 residueSplitUniformBenchRoot06R000P05HintChunk92
private def residueSplitUniformBenchRoot06R000P05HintChunk94 : LaneHints := (.node 3303031332879 [12] (.node 3303031308294 [18] (.node 3303031283727 [44] (.node 3303031283718 [17] .empty .empty) (.node 3303031283736 [12] .empty .empty)) (.node 3303031308312 [12] (.node 3303031308303 [54] .empty .empty) (.node 3303031332870 [11] .empty .empty))) (.node 3303031357464 [17] (.node 3303031357446 [4] (.node 3303031332888 [4] .empty .empty) (.node 3303031357455 [43] .empty .empty)) (.node 3303031382031 [48] (.node 3303031382022 [4] .empty .empty) (.node 3303031382040 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P05HintChunk95 : LaneHints := (.node 3303501053970 [16] (.node 3303501004809 [15] (.node 3303500980242 [16] (.node 3303500980233 [49] .empty .empty) (.node 3303501004800 [7] .empty .empty)) (.node 3303501053952 [7] (.node 3303501004818 [28] .empty .empty) (.node 3303501053961 [47] .empty .empty))) (.node 3303501127680 [7] (.node 3303501078537 [15] (.node 3303501078528 [7] .empty .empty) (.node 3303501078546 [16] .empty .empty)) (.node 3303501127698 [16] (.node 3303501127689 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk96 : LaneHints := .node 3303500980224 [7] residueSplitUniformBenchRoot06R000P05HintChunk94 residueSplitUniformBenchRoot06R000P05HintChunk95
private def residueSplitUniformBenchRoot06R000P05HintChunk97 : LaneHints := (.node 3303635197976 [44] (.node 3303635173391 [18] (.node 3303501152274 [16] (.node 3303501152265 [28] .empty .empty) (.node 3303635173382 [11] .empty .empty)) (.node 3303635197958 [11] (.node 3303635173400 [37,38,54] .empty .empty) (.node 3303635197967 [17] .empty .empty))) (.node 3303635247110 [11] (.node 3303635222543 [71] (.node 3303635222534 [4] .empty .empty) (.node 3303635222552 [12] .empty .empty)) (.node 3303635247128 [18] (.node 3303635247119 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk98 : LaneHints := (.node 3303635320856 [48] (.node 3303635296271 [52,73] (.node 3303635271704 [17] (.node 3303635271695 [4] .empty .empty) (.node 3303635296262 [4] .empty .empty)) (.node 3303635320838 [18] (.node 3303635296280 [12] .empty .empty) (.node 3303635320847 [4] .empty .empty))) (.node 3303635369990 [4] (.node 3303635345423 [4] (.node 3303635345414 [17] .empty .empty) (.node 3303635345432 [43] .empty .empty)) (.node 3303635370008 [12] (.node 3303635369999 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk99 : LaneHints := .node 3303635271686 [11] residueSplitUniformBenchRoot06R000P05HintChunk97 residueSplitUniformBenchRoot06R000P05HintChunk98
private def residueSplitUniformBenchRoot06R000P05HintChunk100 : LaneHints := .node 3303501152256 [7] residueSplitUniformBenchRoot06R000P05HintChunk96 residueSplitUniformBenchRoot06R000P05HintChunk99
private def residueSplitUniformBenchRoot06R000P05HintChunk101 : LaneHints := (.node 3304105000978 [28] (.node 3304104951817 [15] (.node 3304104927250 [15] (.node 3304104927241 [76] .empty .empty) (.node 3304104951808 [7] .empty .empty)) (.node 3304105000960 [7] (.node 3304104951826 [16] .empty .empty) (.node 3304105000969 [62] .empty .empty))) (.node 3304105074688 [7] (.node 3304105025545 [15] (.node 3304105025536 [7] .empty .empty) (.node 3304105025554 [16] .empty .empty)) (.node 3304105074706 [15] (.node 3304105074697 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk102 : LaneHints := (.node 4400127115342 [2] (.node 4400126894131 [19] (.node 3304105099282 [16] (.node 3304105099273 [15] .empty .empty) (.node 4400126894104 [33] .empty .empty)) (.node 4400127115288 [33] (.node 4400126894158 [2] .empty .empty) (.node 4400127115315 [19] .empty .empty))) (.node 4400730955791 [36] (.node 4400127336499 [19] (.node 4400127336472 [33] .empty .empty) (.node 4400127336526 [2] .empty .empty)) (.node 4400730955845 [2] (.node 4400730955818 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk103 : LaneHints := .node 3304105099264 [7] residueSplitUniformBenchRoot06R000P05HintChunk101 residueSplitUniformBenchRoot06R000P05HintChunk102
private def residueSplitUniformBenchRoot06R000P05HintChunk104 : LaneHints := (.node 4401335001157 [36] (.node 4400731398186 [29] (.node 4400731177029 [2] (.node 4400731177002 [51] .empty .empty) (.node 4400731398159 [35] .empty .empty)) (.node 4401335001103 [2] (.node 4400731398213 [2] .empty .empty) (.node 4401335001130 [14,26] .empty .empty))) (.node 4401335443471 [2] (.node 4401335222314 [14,34] (.node 4401335222287 [2] .empty .empty) (.node 4401335222341 [25] .empty .empty)) (.node 4401335443525 [26] (.node 4401335443498 [14,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk105 : LaneHints := (.node 4401939480654 [25] (.node 4401939259443 [19] (.node 4401939038286 [34] (.node 4401939038259 [19] .empty .empty) (.node 4401939259416 [2] .empty .empty)) (.node 4401939480600 [2] (.node 4401939259470 [26] .empty .empty) (.node 4401939480627 [19] .empty .empty))) (.node 4402543157263 [2] (.node 4402542936106 [51] (.node 4402542936079 [2] .empty .empty) (.node 4402542936133 [14] .empty .empty)) (.node 4402543157317 [29] (.node 4402543157290 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk106 : LaneHints := .node 4401939038232 [2] residueSplitUniformBenchRoot06R000P05HintChunk104 residueSplitUniformBenchRoot06R000P05HintChunk105
private def residueSplitUniformBenchRoot06R000P05HintChunk107 : LaneHints := .node 4400731176975 [29] residueSplitUniformBenchRoot06R000P05HintChunk103 residueSplitUniformBenchRoot06R000P05HintChunk106
private def residueSplitUniformBenchRoot06R000P05HintChunk108 : LaneHints := .node 3304104927232 [7] residueSplitUniformBenchRoot06R000P05HintChunk100 residueSplitUniformBenchRoot06R000P05HintChunk107
private def residueSplitUniformBenchRoot06R000P05HintChunk109 : LaneHints := (.node 4403147071557 [26] (.node 4403146850346 [2] (.node 4402543378501 [14] (.node 4402543378474 [29] .empty .empty) (.node 4403146850319 [25] .empty .empty)) (.node 4403147071503 [34] (.node 4403146850373 [36] .empty .empty) (.node 4403147071530 [2] .empty .empty))) (.node 4403750772760 [72] (.node 4403147292714 [2] (.node 4403147292687 [26] .empty .empty) (.node 4403147292741 [25] .empty .empty)) (.node 4403750772814 [33] (.node 4403750772787 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk110 : LaneHints := (.node 4404354834501 [14] (.node 4403751215155 [19] (.node 4403750993998 [33] (.node 4403750993971 [19] .empty .empty) (.node 4403751215128 [26] .empty .empty)) (.node 4404354834447 [29] (.node 4403751215182 [33] .empty .empty) (.node 4404354834474 [2] .empty .empty))) (.node 4404355276815 [36] (.node 4404355055658 [2] (.node 4404355055631 [35] .empty .empty) (.node 4404355055685 [14] .empty .empty)) (.node 4404355276869 [29] (.node 4404355276842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk111 : LaneHints := .node 4403750993944 [25] residueSplitUniformBenchRoot06R000P05HintChunk109 residueSplitUniformBenchRoot06R000P05HintChunk110
private def residueSplitUniformBenchRoot06R000P05HintChunk112 : LaneHints := (.node 4404959322181 [2] (.node 4404959100970 [14,26] (.node 4404958879813 [2] (.node 4404958879786 [14,25] .empty .empty) (.node 4404959100943 [25] .empty .empty)) (.node 4404959322127 [26] (.node 4404959100997 [2] .empty .empty) (.node 4404959322154 [14,34] .empty .empty))) (.node 4405563138072 [33] (.node 4405562916915 [19] (.node 4405562916888 [33] .empty .empty) (.node 4405562916942 [2] .empty .empty)) (.node 4405563138126 [2] (.node 4405563138099 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk113 : LaneHints := (.node 4406167035973 [2] (.node 4406166814762 [29] (.node 4405563359310 [2] (.node 4405563359283 [19] .empty .empty) (.node 4406166814735 [35] .empty .empty)) (.node 4406167035919 [29] (.node 4406166814789 [2] .empty .empty) (.node 4406167035946 [51] .empty .empty))) (.node 4406770728975 [2] (.node 4406167257130 [35] (.node 4406167257103 [36] .empty .empty) (.node 4406167257157 [2] .empty .empty)) (.node 4406770729029 [26] (.node 4406770729002 [14,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk114 : LaneHints := .node 4405563359256 [33] residueSplitUniformBenchRoot06R000P05HintChunk112 residueSplitUniformBenchRoot06R000P05HintChunk113
private def residueSplitUniformBenchRoot06R000P05HintChunk115 : LaneHints := .node 4404958879759 [34] residueSplitUniformBenchRoot06R000P05HintChunk111 residueSplitUniformBenchRoot06R000P05HintChunk114
private def residueSplitUniformBenchRoot06R000P05HintChunk116 : LaneHints := (.node 4407374651470 [25] (.node 4406771171370 [14,26] (.node 4406770950213 [25] (.node 4406770950186 [14,34] .empty .empty) (.node 4406771171343 [2] .empty .empty)) (.node 4407374651416 [2] (.node 4406771171397 [36] .empty .empty) (.node 4407374651443 [19] .empty .empty))) (.node 4407375093784 [2] (.node 4407374872627 [19] (.node 4407374872600 [2] .empty .empty) (.node 4407374872654 [26] .empty .empty)) (.node 4407375093838 [34] (.node 4407375093811 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk117 : LaneHints := (.node 4407979155525 [14] (.node 4407978934314 [35] (.node 4407978713157 [14] (.node 4407978713130 [29] .empty .empty) (.node 4407978934287 [2] .empty .empty)) (.node 4407979155471 [2] (.node 4407978934341 [29] .empty .empty) (.node 4407979155498 [51] .empty .empty))) (.node 4408582979599 [34] (.node 4408582758442 [2] (.node 4408582758415 [26] .empty .empty) (.node 4408582758469 [25] .empty .empty)) (.node 4408582979653 [26] (.node 4408582979626 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk118 : LaneHints := .node 4407978713103 [2] residueSplitUniformBenchRoot06R000P05HintChunk116 residueSplitUniformBenchRoot06R000P05HintChunk117
private def residueSplitUniformBenchRoot06R000P05HintChunk119 : LaneHints := (.node 4409187016782 [33] (.node 4409186795571 [19] (.node 4408583200837 [36] (.node 4408583200810 [2] .empty .empty) (.node 4409186795544 [26] .empty .empty)) (.node 4409187016728 [25] (.node 4409186795598 [33] .empty .empty) (.node 4409187016755 [19] .empty .empty))) (.node 4409790693391 [36] (.node 4409187237939 [19] (.node 4409187237912 [72] .empty .empty) (.node 4409187237966 [33] .empty .empty)) (.node 4409790693445 [29] (.node 4409790693418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk120 : LaneHints := (.node 4410394607685 [2] (.node 4409791135786 [2] (.node 4409790914629 [14] (.node 4409790914602 [2] .empty .empty) (.node 4409791135759 [29] .empty .empty)) (.node 4410394607631 [26] (.node 4409791135813 [14] .empty .empty) (.node 4410394607658 [14,34] .empty .empty))) (.node 4410395049999 [34] (.node 4410394828842 [14,26] (.node 4410394828815 [25] .empty .empty) (.node 4410394828869 [2] .empty .empty)) (.node 4410395050053 [2] (.node 4410395050026 [14,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P05HintChunk121 : LaneHints := .node 4409790914575 [35] residueSplitUniformBenchRoot06R000P05HintChunk119 residueSplitUniformBenchRoot06R000P05HintChunk120
private def residueSplitUniformBenchRoot06R000P05HintChunk122 : LaneHints := .node 4408583200783 [25] residueSplitUniformBenchRoot06R000P05HintChunk118 residueSplitUniformBenchRoot06R000P05HintChunk121
private def residueSplitUniformBenchRoot06R000P05HintChunk123 : LaneHints := .node 4406770950159 [2] residueSplitUniformBenchRoot06R000P05HintChunk115 residueSplitUniformBenchRoot06R000P05HintChunk122
private def residueSplitUniformBenchRoot06R000P05HintChunk124 : LaneHints := .node 4402543378447 [2] residueSplitUniformBenchRoot06R000P05HintChunk108 residueSplitUniformBenchRoot06R000P05HintChunk123
private def residueSplitUniformBenchRoot06R000P05HintChunk125 : LaneHints := .node 3303031259160 [4] residueSplitUniformBenchRoot06R000P05HintChunk93 residueSplitUniformBenchRoot06R000P05HintChunk124
private def residueSplitUniformBenchRoot06R000P05HintChunk126 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot06R000P05HintChunk62 residueSplitUniformBenchRoot06R000P05HintChunk125
def residueSplitUniformBenchRoot06R000P05Hints : LaneHints := residueSplitUniformBenchRoot06R000P05HintChunk126
theorem residueSplitUniformBenchRoot06R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P05Atoms residueSplitUniformBenchRoot06R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P05Atoms residueSplitUniformBenchRoot06R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot15,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P03Shot11,residueSplitUniformBenchRoot06R000P04Shot7,residueSplitUniformBenchRoot06R000P02Shot18,residueSplitUniformBenchRoot06R000P03Shot17,residueSplitUniformBenchRoot06R000P03Shot20,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P03Shot43,residueSplitUniformBenchRoot06R000P03Shot44,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P02Shot21,residueSplitUniformBenchRoot06R000P03Shot22,residueSplitUniformBenchRoot06R000P04Shot14,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P03Shot13,residueSplitUniformBenchRoot06R000P02Shot2,residueSplitUniformBenchRoot06R000P02Shot7,residueSplitUniformBenchRoot06R000P02Shot10,residueSplitUniformBenchRoot06R000P03Shot21,residueSplitUniformBenchRoot06R000P03Shot23,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P03Shot39,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P02Shot59,residueSplitUniformBenchRoot06R000P03Shot40,residueSplitUniformBenchRoot06R000P03Shot54,residueSplitUniformBenchRoot06R000P02Shot87,residueSplitUniformBenchRoot06R000P02Shot3,residueSplitUniformBenchRoot06R000P02Shot17,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P03Shot36,residueSplitUniformBenchRoot06R000P03Shot42,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P03Shot58,residueSplitUniformBenchRoot06R000P02Shot68,residueSplitUniformBenchRoot06R000P03Shot75,residueSplitUniformBenchRoot06R000P03Shot76,residueSplitUniformBenchRoot06R000P02Shot30,residueSplitUniformBenchRoot06R000P02Shot33,residueSplitUniformBenchRoot06R000P02Shot34,residueSplitUniformBenchRoot06R000P02Shot39,residueSplitUniformBenchRoot06R000P06Shot35,residueSplitUniformBenchRoot06R000P03Shot46,residueSplitUniformBenchRoot06R000P03Shot52,residueSplitUniformBenchRoot06R000P03Shot61,residueSplitUniformBenchRoot06R000P03Shot62,residueSplitUniformBenchRoot06R000P02Shot80,residueSplitUniformBenchRoot06R000P03Shot78,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P02Shot45,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P03Shot77,residueSplitUniformBenchRoot06R000P02Shot90,residueSplitUniformBenchRoot06R000P02Shot93,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot49,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P05Shot59,residueSplitUniformBenchRoot06R000P03Shot67,residueSplitUniformBenchRoot06R000P02Shot70,residueSplitUniformBenchRoot06R000P02Shot75,residueSplitUniformBenchRoot06R000P02Shot78,residueSplitUniformBenchRoot06R000P02Shot89,residueSplitUniformBenchRoot06R000P06Shot80,residueSplitUniformBenchRoot06R000P03Shot83,residueSplitUniformBenchRoot06R000P02Shot91,residueSplitUniformBenchRoot06R000P06Shot83]
def residueSplitUniformBenchRoot06R000P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(144),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(79),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(115),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(0),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(214),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(167),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R000P06Same : residueSplitUniformBenchRoot06R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P06HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [61,62,63,64,65,66,67,69,70] (.node 2013265920 [61,62,63,64,65,66,67,69,70] .empty .empty) .empty) (.node 1101524893698 [22,23,26] .empty .empty)) (.node 1101524910080 [54,55] (.node 1101524901890 [22,23,26] (.node 1101524901889 [54,55] .empty .empty) .empty) (.node 1101524910081 [22,23,26] .empty .empty))) (.node 1101592018944 [22,23,27] (.node 1101592010753 [26] (.node 1101592002562 [26] (.node 1101592002560 [22,23,27] .empty .empty) .empty) (.node 1101592010754 [22,23,27] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [26] .empty .empty) (.node 1101659111425 [22,23,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk1 : LaneHints := (.node 1101726228480 [54,55] (.node 1101659127809 [26] (.node 1101659119618 [26] (.node 1101659119617 [22,23] (.node 1101659119616 [27] .empty .empty) .empty) (.node 1101659127808 [22,23] .empty .empty)) (.node 1101726220288 [27] (.node 1101659127810 [27] .empty .empty) (.node 1101726220290 [22,23,26] .empty .empty))) (.node 1101726236674 [22,23,26] (.node 1101726236672 [27] (.node 1101726228482 [27] (.node 1101726228481 [22,23,26] .empty .empty) .empty) (.node 1101726236673 [54,55] .empty .empty)) (.node 1101793329154 [26] (.node 1101793329152 [22,23,27] .empty .empty) (.node 1101793337344 [22,23,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot06R000P06HintChunk0 residueSplitUniformBenchRoot06R000P06HintChunk1
private def residueSplitUniformBenchRoot06R000P06HintChunk3 : LaneHints := (.node 1101860454401 [22,23] (.node 1101860438018 [26] (.node 1101860438016 [27] (.node 1101793345538 [22,23,27] (.node 1101793345537 [26] .empty .empty) .empty) (.node 1101860438017 [22,23,54,55] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [26] (.node 1101860446208 [22,23] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))) (.node 2201036529665 [17] (.node 2201036521476 [2] (.node 2201036521473 [16] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201036521479 [0] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529668 [0] .empty .empty) (.node 2201036537856 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk4 : LaneHints := (.node 2201036562435 [2] (.node 2201036554241 [2] (.node 2201036546052 [24] (.node 2201036546049 [2] (.node 2201036537862 [29] .empty .empty) .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036554247 [29] (.node 2201036554244 [0] .empty .empty) (.node 2201036562432 [29] .empty .empty))) (.node 2201036578817 [17] (.node 2201036570628 [24] (.node 2201036570625 [16] (.node 2201036562438 [14] .empty .empty) .empty) (.node 2201036570631 [2] .empty .empty)) (.node 2201036578823 [29] (.node 2201036578820 [2] .empty .empty) (.node 2201036587008 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk5 : LaneHints := .node 2201036537859 [2] residueSplitUniformBenchRoot06R000P06HintChunk3 residueSplitUniformBenchRoot06R000P06HintChunk4
private def residueSplitUniformBenchRoot06R000P06HintChunk6 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot06R000P06HintChunk2 residueSplitUniformBenchRoot06R000P06HintChunk5
private def residueSplitUniformBenchRoot06R000P06HintChunk7 : LaneHints := (.node 2201103646727 [6] (.node 2201103638528 [8] (.node 2201103630340 [8] (.node 2201103630337 [16] (.node 2201036587014 [17] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638534 [59] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663107 [6] (.node 2201103654919 [0] (.node 2201103654916 [24] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663104 [8] .empty .empty)) (.node 2201103671297 [34] (.node 2201103663110 [73,79] .empty .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk8 : LaneHints := (.node 2201103695879 [34] (.node 2201103687683 [6] (.node 2201103679495 [0] (.node 2201103679492 [4] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687686 [59] .empty .empty) (.node 2201103695876 [0] .empty .empty))) (.node 2201170747396 [0] (.node 2201170739207 [0] (.node 2201170739204 [15] (.node 2201170739201 [14] .empty .empty) .empty) (.node 2201170747393 [16] .empty .empty)) (.node 2201170755584 [11] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk9 : LaneHints := .node 2201103671303 [8] residueSplitUniformBenchRoot06R000P06HintChunk7 residueSplitUniformBenchRoot06R000P06HintChunk8
private def residueSplitUniformBenchRoot06R000P06HintChunk10 : LaneHints := (.node 2201170788353 [11] (.node 2201170771972 [0] (.node 2201170763783 [0] (.node 2201170763780 [11] (.node 2201170763777 [15] .empty .empty) .empty) (.node 2201170771969 [11] .empty .empty)) (.node 2201170780163 [57] (.node 2201170780160 [11] (.node 2201170771975 [4] .empty .empty) .empty) (.node 2201170780166 [4] .empty .empty))) (.node 2201170796551 [4] (.node 2201170796545 [15] (.node 2201170788359 [0] (.node 2201170788356 [14] .empty .empty) .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201170804739 [57] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk11 : LaneHints := (.node 2201237872641 [2] (.node 2201237856262 [2] (.node 2201237856256 [29] (.node 2201237848071 [2] (.node 2201237848068 [24] .empty .empty) .empty) (.node 2201237856259 [17] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [14] .empty .empty) (.node 2201237864455 [2] .empty .empty))) (.node 2201237880838 [2] (.node 2201237880832 [17] (.node 2201237872647 [0] (.node 2201237872644 [24] .empty .empty) .empty) (.node 2201237880835 [14] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889025 [14] .empty .empty) (.node 2201237889031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk12 : LaneHints := .node 2201237848065 [16] residueSplitUniformBenchRoot06R000P06HintChunk10 residueSplitUniformBenchRoot06R000P06HintChunk11
private def residueSplitUniformBenchRoot06R000P06HintChunk13 : LaneHints := .node 2201170755590 [15] residueSplitUniformBenchRoot06R000P06HintChunk9 residueSplitUniformBenchRoot06R000P06HintChunk12
private def residueSplitUniformBenchRoot06R000P06HintChunk14 : LaneHints := .node 2201036587011 [2] residueSplitUniformBenchRoot06R000P06HintChunk6 residueSplitUniformBenchRoot06R000P06HintChunk13
private def residueSplitUniformBenchRoot06R000P06HintChunk15 : LaneHints := (.node 2201304956932 [4] (.node 2201237905414 [2] (.node 2201237905408 [14] (.node 2201237897223 [0] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905411 [29] .empty .empty)) (.node 2201237913607 [17] (.node 2201237913604 [0] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty))) (.node 2201304973312 [53] (.node 2201304965124 [0] (.node 2201304965121 [34] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973315 [8] .empty .empty) (.node 2201304981505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk16 : LaneHints := (.node 2201305006084 [6] (.node 2201304997888 [53] (.node 2201304989700 [0] (.node 2201304989697 [8] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997894 [6] (.node 2201304997891 [8] .empty .empty) (.node 2201305006081 [8] .empty .empty))) (.node 2201305022464 [53] (.node 2201305014276 [0] (.node 2201305014273 [6] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014279 [34] .empty .empty)) (.node 2201305022470 [6] (.node 2201305022467 [8] .empty .empty) (.node 2201372065793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk17 : LaneHints := .node 2201304981508 [8] residueSplitUniformBenchRoot06R000P06HintChunk15 residueSplitUniformBenchRoot06R000P06HintChunk16
private def residueSplitUniformBenchRoot06R000P06HintChunk18 : LaneHints := (.node 2201372090375 [0] (.node 2201372082177 [16] (.node 2201372073987 [11] (.node 2201372073984 [15] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372090369 [14] (.node 2201372082183 [11] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090372 [11] .empty .empty))) (.node 2201372106756 [4] (.node 2201372098566 [37] (.node 2201372098563 [4] (.node 2201372098560 [15] .empty .empty) .empty) (.node 2201372106753 [15] .empty .empty)) (.node 2201372114945 [17] (.node 2201372106759 [74,75] .empty .empty) (.node 2201372114948 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk19 : LaneHints := (.node 2201439174663 [0] (.node 2201372131332 [4] (.node 2201372123142 [37] (.node 2201372123139 [11] (.node 2201372123136 [4] .empty .empty) .empty) (.node 2201372131329 [11] .empty .empty)) (.node 2201439174657 [2] (.node 2201372131335 [15] .empty .empty) (.node 2201439174660 [24] .empty .empty))) (.node 2201439191043 [17] (.node 2201439182855 [14] (.node 2201439182852 [2] (.node 2201439182849 [16] .empty .empty) .empty) (.node 2201439191040 [2] .empty .empty)) (.node 2201439199233 [16] (.node 2201439191046 [14] .empty .empty) (.node 2201439199236 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk20 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot06R000P06HintChunk18 residueSplitUniformBenchRoot06R000P06HintChunk19
private def residueSplitUniformBenchRoot06R000P06HintChunk21 : LaneHints := .node 2201372065796 [17] residueSplitUniformBenchRoot06R000P06HintChunk17 residueSplitUniformBenchRoot06R000P06HintChunk20
private def residueSplitUniformBenchRoot06R000P06HintChunk22 : LaneHints := (.node 2201439232001 [2] (.node 2201439215619 [29] (.node 2201439207431 [2] (.node 2201439207428 [0] (.node 2201439207425 [16] .empty .empty) .empty) (.node 2201439215616 [2] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [16] (.node 2201439215622 [17] .empty .empty) .empty) (.node 2201439223815 [0] .empty .empty))) (.node 2201439240198 [29] (.node 2201439240192 [2] (.node 2201439232007 [14] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240195 [14] .empty .empty)) (.node 2201506283524 [6] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk23 : LaneHints := (.node 2201506316288 [6] (.node 2201506299911 [8] (.node 2201506299905 [34] (.node 2201506291718 [8] (.node 2201506291715 [37] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [16] .empty .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506324487 [34] (.node 2201506324481 [6] (.node 2201506316294 [8] (.node 2201506316291 [37] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [24] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk24 : LaneHints := .node 2201506291712 [6] residueSplitUniformBenchRoot06R000P06HintChunk22 residueSplitUniformBenchRoot06R000P06HintChunk23
private def residueSplitUniformBenchRoot06R000P06HintChunk25 : LaneHints := (.node 2201573400577 [4] (.node 2201506349063 [6] (.node 2201506349057 [8] (.node 2201506340870 [8] (.node 2201506340867 [37] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392388 [11] (.node 2201573392385 [15] .empty .empty) (.node 2201573392391 [0] .empty .empty))) (.node 2201573408774 [4] (.node 2201573408768 [71] (.node 2201573400583 [37] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408771 [15] .empty .empty)) (.node 2201573416964 [24] (.node 2201573416961 [11] .empty .empty) (.node 2201573416967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk26 : LaneHints := (.node 2201573449729 [4] (.node 2201573433350 [11] (.node 2201573433344 [4] (.node 2201573425159 [11] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty)) (.node 2201573441540 [15] (.node 2201573441537 [16] .empty .empty) (.node 2201573441543 [0] .empty .empty))) (.node 2201573457926 [11] (.node 2201573457920 [78] (.node 2201573449735 [15] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501249 [16] .empty .empty) (.node 2201640501255 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk27 : LaneHints := .node 2201573425153 [4] residueSplitUniformBenchRoot06R000P06HintChunk25 residueSplitUniformBenchRoot06R000P06HintChunk26
private def residueSplitUniformBenchRoot06R000P06HintChunk28 : LaneHints := .node 2201506340864 [6] residueSplitUniformBenchRoot06R000P06HintChunk24 residueSplitUniformBenchRoot06R000P06HintChunk27
private def residueSplitUniformBenchRoot06R000P06HintChunk29 : LaneHints := .node 2201439199239 [2] residueSplitUniformBenchRoot06R000P06HintChunk21 residueSplitUniformBenchRoot06R000P06HintChunk28
private def residueSplitUniformBenchRoot06R000P06HintChunk30 : LaneHints := .node 2201237897217 [16] residueSplitUniformBenchRoot06R000P06HintChunk14 residueSplitUniformBenchRoot06R000P06HintChunk29
private def residueSplitUniformBenchRoot06R000P06HintChunk31 : LaneHints := (.node 2201640534019 [2] (.node 2201640517639 [29] (.node 2201640517633 [17] (.node 2201640509446 [17] (.node 2201640509443 [2] .empty .empty) .empty) (.node 2201640517636 [2] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525828 [24] (.node 2201640525825 [16] .empty .empty) .empty) (.node 2201640534016 [29] .empty .empty))) (.node 2201640550401 [2] (.node 2201640542212 [0] (.node 2201640542209 [2] (.node 2201640534022 [14] .empty .empty) .empty) (.node 2201640542215 [29] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [24] .empty .empty) (.node 2201640558592 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk32 : LaneHints := (.node 2201707618308 [0] (.node 2201707610113 [16] (.node 2201640566788 [0] (.node 2201640566785 [17] (.node 2201640558598 [29] .empty .empty) .empty) (.node 2201640566791 [2] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [8] .empty .empty) (.node 2201707618305 [6] .empty .empty))) (.node 2201707634689 [8] (.node 2201707626499 [6] (.node 2201707626496 [8] (.node 2201707618311 [34] .empty .empty) .empty) (.node 2201707626502 [59] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk33 : LaneHints := .node 2201640558595 [2] residueSplitUniformBenchRoot06R000P06HintChunk31 residueSplitUniformBenchRoot06R000P06HintChunk32
private def residueSplitUniformBenchRoot06R000P06HintChunk34 : LaneHints := (.node 2201707667463 [6] (.node 2201707659265 [4] (.node 2201707651075 [6] (.node 2201707651072 [8] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707651078 [73,79] .empty .empty)) (.node 2201707667457 [8] (.node 2201707659271 [0] (.node 2201707659268 [24] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))) (.node 2201774718980 [15] (.node 2201707675654 [59] (.node 2201707675651 [6] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774718977 [14] .empty .empty)) (.node 2201774727168 [4] (.node 2201774718983 [0] .empty .empty) (.node 2201774727171 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk35 : LaneHints := (.node 2201774751750 [4] (.node 2201774743556 [14] (.node 2201774735367 [4] (.node 2201774735364 [0] (.node 2201774735361 [15] .empty .empty) .empty) (.node 2201774743553 [11] .empty .empty)) (.node 2201774751744 [11] (.node 2201774743559 [0] .empty .empty) (.node 2201774751747 [57] .empty .empty))) (.node 2201774768132 [11] (.node 2201774759943 [4] (.node 2201774759940 [0] (.node 2201774759937 [11] .empty .empty) .empty) (.node 2201774768129 [15] .empty .empty)) (.node 2201774776320 [11] (.node 2201774768135 [0] .empty .empty) (.node 2201774776323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk36 : LaneHints := .node 2201774727174 [15] residueSplitUniformBenchRoot06R000P06HintChunk34 residueSplitUniformBenchRoot06R000P06HintChunk35
private def residueSplitUniformBenchRoot06R000P06HintChunk37 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot06R000P06HintChunk33 residueSplitUniformBenchRoot06R000P06HintChunk36
private def residueSplitUniformBenchRoot06R000P06HintChunk38 : LaneHints := (.node 2201841844224 [14] (.node 2201841827844 [24] (.node 2201774784519 [4] (.node 2201774784516 [0] (.node 2201774784513 [16] .empty .empty) .empty) (.node 2201841827841 [16] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [2] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836039 [17] .empty .empty))) (.node 2201841852423 [0] (.node 2201841852417 [16] (.node 2201841844230 [2] (.node 2201841844227 [29] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [14] .empty .empty) (.node 2201841860615 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk39 : LaneHints := (.node 2201841893376 [29] (.node 2201841876999 [0] (.node 2201841876993 [2] (.node 2201841868806 [2] (.node 2201841868803 [14] .empty .empty) .empty) (.node 2201841876996 [24] .empty .empty)) (.node 2201841885188 [0] (.node 2201841885185 [14] .empty .empty) (.node 2201841885191 [2] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [6] (.node 2201841893382 [2] (.node 2201841893379 [17] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944896 [53] .empty .empty) (.node 2201908944902 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk40 : LaneHints := .node 2201841868800 [17] residueSplitUniformBenchRoot06R000P06HintChunk38 residueSplitUniformBenchRoot06R000P06HintChunk39
private def residueSplitUniformBenchRoot06R000P06HintChunk41 : LaneHints := (.node 2201908977668 [0] (.node 2201908961287 [4] (.node 2201908961281 [8] (.node 2201908953095 [34] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908969478 [6] (.node 2201908969475 [8] (.node 2201908969472 [53] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty))) (.node 2201908994048 [53] (.node 2201908985860 [8] (.node 2201908985857 [4] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [8] .empty .empty) (.node 2201909002241 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk42 : LaneHints := (.node 2201976061955 [11] (.node 2201976053761 [11] (.node 2201976045572 [17] (.node 2201976045569 [11] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053767 [15] (.node 2201976053764 [4] .empty .empty) (.node 2201976061952 [4] .empty .empty))) (.node 2201976078337 [15] (.node 2201976070148 [14] (.node 2201976070145 [17] (.node 2201976061958 [37] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [74,75] (.node 2201976078340 [4] .empty .empty) (.node 2201976086528 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk43 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot06R000P06HintChunk41 residueSplitUniformBenchRoot06R000P06HintChunk42
private def residueSplitUniformBenchRoot06R000P06HintChunk44 : LaneHints := .node 2201908953089 [6] residueSplitUniformBenchRoot06R000P06HintChunk40 residueSplitUniformBenchRoot06R000P06HintChunk43
private def residueSplitUniformBenchRoot06R000P06HintChunk45 : LaneHints := .node 2201774776326 [15] residueSplitUniformBenchRoot06R000P06HintChunk37 residueSplitUniformBenchRoot06R000P06HintChunk44
private def residueSplitUniformBenchRoot06R000P06HintChunk46 : LaneHints := (.node 2201976111110 [4] (.node 2201976102913 [16] (.node 2201976094724 [11] (.node 2201976094721 [14] (.node 2201976086534 [37] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976111104 [15] (.node 2201976102919 [11] (.node 2201976102916 [4] .empty .empty) .empty) (.node 2201976111107 [11] .empty .empty))) (.node 2202043162627 [14] (.node 2202043154439 [0] (.node 2202043154436 [24] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043162624 [2] .empty .empty)) (.node 2202043170817 [2] (.node 2202043162630 [29] .empty .empty) (.node 2202043170820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk47 : LaneHints := (.node 2202043195399 [2] (.node 2202043187203 [29] (.node 2202043179015 [0] (.node 2202043179012 [2] (.node 2202043179009 [16] .empty .empty) .empty) (.node 2202043187200 [2] .empty .empty)) (.node 2202043195393 [16] (.node 2202043187206 [17] .empty .empty) (.node 2202043195396 [0] .empty .empty))) (.node 2202043211779 [17] (.node 2202043203591 [2] (.node 2202043203588 [24] (.node 2202043203585 [16] .empty .empty) .empty) (.node 2202043211776 [2] .empty .empty)) (.node 2202043219969 [16] (.node 2202043211782 [14] .empty .empty) (.node 2202043219972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk48 : LaneHints := .node 2202043170823 [14] residueSplitUniformBenchRoot06R000P06HintChunk46 residueSplitUniformBenchRoot06R000P06HintChunk47
private def residueSplitUniformBenchRoot06R000P06HintChunk49 : LaneHints := (.node 2202110287873 [6] (.node 2202110271492 [0] (.node 2202110263303 [0] (.node 2202110263300 [6] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110279683 [37] (.node 2202110279680 [6] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110279686 [8] .empty .empty))) (.node 2202110296071 [34] (.node 2202110296065 [6] (.node 2202110287879 [4] (.node 2202110287876 [24] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304259 [37] (.node 2202110304256 [6] .empty .empty) (.node 2202110304262 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk50 : LaneHints := (.node 2202177372161 [15] (.node 2202110320647 [8] (.node 2202110320641 [34] (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [37] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [8] .empty .empty))) (.node 2202177380358 [11] (.node 2202177380352 [78] (.node 2202177372167 [0] (.node 2202177372164 [11] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk51 : LaneHints := .node 2202110312449 [16] residueSplitUniformBenchRoot06R000P06HintChunk49 residueSplitUniformBenchRoot06R000P06HintChunk50
private def residueSplitUniformBenchRoot06R000P06HintChunk52 : LaneHints := .node 2202043219975 [14] residueSplitUniformBenchRoot06R000P06HintChunk48 residueSplitUniformBenchRoot06R000P06HintChunk51
private def residueSplitUniformBenchRoot06R000P06HintChunk53 : LaneHints := (.node 2202177421316 [24] (.node 2202177404934 [11] (.node 2202177404928 [4] (.node 2202177396743 [0] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177404931 [15] .empty .empty)) (.node 2202177413127 [11] (.node 2202177413124 [0] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177421313 [11] .empty .empty))) (.node 2202177437697 [4] (.node 2202177429507 [15] (.node 2202177429504 [71] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177429510 [4] .empty .empty)) (.node 2202177437703 [37] (.node 2202177437700 [0] .empty .empty) (.node 3300615266310 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk54 : LaneHints := (.node 3300615340047 [5] (.node 3300615315462 [12] (.node 3300615290895 [42] (.node 3300615290886 [12] (.node 3300615266328 [50,39] .empty .empty) .empty) (.node 3300615290904 [20] .empty .empty)) (.node 3300615315480 [21] (.node 3300615315471 [46] .empty .empty) (.node 3300615340038 [12] .empty .empty))) (.node 3300615389190 [12] (.node 3300615364623 [20] (.node 3300615364614 [12] (.node 3300615340056 [47] .empty .empty) .empty) (.node 3300615364632 [5] .empty .empty)) (.node 3300615389208 [5] (.node 3300615389199 [21] .empty .empty) (.node 3300615413766 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk55 : LaneHints := .node 3300615266319 [5] residueSplitUniformBenchRoot06R000P06HintChunk53 residueSplitUniformBenchRoot06R000P06HintChunk54
private def residueSplitUniformBenchRoot06R000P06HintChunk56 : LaneHints := (.node 3301085085705 [56] (.node 3300615462918 [21] (.node 3300615438351 [43] (.node 3300615438342 [20] (.node 3300615413784 [49,39] .empty .empty) .empty) (.node 3300615438360 [5] .empty .empty)) (.node 3300615462936 [5] (.node 3300615462927 [46] .empty .empty) (.node 3301085085696 [19] .empty .empty))) (.node 3301085233152 [19] (.node 3301085159433 [32] (.node 3301085159424 [19] (.node 3301085085714 [45] .empty .empty) .empty) (.node 3301085159442 [45] .empty .empty)) (.node 3301085233170 [32] (.node 3301085233161 [56] .empty .empty) (.node 3301219254278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk57 : LaneHints := (.node 3301219328024 [46] (.node 3301219303439 [49,80] (.node 3301219278872 [20] (.node 3301219278863 [42] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219303430 [12] .empty .empty)) (.node 3301219328006 [21] (.node 3301219303448 [5] .empty .empty) (.node 3301219328015 [60] .empty .empty))) (.node 3301219377167 [47] (.node 3301219352600 [42] (.node 3301219352591 [43] (.node 3301219352582 [20] .empty .empty) .empty) (.node 3301219377158 [12] .empty .empty)) (.node 3301219401734 [5] (.node 3301219377176 [5] .empty .empty) (.node 3301219401743 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk58 : LaneHints := .node 3301219254296 [21] residueSplitUniformBenchRoot06R000P06HintChunk56 residueSplitUniformBenchRoot06R000P06HintChunk57
private def residueSplitUniformBenchRoot06R000P06HintChunk59 : LaneHints := .node 3300615413775 [5] residueSplitUniformBenchRoot06R000P06HintChunk55 residueSplitUniformBenchRoot06R000P06HintChunk58
private def residueSplitUniformBenchRoot06R000P06HintChunk60 : LaneHints := .node 2202177396737 [16] residueSplitUniformBenchRoot06R000P06HintChunk52 residueSplitUniformBenchRoot06R000P06HintChunk59
private def residueSplitUniformBenchRoot06R000P06HintChunk61 : LaneHints := .node 2201976086531 [4] residueSplitUniformBenchRoot06R000P06HintChunk45 residueSplitUniformBenchRoot06R000P06HintChunk60
private def residueSplitUniformBenchRoot06R000P06HintChunk62 : LaneHints := .node 2201640509440 [14] residueSplitUniformBenchRoot06R000P06HintChunk30 residueSplitUniformBenchRoot06R000P06HintChunk61
private def residueSplitUniformBenchRoot06R000P06HintChunk63 : LaneHints := (.node 3301689081856 [19] (.node 3301219450895 [58,77] (.node 3301219426328 [43] (.node 3301219426319 [20] (.node 3301219426310 [5] .empty .empty) .empty) (.node 3301219450886 [12] .empty .empty)) (.node 3301689008137 [32] (.node 3301689008128 [19] (.node 3301219450904 [5] .empty .empty) .empty) (.node 3301689008146 [45] .empty .empty))) (.node 3301689155602 [32] (.node 3301689155584 [19] (.node 3301689081874 [45] (.node 3301689081865 [44] .empty .empty) .empty) (.node 3301689155593 [44] .empty .empty)) (.node 3301823225871 [47] (.node 3301823225862 [5] .empty .empty) (.node 3301823225880 [49,39] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk64 : LaneHints := (.node 3301823324166 [12] (.node 3301823275032 [50,39] (.node 3301823275014 [21] (.node 3301823250456 [42] (.node 3301823250447 [5] .empty .empty) .empty) (.node 3301823275023 [5] .empty .empty)) (.node 3301823299599 [49,76] (.node 3301823299590 [5] .empty .empty) (.node 3301823299608 [50,39] .empty .empty))) (.node 3301823348760 [21] (.node 3301823348742 [12] (.node 3301823324184 [20] (.node 3301823324175 [5] .empty .empty) .empty) (.node 3301823348751 [5] .empty .empty)) (.node 3301823373327 [58] (.node 3301823373318 [5] .empty .empty) (.node 3301823373336 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk65 : LaneHints := .node 3301823250438 [20] residueSplitUniformBenchRoot06R000P06HintChunk63 residueSplitUniformBenchRoot06R000P06HintChunk64
private def residueSplitUniformBenchRoot06R000P06HintChunk66 : LaneHints := (.node 3302293118985 [68] (.node 3301823422488 [50,39,60] (.node 3301823422470 [12] (.node 3301823397912 [43] (.node 3301823397903 [20] .empty .empty) .empty) (.node 3301823422479 [21] .empty .empty)) (.node 3302293045266 [44] (.node 3302293045257 [32] (.node 3302293045248 [19] .empty .empty) .empty) (.node 3302293118976 [19] .empty .empty))) (.node 3302427213830 [21] (.node 3302293192713 [72] (.node 3302293192704 [19] (.node 3302293118994 [32] .empty .empty) .empty) (.node 3302293192722 [44] .empty .empty)) (.node 3302427213848 [5] (.node 3302427213839 [46] .empty .empty) (.node 3302427238406 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk67 : LaneHints := (.node 3302427312143 [20] (.node 3302427287558 [12] (.node 3302427262991 [5] (.node 3302427262982 [12] (.node 3302427238424 [5] .empty .empty) .empty) (.node 3302427263000 [49,39] .empty .empty)) (.node 3302427287576 [5] (.node 3302427287567 [21] .empty .empty) (.node 3302427312134 [12] .empty .empty))) (.node 3302427361286 [12] (.node 3302427336719 [5] (.node 3302427336710 [12] (.node 3302427312152 [5] .empty .empty) .empty) (.node 3302427336728 [47] .empty .empty)) (.node 3302427361304 [21] (.node 3302427361295 [46] .empty .empty) (.node 3302427385862 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk68 : LaneHints := .node 3302427238415 [43] residueSplitUniformBenchRoot06R000P06HintChunk66 residueSplitUniformBenchRoot06R000P06HintChunk67
private def residueSplitUniformBenchRoot06R000P06HintChunk69 : LaneHints := .node 3301823397894 [12] residueSplitUniformBenchRoot06R000P06HintChunk65 residueSplitUniformBenchRoot06R000P06HintChunk68
private def residueSplitUniformBenchRoot06R000P06HintChunk70 : LaneHints := (.node 3302897041426 [45] (.node 3302896967680 [19] (.node 3302427410447 [5] (.node 3302427410438 [12] (.node 3302427385880 [20] .empty .empty) .empty) (.node 3302427410456 [50,39] .empty .empty)) (.node 3302897041408 [19] (.node 3302896967698 [32] (.node 3302896967689 [56] .empty .empty) .empty) (.node 3302897041417 [32] .empty .empty))) (.node 3303031185423 [58,77] (.node 3302897115154 [45] (.node 3302897115145 [56] (.node 3302897115136 [19] .empty .empty) .empty) (.node 3303031185414 [12] .empty .empty)) (.node 3303031209990 [5] (.node 3303031185432 [5] .empty .empty) (.node 3303031209999 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk71 : LaneHints := (.node 3303031283736 [42] (.node 3303031259151 [47] (.node 3303031234584 [46] (.node 3303031234575 [21] (.node 3303031234566 [5] .empty .empty) .empty) (.node 3303031259142 [12] .empty .empty)) (.node 3303031283718 [20] (.node 3303031259160 [5] .empty .empty) (.node 3303031283727 [43] .empty .empty))) (.node 3303031332879 [49,80] (.node 3303031308312 [46] (.node 3303031308303 [60] (.node 3303031308294 [21] .empty .empty) .empty) (.node 3303031332870 [12] .empty .empty)) (.node 3303031357446 [5] (.node 3303031332888 [5] .empty .empty) (.node 3303031357455 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk72 : LaneHints := .node 3303031210008 [43] residueSplitUniformBenchRoot06R000P06HintChunk70 residueSplitUniformBenchRoot06R000P06HintChunk71
private def residueSplitUniformBenchRoot06R000P06HintChunk73 : LaneHints := (.node 3303501152265 [32] (.node 3303501004818 [32] (.node 3303501004800 [19] (.node 3303031382040 [21] (.node 3303031382022 [5] .empty .empty) .empty) (.node 3303501004809 [44] .empty .empty)) (.node 3303501078546 [45] (.node 3303501078537 [44] (.node 3303501078528 [19] .empty .empty) .empty) (.node 3303501152256 [19] .empty .empty))) (.node 3303635197958 [12] (.node 3303635173391 [21] (.node 3303635173382 [12] (.node 3303501152274 [45] .empty .empty) .empty) (.node 3303635173400 [50,39,60] .empty .empty)) (.node 3303635197976 [43] (.node 3303635197967 [20] .empty .empty) (.node 3303635222534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk74 : LaneHints := (.node 3303635296271 [49,76] (.node 3303635271686 [12] (.node 3303635247119 [5] (.node 3303635247110 [12] (.node 3303635222552 [47] .empty .empty) .empty) (.node 3303635247128 [21] .empty .empty)) (.node 3303635271704 [20] (.node 3303635271695 [5] .empty .empty) (.node 3303635296262 [5] .empty .empty))) (.node 3303635345414 [20] (.node 3303635320847 [5] (.node 3303635320838 [21] (.node 3303635296280 [50,39] .empty .empty) .empty) (.node 3303635320856 [50,39] .empty .empty)) (.node 3303635345432 [42] (.node 3303635345423 [5] .empty .empty) (.node 3303635369990 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk75 : LaneHints := .node 3303635222543 [58] residueSplitUniformBenchRoot06R000P06HintChunk73 residueSplitUniformBenchRoot06R000P06HintChunk74
private def residueSplitUniformBenchRoot06R000P06HintChunk76 : LaneHints := .node 3303031357464 [20] residueSplitUniformBenchRoot06R000P06HintChunk72 residueSplitUniformBenchRoot06R000P06HintChunk75
private def residueSplitUniformBenchRoot06R000P06HintChunk77 : LaneHints := .node 3302427385871 [42] residueSplitUniformBenchRoot06R000P06HintChunk69 residueSplitUniformBenchRoot06R000P06HintChunk76
private def residueSplitUniformBenchRoot06R000P06HintChunk78 : LaneHints := (.node 3304105074706 [44] (.node 3304105000960 [19] (.node 3304104927241 [72] (.node 3304104927232 [19] (.node 3303635370008 [49,39] .empty .empty) .empty) (.node 3304104927250 [44] .empty .empty)) (.node 3304105074688 [19] (.node 3304105000978 [32] (.node 3304105000969 [68] .empty .empty) .empty) (.node 3304105074697 [32] .empty .empty))) (.node 4400127115315 [3] (.node 4400126894158 [1] (.node 4400126894131 [3] (.node 4400126894104 [35] .empty .empty) .empty) (.node 4400127115288 [35] .empty .empty)) (.node 4400127336472 [35] (.node 4400127115342 [1] .empty .empty) (.node 4400127336499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk79 : LaneHints := (.node 4400731078725 [9] (.node 4400730955818 [48] (.node 4400730882117 [7,13] (.node 4400730882090 [38,51] (.node 4400730882063 [1] .empty .empty) .empty) (.node 4400730955791 [28] .empty .empty)) (.node 4400731078671 [10] (.node 4400730955845 [1] .empty .empty) (.node 4400731078698 [7] .empty .empty))) (.node 4400731177002 [51] (.node 4400731103301 [7,13] (.node 4400731103274 [18] (.node 4400731103247 [1] .empty .empty) .empty) (.node 4400731176975 [33] .empty .empty)) (.node 4400731299855 [9] (.node 4400731177029 [1] .empty .empty) (.node 4400731299882 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk80 : LaneHints := .node 4400127336526 [1] residueSplitUniformBenchRoot06R000P06HintChunk78 residueSplitUniformBenchRoot06R000P06HintChunk79
private def residueSplitUniformBenchRoot06R000P06HintChunk81 : LaneHints := (.node 4401334902808 [18] (.node 4400731398186 [33] (.node 4400731324485 [18] (.node 4400731324458 [30] (.node 4400731324431 [1] .empty .empty) .empty) (.node 4400731398159 [48] .empty .empty)) (.node 4400731521066 [7] (.node 4400731521039 [31] (.node 4400731398213 [1] .empty .empty) .empty) (.node 4400731521093 [10] .empty .empty))) (.node 4401334927438 [9] (.node 4401334927384 [10] (.node 4401334902862 [3] (.node 4401334902835 [1] .empty .empty) .empty) (.node 4401334927411 [3] .empty .empty)) (.node 4401335001130 [7,13] (.node 4401335001103 [1] .empty .empty) (.node 4401335001157 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk82 : LaneHints := (.node 4401335345176 [30] (.node 4401335148622 [10] (.node 4401335148568 [52] (.node 4401335124046 [3] (.node 4401335124019 [1] .empty .empty) .empty) (.node 4401335148595 [3] .empty .empty)) (.node 4401335222314 [7,13] (.node 4401335222287 [1] .empty .empty) (.node 4401335222341 [9] .empty .empty))) (.node 4401335369806 [31] (.node 4401335369752 [9] (.node 4401335345230 [3] (.node 4401335345203 [1] .empty .empty) .empty) (.node 4401335369779 [3] .empty .empty)) (.node 4401335443498 [7,13] (.node 4401335443471 [1] .empty .empty) (.node 4401335443525 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk83 : LaneHints := .node 4401335123992 [52] residueSplitUniformBenchRoot06R000P06HintChunk81 residueSplitUniformBenchRoot06R000P06HintChunk82
private def residueSplitUniformBenchRoot06R000P06HintChunk84 : LaneHints := .node 4400731299909 [28] residueSplitUniformBenchRoot06R000P06HintChunk80 residueSplitUniformBenchRoot06R000P06HintChunk83
private def residueSplitUniformBenchRoot06R000P06HintChunk85 : LaneHints := (.node 4402542813226 [7] (.node 4401939259470 [10] (.node 4401939259416 [1] (.node 4401939038286 [38] (.node 4401939038259 [3] .empty .empty) .empty) (.node 4401939259443 [3] .empty .empty)) (.node 4401939480654 [9] (.node 4401939480627 [3] (.node 4401939480600 [1] .empty .empty) .empty) (.node 4402542813199 [9] .empty .empty))) (.node 4402543009807 [30] (.node 4402542936106 [51] (.node 4402542936079 [1] (.node 4402542813253 [28] .empty .empty) .empty) (.node 4402542936133 [13] .empty .empty)) (.node 4402543009861 [7,13] (.node 4402543009834 [1] .empty .empty) (.node 4402543034383 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk86 : LaneHints := (.node 4402543255594 [7] (.node 4402543230991 [18] (.node 4402543157290 [48] (.node 4402543157263 [1] (.node 4402543034437 [9] .empty .empty) .empty) (.node 4402543157317 [33] .empty .empty)) (.node 4402543231045 [7,13] (.node 4402543231018 [1] .empty .empty) (.node 4402543255567 [31] .empty .empty))) (.node 4402543452175 [28] (.node 4402543378474 [33] (.node 4402543378447 [1] (.node 4402543255621 [10] .empty .empty) .empty) (.node 4402543378501 [13] .empty .empty)) (.node 4402543452229 [18] (.node 4402543452202 [1] .empty .empty) (.node 4403146850319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk87 : LaneHints := .node 4402543034410 [7] residueSplitUniformBenchRoot06R000P06HintChunk85 residueSplitUniformBenchRoot06R000P06HintChunk86
private def residueSplitUniformBenchRoot06R000P06HintChunk88 : LaneHints := (.node 4403147071557 [10] (.node 4403146948632 [18] (.node 4403146924083 [3] (.node 4403146924056 [10] (.node 4403146850373 [28] .empty .empty) .empty) (.node 4403146924110 [9] .empty .empty)) (.node 4403147071503 [38,31] (.node 4403146948686 [3] .empty .empty) (.node 4403147071530 [1] .empty .empty))) (.node 4403147169843 [18] (.node 4403147145294 [31] (.node 4403147145267 [3] (.node 4403147145240 [9] .empty .empty) .empty) (.node 4403147169816 [30] .empty .empty)) (.node 4403147292687 [10] (.node 4403147169870 [3] .empty .empty) (.node 4403147292714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk89 : LaneHints := (.node 4403750772814 [35] (.node 4403147391027 [30] (.node 4403147366478 [10] (.node 4403147366451 [3] (.node 4403147366424 [52] .empty .empty) .empty) (.node 4403147391000 [38] .empty .empty)) (.node 4403750772760 [38] (.node 4403147391054 [3] .empty .empty) (.node 4403750772787 [3] .empty .empty))) (.node 4403751215155 [3] (.node 4403750993998 [35] (.node 4403750993971 [3] (.node 4403750993944 [9] .empty .empty) .empty) (.node 4403751215128 [10] .empty .empty)) (.node 4404354760719 [30] (.node 4403751215182 [35] .empty .empty) (.node 4404354760746 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk90 : LaneHints := .node 4403147292741 [9] residueSplitUniformBenchRoot06R000P06HintChunk88 residueSplitUniformBenchRoot06R000P06HintChunk89
private def residueSplitUniformBenchRoot06R000P06HintChunk91 : LaneHints := .node 4403146850346 [1] residueSplitUniformBenchRoot06R000P06HintChunk87 residueSplitUniformBenchRoot06R000P06HintChunk90
private def residueSplitUniformBenchRoot06R000P06HintChunk92 : LaneHints := .node 4401939038232 [1] residueSplitUniformBenchRoot06R000P06HintChunk84 residueSplitUniformBenchRoot06R000P06HintChunk91
private def residueSplitUniformBenchRoot06R000P06HintChunk93 : LaneHints := .node 3303635369999 [47] residueSplitUniformBenchRoot06R000P06HintChunk77 residueSplitUniformBenchRoot06R000P06HintChunk92
private def residueSplitUniformBenchRoot06R000P06HintChunk94 : LaneHints := (.node 4404355055631 [48] (.node 4404354957354 [7] (.node 4404354834501 [13] (.node 4404354834474 [1] (.node 4404354834447 [33] .empty .empty) .empty) (.node 4404354957327 [9] .empty .empty)) (.node 4404354981930 [30] (.node 4404354981903 [28] (.node 4404354957381 [28] .empty .empty) .empty) (.node 4404354981957 [1] .empty .empty))) (.node 4404355178565 [10] (.node 4404355178511 [31] (.node 4404355055685 [13] (.node 4404355055658 [1] .empty .empty) .empty) (.node 4404355178538 [7] .empty .empty)) (.node 4404355203114 [51] (.node 4404355203087 [18] .empty .empty) (.node 4404355203141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk95 : LaneHints := (.node 4404958806040 [9] (.node 4404355399749 [9] (.node 4404355399695 [10] (.node 4404355276869 [33] (.node 4404355276842 [1] .empty .empty) .empty) (.node 4404355399722 [7] .empty .empty)) (.node 4404958781491 [18] (.node 4404958781464 [1] .empty .empty) (.node 4404958781518 [3] .empty .empty))) (.node 4404958879813 [1] (.node 4404958879759 [31] (.node 4404958806094 [31] (.node 4404958806067 [3] .empty .empty) .empty) (.node 4404958879786 [7,13] .empty .empty)) (.node 4404959002675 [38] (.node 4404959002648 [1] .empty .empty) (.node 4404959002702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk96 : LaneHints := .node 4404355276815 [28] residueSplitUniformBenchRoot06R000P06HintChunk94 residueSplitUniformBenchRoot06R000P06HintChunk95
private def residueSplitUniformBenchRoot06R000P06HintChunk97 : LaneHints := (.node 4404959248435 [3] (.node 4404959100997 [1] (.node 4404959100943 [9] (.node 4404959027278 [9] (.node 4404959027251 [3] .empty .empty) .empty) (.node 4404959100970 [7,13] .empty .empty)) (.node 4404959223886 [3] (.node 4404959223859 [30] (.node 4404959223832 [1] .empty .empty) .empty) (.node 4404959248408 [52] .empty .empty))) (.node 4405562916888 [35] (.node 4404959322154 [7,13] (.node 4404959322127 [10] (.node 4404959248462 [10] .empty .empty) .empty) (.node 4404959322181 [1] .empty .empty)) (.node 4405562916942 [1] (.node 4405562916915 [3] .empty .empty) (.node 4405563138072 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk98 : LaneHints := (.node 4406166814762 [33] (.node 4406166691855 [31] (.node 4405563359283 [3] (.node 4405563359256 [35] (.node 4405563138126 [1] .empty .empty) .empty) (.node 4405563359310 [1] .empty .empty)) (.node 4406166691909 [10] (.node 4406166691882 [7] .empty .empty) (.node 4406166814735 [48] .empty .empty))) (.node 4406166913039 [9] (.node 4406166888490 [30] (.node 4406166888463 [1] (.node 4406166814789 [1] .empty .empty) .empty) (.node 4406166888517 [18] .empty .empty)) (.node 4406166913093 [28] (.node 4406166913066 [7] .empty .empty) (.node 4406167035919 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk99 : LaneHints := .node 4405563138099 [3] residueSplitUniformBenchRoot06R000P06HintChunk97 residueSplitUniformBenchRoot06R000P06HintChunk98
private def residueSplitUniformBenchRoot06R000P06HintChunk100 : LaneHints := .node 4404959027224 [10] residueSplitUniformBenchRoot06R000P06HintChunk96 residueSplitUniformBenchRoot06R000P06HintChunk99
private def residueSplitUniformBenchRoot06R000P06HintChunk101 : LaneHints := (.node 4406167257157 [1] (.node 4406167134223 [10] (.node 4406167109674 [18] (.node 4406167109647 [1] (.node 4406167035973 [1] .empty .empty) .empty) (.node 4406167109701 [7,13] .empty .empty)) (.node 4406167257103 [28] (.node 4406167134277 [9] (.node 4406167134250 [7] .empty .empty) .empty) (.node 4406167257130 [48] .empty .empty))) (.node 4406770729002 [7,13] (.node 4406167330885 [7,13] (.node 4406167330858 [38,51] (.node 4406167330831 [1] .empty .empty) .empty) (.node 4406770728975 [1] .empty .empty)) (.node 4406770802712 [9] (.node 4406770729029 [10] .empty .empty) (.node 4406770802739 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk102 : LaneHints := (.node 4406771023950 [10] (.node 4406770950186 [7,13] (.node 4406770827342 [3] (.node 4406770827315 [1] (.node 4406770827288 [30] .empty .empty) .empty) (.node 4406770950159 [1] .empty .empty)) (.node 4406771023896 [52] (.node 4406770950213 [9] .empty .empty) (.node 4406771023923 [3] .empty .empty))) (.node 4406771171370 [7,13] (.node 4406771048526 [3] (.node 4406771048499 [1] (.node 4406771048472 [52] .empty .empty) .empty) (.node 4406771171343 [1] .empty .empty)) (.node 4406771245080 [10] (.node 4406771171397 [28] .empty .empty) (.node 4406771245107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk103 : LaneHints := .node 4406770802766 [31] residueSplitUniformBenchRoot06R000P06HintChunk101 residueSplitUniformBenchRoot06R000P06HintChunk102
private def residueSplitUniformBenchRoot06R000P06HintChunk104 : LaneHints := (.node 4407374872654 [10] (.node 4407374651443 [3] (.node 4406771269710 [3] (.node 4406771269683 [1] (.node 4406771269656 [18] .empty .empty) .empty) (.node 4407374651416 [1] .empty .empty)) (.node 4407374872600 [1] (.node 4407374651470 [9] .empty .empty) (.node 4407374872627 [3] .empty .empty))) (.node 4407978639402 [1] (.node 4407375093838 [38] (.node 4407375093811 [3] (.node 4407375093784 [1] .empty .empty) .empty) (.node 4407978639375 [28] .empty .empty)) (.node 4407978713103 [1] (.node 4407978639429 [18] .empty .empty) (.node 4407978713130 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk105 : LaneHints := (.node 4407978934341 [33] (.node 4407978860586 [1] (.node 4407978836037 [10] (.node 4407978836010 [7] (.node 4407978835983 [31] .empty .empty) .empty) (.node 4407978860559 [18] .empty .empty)) (.node 4407978934287 [1] (.node 4407978860613 [7,13] .empty .empty) (.node 4407978934314 [48] .empty .empty))) (.node 4407979081770 [1] (.node 4407979057221 [9] (.node 4407979057194 [7] (.node 4407979057167 [10] .empty .empty) .empty) (.node 4407979081743 [30] .empty .empty)) (.node 4407979155471 [1] (.node 4407979081797 [7,13] .empty .empty) (.node 4407979155498 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk106 : LaneHints := .node 4407978713157 [13] residueSplitUniformBenchRoot06R000P06HintChunk104 residueSplitUniformBenchRoot06R000P06HintChunk105
private def residueSplitUniformBenchRoot06R000P06HintChunk107 : LaneHints := .node 4406771245134 [9] residueSplitUniformBenchRoot06R000P06HintChunk103 residueSplitUniformBenchRoot06R000P06HintChunk106
private def residueSplitUniformBenchRoot06R000P06HintChunk108 : LaneHints := .node 4406167035946 [51] residueSplitUniformBenchRoot06R000P06HintChunk100 residueSplitUniformBenchRoot06R000P06HintChunk107
private def residueSplitUniformBenchRoot06R000P06HintChunk109 : LaneHints := (.node 4408582758415 [10] (.node 4408582660147 [30] (.node 4407979278405 [28] (.node 4407979278378 [7] (.node 4407979278351 [9] .empty .empty) .empty) (.node 4408582660120 [38] .empty .empty)) (.node 4408582684723 [3] (.node 4408582684696 [52] (.node 4408582660174 [3] .empty .empty) .empty) (.node 4408582684750 [10] .empty .empty))) (.node 4408582881358 [3] (.node 4408582881304 [30] (.node 4408582758469 [9] (.node 4408582758442 [1] .empty .empty) .empty) (.node 4408582881331 [18] .empty .empty)) (.node 4408582905907 [3] (.node 4408582905880 [9] .empty .empty) (.node 4408582905934 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk110 : LaneHints := (.node 4408583200810 [1] (.node 4408583127064 [10] (.node 4408583102488 [18] (.node 4408582979653 [10] (.node 4408582979626 [1] .empty .empty) .empty) (.node 4408583102542 [3] .empty .empty)) (.node 4408583127118 [9] (.node 4408583127091 [3] .empty .empty) (.node 4408583200783 [9] .empty .empty))) (.node 4409187016728 [9] (.node 4409186795571 [3] (.node 4409186795544 [10] (.node 4408583200837 [28] .empty .empty) .empty) (.node 4409186795598 [35] .empty .empty)) (.node 4409187016782 [35] (.node 4409187016755 [3] .empty .empty) (.node 4409187237912 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk111 : LaneHints := .node 4408582979599 [38,31] residueSplitUniformBenchRoot06R000P06HintChunk109 residueSplitUniformBenchRoot06R000P06HintChunk110
private def residueSplitUniformBenchRoot06R000P06HintChunk112 : LaneHints := (.node 4409790767173 [1] (.node 4409790693391 [28] (.node 4409790570538 [7] (.node 4409790570511 [10] (.node 4409187237966 [35] .empty .empty) .empty) (.node 4409790570565 [9] .empty .empty)) (.node 4409790767119 [18] (.node 4409790693445 [33] (.node 4409790693418 [1] .empty .empty) .empty) (.node 4409790767146 [51] .empty .empty))) (.node 4409790914602 [1] (.node 4409790791749 [10] (.node 4409790791722 [7] (.node 4409790791695 [31] .empty .empty) .empty) (.node 4409790914575 [48] .empty .empty)) (.node 4409790988303 [28] (.node 4409790914629 [13] .empty .empty) (.node 4409790988330 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk113 : LaneHints := (.node 4409791209541 [1] (.node 4409791135786 [1] (.node 4409791012933 [28] (.node 4409791012906 [7] (.node 4409791012879 [9] .empty .empty) .empty) (.node 4409791135759 [33] .empty .empty)) (.node 4409791209487 [30] (.node 4409791135813 [13] .empty .empty) (.node 4409791209514 [18] .empty .empty))) (.node 4410394681395 [3] (.node 4410394607685 [1] (.node 4410394607658 [7,13] (.node 4410394607631 [10] .empty .empty) .empty) (.node 4410394681368 [52] .empty .empty)) (.node 4410394705944 [1] (.node 4410394681422 [10] .empty .empty) (.node 4410394705971 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk114 : LaneHints := .node 4409790988357 [1] residueSplitUniformBenchRoot06R000P06HintChunk112 residueSplitUniformBenchRoot06R000P06HintChunk113
private def residueSplitUniformBenchRoot06R000P06HintChunk115 : LaneHints := .node 4409187237939 [3] residueSplitUniformBenchRoot06R000P06HintChunk111 residueSplitUniformBenchRoot06R000P06HintChunk114
private def residueSplitUniformBenchRoot06R000P06HintChunk116 : LaneHints := (.node 4410395049999 [31] (.node 4410394902579 [3] (.node 4410394828869 [1] (.node 4410394828842 [7,13] (.node 4410394828815 [9] .empty .empty) .empty) (.node 4410394902552 [10] .empty .empty)) (.node 4410394927155 [38] (.node 4410394927128 [1] (.node 4410394902606 [9] .empty .empty) .empty) (.node 4410394927182 [3] .empty .empty))) (.node 4410395123790 [31] (.node 4410395123736 [9] (.node 4410395050053 [1] (.node 4410395050026 [7,13] .empty .empty) .empty) (.node 4410395123763 [3] .empty .empty)) (.node 4410395148339 [18] (.node 4410395148312 [1] .empty .empty) (.node 4410395148366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk117 : LaneHints := (.node 5508094730291 [36] (.node 5502659240149 [36] (.node 5502659239987 [41] (.node 5502658576597 [36] (.node 5502658576516 [25] .empty .empty) .empty) (.node 5502659240068 [25] .empty .empty)) (.node 5502659903620 [25] (.node 5502659903539 [41] .empty .empty) (.node 5502659903701 [36] .empty .empty))) (.node 5508095394005 [40] (.node 5508095393843 [36] (.node 5508094730453 [40] (.node 5508094730372 [25] .empty .empty) .empty) (.node 5508095393924 [25] .empty .empty)) (.node 5508096057476 [25] (.node 5508096057395 [36] .empty .empty) (.node 5508096057557 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk118 : LaneHints := .node 5502658576435 [41] residueSplitUniformBenchRoot06R000P06HintChunk116 residueSplitUniformBenchRoot06R000P06HintChunk117
private def residueSplitUniformBenchRoot06R000P06HintChunk119 : LaneHints := (.node 5518966366259 [41] (.node 5513530876117 [40] (.node 5513530875955 [41] (.node 5513530212565 [40] (.node 5513530212484 [25] .empty .empty) .empty) (.node 5513530876036 [25] .empty .empty)) (.node 5513531539588 [25] (.node 5513531539507 [41] .empty .empty) (.node 5513531539669 [40] .empty .empty))) (.node 5518967029973 [36] (.node 5518967029811 [41] (.node 5518966366421 [36] (.node 5518966366340 [25] .empty .empty) .empty) (.node 5518967029892 [25] .empty .empty)) (.node 5518967693444 [25] (.node 5518967693363 [41] .empty .empty) (.node 5518967693525 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk120 : LaneHints := (.node 5529838002227 [41] (.node 5524402512085 [40] (.node 5524402511923 [36] (.node 5524401848533 [40] (.node 5524401848452 [25] .empty .empty) .empty) (.node 5524402512004 [25] .empty .empty)) (.node 5524403175556 [25] (.node 5524403175475 [36] .empty .empty) (.node 5524403175637 [40] .empty .empty))) (.node 5529838665941 [40] (.node 5529838665779 [41] (.node 5529838002389 [40] (.node 5529838002308 [25] .empty .empty) .empty) (.node 5529838665860 [25] .empty .empty)) (.node 5529839329412 [25] (.node 5529839329331 [41] .empty .empty) (.node 5529839329493 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P06HintChunk121 : LaneHints := .node 5524401848371 [36] residueSplitUniformBenchRoot06R000P06HintChunk119 residueSplitUniformBenchRoot06R000P06HintChunk120
private def residueSplitUniformBenchRoot06R000P06HintChunk122 : LaneHints := .node 5513530212403 [41] residueSplitUniformBenchRoot06R000P06HintChunk118 residueSplitUniformBenchRoot06R000P06HintChunk121
private def residueSplitUniformBenchRoot06R000P06HintChunk123 : LaneHints := .node 4410394705998 [3] residueSplitUniformBenchRoot06R000P06HintChunk115 residueSplitUniformBenchRoot06R000P06HintChunk122
private def residueSplitUniformBenchRoot06R000P06HintChunk124 : LaneHints := .node 4407979155525 [13] residueSplitUniformBenchRoot06R000P06HintChunk108 residueSplitUniformBenchRoot06R000P06HintChunk123
private def residueSplitUniformBenchRoot06R000P06HintChunk125 : LaneHints := .node 4404354760773 [1] residueSplitUniformBenchRoot06R000P06HintChunk93 residueSplitUniformBenchRoot06R000P06HintChunk124
private def residueSplitUniformBenchRoot06R000P06HintChunk126 : LaneHints := .node 3301219401752 [46] residueSplitUniformBenchRoot06R000P06HintChunk62 residueSplitUniformBenchRoot06R000P06HintChunk125
def residueSplitUniformBenchRoot06R000P06Hints : LaneHints := residueSplitUniformBenchRoot06R000P06HintChunk126
theorem residueSplitUniformBenchRoot06R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P06Atoms residueSplitUniformBenchRoot06R000P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P06Atoms residueSplitUniformBenchRoot06R000P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot5,residueSplitUniformBenchRoot06R000P02Shot37,residueSplitUniformBenchRoot06R000P02Shot40,residueSplitUniformBenchRoot06R000P02Shot2,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot22,residueSplitUniformBenchRoot06R000P02Shot23,residueSplitUniformBenchRoot06R000P02Shot4,residueSplitUniformBenchRoot06R000P02Shot15,residueSplitUniformBenchRoot06R000P07Shot24,residueSplitUniformBenchRoot06R000P02Shot28,residueSplitUniformBenchRoot06R000P02Shot35,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P02Shot34,residueSplitUniformBenchRoot06R000P02Shot39,residueSplitUniformBenchRoot06R000P02Shot17,residueSplitUniformBenchRoot06R000P02Shot26,residueSplitUniformBenchRoot06R000P02Shot27,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P02Shot1,residueSplitUniformBenchRoot06R000P02Shot10,residueSplitUniformBenchRoot06R000P03Shot11,residueSplitUniformBenchRoot06R000P07Shot18,residueSplitUniformBenchRoot06R000P07Shot20,residueSplitUniformBenchRoot06R000P02Shot16,residueSplitUniformBenchRoot06R000P07Shot45,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P02Shot3,residueSplitUniformBenchRoot06R000P07Shot5,residueSplitUniformBenchRoot06R000P07Shot8,residueSplitUniformBenchRoot06R000P07Shot13,residueSplitUniformBenchRoot06R000P07Shot19,residueSplitUniformBenchRoot06R000P07Shot23,residueSplitUniformBenchRoot06R000P02Shot25,residueSplitUniformBenchRoot06R000P02Shot50,residueSplitUniformBenchRoot06R000P02Shot51,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P02Shot21,residueSplitUniformBenchRoot06R000P02Shot24,residueSplitUniformBenchRoot06R000P02Shot45,residueSplitUniformBenchRoot06R000P07Shot53,residueSplitUniformBenchRoot06R000P07Shot54,residueSplitUniformBenchRoot06R000P02Shot59,residueSplitUniformBenchRoot06R000P07Shot69,residueSplitUniformBenchRoot06R000P02Shot80,residueSplitUniformBenchRoot06R000P03Shot78,residueSplitUniformBenchRoot06R000P07Shot94,residueSplitUniformBenchRoot06R000P02Shot44,residueSplitUniformBenchRoot06R000P07Shot51,residueSplitUniformBenchRoot06R000P07Shot52,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P02Shot46,residueSplitUniformBenchRoot06R000P07Shot57,residueSplitUniformBenchRoot06R000P07Shot60,residueSplitUniformBenchRoot06R000P02Shot55,residueSplitUniformBenchRoot06R000P02Shot58,residueSplitUniformBenchRoot06R000P02Shot72,residueSplitUniformBenchRoot06R000P02Shot85,residueSplitUniformBenchRoot06R000P02Shot93,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot49,residueSplitUniformBenchRoot06R000P02Shot56,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P02Shot64,residueSplitUniformBenchRoot06R000P07Shot74,residueSplitUniformBenchRoot06R000P02Shot66,residueSplitUniformBenchRoot06R000P02Shot68,residueSplitUniformBenchRoot06R000P02Shot69,residueSplitUniformBenchRoot06R000P07Shot81,residueSplitUniformBenchRoot06R000P02Shot75,residueSplitUniformBenchRoot06R000P02Shot77,residueSplitUniformBenchRoot06R000P02Shot79,residueSplitUniformBenchRoot06R000P07Shot93,residueSplitUniformBenchRoot06R000P03Shot83,residueSplitUniformBenchRoot06R000P02Shot91,residueSplitUniformBenchRoot06R000P07Shot98,residueSplitUniformBenchRoot06R000P02Shot95]
def residueSplitUniformBenchRoot06R000P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(43),66265,73,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(43),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(14),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R000P07Same : residueSplitUniformBenchRoot06R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P07HintChunk0 : LaneHints := (.node 1101592002560 [33] (.node 1101524901889 [58,59] (.node 1101524893696 [33] (.node 2080374784 [68,69,70,71,72,73,74,77,78] (.node 2013265920 [68,69,70,71,72,73,74,77,78] .empty .empty) .empty) (.node 1101524901888 [33] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101524910081 [32] (.node 1101524910080 [58,59] (.node 1101524901890 [32] .empty .empty) .empty) (.node 1101524910082 [33] .empty .empty))) (.node 1101659111424 [33] (.node 1101592010754 [33] (.node 1101592010753 [32] (.node 1101592002562 [32] .empty .empty) .empty) (.node 1101592018946 [32] (.node 1101592018944 [33] .empty .empty) .empty)) (.node 1101659119616 [33] (.node 1101659111426 [32] (.node 1101659111425 [58,59] .empty .empty) .empty) (.node 1101659119618 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk1 : LaneHints := (.node 1101793329154 [32] (.node 1101726228482 [33] (.node 1101726220290 [32] (.node 1101726220288 [33] (.node 1101659127810 [33] .empty .empty) .empty) (.node 1101726228481 [32] (.node 1101726228480 [58,59] .empty .empty) .empty)) (.node 1101726236674 [32] (.node 1101726236673 [58,59] (.node 1101726236672 [33] .empty .empty) .empty) (.node 1101793329152 [33] .empty .empty))) (.node 1101860438017 [58,59] (.node 1101793345537 [32] (.node 1101793337346 [32] (.node 1101793337344 [33] .empty .empty) .empty) (.node 1101860438016 [33] (.node 1101793345538 [33] .empty .empty) .empty)) (.node 1101860446210 [33] (.node 1101860446209 [32] (.node 1101860438018 [32] .empty .empty) .empty) (.node 1101860454400 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk2 : LaneHints := .node 1101659127809 [32] residueSplitUniformBenchRoot06R000P07HintChunk0 residueSplitUniformBenchRoot06R000P07HintChunk1
private def residueSplitUniformBenchRoot06R000P07HintChunk3 : LaneHints := (.node 2201036546052 [24] (.node 2201036529671 [5] (.node 2201036521479 [0] (.node 2201036521476 [5] (.node 2201036521473 [10] .empty .empty) .empty) (.node 2201036529668 [0] (.node 2201036529665 [18] .empty .empty) .empty)) (.node 2201036537862 [11,12] (.node 2201036537859 [5] (.node 2201036537856 [18] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty))) (.node 2201036562438 [40] (.node 2201036554244 [0] (.node 2201036554241 [5] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036562435 [5] (.node 2201036562432 [11,12] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570628 [24] (.node 2201036570625 [10] .empty .empty) .empty) (.node 2201036578817 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk4 : LaneHints := (.node 2201103646724 [0] (.node 2201103630343 [0] (.node 2201036587014 [18] (.node 2201036587011 [5] (.node 2201036587008 [40] .empty .empty) .empty) (.node 2201103630340 [7] (.node 2201103630337 [10] .empty .empty) .empty)) (.node 2201103638534 [48] (.node 2201103638531 [6] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty))) (.node 2201103663104 [7] (.node 2201103654916 [24] (.node 2201103654913 [6] (.node 2201103646727 [47] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671297 [6] (.node 2201103663110 [47] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk5 : LaneHints := .node 2201036578820 [5] residueSplitUniformBenchRoot06R000P07HintChunk3 residueSplitUniformBenchRoot06R000P07HintChunk4
private def residueSplitUniformBenchRoot06R000P07HintChunk6 : LaneHints := .node 1101860454402 [32] residueSplitUniformBenchRoot06R000P07HintChunk2 residueSplitUniformBenchRoot06R000P07HintChunk5
private def residueSplitUniformBenchRoot06R000P07HintChunk7 : LaneHints := (.node 2201170739207 [0] (.node 2201103695873 [10] (.node 2201103679495 [0] (.node 2201103679492 [6] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103687683 [6] (.node 2201103687680 [7] .empty .empty) .empty)) (.node 2201170739201 [11,12] (.node 2201103695879 [6] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739204 [9] .empty .empty))) (.node 2201170755590 [9] (.node 2201170747399 [8] (.node 2201170747396 [0] (.node 2201170747393 [10] .empty .empty) .empty) (.node 2201170755587 [57] (.node 2201170755584 [8] .empty .empty) .empty)) (.node 2201170763783 [0] (.node 2201170763780 [8] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk8 : LaneHints := (.node 2201170804736 [8] (.node 2201170788356 [11,12] (.node 2201170780163 [57] (.node 2201170780160 [8] (.node 2201170771975 [9] .empty .empty) .empty) (.node 2201170788353 [8] (.node 2201170780166 [9] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [9] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201170796551 [80] .empty .empty))) (.node 2201237848071 [5] (.node 2201237848065 [10] (.node 2201170804742 [9] (.node 2201170804739 [57] .empty .empty) .empty) (.node 2201237848068 [24] .empty .empty)) (.node 2201237856262 [5] (.node 2201237856259 [18] (.node 2201237856256 [11,12] .empty .empty) .empty) (.node 2201237864449 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk9 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot06R000P07HintChunk7 residueSplitUniformBenchRoot06R000P07HintChunk8
private def residueSplitUniformBenchRoot06R000P07HintChunk10 : LaneHints := (.node 2201237897217 [10] (.node 2201237880835 [40] (.node 2201237872644 [24] (.node 2201237872641 [5] (.node 2201237864455 [5] .empty .empty) .empty) (.node 2201237880832 [18] (.node 2201237872647 [0] .empty .empty) .empty)) (.node 2201237889028 [5] (.node 2201237889025 [11,12] (.node 2201237880838 [5] .empty .empty) .empty) (.node 2201237889031 [18] .empty .empty))) (.node 2201237913601 [5] (.node 2201237905408 [40] (.node 2201237897223 [0] (.node 2201237897220 [5] .empty .empty) .empty) (.node 2201237905414 [5] (.node 2201237905411 [11,12] .empty .empty) .empty)) (.node 2201304956929 [6] (.node 2201237913607 [18] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956932 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk11 : LaneHints := (.node 2201304989700 [0] (.node 2201304973318 [6] (.node 2201304965127 [7] (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973315 [7] (.node 2201304973312 [47] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [7] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201305006081 [7] (.node 2201304997891 [7] (.node 2201304997888 [48] (.node 2201304989703 [84,87] .empty .empty) .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305014273 [10] (.node 2201305006087 [0] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk12 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot06R000P07HintChunk10 residueSplitUniformBenchRoot06R000P07HintChunk11
private def residueSplitUniformBenchRoot06R000P07HintChunk13 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot06R000P07HintChunk9 residueSplitUniformBenchRoot06R000P07HintChunk12
private def residueSplitUniformBenchRoot06R000P07HintChunk14 : LaneHints := .node 2201103671303 [7] residueSplitUniformBenchRoot06R000P07HintChunk6 residueSplitUniformBenchRoot06R000P07HintChunk13
private def residueSplitUniformBenchRoot06R000P07HintChunk15 : LaneHints := (.node 2201372082180 [0] (.node 2201372065799 [0] (.node 2201305022470 [6] (.node 2201305022467 [7] (.node 2201305022464 [79] .empty .empty) .empty) (.node 2201372065796 [18] (.node 2201372065793 [8] .empty .empty) .empty)) (.node 2201372073990 [43] (.node 2201372073987 [8] (.node 2201372073984 [9] .empty .empty) .empty) (.node 2201372082177 [10] .empty .empty))) (.node 2201372098563 [8] (.node 2201372090372 [8] (.node 2201372090369 [11,12] (.node 2201372082183 [8] .empty .empty) .empty) (.node 2201372098560 [9] (.node 2201372090375 [0] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [9] (.node 2201372098566 [43] .empty .empty) .empty) (.node 2201372106759 [86,90] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk16 : LaneHints := (.node 2201439174663 [0] (.node 2201372131329 [8] (.node 2201372123136 [9] (.node 2201372114951 [0] (.node 2201372114948 [11,12] .empty .empty) .empty) (.node 2201372123142 [43] (.node 2201372123139 [8] .empty .empty) .empty)) (.node 2201439174657 [5] (.node 2201372131335 [9] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174660 [24] .empty .empty))) (.node 2201439191043 [18] (.node 2201439182855 [11,12] (.node 2201439182852 [5] (.node 2201439182849 [10] .empty .empty) .empty) (.node 2201439191040 [5] .empty .empty)) (.node 2201439199236 [24] (.node 2201439199233 [10] (.node 2201439191046 [40] .empty .empty) .empty) (.node 2201439199239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk17 : LaneHints := .node 2201372114945 [18] residueSplitUniformBenchRoot06R000P07HintChunk15 residueSplitUniformBenchRoot06R000P07HintChunk16
private def residueSplitUniformBenchRoot06R000P07HintChunk18 : LaneHints := (.node 2201439232007 [11,12] (.node 2201439223809 [10] (.node 2201439215616 [5] (.node 2201439207431 [5] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439215622 [18] (.node 2201439215619 [11,12] .empty .empty) .empty)) (.node 2201439232001 [5] (.node 2201439223815 [0] (.node 2201439223812 [5] .empty .empty) .empty) (.node 2201439232004 [0] .empty .empty))) (.node 2201506283527 [0] (.node 2201439240198 [11,12] (.node 2201439240195 [40] (.node 2201439240192 [5] .empty .empty) .empty) (.node 2201506283524 [6] (.node 2201506283521 [7] .empty .empty) .empty)) (.node 2201506291718 [7] (.node 2201506291715 [47] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk19 : LaneHints := (.node 2201506332673 [6] (.node 2201506316291 [43] (.node 2201506308100 [7] (.node 2201506308097 [10] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506316288 [6] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506324481 [10] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty))) (.node 2201506340870 [7] (.node 2201506340864 [6] (.node 2201506332679 [0] (.node 2201506332676 [24] .empty .empty) .empty) (.node 2201506340867 [48] .empty .empty)) (.node 2201506349063 [48] (.node 2201506349060 [0] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201573392385 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk20 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot06R000P07HintChunk18 residueSplitUniformBenchRoot06R000P07HintChunk19
private def residueSplitUniformBenchRoot06R000P07HintChunk21 : LaneHints := .node 2201439207425 [10] residueSplitUniformBenchRoot06R000P07HintChunk17 residueSplitUniformBenchRoot06R000P07HintChunk20
private def residueSplitUniformBenchRoot06R000P07HintChunk22 : LaneHints := (.node 2201573425156 [0] (.node 2201573408774 [8] (.node 2201573400580 [0] (.node 2201573400577 [9] (.node 2201573392391 [0] .empty .empty) .empty) (.node 2201573408771 [9] (.node 2201573400583 [43] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [24] (.node 2201573416961 [11,12] .empty .empty) .empty) (.node 2201573425153 [10] .empty .empty))) (.node 2201573441540 [9] (.node 2201573433347 [9] (.node 2201573433344 [91] (.node 2201573425159 [8] .empty .empty) .empty) (.node 2201573441537 [10] (.node 2201573433350 [8] .empty .empty) .empty)) (.node 2201573449732 [0] (.node 2201573449729 [8] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573449735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk23 : LaneHints := (.node 2201640525825 [10] (.node 2201640509440 [40] (.node 2201640501249 [10] (.node 2201573457926 [8] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501252 [5] .empty .empty) .empty)) (.node 2201640517633 [18] (.node 2201640509446 [18] (.node 2201640509443 [5] .empty .empty) .empty) (.node 2201640517636 [5] .empty .empty))) (.node 2201640534022 [40] (.node 2201640534016 [11,12] (.node 2201640525831 [5] (.node 2201640525828 [24] .empty .empty) .empty) (.node 2201640534019 [5] .empty .empty)) (.node 2201640550401 [5] (.node 2201640542212 [0] (.node 2201640542209 [5] .empty .empty) .empty) (.node 2201640550404 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk24 : LaneHints := .node 2201573457920 [88] residueSplitUniformBenchRoot06R000P07HintChunk22 residueSplitUniformBenchRoot06R000P07HintChunk23
private def residueSplitUniformBenchRoot06R000P07HintChunk25 : LaneHints := (.node 2201707618308 [0] (.node 2201640566791 [5] (.node 2201640558598 [11,12] (.node 2201640558595 [5] (.node 2201640558592 [18] .empty .empty) .empty) (.node 2201640566788 [0] (.node 2201640566785 [18] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty))) (.node 2201707634695 [0] (.node 2201707626499 [6] (.node 2201707626496 [7] (.node 2201707618311 [6] .empty .empty) .empty) (.node 2201707634692 [6] (.node 2201707634689 [7] .empty .empty) .empty)) (.node 2201707642887 [7] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk26 : LaneHints := (.node 2201774718977 [11,12] (.node 2201707667460 [0] (.node 2201707659268 [24] (.node 2201707659265 [6] (.node 2201707651078 [47] .empty .empty) .empty) (.node 2201707667457 [7] (.node 2201707659271 [0] .empty .empty) .empty)) (.node 2201707675651 [6] (.node 2201707675648 [7] (.node 2201707667463 [47] .empty .empty) .empty) (.node 2201707675654 [48] .empty .empty))) (.node 2201774727174 [9] (.node 2201774727168 [8] (.node 2201774718983 [0] (.node 2201774718980 [9] .empty .empty) .empty) (.node 2201774727171 [57] .empty .empty)) (.node 2201774735367 [80] (.node 2201774735364 [0] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774743553 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk27 : LaneHints := .node 2201707651075 [6] residueSplitUniformBenchRoot06R000P07HintChunk25 residueSplitUniformBenchRoot06R000P07HintChunk26
private def residueSplitUniformBenchRoot06R000P07HintChunk28 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot06R000P07HintChunk24 residueSplitUniformBenchRoot06R000P07HintChunk27
private def residueSplitUniformBenchRoot06R000P07HintChunk29 : LaneHints := .node 2201573392388 [11,12] residueSplitUniformBenchRoot06R000P07HintChunk21 residueSplitUniformBenchRoot06R000P07HintChunk28
private def residueSplitUniformBenchRoot06R000P07HintChunk30 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot06R000P07HintChunk14 residueSplitUniformBenchRoot06R000P07HintChunk29
private def residueSplitUniformBenchRoot06R000P07HintChunk31 : LaneHints := (.node 2201774776320 [8] (.node 2201774759940 [0] (.node 2201774751747 [57] (.node 2201774751744 [8] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759937 [8] (.node 2201774751750 [9] .empty .empty) .empty)) (.node 2201774768132 [8] (.node 2201774768129 [9] (.node 2201774759943 [9] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty))) (.node 2201841827841 [10] (.node 2201774784513 [10] (.node 2201774776326 [9] (.node 2201774776323 [57] .empty .empty) .empty) (.node 2201774784519 [8] (.node 2201774784516 [0] .empty .empty) .empty)) (.node 2201841836033 [5] (.node 2201841827847 [5] (.node 2201841827844 [24] .empty .empty) .empty) (.node 2201841836036 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk32 : LaneHints := (.node 2201841868803 [40] (.node 2201841852423 [0] (.node 2201841844230 [5] (.node 2201841844227 [11,12] (.node 2201841844224 [40] .empty .empty) .empty) (.node 2201841852420 [5] (.node 2201841852417 [10] .empty .empty) .empty)) (.node 2201841860615 [18] (.node 2201841860612 [5] (.node 2201841860609 [11,12] .empty .empty) .empty) (.node 2201841868800 [18] .empty .empty))) (.node 2201841885188 [0] (.node 2201841876996 [24] (.node 2201841876993 [5] (.node 2201841868806 [5] .empty .empty) .empty) (.node 2201841885185 [11,12] (.node 2201841876999 [0] .empty .empty) .empty)) (.node 2201841893379 [18] (.node 2201841893376 [11,12] (.node 2201841885191 [5] .empty .empty) .empty) (.node 2201841893382 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk33 : LaneHints := .node 2201841836039 [18] residueSplitUniformBenchRoot06R000P07HintChunk31 residueSplitUniformBenchRoot06R000P07HintChunk32
private def residueSplitUniformBenchRoot06R000P07HintChunk34 : LaneHints := (.node 2201908961287 [0] (.node 2201908953089 [10] (.node 2201908944896 [79] (.node 2201908936711 [0] (.node 2201908936708 [24] .empty .empty) .empty) (.node 2201908944902 [6] (.node 2201908944899 [7] .empty .empty) .empty)) (.node 2201908961281 [7] (.node 2201908953095 [6] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908977671 [84,87] (.node 2201908969478 [6] (.node 2201908969475 [7] (.node 2201908969472 [48] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [7] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994048 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk35 : LaneHints := (.node 2201976061952 [9] (.node 2201976045572 [18] (.node 2201909002244 [0] (.node 2201909002241 [6] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2201976045569 [8] (.node 2201909002247 [7] .empty .empty) .empty)) (.node 2201976053764 [0] (.node 2201976053761 [8] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [9] .empty .empty))) (.node 2201976070151 [0] (.node 2201976070145 [18] (.node 2201976061958 [43] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976070148 [11,12] .empty .empty)) (.node 2201976078343 [86,90] (.node 2201976078340 [0] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976086528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk36 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot06R000P07HintChunk34 residueSplitUniformBenchRoot06R000P07HintChunk35
private def residueSplitUniformBenchRoot06R000P07HintChunk37 : LaneHints := .node 2201908936705 [6] residueSplitUniformBenchRoot06R000P07HintChunk33 residueSplitUniformBenchRoot06R000P07HintChunk36
private def residueSplitUniformBenchRoot06R000P07HintChunk38 : LaneHints := (.node 2202043154433 [5] (.node 2201976102916 [0] (.node 2201976094724 [8] (.node 2201976094721 [11,12] (.node 2201976086534 [43] .empty .empty) .empty) (.node 2201976102913 [10] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [8] (.node 2201976111104 [9] (.node 2201976102919 [8] .empty .empty) .empty) (.node 2201976111110 [43] .empty .empty))) (.node 2202043170817 [5] (.node 2202043162624 [5] (.node 2202043154439 [0] (.node 2202043154436 [24] .empty .empty) .empty) (.node 2202043162630 [11,12] (.node 2202043162627 [40] .empty .empty) .empty)) (.node 2202043179009 [10] (.node 2202043170823 [11,12] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk39 : LaneHints := (.node 2202043211779 [18] (.node 2202043195399 [5] (.node 2202043187206 [18] (.node 2202043187203 [11,12] (.node 2202043187200 [5] .empty .empty) .empty) (.node 2202043195396 [0] (.node 2202043195393 [10] .empty .empty) .empty)) (.node 2202043203591 [5] (.node 2202043203588 [24] (.node 2202043203585 [10] .empty .empty) .empty) (.node 2202043211776 [5] .empty .empty))) (.node 2202110263297 [7] (.node 2202043219972 [5] (.node 2202043219969 [10] (.node 2202043211782 [40] .empty .empty) .empty) (.node 2202043219975 [11,12] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [0] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk40 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot06R000P07HintChunk38 residueSplitUniformBenchRoot06R000P07HintChunk39
private def residueSplitUniformBenchRoot06R000P07HintChunk41 : LaneHints := (.node 2202110304259 [43] (.node 2202110287879 [0] (.node 2202110279686 [7] (.node 2202110279683 [48] (.node 2202110279680 [6] .empty .empty) .empty) (.node 2202110287876 [24] (.node 2202110287873 [6] .empty .empty) .empty)) (.node 2202110296071 [6] (.node 2202110296068 [0] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110304256 [6] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312452 [7] (.node 2202110312449 [10] (.node 2202110304262 [7] .empty .empty) .empty) (.node 2202110320641 [6] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328835 [47] (.node 2202110328832 [6] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk42 : LaneHints := (.node 2202177396743 [0] (.node 2202177388545 [8] (.node 2202177380352 [88] (.node 2202177372167 [0] (.node 2202177372164 [11,12] .empty .empty) .empty) (.node 2202177380358 [8] (.node 2202177380355 [9] .empty .empty) .empty)) (.node 2202177396737 [10] (.node 2202177388551 [9] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [9] .empty .empty))) (.node 2202177413124 [0] (.node 2202177404934 [8] (.node 2202177404931 [9] (.node 2202177404928 [91] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty)) (.node 2202177421316 [24] (.node 2202177421313 [11,12] (.node 2202177413127 [8] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk43 : LaneHints := .node 2202177372161 [9] residueSplitUniformBenchRoot06R000P07HintChunk41 residueSplitUniformBenchRoot06R000P07HintChunk42
private def residueSplitUniformBenchRoot06R000P07HintChunk44 : LaneHints := .node 2202110271495 [48] residueSplitUniformBenchRoot06R000P07HintChunk40 residueSplitUniformBenchRoot06R000P07HintChunk43
private def residueSplitUniformBenchRoot06R000P07HintChunk45 : LaneHints := .node 2201976086531 [8] residueSplitUniformBenchRoot06R000P07HintChunk37 residueSplitUniformBenchRoot06R000P07HintChunk44
private def residueSplitUniformBenchRoot06R000P07HintChunk46 : LaneHints := (.node 3300548255751 [23] (.node 3300548182032 [22] (.node 2202177437700 [0] (.node 2202177437697 [9] (.node 2202177429510 [8] .empty .empty) .empty) (.node 3300548182023 [25] (.node 2202177437703 [43] .empty .empty) .empty)) (.node 3300548206608 [22] (.node 3300548206599 [13] (.node 3300548182041 [13] .empty .empty) .empty) (.node 3300548206617 [54] .empty .empty))) (.node 3300548329479 [23] (.node 3300548280327 [13] (.node 3300548255769 [13] (.node 3300548255760 [25] .empty .empty) .empty) (.node 3300548280345 [54] (.node 3300548280336 [22] .empty .empty) .empty)) (.node 3300548354055 [13] (.node 3300548329497 [25] (.node 3300548329488 [22] .empty .empty) .empty) (.node 3300548354064 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk47 : LaneHints := (.node 3301085036562 [37,20] (.node 3300615389208 [39] (.node 3300615315480 [26] (.node 3300615315471 [45] (.node 3300615315462 [44] .empty .empty) .empty) (.node 3300615389199 [26] (.node 3300615389190 [44] .empty .empty) .empty)) (.node 3300615462936 [39] (.node 3300615462927 [45] (.node 3300615462918 [26] .empty .empty) .empty) (.node 3301085036544 [4] .empty .empty))) (.node 3301085085705 [46] (.node 3301085061138 [19] (.node 3301085061129 [36] (.node 3301085061120 [4] .empty .empty) .empty) (.node 3301085085696 [4] .empty .empty)) (.node 3301085110281 [35] (.node 3301085110272 [4] (.node 3301085085714 [20] .empty .empty) .empty) (.node 3301085110290 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk48 : LaneHints := .node 3300548354073 [54] residueSplitUniformBenchRoot06R000P07HintChunk46 residueSplitUniformBenchRoot06R000P07HintChunk47
private def residueSplitUniformBenchRoot06R000P07HintChunk49 : LaneHints := (.node 3301085208594 [19] (.node 3301085184000 [4] (.node 3301085159424 [4] (.node 3301085134866 [36] (.node 3301085134857 [60] .empty .empty) .empty) (.node 3301085159442 [20] (.node 3301085159433 [34] .empty .empty) .empty)) (.node 3301085208576 [4] (.node 3301085184018 [35] (.node 3301085184009 [37,81] .empty .empty) .empty) (.node 3301085208585 [65] .empty .empty))) (.node 3301152145433 [23] (.node 3301085233170 [34] (.node 3301085233161 [46] (.node 3301085233152 [4] .empty .empty) .empty) (.node 3301152145424 [50] (.node 3301152145415 [13] .empty .empty) .empty)) (.node 3301152170009 [13] (.node 3301152170000 [50] (.node 3301152169991 [25] .empty .empty) .empty) (.node 3301152219143 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk50 : LaneHints := (.node 3301219254278 [39] (.node 3301152292880 [50,82] (.node 3301152243728 [63] (.node 3301152243719 [22] (.node 3301152219161 [23] .empty .empty) .empty) (.node 3301152292871 [13] (.node 3301152243737 [25] .empty .empty) .empty)) (.node 3301152317456 [25] (.node 3301152317447 [22] (.node 3301152292889 [23] .empty .empty) .empty) (.node 3301152317465 [13] .empty .empty))) (.node 3301219328024 [45] (.node 3301219328006 [26] (.node 3301219254296 [26] (.node 3301219254287 [64] .empty .empty) .empty) (.node 3301219328015 [67] .empty .empty)) (.node 3301219401752 [45] (.node 3301219401743 [26] (.node 3301219401734 [39] .empty .empty) .empty) (.node 3301689008128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk51 : LaneHints := .node 3301152219152 [50] residueSplitUniformBenchRoot06R000P07HintChunk49 residueSplitUniformBenchRoot06R000P07HintChunk50
private def residueSplitUniformBenchRoot06R000P07HintChunk52 : LaneHints := .node 3301085134848 [4] residueSplitUniformBenchRoot06R000P07HintChunk48 residueSplitUniformBenchRoot06R000P07HintChunk51
private def residueSplitUniformBenchRoot06R000P07HintChunk53 : LaneHints := (.node 3301689106432 [4] (.node 3301689057289 [35] (.node 3301689032713 [60] (.node 3301689032704 [4] (.node 3301689008146 [20] .empty .empty) .empty) (.node 3301689057280 [4] (.node 3301689032722 [36] .empty .empty) .empty)) (.node 3301689081865 [19] (.node 3301689081856 [4] (.node 3301689057298 [20] .empty .empty) .empty) (.node 3301689081874 [20] .empty .empty))) (.node 3301689155584 [4] (.node 3301689131008 [4] (.node 3301689106450 [20] (.node 3301689106441 [36] .empty .empty) .empty) (.node 3301689131026 [37,20] (.node 3301689131017 [19] .empty .empty) .empty)) (.node 3301689180160 [4] (.node 3301689155602 [34] (.node 3301689155593 [19] .empty .empty) .empty) (.node 3301689180169 [65] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk54 : LaneHints := (.node 3301756215312 [23] (.node 3301756141593 [25] (.node 3301689204754 [35] (.node 3301689204745 [37,19] (.node 3301689204736 [4] .empty .empty) .empty) (.node 3301756141584 [23] (.node 3301756141575 [63] .empty .empty) .empty)) (.node 3301756166169 [22] (.node 3301756166160 [23] (.node 3301756166151 [13] .empty .empty) .empty) (.node 3301756215303 [25] .empty .empty))) (.node 3301756289031 [76] (.node 3301756239888 [23] (.node 3301756239879 [13] (.node 3301756215321 [13] .empty .empty) .empty) (.node 3301756239897 [22] .empty .empty)) (.node 3301756313607 [13] (.node 3301756289049 [13] (.node 3301756289040 [25] .empty .empty) .empty) (.node 3301756313616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk55 : LaneHints := .node 3301689180178 [20] residueSplitUniformBenchRoot06R000P07HintChunk53 residueSplitUniformBenchRoot06R000P07HintChunk54
private def residueSplitUniformBenchRoot06R000P07HintChunk56 : LaneHints := (.node 3302292996105 [35] (.node 3301823348760 [26] (.node 3301823275032 [64] (.node 3301823275023 [39] (.node 3301823275014 [26] .empty .empty) .empty) (.node 3301823348751 [39] (.node 3301823348742 [44] .empty .empty) .empty)) (.node 3301823422488 [83,67] (.node 3301823422479 [26] (.node 3301823422470 [44] .empty .empty) .empty) (.node 3302292996096 [4] .empty .empty))) (.node 3302293045257 [34] (.node 3302293020681 [19] (.node 3302293020672 [4] (.node 3302292996114 [19] .empty .empty) .empty) (.node 3302293045248 [4] (.node 3302293020690 [36] .empty .empty) .empty)) (.node 3302293069833 [37,46] (.node 3302293069824 [4] (.node 3302293045266 [19] .empty .empty) .empty) (.node 3302293069842 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk57 : LaneHints := (.node 3302293168146 [20] (.node 3302293143552 [4] (.node 3302293118976 [4] (.node 3302293094418 [20] (.node 3302293094409 [19] .empty .empty) .empty) (.node 3302293118994 [34] (.node 3302293118985 [75] .empty .empty) .empty)) (.node 3302293168128 [4] (.node 3302293143570 [37,19] (.node 3302293143561 [46] .empty .empty) .empty) (.node 3302293168137 [36] .empty .empty))) (.node 3302360104976 [22] (.node 3302293192722 [19] (.node 3302293192713 [93] (.node 3302293192704 [4] .empty .empty) .empty) (.node 3302360104967 [13] .empty .empty)) (.node 3302360129552 [22] (.node 3302360129543 [23] (.node 3302360104985 [54] .empty .empty) .empty) (.node 3302360129561 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk58 : LaneHints := .node 3302293094400 [4] residueSplitUniformBenchRoot06R000P07HintChunk56 residueSplitUniformBenchRoot06R000P07HintChunk57
private def residueSplitUniformBenchRoot06R000P07HintChunk59 : LaneHints := .node 3301756313625 [22] residueSplitUniformBenchRoot06R000P07HintChunk55 residueSplitUniformBenchRoot06R000P07HintChunk58
private def residueSplitUniformBenchRoot06R000P07HintChunk60 : LaneHints := .node 3301689008137 [34] residueSplitUniformBenchRoot06R000P07HintChunk52 residueSplitUniformBenchRoot06R000P07HintChunk59
private def residueSplitUniformBenchRoot06R000P07HintChunk61 : LaneHints := .node 2202177429507 [9] residueSplitUniformBenchRoot06R000P07HintChunk45 residueSplitUniformBenchRoot06R000P07HintChunk60
private def residueSplitUniformBenchRoot06R000P07HintChunk62 : LaneHints := .node 2201774743556 [11,12] residueSplitUniformBenchRoot06R000P07HintChunk30 residueSplitUniformBenchRoot06R000P07HintChunk61
private def residueSplitUniformBenchRoot06R000P07HintChunk63 : LaneHints := (.node 3302360277017 [13] (.node 3302360252423 [13] (.node 3302360203271 [23] (.node 3302360178713 [54] (.node 3302360178704 [22] .empty .empty) .empty) (.node 3302360203289 [13] (.node 3302360203280 [25] .empty .empty) .empty)) (.node 3302360276999 [25] (.node 3302360252441 [54] (.node 3302360252432 [22] .empty .empty) .empty) (.node 3302360277008 [22] .empty .empty))) (.node 3302427287576 [39] (.node 3302427213848 [39] (.node 3302427213839 [45] (.node 3302427213830 [26] .empty .empty) .empty) (.node 3302427287567 [26] (.node 3302427287558 [44] .empty .empty) .empty)) (.node 3302427361304 [26] (.node 3302427361295 [45] (.node 3302427361286 [44] .empty .empty) .empty) (.node 3302896967680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk64 : LaneHints := (.node 3302897065984 [4] (.node 3302897016841 [37,81] (.node 3302896992265 [65] (.node 3302896992256 [4] (.node 3302896967698 [34] .empty .empty) .empty) (.node 3302897016832 [4] (.node 3302896992274 [19] .empty .empty) .empty)) (.node 3302897041417 [34] (.node 3302897041408 [4] (.node 3302897016850 [35] .empty .empty) .empty) (.node 3302897041426 [20] .empty .empty))) (.node 3302897115136 [4] (.node 3302897090560 [4] (.node 3302897066002 [36] (.node 3302897065993 [60] .empty .empty) .empty) (.node 3302897090578 [20] (.node 3302897090569 [35] .empty .empty) .empty)) (.node 3302897139712 [4] (.node 3302897115154 [20] (.node 3302897115145 [46] .empty .empty) .empty) (.node 3302897139721 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk65 : LaneHints := .node 3302896967689 [46] residueSplitUniformBenchRoot06R000P07HintChunk63 residueSplitUniformBenchRoot06R000P07HintChunk64
private def residueSplitUniformBenchRoot06R000P07HintChunk66 : LaneHints := (.node 3302964174873 [25] (.node 3302964125703 [13] (.node 3302964101127 [22] (.node 3302897164306 [37,20] (.node 3302897164288 [4] .empty .empty) .empty) (.node 3302964101145 [13] (.node 3302964101136 [25] .empty .empty) .empty)) (.node 3302964174855 [22] (.node 3302964125721 [23] (.node 3302964125712 [50,82] .empty .empty) .empty) (.node 3302964174864 [63] .empty .empty))) (.node 3302964248601 [13] (.node 3302964199449 [23] (.node 3302964199440 [50] (.node 3302964199431 [13] .empty .empty) .empty) (.node 3302964248592 [50] (.node 3302964248583 [25] .empty .empty) .empty)) (.node 3302964273177 [23] (.node 3302964273168 [50] (.node 3302964273159 [13] .empty .empty) .empty) (.node 3303031234566 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk67 : LaneHints := (.node 3303500980224 [4] (.node 3303031382031 [64] (.node 3303031308303 [67] (.node 3303031308294 [26] (.node 3303031234584 [45] .empty .empty) .empty) (.node 3303031382022 [39] (.node 3303031308312 [45] .empty .empty) .empty)) (.node 3303500955657 [37,19] (.node 3303500955648 [4] (.node 3303031382040 [26] .empty .empty) .empty) (.node 3303500955666 [35] .empty .empty))) (.node 3303501004818 [34] (.node 3303501004800 [4] (.node 3303500980242 [20] (.node 3303500980233 [65] .empty .empty) .empty) (.node 3303501004809 [19] .empty .empty)) (.node 3303501029394 [37,20] (.node 3303501029385 [19] (.node 3303501029376 [4] .empty .empty) .empty) (.node 3303501053952 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk68 : LaneHints := .node 3303031234575 [26] residueSplitUniformBenchRoot06R000P07HintChunk66 residueSplitUniformBenchRoot06R000P07HintChunk67
private def residueSplitUniformBenchRoot06R000P07HintChunk69 : LaneHints := .node 3302897139730 [19] residueSplitUniformBenchRoot06R000P07HintChunk65 residueSplitUniformBenchRoot06R000P07HintChunk68
private def residueSplitUniformBenchRoot06R000P07HintChunk70 : LaneHints := (.node 3303501152256 [4] (.node 3303501103113 [35] (.node 3303501078537 [19] (.node 3303501078528 [4] (.node 3303501053970 [20] .empty .empty) .empty) (.node 3303501103104 [4] (.node 3303501078546 [20] .empty .empty) .empty)) (.node 3303501127689 [60] (.node 3303501127680 [4] (.node 3303501103122 [20] .empty .empty) .empty) (.node 3303501127698 [36] .empty .empty))) (.node 3303568089095 [76] (.node 3303568064519 [13] (.node 3303501152274 [20] (.node 3303501152265 [34] .empty .empty) .empty) (.node 3303568064537 [22] (.node 3303568064528 [23] .empty .empty) .empty)) (.node 3303568138247 [13] (.node 3303568089113 [13] (.node 3303568089104 [25] .empty .empty) .empty) (.node 3303568138256 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk71 : LaneHints := (.node 3303635173391 [26] (.node 3303568211993 [22] (.node 3303568162841 [13] (.node 3303568162832 [23] (.node 3303568162823 [25] .empty .empty) .empty) (.node 3303568211984 [23] (.node 3303568211975 [13] .empty .empty) .empty)) (.node 3303568236569 [25] (.node 3303568236560 [23] (.node 3303568236551 [63] .empty .empty) .empty) (.node 3303635173382 [44] .empty .empty))) (.node 3303635320838 [26] (.node 3303635247119 [39] (.node 3303635247110 [44] (.node 3303635173400 [83,67] .empty .empty) .empty) (.node 3303635247128 [26] .empty .empty)) (.node 3304104927232 [4] (.node 3303635320856 [64] (.node 3303635320847 [39] .empty .empty) .empty) (.node 3304104927241 [93] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk72 : LaneHints := .node 3303568138265 [22] residueSplitUniformBenchRoot06R000P07HintChunk70 residueSplitUniformBenchRoot06R000P07HintChunk71
private def residueSplitUniformBenchRoot06R000P07HintChunk73 : LaneHints := (.node 3304105025545 [19] (.node 3304104976402 [37,19] (.node 3304104951826 [20] (.node 3304104951817 [36] (.node 3304104951808 [4] .empty .empty) .empty) (.node 3304104976393 [46] (.node 3304104976384 [4] .empty .empty) .empty)) (.node 3304105000978 [34] (.node 3304105000969 [75] (.node 3304105000960 [4] .empty .empty) .empty) (.node 3304105025536 [4] .empty .empty))) (.node 3304105074697 [34] (.node 3304105050121 [37,46] (.node 3304105050112 [4] (.node 3304105025554 [20] .empty .empty) .empty) (.node 3304105074688 [4] (.node 3304105050130 [35] .empty .empty) .empty)) (.node 3304105099273 [19] (.node 3304105099264 [4] (.node 3304105074706 [19] .empty .empty) .empty) (.node 3304105099282 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk74 : LaneHints := (.node 4400597106751 [31] (.node 4400596885513 [55] (.node 4400596664329 [55] (.node 3304105123858 [19] (.node 3304105123849 [35] .empty .empty) .empty) (.node 4400596664383 [31] (.node 4400596664356 [29] .empty .empty) .empty)) (.node 4400597106697 [55] (.node 4400596885567 [31] (.node 4400596885540 [29] .empty .empty) .empty) (.node 4400597106724 [29] .empty .empty))) (.node 4400663797803 [28] (.node 4400663773254 [15] (.node 4400663773227 [17] (.node 4400663773200 [16] .empty .empty) .empty) (.node 4400663797776 [17] .empty .empty)) (.node 4400663846955 [15] (.node 4400663846928 [30] (.node 4400663797830 [16] .empty .empty) .empty) (.node 4400663846982 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk75 : LaneHints := .node 3304105123840 [4] residueSplitUniformBenchRoot06R000P07HintChunk73 residueSplitUniformBenchRoot06R000P07HintChunk74
private def residueSplitUniformBenchRoot06R000P07HintChunk76 : LaneHints := .node 3304104927250 [19] residueSplitUniformBenchRoot06R000P07HintChunk72 residueSplitUniformBenchRoot06R000P07HintChunk75
private def residueSplitUniformBenchRoot06R000P07HintChunk77 : LaneHints := .node 3303501053961 [36] residueSplitUniformBenchRoot06R000P07HintChunk69 residueSplitUniformBenchRoot06R000P07HintChunk76
private def residueSplitUniformBenchRoot06R000P07HintChunk78 : LaneHints := (.node 4400664215622 [15] (.node 4400664068112 [41] (.node 4400664018960 [28] (.node 4400663994438 [15] (.node 4400663994411 [17] .empty .empty) .empty) (.node 4400664019014 [16] (.node 4400664018987 [38] .empty .empty) .empty)) (.node 4400664215568 [16] (.node 4400664068166 [30] (.node 4400664068139 [15] .empty .empty) .empty) (.node 4400664215595 [17] .empty .empty))) (.node 4400664289350 [17] (.node 4400664240198 [28] (.node 4400664240171 [38] (.node 4400664240144 [17] .empty .empty) .empty) (.node 4400664289323 [30] (.node 4400664289296 [41] .empty .empty) .empty)) (.node 4400730955845 [14] (.node 4400730955818 [51] (.node 4400730955791 [49] .empty .empty) .empty) (.node 4400731176975 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk79 : LaneHints := (.node 4401335492632 [14] (.node 4401335050291 [21] (.node 4400731398186 [21] (.node 4400731398159 [49] (.node 4400731177029 [14] .empty .empty) .empty) (.node 4401335050264 [14] (.node 4400731398213 [14] .empty .empty) .empty)) (.node 4401335271475 [53] (.node 4401335271448 [14] (.node 4401335050318 [27] .empty .empty) .empty) (.node 4401335271502 [27] .empty .empty))) (.node 4402409013257 [56] (.node 4402408792100 [29] (.node 4402408792073 [56] (.node 4401335492686 [27] .empty .empty) .empty) (.node 4402408792127 [31] .empty .empty)) (.node 4402409234441 [56] (.node 4402409013311 [31] (.node 4402409013284 [29] .empty .empty) .empty) (.node 4402409234468 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk80 : LaneHints := .node 4400731177002 [51] residueSplitUniformBenchRoot06R000P07HintChunk78 residueSplitUniformBenchRoot06R000P07HintChunk79
private def residueSplitUniformBenchRoot06R000P07HintChunk81 : LaneHints := (.node 4402476048427 [15] (.node 4402475876422 [17] (.node 4402475827270 [30] (.node 4402475827243 [15] (.node 4402475827216 [16] .empty .empty) .empty) (.node 4402475876395 [38] (.node 4402475876368 [28] .empty .empty) .empty)) (.node 4402475900998 [15] (.node 4402475900971 [41] (.node 4402475900944 [17] .empty .empty) .empty) (.node 4402476048400 [30] .empty .empty))) (.node 4402476122155 [41] (.node 4402476097579 [28] (.node 4402476097552 [61] (.node 4402476048454 [42] .empty .empty) .empty) (.node 4402476122128 [17] (.node 4402476097606 [17] .empty .empty) .empty)) (.node 4402476269611 [30] (.node 4402476269584 [16] (.node 4402476122182 [15] .empty .empty) .empty) (.node 4402476269638 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk82 : LaneHints := (.node 4402543157317 [21] (.node 4402542936079 [14] (.node 4402476343312 [17] (.node 4402476318790 [28] (.node 4402476318763 [38] .empty .empty) .empty) (.node 4402476343366 [15] (.node 4402476343339 [41] .empty .empty) .empty)) (.node 4402543157263 [14] (.node 4402542936133 [66] (.node 4402542936106 [51] .empty .empty) .empty) (.node 4402543157290 [51] .empty .empty))) (.node 4403146801203 [14] (.node 4402543378501 [66,53] (.node 4402543378474 [21] (.node 4402543378447 [14] .empty .empty) .empty) (.node 4403146801176 [52] .empty .empty)) (.node 4403147022387 [14] (.node 4403147022360 [52] (.node 4403146801230 [27] .empty .empty) .empty) (.node 4403147022414 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk83 : LaneHints := .node 4402476318736 [62] residueSplitUniformBenchRoot06R000P07HintChunk81 residueSplitUniformBenchRoot06R000P07HintChunk82
private def residueSplitUniformBenchRoot06R000P07HintChunk84 : LaneHints := .node 4402409234495 [31] residueSplitUniformBenchRoot06R000P07HintChunk80 residueSplitUniformBenchRoot06R000P07HintChunk83
private def residueSplitUniformBenchRoot06R000P07HintChunk85 : LaneHints := (.node 4404220985407 [31] (.node 4404220764169 [85] (.node 4404220542985 [92] (.node 4403147243598 [27] (.node 4403147243571 [14] .empty .empty) .empty) (.node 4404220543039 [31] (.node 4404220543012 [29] .empty .empty) .empty)) (.node 4404220985353 [89] (.node 4404220764223 [31] (.node 4404220764196 [29] .empty .empty) .empty) (.node 4404220985380 [29] .empty .empty))) (.node 4404287676486 [61] (.node 4404287651910 [15] (.node 4404287651883 [16] (.node 4404287651856 [42] .empty .empty) .empty) (.node 4404287676459 [38] (.node 4404287676432 [28] .empty .empty) .empty)) (.node 4404287725638 [30] (.node 4404287725611 [15] (.node 4404287725584 [17] .empty .empty) .empty) (.node 4404287873040 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk86 : LaneHints := (.node 4404288118800 [16] (.node 4404287946795 [30] (.node 4404287897643 [38] (.node 4404287897616 [16] (.node 4404287873094 [15] .empty .empty) .empty) (.node 4404287946768 [17] (.node 4404287897670 [28] .empty .empty) .empty)) (.node 4404288094251 [16] (.node 4404288094224 [42] (.node 4404287946822 [16] .empty .empty) .empty) (.node 4404288094278 [15] .empty .empty))) (.node 4404288168006 [16] (.node 4404288167952 [30] (.node 4404288118854 [62] (.node 4404288118827 [28] .empty .empty) .empty) (.node 4404288167979 [15] .empty .empty)) (.node 4404355055631 [49] (.node 4404354834474 [14] (.node 4404354834447 [21] .empty .empty) .empty) (.node 4404355055658 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk87 : LaneHints := .node 4404287873067 [16] residueSplitUniformBenchRoot06R000P07HintChunk85 residueSplitUniformBenchRoot06R000P07HintChunk86
private def residueSplitUniformBenchRoot06R000P07HintChunk88 : LaneHints := (.node 4404959371342 [27] (.node 4404959150104 [52] (.node 4404355276869 [21] (.node 4404355276842 [14] (.node 4404355276815 [49] .empty .empty) .empty) (.node 4404958928974 [27] (.node 4404958928920 [52] .empty .empty) .empty)) (.node 4404959371288 [21] (.node 4404959150158 [27] (.node 4404959150131 [21] .empty .empty) .empty) (.node 4404959371315 [53] .empty .empty))) (.node 4406032891967 [31] (.node 4406032670783 [31] (.node 4406032670756 [29] (.node 4406032670729 [55] .empty .empty) .empty) (.node 4406032891940 [29] (.node 4406032891913 [55] .empty .empty) .empty)) (.node 4406033113151 [31] (.node 4406033113124 [29] (.node 4406033113097 [55] .empty .empty) .empty) (.node 4406099705872 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk89 : LaneHints := (.node 4406099976208 [28] (.node 4406099779627 [17] (.node 4406099755051 [38] (.node 4406099755024 [17] (.node 4406099705926 [17] .empty .empty) .empty) (.node 4406099779600 [16] (.node 4406099755078 [28] .empty .empty) .empty)) (.node 4406099927083 [15] (.node 4406099927056 [41] (.node 4406099779654 [15] .empty .empty) .empty) (.node 4406099927110 [30] .empty .empty))) (.node 4406100000838 [15] (.node 4406100000784 [16] (.node 4406099976262 [16] (.node 4406099976235 [38] .empty .empty) .empty) (.node 4406100000811 [17] .empty .empty)) (.node 4406100148294 [17] (.node 4406100148267 [15] (.node 4406100148240 [30] .empty .empty) .empty) (.node 4406100197392 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk90 : LaneHints := .node 4406099705899 [30] residueSplitUniformBenchRoot06R000P07HintChunk88 residueSplitUniformBenchRoot06R000P07HintChunk89
private def residueSplitUniformBenchRoot06R000P07HintChunk91 : LaneHints := .node 4404355055685 [53] residueSplitUniformBenchRoot06R000P07HintChunk87 residueSplitUniformBenchRoot06R000P07HintChunk90
private def residueSplitUniformBenchRoot06R000P07HintChunk92 : LaneHints := .node 4403147243544 [21] residueSplitUniformBenchRoot06R000P07HintChunk84 residueSplitUniformBenchRoot06R000P07HintChunk91
private def residueSplitUniformBenchRoot06R000P07HintChunk93 : LaneHints := .node 4400663994384 [16] residueSplitUniformBenchRoot06R000P07HintChunk77 residueSplitUniformBenchRoot06R000P07HintChunk92
private def residueSplitUniformBenchRoot06R000P07HintChunk94 : LaneHints := (.node 4406167257103 [49] (.node 4406166814762 [21] (.node 4406100221995 [17] (.node 4406100221968 [16] (.node 4406100197446 [16] .empty .empty) .empty) (.node 4406166814735 [49] (.node 4406100222022 [15] .empty .empty) .empty)) (.node 4406167035946 [51] (.node 4406167035919 [21] (.node 4406166814789 [14] .empty .empty) .empty) (.node 4406167035973 [14] .empty .empty))) (.node 4406770901043 [53] (.node 4406770679832 [14] (.node 4406167257157 [14] (.node 4406167257130 [51] .empty .empty) .empty) (.node 4406770901016 [14] (.node 4406770679886 [27] .empty .empty) .empty)) (.node 4406771122227 [21] (.node 4406771122200 [14] (.node 4406770901070 [27] .empty .empty) .empty) (.node 4406771122254 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk95 : LaneHints := (.node 4407911530566 [15] (.node 4407844864009 [56] (.node 4407844642825 [56] (.node 4407844421695 [31] (.node 4407844421668 [29] .empty .empty) .empty) (.node 4407844642879 [31] (.node 4407844642852 [29] .empty .empty) .empty)) (.node 4407911530512 [17] (.node 4407844864063 [31] (.node 4407844864036 [29] .empty .empty) .empty) (.node 4407911530539 [41] .empty .empty))) (.node 4407911604267 [30] (.node 4407911555142 [28] (.node 4407911555115 [38] (.node 4407911555088 [62] .empty .empty) .empty) (.node 4407911604240 [16] .empty .empty)) (.node 4407911751723 [41] (.node 4407911751696 [17] (.node 4407911604294 [42] .empty .empty) .empty) (.node 4407911751750 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk96 : LaneHints := .node 4407844421641 [56] residueSplitUniformBenchRoot06R000P07HintChunk94 residueSplitUniformBenchRoot06R000P07HintChunk95
private def residueSplitUniformBenchRoot06R000P07HintChunk97 : LaneHints := (.node 4407911997510 [17] (.node 4407911972880 [17] (.node 4407911825424 [30] (.node 4407911776326 [17] (.node 4407911776299 [28] .empty .empty) .empty) (.node 4407911825478 [42] (.node 4407911825451 [15] .empty .empty) .empty)) (.node 4407911997456 [28] (.node 4407911972934 [15] (.node 4407911972907 [41] .empty .empty) .empty) (.node 4407911997483 [38] .empty .empty))) (.node 4407978713157 [66,53] (.node 4407912046662 [30] (.node 4407912046635 [15] (.node 4407912046608 [16] .empty .empty) .empty) (.node 4407978713130 [21] (.node 4407978713103 [14] .empty .empty) .empty)) (.node 4407978934341 [21] (.node 4407978934314 [51] (.node 4407978934287 [14] .empty .empty) .empty) (.node 4407979155471 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk98 : LaneHints := (.node 4409656549385 [89] (.node 4408583028787 [14] (.node 4408582807603 [14] (.node 4408582807576 [21] (.node 4407979155525 [66] .empty .empty) .empty) (.node 4408583028760 [52] (.node 4408582807630 [27] .empty .empty) .empty)) (.node 4408583249971 [14] (.node 4408583249944 [52] (.node 4408583028814 [27] .empty .empty) .empty) (.node 4408583249998 [27] .empty .empty))) (.node 4409656770623 [31] (.node 4409656770569 [85] (.node 4409656549439 [31] (.node 4409656549412 [29] .empty .empty) .empty) (.node 4409656770596 [29] .empty .empty)) (.node 4409656991807 [31] (.node 4409656991780 [29] (.node 4409656991753 [92] .empty .empty) .empty) (.node 4409723584528 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk99 : LaneHints := .node 4407979155498 [51] residueSplitUniformBenchRoot06R000P07HintChunk97 residueSplitUniformBenchRoot06R000P07HintChunk98
private def residueSplitUniformBenchRoot06R000P07HintChunk100 : LaneHints := .node 4407911776272 [61] residueSplitUniformBenchRoot06R000P07HintChunk96 residueSplitUniformBenchRoot06R000P07HintChunk99
private def residueSplitUniformBenchRoot06R000P07HintChunk101 : LaneHints := (.node 4409723854864 [16] (.node 4409723658283 [16] (.node 4409723633707 [28] (.node 4409723633680 [16] (.node 4409723584582 [16] .empty .empty) .empty) (.node 4409723658256 [42] (.node 4409723633734 [62] .empty .empty) .empty)) (.node 4409723805739 [30] (.node 4409723805712 [17] (.node 4409723658310 [15] .empty .empty) .empty) (.node 4409723805766 [16] .empty .empty))) (.node 4409724026896 [17] (.node 4409723879440 [42] (.node 4409723854918 [28] (.node 4409723854891 [38] .empty .empty) .empty) (.node 4409723879494 [15] (.node 4409723879467 [16] .empty .empty) .empty)) (.node 4409724076048 [28] (.node 4409724026950 [30] (.node 4409724026923 [15] .empty .empty) .empty) (.node 4409724076075 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk102 : LaneHints := (.node 4409791135786 [14] (.node 4409790693445 [21] (.node 4409724100678 [15] (.node 4409724100651 [16] (.node 4409724100624 [42] .empty .empty) .empty) (.node 4409790693418 [14] (.node 4409790693391 [49] .empty .empty) .empty)) (.node 4409790914629 [53] (.node 4409790914602 [14] (.node 4409790914575 [49] .empty .empty) .empty) (.node 4409791135759 [21] .empty .empty))) (.node 4410394779699 [21] (.node 4410394558542 [27] (.node 4410394558515 [53] (.node 4410394558488 [21] .empty .empty) .empty) (.node 4410394779672 [52] .empty .empty)) (.node 4410395000910 [27] (.node 4410395000856 [52] (.node 4410394779726 [27] .empty .empty) .empty) (.node 5500847120435 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk103 : LaneHints := .node 4409724076102 [61] residueSplitUniformBenchRoot06R000P07HintChunk101 residueSplitUniformBenchRoot06R000P07HintChunk102
private def residueSplitUniformBenchRoot06R000P07HintChunk104 : LaneHints := (.node 5502055227461 [3] (.node 5500848447620 [2] (.node 5500847784068 [1] (.node 5500847783987 [3] (.node 5500847120597 [1] .empty .empty) .empty) (.node 5500848447539 [1] (.node 5500847784149 [2] .empty .empty) .empty)) (.node 5502054563990 [3] (.node 5502054563909 [2] (.node 5500848447701 [3] .empty .empty) .empty) (.node 5502054564071 [1] .empty .empty))) (.node 5503866462277 [1] (.node 5502055891013 [1] (.node 5502055227623 [2] (.node 5502055227542 [1] .empty .empty) .empty) (.node 5502055891175 [3] (.node 5502055891094 [2] .empty .empty) .empty)) (.node 5503867125829 [3] (.node 5503866462439 [3] (.node 5503866462358 [2] .empty .empty) .empty) (.node 5503867125910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk105 : LaneHints := (.node 5504471883908 [3] (.node 5504470556885 [2] (.node 5503867789543 [1] (.node 5503867789462 [3] (.node 5503867789381 [2] .empty .empty) .empty) (.node 5504470556804 [1] (.node 5504470556723 [3] .empty .empty) .empty)) (.node 5504471220437 [3] (.node 5504471220356 [2] (.node 5504471220275 [1] .empty .empty) .empty) (.node 5504471883827 [2] .empty .empty))) (.node 5506282971187 [1] (.node 5506282307716 [3] (.node 5506282307635 [2] (.node 5504471883989 [1] .empty .empty) .empty) (.node 5506282307797 [1] .empty .empty)) (.node 5506283634739 [3] (.node 5506282971349 [3] (.node 5506282971268 [2] .empty .empty) .empty) (.node 5506283634820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk106 : LaneHints := .node 5503867125991 [2] residueSplitUniformBenchRoot06R000P07HintChunk104 residueSplitUniformBenchRoot06R000P07HintChunk105
private def residueSplitUniformBenchRoot06R000P07HintChunk107 : LaneHints := .node 5500847120516 [3] residueSplitUniformBenchRoot06R000P07HintChunk103 residueSplitUniformBenchRoot06R000P07HintChunk106
private def residueSplitUniformBenchRoot06R000P07HintChunk108 : LaneHints := .node 4409723584555 [15] residueSplitUniformBenchRoot06R000P07HintChunk100 residueSplitUniformBenchRoot06R000P07HintChunk107
private def residueSplitUniformBenchRoot06R000P07HintChunk109 : LaneHints := (.node 5509302763670 [1] (.node 5507491447015 [3] (.node 5507490783463 [1] (.node 5507490783382 [3] (.node 5507490783301 [2] .empty .empty) .empty) (.node 5507491446934 [2] (.node 5507491446853 [1] .empty .empty) .empty)) (.node 5507492110567 [2] (.node 5507492110486 [1] (.node 5507492110405 [3] .empty .empty) .empty) (.node 5509302763589 [3] .empty .empty))) (.node 5509304090774 [3] (.node 5509303427222 [2] (.node 5509303427141 [1] (.node 5509302763751 [2] .empty .empty) .empty) (.node 5509304090693 [2] (.node 5509303427303 [3] .empty .empty) .empty)) (.node 5509906628740 [1] (.node 5509906628659 [3] (.node 5509304090855 [1] .empty .empty) .empty) (.node 5509906628821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk110 : LaneHints := (.node 5511719420117 [1] (.node 5511718756403 [1] (.node 5509907955763 [1] (.node 5509907292373 [1] (.node 5509907292292 [3] .empty .empty) .empty) (.node 5509907955925 [3] (.node 5509907955844 [2] .empty .empty) .empty)) (.node 5511719419955 [2] (.node 5511718756565 [3] (.node 5511718756484 [2] .empty .empty) .empty) (.node 5511719420036 [3] .empty .empty))) (.node 5512926199958 [2] (.node 5511720083669 [2] (.node 5511720083588 [1] (.node 5511720083507 [3] .empty .empty) .empty) (.node 5512926199877 [1] .empty .empty)) (.node 5512926863510 [3] (.node 5512926863429 [2] (.node 5512926200039 [3] .empty .empty) .empty) (.node 5512926863591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk111 : LaneHints := .node 5509907292211 [2] residueSplitUniformBenchRoot06R000P07HintChunk109 residueSplitUniformBenchRoot06R000P07HintChunk110
private def residueSplitUniformBenchRoot06R000P07HintChunk112 : LaneHints := (.node 5514739425511 [3] (.node 5514738761797 [2] (.node 5514738098245 [3] (.node 5512927527143 [2] (.node 5512927527062 [1] .empty .empty) .empty) (.node 5514738098407 [2] (.node 5514738098326 [1] .empty .empty) .empty)) (.node 5514739425349 [1] (.node 5514738761959 [1] (.node 5514738761878 [3] .empty .empty) .empty) (.node 5514739425430 [2] .empty .empty))) (.node 5515342856405 [2] (.node 5515342192853 [1] (.node 5515342192772 [3] (.node 5515342192691 [2] .empty .empty) .empty) (.node 5515342856324 [1] (.node 5515342856243 [3] .empty .empty) .empty)) (.node 5515343519957 [3] (.node 5515343519876 [2] (.node 5515343519795 [1] .empty .empty) .empty) (.node 5517153943603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk113 : LaneHints := (.node 5518363082821 [3] (.node 5517155270788 [3] (.node 5517154607236 [1] (.node 5517154607155 [3] (.node 5517153943765 [3] .empty .empty) .empty) (.node 5517155270707 [2] (.node 5517154607317 [2] .empty .empty) .empty)) (.node 5518362419350 [2] (.node 5518362419269 [1] (.node 5517155270869 [1] .empty .empty) .empty) (.node 5518362419431 [3] .empty .empty))) (.node 5518363746535 [1] (.node 5518363746373 [2] (.node 5518363082983 [2] (.node 5518363082902 [1] .empty .empty) .empty) (.node 5518363746454 [3] .empty .empty)) (.node 5520174399719 [1] (.node 5520174399638 [3] (.node 5520174399557 [2] .empty .empty) .empty) (.node 5520175063109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk114 : LaneHints := .node 5517153943684 [2] residueSplitUniformBenchRoot06R000P07HintChunk112 residueSplitUniformBenchRoot06R000P07HintChunk113
private def residueSplitUniformBenchRoot06R000P07HintChunk115 : LaneHints := .node 5512927526981 [3] residueSplitUniformBenchRoot06R000P07HintChunk111 residueSplitUniformBenchRoot06R000P07HintChunk114
private def residueSplitUniformBenchRoot06R000P07HintChunk116 : LaneHints := (.node 5520779591731 [3] (.node 5520778264708 [3] (.node 5520175726742 [2] (.node 5520175726661 [1] (.node 5520175063271 [2] .empty .empty) .empty) (.node 5520778264627 [2] (.node 5520175726823 [3] .empty .empty) .empty)) (.node 5520778928260 [2] (.node 5520778928179 [1] (.node 5520778264789 [1] .empty .empty) .empty) (.node 5520778928341 [3] .empty .empty))) (.node 5522591055923 [1] (.node 5522590392371 [3] (.node 5520779591893 [2] (.node 5520779591812 [1] .empty .empty) .empty) (.node 5522590392533 [2] (.node 5522590392452 [1] .empty .empty) .empty)) (.node 5522591719475 [2] (.node 5522591056085 [3] (.node 5522591056004 [2] .empty .empty) .empty) (.node 5522591719556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk117 : LaneHints := (.node 5525609734294 [3] (.node 5523798499559 [3] (.node 5523797836007 [2] (.node 5523797835926 [1] (.node 5523797835845 [3] .empty .empty) .empty) (.node 5523798499478 [2] (.node 5523798499397 [1] .empty .empty) .empty)) (.node 5523799163111 [1] (.node 5523799163030 [3] (.node 5523799162949 [2] .empty .empty) .empty) (.node 5525609734213 [2] .empty .empty))) (.node 5525611061317 [3] (.node 5525610397846 [2] (.node 5525610397765 [1] (.node 5525609734375 [1] .empty .empty) .empty) (.node 5525610397927 [3] .empty .empty)) (.node 5526213828659 [1] (.node 5525611061479 [2] (.node 5525611061398 [1] .empty .empty) .empty) (.node 5526213828740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk118 : LaneHints := .node 5522591719637 [1] residueSplitUniformBenchRoot06R000P07HintChunk116 residueSplitUniformBenchRoot06R000P07HintChunk117
private def residueSplitUniformBenchRoot06R000P07HintChunk119 : LaneHints := (.node 5528026243204 [3] (.node 5526215155925 [2] (.node 5526214492373 [1] (.node 5526214492292 [3] (.node 5526214492211 [2] .empty .empty) .empty) (.node 5526215155844 [1] (.node 5526215155763 [3] .empty .empty) .empty)) (.node 5528025579733 [2] (.node 5528025579652 [1] (.node 5528025579571 [3] .empty .empty) .empty) (.node 5528026243123 [2] .empty .empty))) (.node 5529234055318 [1] (.node 5528026906756 [2] (.node 5528026906675 [1] (.node 5528026243285 [1] .empty .empty) .empty) (.node 5529234055237 [3] (.node 5528026906837 [3] .empty .empty) .empty)) (.node 5529234718870 [3] (.node 5529234718789 [2] (.node 5529234055399 [2] .empty .empty) .empty) (.node 5529234718951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk120 : LaneHints := (.node 5531047362791 [2] (.node 5531046699077 [2] (.node 5531046035525 [1] (.node 5529235382503 [3] (.node 5529235382422 [2] .empty .empty) .empty) (.node 5531046035687 [3] (.node 5531046035606 [2] .empty .empty) .empty)) (.node 5531047362629 [3] (.node 5531046699239 [1] (.node 5531046699158 [3] .empty .empty) .empty) (.node 5531047362710 [1] .empty .empty))) (.node 5531650564228 [1] (.node 5531649900757 [3] (.node 5531649900676 [2] (.node 5531649900595 [1] .empty .empty) .empty) (.node 5531650564147 [3] .empty .empty)) (.node 5531651227780 [3] (.node 5531651227699 [2] (.node 5531650564309 [2] .empty .empty) .empty) (.node 5531651227861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P07HintChunk121 : LaneHints := .node 5529235382341 [1] residueSplitUniformBenchRoot06R000P07HintChunk119 residueSplitUniformBenchRoot06R000P07HintChunk120
private def residueSplitUniformBenchRoot06R000P07HintChunk122 : LaneHints := .node 5526213828821 [3] residueSplitUniformBenchRoot06R000P07HintChunk118 residueSplitUniformBenchRoot06R000P07HintChunk121
private def residueSplitUniformBenchRoot06R000P07HintChunk123 : LaneHints := .node 5520175063190 [1] residueSplitUniformBenchRoot06R000P07HintChunk115 residueSplitUniformBenchRoot06R000P07HintChunk122
private def residueSplitUniformBenchRoot06R000P07HintChunk124 : LaneHints := .node 5506283634901 [2] residueSplitUniformBenchRoot06R000P07HintChunk108 residueSplitUniformBenchRoot06R000P07HintChunk123
private def residueSplitUniformBenchRoot06R000P07HintChunk125 : LaneHints := .node 4406100197419 [28] residueSplitUniformBenchRoot06R000P07HintChunk93 residueSplitUniformBenchRoot06R000P07HintChunk124
private def residueSplitUniformBenchRoot06R000P07HintChunk126 : LaneHints := .node 3302360178695 [13] residueSplitUniformBenchRoot06R000P07HintChunk62 residueSplitUniformBenchRoot06R000P07HintChunk125
def residueSplitUniformBenchRoot06R000P07Hints : LaneHints := residueSplitUniformBenchRoot06R000P07HintChunk126
theorem residueSplitUniformBenchRoot06R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P07Atoms residueSplitUniformBenchRoot06R000P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P07Atoms residueSplitUniformBenchRoot06R000P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P03Shot17,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P02Shot2,residueSplitUniformBenchRoot06R000P02Shot5,residueSplitUniformBenchRoot06R000P02Shot8,residueSplitUniformBenchRoot06R000P08Shot9,residueSplitUniformBenchRoot06R000P08Shot10,residueSplitUniformBenchRoot06R000P08Shot24,residueSplitUniformBenchRoot06R000P02Shot22,residueSplitUniformBenchRoot06R000P02Shot23,residueSplitUniformBenchRoot06R000P02Shot4,residueSplitUniformBenchRoot06R000P08Shot32,residueSplitUniformBenchRoot06R000P08Shot35,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P02Shot37,residueSplitUniformBenchRoot06R000P02Shot40,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot26,residueSplitUniformBenchRoot06R000P02Shot27,residueSplitUniformBenchRoot06R000P02Shot28,residueSplitUniformBenchRoot06R000P02Shot35,residueSplitUniformBenchRoot06R000P02Shot1,residueSplitUniformBenchRoot06R000P02Shot15,residueSplitUniformBenchRoot06R000P02Shot18,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P02Shot34,residueSplitUniformBenchRoot06R000P02Shot39,residueSplitUniformBenchRoot06R000P02Shot3,residueSplitUniformBenchRoot06R000P07Shot8,residueSplitUniformBenchRoot06R000P02Shot16,residueSplitUniformBenchRoot06R000P02Shot17,residueSplitUniformBenchRoot06R000P02Shot21,residueSplitUniformBenchRoot06R000P02Shot25,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P08Shot51,residueSplitUniformBenchRoot06R000P02Shot50,residueSplitUniformBenchRoot06R000P02Shot51,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P08Shot73,residueSplitUniformBenchRoot06R000P08Shot37,residueSplitUniformBenchRoot06R000P06Shot35,residueSplitUniformBenchRoot06R000P02Shot59,residueSplitUniformBenchRoot06R000P02Shot80,residueSplitUniformBenchRoot06R000P02Shot84,residueSplitUniformBenchRoot06R000P02Shot44,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P02Shot45,residueSplitUniformBenchRoot06R000P03Shot42,residueSplitUniformBenchRoot06R000P02Shot46,residueSplitUniformBenchRoot06R000P02Shot55,residueSplitUniformBenchRoot06R000P02Shot58,residueSplitUniformBenchRoot06R000P02Shot72,residueSplitUniformBenchRoot06R000P02Shot78,residueSplitUniformBenchRoot06R000P02Shot93,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot49,residueSplitUniformBenchRoot06R000P02Shot56,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P03Shot60,residueSplitUniformBenchRoot06R000P02Shot66,residueSplitUniformBenchRoot06R000P02Shot68,residueSplitUniformBenchRoot06R000P02Shot75,residueSplitUniformBenchRoot06R000P02Shot76,residueSplitUniformBenchRoot06R000P08Shot82,residueSplitUniformBenchRoot06R000P02Shot90,residueSplitUniformBenchRoot06R000P03Shot83,residueSplitUniformBenchRoot06R000P02Shot91,residueSplitUniformBenchRoot06R000P02Shot95]
def residueSplitUniformBenchRoot06R000P08Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(349),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(180),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(342),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-45),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(79),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R000P08Same : residueSplitUniformBenchRoot06R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P08HintChunk0 : LaneHints := (.node 1101524910082 [29] (.node 1101524901888 [29] (.node 1101524893696 [29] (.node 2080374784 [62,63,64,65,66,67,68,71,72] (.node 2013265920 [62,63,64,65,66,67,68,71,72] .empty .empty) .empty) (.node 1101524893698 [28] .empty .empty)) (.node 1101524910080 [51,52] (.node 1101524901890 [28] (.node 1101524901889 [51,52] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592018944 [29] (.node 1101592010753 [28] (.node 1101592002562 [28] (.node 1101592002560 [29] .empty .empty) .empty) (.node 1101592010754 [29] .empty .empty)) (.node 1101659111424 [29] (.node 1101592018946 [28] .empty .empty) (.node 1101659111425 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk1 : LaneHints := (.node 1101726228482 [29] (.node 1101726220288 [29] (.node 1101659127809 [28] (.node 1101659119618 [28] (.node 1101659119616 [29] .empty .empty) .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726228480 [51,52] (.node 1101726220290 [28] .empty .empty) (.node 1101726228481 [28] .empty .empty))) (.node 1101793329154 [28] (.node 1101726236674 [28] (.node 1101726236673 [51,52] (.node 1101726236672 [29] .empty .empty) .empty) (.node 1101793329152 [29] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337344 [29] .empty .empty) (.node 1101793345537 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk2 : LaneHints := .node 1101659111426 [28] residueSplitUniformBenchRoot06R000P08HintChunk0 residueSplitUniformBenchRoot06R000P08HintChunk1
private def residueSplitUniformBenchRoot06R000P08HintChunk3 : LaneHints := (.node 2201036521476 [1] (.node 1101860446210 [29] (.node 1101860438018 [28] (.node 1101860438017 [51,52] (.node 1101860438016 [29] .empty .empty) .empty) (.node 1101860446209 [28] .empty .empty)) (.node 1101860454402 [28] (.node 1101860454400 [29] .empty .empty) (.node 2201036521473 [15] .empty .empty))) (.node 2201036537856 [16] (.node 2201036529668 [0] (.node 2201036529665 [16] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036537862 [11,12] (.node 2201036537859 [1] .empty .empty) (.node 2201036546049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk4 : LaneHints := (.node 2201036570631 [1] (.node 2201036562435 [1] (.node 2201036554244 [0] (.node 2201036554241 [1] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036562432 [11,12] .empty .empty)) (.node 2201036570625 [14] (.node 2201036562438 [37] .empty .empty) (.node 2201036570628 [15] .empty .empty))) (.node 2201036587014 [16] (.node 2201036587008 [37] (.node 2201036578820 [1] (.node 2201036578817 [16] .empty .empty) .empty) (.node 2201036587011 [1] .empty .empty)) (.node 2201103630340 [19] (.node 2201103630337 [20] .empty .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk5 : LaneHints := .node 2201036546052 [14] residueSplitUniformBenchRoot06R000P08HintChunk3 residueSplitUniformBenchRoot06R000P08HintChunk4
private def residueSplitUniformBenchRoot06R000P08HintChunk6 : LaneHints := .node 1101793345538 [29] residueSplitUniformBenchRoot06R000P08HintChunk2 residueSplitUniformBenchRoot06R000P08HintChunk5
private def residueSplitUniformBenchRoot06R000P08HintChunk7 : LaneHints := (.node 2201103663107 [2] (.node 2201103646727 [2] (.node 2201103646721 [15] (.node 2201103638534 [14] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [38] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663104 [19] .empty .empty))) (.node 2201103679489 [19] (.node 2201103671300 [0] (.node 2201103671297 [15] (.node 2201103663110 [15] .empty .empty) .empty) (.node 2201103671303 [14] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk8 : LaneHints := (.node 2201170747396 [0] (.node 2201170739201 [11,12] (.node 2201103695876 [0] (.node 2201103695873 [2] (.node 2201103687686 [80] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201170739207 [0] (.node 2201170739204 [4] .empty .empty) (.node 2201170747393 [20] .empty .empty))) (.node 2201170763777 [4] (.node 2201170755587 [50] (.node 2201170755584 [3] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170755590 [4] .empty .empty)) (.node 2201170763783 [0] (.node 2201170763780 [3] .empty .empty) (.node 2201170771969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk9 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot06R000P08HintChunk7 residueSplitUniformBenchRoot06R000P08HintChunk8
private def residueSplitUniformBenchRoot06R000P08HintChunk10 : LaneHints := (.node 2201170796548 [0] (.node 2201170788353 [3] (.node 2201170780163 [50] (.node 2201170780160 [3] (.node 2201170771975 [4] .empty .empty) .empty) (.node 2201170780166 [4] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [11,12] .empty .empty) (.node 2201170796545 [4] .empty .empty))) (.node 2201237848065 [20] (.node 2201170804739 [50] (.node 2201170804736 [3] (.node 2201170796551 [74] .empty .empty) .empty) (.node 2201170804742 [4] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [14] .empty .empty) (.node 2201237856256 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk11 : LaneHints := (.node 2201237880835 [37] (.node 2201237872641 [1] (.node 2201237864452 [0] (.node 2201237864449 [11,12] (.node 2201237856262 [1] .empty .empty) .empty) (.node 2201237864455 [1] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872644 [38] .empty .empty) (.node 2201237880832 [16] .empty .empty))) (.node 2201237897217 [14] (.node 2201237889028 [1] (.node 2201237889025 [11,12] (.node 2201237880838 [1] .empty .empty) .empty) (.node 2201237889031 [16] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897220 [1] .empty .empty) (.node 2201237905408 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk12 : LaneHints := .node 2201237856259 [16] residueSplitUniformBenchRoot06R000P08HintChunk10 residueSplitUniformBenchRoot06R000P08HintChunk11
private def residueSplitUniformBenchRoot06R000P08HintChunk13 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot06R000P08HintChunk9 residueSplitUniformBenchRoot06R000P08HintChunk12
private def residueSplitUniformBenchRoot06R000P08HintChunk14 : LaneHints := .node 2201103638528 [15] residueSplitUniformBenchRoot06R000P08HintChunk6 residueSplitUniformBenchRoot06R000P08HintChunk13
private def residueSplitUniformBenchRoot06R000P08HintChunk15 : LaneHints := (.node 2201304965127 [15] (.node 2201304956929 [2] (.node 2201237913604 [0] (.node 2201237913601 [1] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201237913607 [16] .empty .empty)) (.node 2201304965121 [53] (.node 2201304956935 [0] (.node 2201304956932 [38] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [19] (.node 2201304973318 [2] (.node 2201304973315 [19] (.node 2201304973312 [15] .empty .empty) .empty) (.node 2201304981505 [20] .empty .empty)) (.node 2201304989697 [19] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk16 : LaneHints := (.node 2201305014279 [15] (.node 2201305006084 [2] (.node 2201304997894 [2] (.node 2201304997891 [15] (.node 2201304997888 [14] .empty .empty) .empty) (.node 2201305006081 [19] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [0] .empty .empty) (.node 2201305014276 [0] .empty .empty))) (.node 2201372065796 [16] (.node 2201305022470 [2] (.node 2201305022467 [14] (.node 2201305022464 [73] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372073984 [4] (.node 2201372065799 [0] .empty .empty) (.node 2201372073987 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk17 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot06R000P08HintChunk15 residueSplitUniformBenchRoot06R000P08HintChunk16
private def residueSplitUniformBenchRoot06R000P08HintChunk18 : LaneHints := (.node 2201372098566 [42] (.node 2201372090372 [3] (.node 2201372082183 [3] (.node 2201372082180 [0] (.node 2201372082177 [20] .empty .empty) .empty) (.node 2201372090369 [11,12] .empty .empty)) (.node 2201372098560 [4] (.node 2201372090375 [0] .empty .empty) (.node 2201372098563 [3] .empty .empty))) (.node 2201372114948 [11,12] (.node 2201372106759 [77,60] (.node 2201372106756 [0] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372114945 [16] .empty .empty)) (.node 2201372123136 [4] (.node 2201372114951 [0] .empty .empty) (.node 2201372123139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk19 : LaneHints := (.node 2201439182855 [11,12] (.node 2201439174660 [15] (.node 2201372131335 [4] (.node 2201372131332 [0] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439182849 [20] (.node 2201439174663 [0] .empty .empty) (.node 2201439182852 [1] .empty .empty))) (.node 2201439199236 [38] (.node 2201439191046 [37] (.node 2201439191043 [16] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439199233 [15] .empty .empty)) (.node 2201439207425 [20] (.node 2201439199239 [1] .empty .empty) (.node 2201439207428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk20 : LaneHints := .node 2201372123142 [42] residueSplitUniformBenchRoot06R000P08HintChunk18 residueSplitUniformBenchRoot06R000P08HintChunk19
private def residueSplitUniformBenchRoot06R000P08HintChunk21 : LaneHints := .node 2201372073990 [42] residueSplitUniformBenchRoot06R000P08HintChunk17 residueSplitUniformBenchRoot06R000P08HintChunk20
private def residueSplitUniformBenchRoot06R000P08HintChunk22 : LaneHints := (.node 2201439240192 [1] (.node 2201439223812 [1] (.node 2201439215622 [16] (.node 2201439215619 [11,12] (.node 2201439215616 [1] .empty .empty) .empty) (.node 2201439223809 [20] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [1] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232007 [11,12] .empty .empty))) (.node 2201506283527 [0] (.node 2201506283521 [19] (.node 2201439240198 [11,12] (.node 2201439240195 [37] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291715 [15] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk23 : LaneHints := (.node 2201506324481 [2] (.node 2201506308103 [0] (.node 2201506308097 [20] (.node 2201506299911 [19] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [19] .empty .empty)) (.node 2201506316291 [42] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [14] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [2] (.node 2201506324487 [53] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332676 [38] .empty .empty)) (.node 2201506340867 [14] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk24 : LaneHints := .node 2201506299905 [14] residueSplitUniformBenchRoot06R000P08HintChunk22 residueSplitUniformBenchRoot06R000P08HintChunk23
private def residueSplitUniformBenchRoot06R000P08HintChunk25 : LaneHints := (.node 2201573408768 [60] (.node 2201573392391 [0] (.node 2201573392385 [4] (.node 2201506349063 [2] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392388 [11,12] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [42] .empty .empty))) (.node 2201573416967 [0] (.node 2201573416961 [11,12] (.node 2201573408774 [3] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573416964 [38] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [20] .empty .empty) (.node 2201573425159 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk26 : LaneHints := (.node 2201573457920 [81] (.node 2201573441543 [0] (.node 2201573441537 [20] (.node 2201573433350 [3] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573441540 [4] .empty .empty)) (.node 2201573449732 [0] (.node 2201573449729 [3] .empty .empty) (.node 2201573449735 [4] .empty .empty))) (.node 2201640501255 [0] (.node 2201640501249 [15] (.node 2201573457926 [3] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509443 [1] (.node 2201640509440 [37] .empty .empty) (.node 2201640509446 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk27 : LaneHints := .node 2201573433344 [78,82] residueSplitUniformBenchRoot06R000P08HintChunk25 residueSplitUniformBenchRoot06R000P08HintChunk26
private def residueSplitUniformBenchRoot06R000P08HintChunk28 : LaneHints := .node 2201506349057 [14] residueSplitUniformBenchRoot06R000P08HintChunk24 residueSplitUniformBenchRoot06R000P08HintChunk27
private def residueSplitUniformBenchRoot06R000P08HintChunk29 : LaneHints := .node 2201439207431 [1] residueSplitUniformBenchRoot06R000P08HintChunk21 residueSplitUniformBenchRoot06R000P08HintChunk28
private def residueSplitUniformBenchRoot06R000P08HintChunk30 : LaneHints := .node 2201237905411 [11,12] residueSplitUniformBenchRoot06R000P08HintChunk14 residueSplitUniformBenchRoot06R000P08HintChunk29
private def residueSplitUniformBenchRoot06R000P08HintChunk31 : LaneHints := (.node 2201640550401 [1] (.node 2201640534016 [11,12] (.node 2201640525828 [15] (.node 2201640525825 [14] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640542209 [1] (.node 2201640534022 [37] (.node 2201640534019 [1] .empty .empty) .empty) (.node 2201640542212 [0] .empty .empty))) (.node 2201640558598 [11,12] (.node 2201640558592 [16] (.node 2201640550407 [0] (.node 2201640550404 [14] .empty .empty) .empty) (.node 2201640558595 [1] .empty .empty)) (.node 2201640566788 [0] (.node 2201640566785 [16] .empty .empty) (.node 2201640566791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk32 : LaneHints := (.node 2201707634689 [19] (.node 2201707618311 [14] (.node 2201707618305 [2] (.node 2201707610119 [0] (.node 2201707610116 [19] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [14] .empty .empty) (.node 2201707626502 [80] .empty .empty))) (.node 2201707642887 [14] (.node 2201707642881 [15] (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [19] .empty .empty) (.node 2201707651078 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk33 : LaneHints := .node 2201707610113 [20] residueSplitUniformBenchRoot06R000P08HintChunk31 residueSplitUniformBenchRoot06R000P08HintChunk32
private def residueSplitUniformBenchRoot06R000P08HintChunk34 : LaneHints := (.node 2201774718977 [11,12] (.node 2201707667463 [2] (.node 2201707667457 [15] (.node 2201707659271 [0] (.node 2201707659268 [38] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [15] .empty .empty) (.node 2201707675654 [14] .empty .empty))) (.node 2201774727174 [4] (.node 2201774727168 [3] (.node 2201774718983 [0] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727171 [50] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [74] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk35 : LaneHints := (.node 2201774768129 [4] (.node 2201774751750 [4] (.node 2201774751744 [3] (.node 2201774743559 [0] (.node 2201774743556 [11,12] .empty .empty) .empty) (.node 2201774751747 [50] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [4] .empty .empty))) (.node 2201774776326 [4] (.node 2201774776320 [3] (.node 2201774768135 [0] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776323 [50] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [20] .empty .empty) (.node 2201774784519 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk36 : LaneHints := .node 2201774743553 [3] residueSplitUniformBenchRoot06R000P08HintChunk34 residueSplitUniformBenchRoot06R000P08HintChunk35
private def residueSplitUniformBenchRoot06R000P08HintChunk37 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot06R000P08HintChunk33 residueSplitUniformBenchRoot06R000P08HintChunk36
private def residueSplitUniformBenchRoot06R000P08HintChunk38 : LaneHints := (.node 2201841852420 [1] (.node 2201841836039 [16] (.node 2201841836033 [1] (.node 2201841827847 [1] (.node 2201841827844 [14] .empty .empty) .empty) (.node 2201841836036 [0] .empty .empty)) (.node 2201841844230 [1] (.node 2201841844227 [11,12] (.node 2201841844224 [37] .empty .empty) .empty) (.node 2201841852417 [14] .empty .empty))) (.node 2201841868800 [16] (.node 2201841860612 [1] (.node 2201841860609 [11,12] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860615 [16] .empty .empty)) (.node 2201841868806 [1] (.node 2201841868803 [37] .empty .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk39 : LaneHints := (.node 2201908936708 [38] (.node 2201841893376 [11,12] (.node 2201841885188 [0] (.node 2201841885185 [11,12] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885191 [1] .empty .empty)) (.node 2201841893382 [1] (.node 2201841893379 [16] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944899 [14] (.node 2201908944896 [73] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953092 [0] .empty .empty) (.node 2201908961281 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk40 : LaneHints := .node 2201841876996 [38] residueSplitUniformBenchRoot06R000P08HintChunk38 residueSplitUniformBenchRoot06R000P08HintChunk39
private def residueSplitUniformBenchRoot06R000P08HintChunk41 : LaneHints := (.node 2201908985860 [19] (.node 2201908977665 [19] (.node 2201908969475 [15] (.node 2201908969472 [14] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [20] .empty .empty))) (.node 2201909002241 [53] (.node 2201908994051 [19] (.node 2201908994048 [15] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [15] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk42 : LaneHints := (.node 2201976070148 [11,12] (.node 2201976061952 [4] (.node 2201976053764 [0] (.node 2201976053761 [3] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [4] .empty .empty)) (.node 2201976061958 [42] (.node 2201976061955 [3] .empty .empty) (.node 2201976070145 [16] .empty .empty))) (.node 2201976086528 [4] (.node 2201976078340 [0] (.node 2201976078337 [4] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078343 [77,60] .empty .empty)) (.node 2201976086534 [42] (.node 2201976086531 [3] .empty .empty) (.node 2201976094721 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk43 : LaneHints := .node 2201976045572 [16] residueSplitUniformBenchRoot06R000P08HintChunk41 residueSplitUniformBenchRoot06R000P08HintChunk42
private def residueSplitUniformBenchRoot06R000P08HintChunk44 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot06R000P08HintChunk40 residueSplitUniformBenchRoot06R000P08HintChunk43
private def residueSplitUniformBenchRoot06R000P08HintChunk45 : LaneHints := .node 2201841827841 [20] residueSplitUniformBenchRoot06R000P08HintChunk37 residueSplitUniformBenchRoot06R000P08HintChunk44
private def residueSplitUniformBenchRoot06R000P08HintChunk46 : LaneHints := (.node 2202043154439 [0] (.node 2201976111104 [4] (.node 2201976102916 [0] (.node 2201976102913 [20] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111110 [42] (.node 2201976111107 [3] .empty .empty) .empty) (.node 2202043154436 [15] .empty .empty))) (.node 2202043170820 [0] (.node 2202043162630 [11,12] (.node 2202043162627 [37] (.node 2202043162624 [1] .empty .empty) .empty) (.node 2202043170817 [1] .empty .empty)) (.node 2202043179009 [20] (.node 2202043170823 [11,12] .empty .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk47 : LaneHints := (.node 2202043203591 [1] (.node 2202043195396 [0] (.node 2202043187206 [16] (.node 2202043187203 [11,12] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195393 [20] .empty .empty)) (.node 2202043203585 [15] (.node 2202043195399 [1] .empty .empty) (.node 2202043203588 [38] .empty .empty))) (.node 2202043219972 [1] (.node 2202043211782 [37] (.node 2202043211779 [16] (.node 2202043211776 [1] .empty .empty) .empty) (.node 2202043219969 [20] .empty .empty)) (.node 2202110263297 [19] (.node 2202043219975 [11,12] .empty .empty) (.node 2202110263300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk48 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot06R000P08HintChunk46 residueSplitUniformBenchRoot06R000P08HintChunk47
private def residueSplitUniformBenchRoot06R000P08HintChunk49 : LaneHints := (.node 2202110287879 [0] (.node 2202110279683 [14] (.node 2202110271495 [2] (.node 2202110271492 [0] (.node 2202110271489 [14] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [15] .empty .empty) (.node 2202110287876 [38] .empty .empty))) (.node 2202110304259 [42] (.node 2202110296071 [53] (.node 2202110296068 [0] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312449 [20] (.node 2202110304262 [14] .empty .empty) (.node 2202110312452 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk50 : LaneHints := (.node 2202177372167 [0] (.node 2202110328835 [15] (.node 2202110320647 [19] (.node 2202110320644 [0] (.node 2202110320641 [14] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177372161 [4] (.node 2202110328838 [19] .empty .empty) (.node 2202177372164 [11,12] .empty .empty))) (.node 2202177388548 [0] (.node 2202177380358 [3] (.node 2202177380355 [4] (.node 2202177380352 [81] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177396737 [20] (.node 2202177388551 [4] .empty .empty) (.node 2202177396740 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk51 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot06R000P08HintChunk49 residueSplitUniformBenchRoot06R000P08HintChunk50
private def residueSplitUniformBenchRoot06R000P08HintChunk52 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot06R000P08HintChunk48 residueSplitUniformBenchRoot06R000P08HintChunk51
private def residueSplitUniformBenchRoot06R000P08HintChunk53 : LaneHints := (.node 2202177429504 [60] (.node 2202177413124 [0] (.node 2202177404934 [3] (.node 2202177404931 [4] (.node 2202177404928 [78,82] .empty .empty) .empty) (.node 2202177413121 [20] .empty .empty)) (.node 2202177421316 [38] (.node 2202177421313 [11,12] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty))) (.node 2202177437703 [42] (.node 2202177437697 [4] (.node 2202177429510 [3] (.node 2202177429507 [4] .empty .empty) .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548182032 [21] (.node 3300548182023 [25] .empty .empty) (.node 3300548182041 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk54 : LaneHints := (.node 3300548329479 [22] (.node 3300548255769 [13] (.node 3300548255751 [22] (.node 3300548206617 [49] (.node 3300548206608 [21] .empty .empty) .empty) (.node 3300548255760 [25] .empty .empty)) (.node 3300548280336 [21] (.node 3300548280327 [13] .empty .empty) (.node 3300548280345 [49] .empty .empty))) (.node 3300548354073 [49] (.node 3300548354055 [13] (.node 3300548329497 [25] (.node 3300548329488 [21] .empty .empty) .empty) (.node 3300548354064 [21] .empty .empty)) (.node 3300615315471 [45] (.node 3300615315462 [36] .empty .empty) (.node 3300615315480 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk55 : LaneHints := .node 3300548206599 [13] residueSplitUniformBenchRoot06R000P08HintChunk53 residueSplitUniformBenchRoot06R000P08HintChunk54
private def residueSplitUniformBenchRoot06R000P08HintChunk56 : LaneHints := (.node 3301085085696 [5] (.node 3300615462936 [27] (.node 3300615462918 [36] (.node 3300615389208 [27] (.node 3300615389199 [44] .empty .empty) .empty) (.node 3300615462927 [45] .empty .empty)) (.node 3301085061129 [33] (.node 3301085061120 [5] .empty .empty) (.node 3301085061138 [30] .empty .empty))) (.node 3301085134866 [33] (.node 3301085134848 [5] (.node 3301085085714 [31] (.node 3301085085705 [54] .empty .empty) .empty) (.node 3301085134857 [56] .empty .empty)) (.node 3301085159433 [32] (.node 3301085159424 [5] .empty .empty) (.node 3301085159442 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk57 : LaneHints := (.node 3301152169991 [25] (.node 3301085233170 [32] (.node 3301085233152 [5] (.node 3301085208594 [30] (.node 3301085208585 [59] .empty .empty) .empty) (.node 3301085233161 [54] .empty .empty)) (.node 3301152145424 [48] (.node 3301152145415 [13] .empty .empty) (.node 3301152145433 [22] .empty .empty))) (.node 3301152219161 [22] (.node 3301152219143 [13] (.node 3301152170009 [13] (.node 3301152170000 [48,79] .empty .empty) .empty) (.node 3301152219152 [48] .empty .empty)) (.node 3301152243728 [57] (.node 3301152243719 [21] .empty .empty) (.node 3301152243737 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk58 : LaneHints := .node 3301085208576 [5] residueSplitUniformBenchRoot06R000P08HintChunk56 residueSplitUniformBenchRoot06R000P08HintChunk57
private def residueSplitUniformBenchRoot06R000P08HintChunk59 : LaneHints := .node 3300615389190 [36] residueSplitUniformBenchRoot06R000P08HintChunk55 residueSplitUniformBenchRoot06R000P08HintChunk58
private def residueSplitUniformBenchRoot06R000P08HintChunk60 : LaneHints := .node 2202177396743 [0] residueSplitUniformBenchRoot06R000P08HintChunk52 residueSplitUniformBenchRoot06R000P08HintChunk59
private def residueSplitUniformBenchRoot06R000P08HintChunk61 : LaneHints := .node 2201976094724 [3] residueSplitUniformBenchRoot06R000P08HintChunk45 residueSplitUniformBenchRoot06R000P08HintChunk60
private def residueSplitUniformBenchRoot06R000P08HintChunk62 : LaneHints := .node 2201640517633 [16] residueSplitUniformBenchRoot06R000P08HintChunk30 residueSplitUniformBenchRoot06R000P08HintChunk61
private def residueSplitUniformBenchRoot06R000P08HintChunk63 : LaneHints := (.node 3301219328015 [61] (.node 3301152317465 [13] (.node 3301152317447 [21] (.node 3301152292889 [22] (.node 3301152292880 [75,48] .empty .empty) .empty) (.node 3301152317456 [25] .empty .empty)) (.node 3301219254296 [44] (.node 3301219254287 [58] (.node 3301219254278 [27] .empty .empty) .empty) (.node 3301219328006 [27] .empty .empty))) (.node 3301689008128 [5] (.node 3301219401743 [44] (.node 3301219401734 [27] (.node 3301219328024 [45] .empty .empty) .empty) (.node 3301219401752 [45] .empty .empty)) (.node 3301689008146 [31] (.node 3301689008137 [32] .empty .empty) (.node 3301689032704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk64 : LaneHints := (.node 3301689155593 [30] (.node 3301689106432 [5] (.node 3301689081865 [30] (.node 3301689081856 [5] (.node 3301689032722 [33] .empty .empty) .empty) (.node 3301689081874 [31] .empty .empty)) (.node 3301689106450 [31] (.node 3301689106441 [33] .empty .empty) (.node 3301689155584 [5] .empty .empty))) (.node 3301756141575 [57] (.node 3301689180169 [59] (.node 3301689180160 [5] (.node 3301689155602 [32] .empty .empty) .empty) (.node 3301689180178 [31] .empty .empty)) (.node 3301756141593 [25] (.node 3301756141584 [22] .empty .empty) (.node 3301756166151 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk65 : LaneHints := .node 3301689032713 [56] residueSplitUniformBenchRoot06R000P08HintChunk63 residueSplitUniformBenchRoot06R000P08HintChunk64
private def residueSplitUniformBenchRoot06R000P08HintChunk66 : LaneHints := (.node 3301756289040 [25] (.node 3301756239879 [13] (.node 3301756215312 [22] (.node 3301756215303 [25] (.node 3301756166169 [21] .empty .empty) .empty) (.node 3301756215321 [13] .empty .empty)) (.node 3301756239897 [21] (.node 3301756239888 [22] .empty .empty) (.node 3301756289031 [70] .empty .empty))) (.node 3301823275014 [36] (.node 3301756313616 [22] (.node 3301756313607 [13] (.node 3301756289049 [13] .empty .empty) .empty) (.node 3301756313625 [21] .empty .empty)) (.node 3301823275032 [58] (.node 3301823275023 [27] .empty .empty) (.node 3301823348742 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk67 : LaneHints := (.node 3302293045257 [32] (.node 3302293020672 [5] (.node 3301823422479 [27] (.node 3301823422470 [36] (.node 3301823348760 [44] .empty .empty) .empty) (.node 3301823422488 [76,61] .empty .empty)) (.node 3302293020690 [33] (.node 3302293020681 [30] .empty .empty) (.node 3302293045248 [5] .empty .empty))) (.node 3302293118976 [5] (.node 3302293094409 [30] (.node 3302293094400 [5] (.node 3302293045266 [30] .empty .empty) .empty) (.node 3302293094418 [31] .empty .empty)) (.node 3302293118994 [32] (.node 3302293118985 [69] .empty .empty) (.node 3302293168128 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk68 : LaneHints := .node 3301823348751 [27] residueSplitUniformBenchRoot06R000P08HintChunk66 residueSplitUniformBenchRoot06R000P08HintChunk67
private def residueSplitUniformBenchRoot06R000P08HintChunk69 : LaneHints := .node 3301756166160 [22] residueSplitUniformBenchRoot06R000P08HintChunk65 residueSplitUniformBenchRoot06R000P08HintChunk68
private def residueSplitUniformBenchRoot06R000P08HintChunk70 : LaneHints := (.node 3302360129561 [25] (.node 3302360104967 [13] (.node 3302293192713 [83] (.node 3302293192704 [5] (.node 3302293168146 [31] .empty .empty) .empty) (.node 3302293192722 [30] .empty .empty)) (.node 3302360129543 [22] (.node 3302360104985 [49] (.node 3302360104976 [21] .empty .empty) .empty) (.node 3302360129552 [21] .empty .empty))) (.node 3302360203280 [25] (.node 3302360178713 [49] (.node 3302360178704 [21] (.node 3302360178695 [13] .empty .empty) .empty) (.node 3302360203271 [22] .empty .empty)) (.node 3302360252423 [13] (.node 3302360203289 [13] .empty .empty) (.node 3302360252432 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk71 : LaneHints := (.node 3302427287576 [27] (.node 3302427213839 [45] (.node 3302360277017 [13] (.node 3302360277008 [21] (.node 3302360276999 [25] .empty .empty) .empty) (.node 3302427213830 [36] .empty .empty)) (.node 3302427287558 [36] (.node 3302427213848 [27] .empty .empty) (.node 3302427287567 [44] .empty .empty))) (.node 3302896967689 [54] (.node 3302427361304 [27] (.node 3302427361295 [45] (.node 3302427361286 [36] .empty .empty) .empty) (.node 3302896967680 [5] .empty .empty)) (.node 3302896992256 [5] (.node 3302896967698 [32] .empty .empty) (.node 3302896992265 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk72 : LaneHints := .node 3302360252441 [49] residueSplitUniformBenchRoot06R000P08HintChunk70 residueSplitUniformBenchRoot06R000P08HintChunk71
private def residueSplitUniformBenchRoot06R000P08HintChunk73 : LaneHints := (.node 3302897115154 [31] (.node 3302897065993 [56] (.node 3302897041426 [31] (.node 3302897041417 [32] (.node 3302897041408 [5] .empty .empty) .empty) (.node 3302897065984 [5] .empty .empty)) (.node 3302897115136 [5] (.node 3302897066002 [33] .empty .empty) (.node 3302897115145 [54] .empty .empty))) (.node 3302964101136 [25] (.node 3302897139730 [30] (.node 3302897139721 [33] (.node 3302897139712 [5] .empty .empty) .empty) (.node 3302964101127 [21] .empty .empty)) (.node 3302964125703 [13] (.node 3302964101145 [13] .empty .empty) (.node 3302964125712 [75,48] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk74 : LaneHints := (.node 3302964248601 [13] (.node 3302964199440 [48] (.node 3302964174873 [25] (.node 3302964174864 [57] (.node 3302964174855 [21] .empty .empty) .empty) (.node 3302964199431 [13] .empty .empty)) (.node 3302964248583 [25] (.node 3302964199449 [22] .empty .empty) (.node 3302964248592 [48,79] .empty .empty))) (.node 3303031234575 [44] (.node 3302964273177 [22] (.node 3302964273168 [48] (.node 3302964273159 [13] .empty .empty) .empty) (.node 3303031234566 [27] .empty .empty)) (.node 3303031308294 [27] (.node 3303031234584 [45] .empty .empty) (.node 3303031308303 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk75 : LaneHints := .node 3302964125721 [22] residueSplitUniformBenchRoot06R000P08HintChunk73 residueSplitUniformBenchRoot06R000P08HintChunk74
private def residueSplitUniformBenchRoot06R000P08HintChunk76 : LaneHints := .node 3302896992274 [30] residueSplitUniformBenchRoot06R000P08HintChunk72 residueSplitUniformBenchRoot06R000P08HintChunk75
private def residueSplitUniformBenchRoot06R000P08HintChunk77 : LaneHints := .node 3302293168137 [33] residueSplitUniformBenchRoot06R000P08HintChunk69 residueSplitUniformBenchRoot06R000P08HintChunk76
private def residueSplitUniformBenchRoot06R000P08HintChunk78 : LaneHints := (.node 3303501053952 [5] (.node 3303500980233 [59] (.node 3303031382040 [44] (.node 3303031382031 [58] (.node 3303031382022 [27] .empty .empty) .empty) (.node 3303500980224 [5] .empty .empty)) (.node 3303501004809 [30] (.node 3303501004800 [5] (.node 3303500980242 [31] .empty .empty) .empty) (.node 3303501004818 [32] .empty .empty))) (.node 3303501078546 [31] (.node 3303501078528 [5] (.node 3303501053970 [31] (.node 3303501053961 [33] .empty .empty) .empty) (.node 3303501078537 [30] .empty .empty)) (.node 3303501127689 [56] (.node 3303501127680 [5] .empty .empty) (.node 3303501127698 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk79 : LaneHints := (.node 3303568138247 [13] (.node 3303568064537 [21] (.node 3303568064519 [13] (.node 3303501152274 [31] (.node 3303501152265 [32] .empty .empty) .empty) (.node 3303568064528 [22] .empty .empty)) (.node 3303568089104 [25] (.node 3303568089095 [70] .empty .empty) (.node 3303568089113 [13] .empty .empty))) (.node 3303568162841 [13] (.node 3303568162823 [25] (.node 3303568138265 [21] (.node 3303568138256 [22] .empty .empty) .empty) (.node 3303568162832 [22] .empty .empty)) (.node 3303568211984 [22] (.node 3303568211975 [13] .empty .empty) (.node 3303568211993 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk80 : LaneHints := .node 3303501152256 [5] residueSplitUniformBenchRoot06R000P08HintChunk78 residueSplitUniformBenchRoot06R000P08HintChunk79
private def residueSplitUniformBenchRoot06R000P08HintChunk81 : LaneHints := (.node 3303635320838 [36] (.node 3303635173400 [76,61] (.node 3303635173382 [36] (.node 3303568236569 [25] (.node 3303568236560 [22] .empty .empty) .empty) (.node 3303635173391 [27] .empty .empty)) (.node 3303635247119 [27] (.node 3303635247110 [36] .empty .empty) (.node 3303635247128 [44] .empty .empty))) (.node 3304104927250 [30] (.node 3304104927232 [5] (.node 3303635320856 [58] (.node 3303635320847 [27] .empty .empty) .empty) (.node 3304104927241 [83] .empty .empty)) (.node 3304104951817 [33] (.node 3304104951808 [5] .empty .empty) (.node 3304104951826 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk82 : LaneHints := (.node 3304105099264 [5] (.node 3304105025554 [31] (.node 3304105025536 [5] (.node 3304105000978 [32] (.node 3304105000969 [69] .empty .empty) .empty) (.node 3304105025545 [30] .empty .empty)) (.node 3304105074697 [32] (.node 3304105074688 [5] .empty .empty) (.node 3304105074706 [30] .empty .empty))) (.node 4400663773254 [7] (.node 4400663773200 [23] (.node 3304105099282 [33] (.node 3304105099273 [30] .empty .empty) .empty) (.node 4400663773227 [24] .empty .empty)) (.node 4400663846955 [7] (.node 4400663846928 [34] .empty .empty) (.node 4400663846982 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk83 : LaneHints := .node 3304105000960 [5] residueSplitUniformBenchRoot06R000P08HintChunk81 residueSplitUniformBenchRoot06R000P08HintChunk82
private def residueSplitUniformBenchRoot06R000P08HintChunk84 : LaneHints := .node 3303568236551 [57] residueSplitUniformBenchRoot06R000P08HintChunk80 residueSplitUniformBenchRoot06R000P08HintChunk83
private def residueSplitUniformBenchRoot06R000P08HintChunk85 : LaneHints := (.node 4400664289323 [7] (.node 4400664068166 [34] (.node 4400664068112 [40] (.node 4400663994438 [7] (.node 4400663994411 [24] .empty .empty) .empty) (.node 4400664068139 [7] .empty .empty)) (.node 4400664215622 [7] (.node 4400664215595 [24] (.node 4400664215568 [23] .empty .empty) .empty) (.node 4400664289296 [40] .empty .empty))) (.node 4400731176975 [35] (.node 4400730955818 [47] (.node 4400730955791 [46] (.node 4400664289350 [24] .empty .empty) .empty) (.node 4400730955845 [26] .empty .empty)) (.node 4400731177029 [26] (.node 4400731177002 [47] .empty .empty) (.node 4400731398159 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk86 : LaneHints := (.node 4402476048427 [7] (.node 4402475900944 [24] (.node 4402475827243 [7] (.node 4402475827216 [23] (.node 4400731398213 [26] .empty .empty) .empty) (.node 4402475827270 [34] .empty .empty)) (.node 4402475900998 [7] (.node 4402475900971 [40] .empty .empty) (.node 4402476048400 [34] .empty .empty))) (.node 4402476269584 [23] (.node 4402476122155 [40] (.node 4402476122128 [24] (.node 4402476048454 [41] .empty .empty) .empty) (.node 4402476122182 [7] .empty .empty)) (.node 4402476269638 [41] (.node 4402476269611 [7] .empty .empty) (.node 4402476343312 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk87 : LaneHints := .node 4400731398186 [35] residueSplitUniformBenchRoot06R000P08HintChunk85 residueSplitUniformBenchRoot06R000P08HintChunk86
private def residueSplitUniformBenchRoot06R000P08HintChunk88 : LaneHints := (.node 4404287651856 [41] (.node 4402543157290 [47] (.node 4402542936106 [47] (.node 4402542936079 [26] (.node 4402476343366 [7] .empty .empty) .empty) (.node 4402543157263 [26] .empty .empty)) (.node 4402543378447 [26] (.node 4402543157317 [35] .empty .empty) (.node 4402543378474 [35] .empty .empty))) (.node 4404287725638 [34] (.node 4404287725584 [24] (.node 4404287651910 [7] (.node 4404287651883 [23] .empty .empty) .empty) (.node 4404287725611 [7] .empty .empty)) (.node 4404287873067 [23] (.node 4404287873040 [41] .empty .empty) (.node 4404287873094 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk89 : LaneHints := (.node 4404354834447 [35] (.node 4404288094278 [7] (.node 4404288094224 [41] (.node 4404287946822 [23] (.node 4404287946795 [7] .empty .empty) .empty) (.node 4404288094251 [23] .empty .empty)) (.node 4404288167979 [7] (.node 4404288167952 [34] .empty .empty) (.node 4404288168006 [23] .empty .empty))) (.node 4404355276842 [26] (.node 4404355055658 [26] (.node 4404355055631 [46] (.node 4404354834474 [26] .empty .empty) .empty) (.node 4404355276815 [46] .empty .empty)) (.node 4406099705872 [40] (.node 4404355276869 [35] .empty .empty) (.node 4406099705899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk90 : LaneHints := .node 4404287946768 [24] residueSplitUniformBenchRoot06R000P08HintChunk88 residueSplitUniformBenchRoot06R000P08HintChunk89
private def residueSplitUniformBenchRoot06R000P08HintChunk91 : LaneHints := .node 4402476343339 [40] residueSplitUniformBenchRoot06R000P08HintChunk87 residueSplitUniformBenchRoot06R000P08HintChunk90
private def residueSplitUniformBenchRoot06R000P08HintChunk92 : LaneHints := .node 4400663994384 [23] residueSplitUniformBenchRoot06R000P08HintChunk84 residueSplitUniformBenchRoot06R000P08HintChunk91
private def residueSplitUniformBenchRoot06R000P08HintChunk93 : LaneHints := .node 3303031308312 [45] residueSplitUniformBenchRoot06R000P08HintChunk77 residueSplitUniformBenchRoot06R000P08HintChunk92
private def residueSplitUniformBenchRoot06R000P08HintChunk94 : LaneHints := (.node 4406100148240 [34] (.node 4406099927083 [7] (.node 4406099779654 [7] (.node 4406099779627 [24] (.node 4406099779600 [23] .empty .empty) .empty) (.node 4406099927056 [40] .empty .empty)) (.node 4406100000811 [24] (.node 4406100000784 [23] (.node 4406099927110 [34] .empty .empty) .empty) (.node 4406100000838 [7] .empty .empty))) (.node 4406100222022 [7] (.node 4406100221968 [23] (.node 4406100148294 [24] (.node 4406100148267 [7] .empty .empty) .empty) (.node 4406100221995 [24] .empty .empty)) (.node 4406166814762 [35] (.node 4406166814735 [46] .empty .empty) (.node 4406166814789 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk95 : LaneHints := (.node 4407911604240 [23] (.node 4406167257157 [26] (.node 4406167257103 [46] (.node 4406167035973 [26] (.node 4406167035946 [47] .empty .empty) .empty) (.node 4406167257130 [47] .empty .empty)) (.node 4407911530539 [40] (.node 4407911530512 [24] .empty .empty) (.node 4407911530566 [7] .empty .empty))) (.node 4407911751750 [7] (.node 4407911751696 [24] (.node 4407911604294 [41] (.node 4407911604267 [7] .empty .empty) .empty) (.node 4407911751723 [40] .empty .empty)) (.node 4407911825451 [7] (.node 4407911825424 [34] .empty .empty) (.node 4407911825478 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk96 : LaneHints := .node 4406167035919 [35] residueSplitUniformBenchRoot06R000P08HintChunk94 residueSplitUniformBenchRoot06R000P08HintChunk95
private def residueSplitUniformBenchRoot06R000P08HintChunk97 : LaneHints := (.node 4407978934314 [47] (.node 4407912046662 [34] (.node 4407912046608 [23] (.node 4407911972934 [7] (.node 4407911972907 [40] .empty .empty) .empty) (.node 4407912046635 [7] .empty .empty)) (.node 4407978713130 [35] (.node 4407978713103 [26] .empty .empty) (.node 4407978934287 [26] .empty .empty))) (.node 4409723584555 [7] (.node 4407979155498 [47] (.node 4407979155471 [26] (.node 4407978934341 [35] .empty .empty) .empty) (.node 4409723584528 [34] .empty .empty)) (.node 4409723658256 [41] (.node 4409723584582 [23] .empty .empty) (.node 4409723658283 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk98 : LaneHints := (.node 4409724026950 [34] (.node 4409723879467 [23] (.node 4409723805766 [23] (.node 4409723805739 [7] (.node 4409723805712 [24] .empty .empty) .empty) (.node 4409723879440 [41] .empty .empty)) (.node 4409724026896 [24] (.node 4409723879494 [7] .empty .empty) (.node 4409724026923 [7] .empty .empty))) (.node 4409790693418 [26] (.node 4409724100678 [7] (.node 4409724100651 [23] (.node 4409724100624 [41] .empty .empty) .empty) (.node 4409790693391 [46] .empty .empty)) (.node 4409790914575 [46] (.node 4409790693445 [35] .empty .empty) (.node 4409790914602 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk99 : LaneHints := .node 4409723658310 [7] residueSplitUniformBenchRoot06R000P08HintChunk97 residueSplitUniformBenchRoot06R000P08HintChunk98
private def residueSplitUniformBenchRoot06R000P08HintChunk100 : LaneHints := .node 4407911972880 [24] residueSplitUniformBenchRoot06R000P08HintChunk96 residueSplitUniformBenchRoot06R000P08HintChunk99
private def residueSplitUniformBenchRoot06R000P08HintChunk101 : LaneHints := (.node 5502055227623 [17] (.node 5502055006277 [9] (.node 5502054563990 [18] (.node 5502054563909 [10] (.node 4409791135786 [26] .empty .empty) .empty) (.node 5502054564071 [6] .empty .empty)) (.node 5502055227461 [10] (.node 5502055006439 [8] (.node 5502055006358 [43] .empty .empty) .empty) (.node 5502055227542 [6] .empty .empty))) (.node 5502055891094 [17] (.node 5502055669991 [9] (.node 5502055669910 [8] (.node 5502055669829 [10] .empty .empty) .empty) (.node 5502055891013 [6] .empty .empty)) (.node 5502056333381 [8] (.node 5502055891175 [18] .empty .empty) (.node 5502056333462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk102 : LaneHints := (.node 5503867125991 [17] (.node 5503866683542 [8] (.node 5503866462439 [18] (.node 5503866462358 [17] (.node 5503866462277 [6] .empty .empty) .empty) (.node 5503866683461 [10] .empty .empty)) (.node 5503867125829 [10] (.node 5503866683623 [9] .empty .empty) (.node 5503867125910 [6] .empty .empty))) (.node 5503867789462 [18] (.node 5503867347175 [8] (.node 5503867347094 [43] (.node 5503867347013 [9] .empty .empty) .empty) (.node 5503867789381 [10] .empty .empty)) (.node 5503868010565 [8] (.node 5503867789543 [6] .empty .empty) (.node 5503868010646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk103 : LaneHints := .node 5502056333543 [55] residueSplitUniformBenchRoot06R000P08HintChunk101 residueSplitUniformBenchRoot06R000P08HintChunk102
private def residueSplitUniformBenchRoot06R000P08HintChunk104 : LaneHints := (.node 5507491004647 [39] (.node 5507490783382 [18] (.node 5507490341095 [8] (.node 5507490341014 [43] (.node 5507490340933 [9] .empty .empty) .empty) (.node 5507490783301 [10] .empty .empty)) (.node 5507491004485 [8] (.node 5507490783463 [6] .empty .empty) (.node 5507491004566 [9] .empty .empty))) (.node 5507491668118 [8] (.node 5507491447015 [18] (.node 5507491446934 [17] (.node 5507491446853 [6] .empty .empty) .empty) (.node 5507491668037 [10] .empty .empty)) (.node 5507492110405 [10] (.node 5507491668199 [9] .empty .empty) (.node 5507492110486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk105 : LaneHints := (.node 5509303206119 [9] (.node 5509302763670 [6] (.node 5509302542567 [8] (.node 5509302542486 [43] (.node 5509302542405 [9] .empty .empty) .empty) (.node 5509302763589 [10] .empty .empty)) (.node 5509303205957 [10] (.node 5509302763751 [17] .empty .empty) (.node 5509303206038 [8] .empty .empty))) (.node 5509303869590 [9] (.node 5509303427303 [18] (.node 5509303427222 [17] (.node 5509303427141 [6] .empty .empty) .empty) (.node 5509303869509 [8] .empty .empty)) (.node 5509304090693 [10] (.node 5509303869671 [39] .empty .empty) (.node 5509304090774 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk106 : LaneHints := .node 5507492110567 [17] residueSplitUniformBenchRoot06R000P08HintChunk104 residueSplitUniformBenchRoot06R000P08HintChunk105
private def residueSplitUniformBenchRoot06R000P08HintChunk107 : LaneHints := .node 5503868010727 [39] residueSplitUniformBenchRoot06R000P08HintChunk103 residueSplitUniformBenchRoot06R000P08HintChunk106
private def residueSplitUniformBenchRoot06R000P08HintChunk108 : LaneHints := .node 4409791135759 [35] residueSplitUniformBenchRoot06R000P08HintChunk100 residueSplitUniformBenchRoot06R000P08HintChunk107
private def residueSplitUniformBenchRoot06R000P08HintChunk109 : LaneHints := (.node 5512927305797 [9] (.node 5512926642326 [9] (.node 5512926200039 [18] (.node 5512926199958 [17] (.node 5512926199877 [6] .empty .empty) .empty) (.node 5512926642245 [8] .empty .empty)) (.node 5512926863510 [18] (.node 5512926863429 [10] (.node 5512926642407 [39] .empty .empty) .empty) (.node 5512926863591 [6] .empty .empty))) (.node 5512927527143 [17] (.node 5512927526981 [10] (.node 5512927305959 [8] (.node 5512927305878 [55] .empty .empty) .empty) (.node 5512927527062 [6] .empty .empty)) (.node 5512927969430 [8] (.node 5512927969349 [10] .empty .empty) (.node 5512927969511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk110 : LaneHints := (.node 5514738982981 [8] (.node 5514738319591 [8] (.node 5514738319429 [9] (.node 5514738098407 [17] (.node 5514738098326 [6] .empty .empty) .empty) (.node 5514738319510 [43] .empty .empty)) (.node 5514738761878 [18] (.node 5514738761797 [10] .empty .empty) (.node 5514738761959 [6] .empty .empty))) (.node 5514739425511 [18] (.node 5514739425349 [6] (.node 5514738983143 [39] (.node 5514738983062 [9] .empty .empty) .empty) (.node 5514739425430 [17] .empty .empty)) (.node 5514739646614 [8] (.node 5514739646533 [10] .empty .empty) (.node 5514739646695 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk111 : LaneHints := .node 5514738098245 [10] residueSplitUniformBenchRoot06R000P08HintChunk109 residueSplitUniformBenchRoot06R000P08HintChunk110
private def residueSplitUniformBenchRoot06R000P08HintChunk112 : LaneHints := (.node 5518363082821 [10] (.node 5518362419431 [18] (.node 5518362419269 [6] (.node 5518361977063 [55] (.node 5518361976982 [9] .empty .empty) .empty) (.node 5518362419350 [17] .empty .empty)) (.node 5518362640534 [8] (.node 5518362640453 [10] .empty .empty) (.node 5518362640615 [9] .empty .empty))) (.node 5518363304167 [8] (.node 5518363304005 [9] (.node 5518363082983 [17] (.node 5518363082902 [6] .empty .empty) .empty) (.node 5518363304086 [43] .empty .empty)) (.node 5518363746454 [18] (.node 5518363746373 [10] .empty .empty) (.node 5518363746535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk113 : LaneHints := (.node 5520175063109 [10] (.node 5520174399719 [6] (.node 5520174399557 [10] (.node 5520174178535 [39] (.node 5520174178454 [9] .empty .empty) .empty) (.node 5520174399638 [18] .empty .empty)) (.node 5520174842006 [43] (.node 5520174841925 [9] .empty .empty) (.node 5520174842087 [8] .empty .empty))) (.node 5520175505639 [9] (.node 5520175505477 [10] (.node 5520175063271 [17] (.node 5520175063190 [6] .empty .empty) .empty) (.node 5520175505558 [8] .empty .empty)) (.node 5520175726742 [17] (.node 5520175726661 [6] .empty .empty) (.node 5520175726823 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk114 : LaneHints := .node 5520174178373 [8] residueSplitUniformBenchRoot06R000P08HintChunk112 residueSplitUniformBenchRoot06R000P08HintChunk113
private def residueSplitUniformBenchRoot06R000P08HintChunk115 : LaneHints := .node 5518361976901 [8] residueSplitUniformBenchRoot06R000P08HintChunk111 residueSplitUniformBenchRoot06R000P08HintChunk114
private def residueSplitUniformBenchRoot06R000P08HintChunk116 : LaneHints := (.node 5523798941765 [8] (.node 5523798278375 [9] (.node 5523798278213 [10] (.node 5523797836007 [17] (.node 5523797835926 [6] .empty .empty) .empty) (.node 5523798278294 [8] .empty .empty)) (.node 5523798499478 [17] (.node 5523798499397 [6] .empty .empty) (.node 5523798499559 [18] .empty .empty))) (.node 5523799163111 [6] (.node 5523799162949 [10] (.node 5523798941927 [39] (.node 5523798941846 [9] .empty .empty) .empty) (.node 5523799163030 [18] .empty .empty)) (.node 5523799605398 [43] (.node 5523799605317 [9] .empty .empty) (.node 5523799605479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk117 : LaneHints := (.node 5525610618949 [10] (.node 5525609955559 [39] (.node 5525609955397 [8] (.node 5525609734375 [6] (.node 5525609734294 [18] .empty .empty) .empty) (.node 5525609955478 [9] .empty .empty)) (.node 5525610397846 [17] (.node 5525610397765 [6] .empty .empty) (.node 5525610397927 [18] .empty .empty))) (.node 5525611061479 [17] (.node 5525611061317 [10] (.node 5525610619111 [9] (.node 5525610619030 [8] .empty .empty) .empty) (.node 5525611061398 [6] .empty .empty)) (.node 5525611282582 [43] (.node 5525611282501 [9] .empty .empty) (.node 5525611282663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk118 : LaneHints := .node 5525609734213 [10] residueSplitUniformBenchRoot06R000P08HintChunk116 residueSplitUniformBenchRoot06R000P08HintChunk117
private def residueSplitUniformBenchRoot06R000P08HintChunk119 : LaneHints := (.node 5529234718789 [10] (.node 5529234055399 [17] (.node 5529234055237 [10] (.node 5529233613031 [9] (.node 5529233612950 [8] .empty .empty) .empty) (.node 5529234055318 [6] .empty .empty)) (.node 5529234276502 [55] (.node 5529234276421 [9] .empty .empty) (.node 5529234276583 [8] .empty .empty))) (.node 5529234940135 [39] (.node 5529234939973 [8] (.node 5529234718951 [6] (.node 5529234718870 [18] .empty .empty) .empty) (.node 5529234940054 [9] .empty .empty)) (.node 5529235382422 [17] (.node 5529235382341 [6] .empty .empty) (.node 5529235382503 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk120 : LaneHints := (.node 5531046699077 [10] (.node 5531046035687 [18] (.node 5531046035525 [6] (.node 5531045814503 [9] (.node 5531045814422 [8] .empty .empty) .empty) (.node 5531046035606 [17] .empty .empty)) (.node 5531046477974 [9] (.node 5531046477893 [8] .empty .empty) (.node 5531046478055 [39] .empty .empty))) (.node 5531047141607 [8] (.node 5531047141445 [9] (.node 5531046699239 [6] (.node 5531046699158 [18] .empty .empty) .empty) (.node 5531047141526 [43] .empty .empty)) (.node 5531047362710 [6] (.node 5531047362629 [10] .empty .empty) (.node 5531047362791 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P08HintChunk121 : LaneHints := .node 5531045814341 [10] residueSplitUniformBenchRoot06R000P08HintChunk119 residueSplitUniformBenchRoot06R000P08HintChunk120
private def residueSplitUniformBenchRoot06R000P08HintChunk122 : LaneHints := .node 5529233612869 [10] residueSplitUniformBenchRoot06R000P08HintChunk118 residueSplitUniformBenchRoot06R000P08HintChunk121
private def residueSplitUniformBenchRoot06R000P08HintChunk123 : LaneHints := .node 5523797835845 [10] residueSplitUniformBenchRoot06R000P08HintChunk115 residueSplitUniformBenchRoot06R000P08HintChunk122
private def residueSplitUniformBenchRoot06R000P08HintChunk124 : LaneHints := .node 5509304090855 [6] residueSplitUniformBenchRoot06R000P08HintChunk108 residueSplitUniformBenchRoot06R000P08HintChunk123
private def residueSplitUniformBenchRoot06R000P08HintChunk125 : LaneHints := .node 4406099705926 [24] residueSplitUniformBenchRoot06R000P08HintChunk93 residueSplitUniformBenchRoot06R000P08HintChunk124
private def residueSplitUniformBenchRoot06R000P08HintChunk126 : LaneHints := .node 3301152292871 [13] residueSplitUniformBenchRoot06R000P08HintChunk62 residueSplitUniformBenchRoot06R000P08HintChunk125
def residueSplitUniformBenchRoot06R000P08Hints : LaneHints := residueSplitUniformBenchRoot06R000P08HintChunk126
theorem residueSplitUniformBenchRoot06R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P08Atoms residueSplitUniformBenchRoot06R000P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P08Atoms residueSplitUniformBenchRoot06R000P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R000P01Shot1,residueSplitUniformBenchRoot06R000P01Shot11,residueSplitUniformBenchRoot06R000P01Shot3,residueSplitUniformBenchRoot06R000P01Shot9,residueSplitUniformBenchRoot06R000P01Shot24,residueSplitUniformBenchRoot06R000P01Shot25,residueSplitUniformBenchRoot06R000P09Shot3,residueSplitUniformBenchRoot06R000P09Shot22,residueSplitUniformBenchRoot06R000P01Shot23,residueSplitUniformBenchRoot06R000P01Shot29,residueSplitUniformBenchRoot06R000P01Shot30,residueSplitUniformBenchRoot06R000P01Shot31,residueSplitUniformBenchRoot06R000P01Shot21,residueSplitUniformBenchRoot06R000P01Shot22,residueSplitUniformBenchRoot06R000P01Shot0,residueSplitUniformBenchRoot06R000P09Shot6,residueSplitUniformBenchRoot06R000P01Shot5,residueSplitUniformBenchRoot06R000P01Shot17,residueSplitUniformBenchRoot06R000P01Shot19,residueSplitUniformBenchRoot06R000P01Shot26,residueSplitUniformBenchRoot06R000P01Shot37,residueSplitUniformBenchRoot06R000P01Shot28,residueSplitUniformBenchRoot06R000P01Shot43,residueSplitUniformBenchRoot06R000P01Shot2,residueSplitUniformBenchRoot06R000P01Shot6,residueSplitUniformBenchRoot06R000P01Shot10,residueSplitUniformBenchRoot06R000P01Shot12,residueSplitUniformBenchRoot06R000P01Shot18,residueSplitUniformBenchRoot06R000P01Shot20,residueSplitUniformBenchRoot06R000P01Shot46,residueSplitUniformBenchRoot06R000P01Shot47,residueSplitUniformBenchRoot06R000P01Shot48,residueSplitUniformBenchRoot06R000P01Shot49,residueSplitUniformBenchRoot06R000P01Shot50,residueSplitUniformBenchRoot06R000P01Shot4,residueSplitUniformBenchRoot06R000P01Shot7,residueSplitUniformBenchRoot06R000P09Shot10,residueSplitUniformBenchRoot06R000P01Shot45,residueSplitUniformBenchRoot06R000P01Shot53,residueSplitUniformBenchRoot06R000P09Shot51,residueSplitUniformBenchRoot06R000P09Shot52,residueSplitUniformBenchRoot06R000P09Shot32,residueSplitUniformBenchRoot06R000P01Shot40,residueSplitUniformBenchRoot06R000P01Shot41,residueSplitUniformBenchRoot06R000P01Shot42,residueSplitUniformBenchRoot06R000P01Shot51,residueSplitUniformBenchRoot06R000P01Shot52,residueSplitUniformBenchRoot06R000P01Shot54,residueSplitUniformBenchRoot06R000P01Shot59,residueSplitUniformBenchRoot06R000P01Shot60,residueSplitUniformBenchRoot06R000P09Shot59,residueSplitUniformBenchRoot06R000P01Shot15,residueSplitUniformBenchRoot06R000P01Shot44,residueSplitUniformBenchRoot06R000P09Shot39,residueSplitUniformBenchRoot06R000P01Shot56,residueSplitUniformBenchRoot06R000P01Shot61,residueSplitUniformBenchRoot06R000P01Shot63,residueSplitUniformBenchRoot06R000P01Shot65,residueSplitUniformBenchRoot06R000P01Shot67,residueSplitUniformBenchRoot06R000P01Shot68,residueSplitUniformBenchRoot06R000P01Shot71,residueSplitUniformBenchRoot06R000P01Shot72,residueSplitUniformBenchRoot06R000P01Shot73,residueSplitUniformBenchRoot06R000P09Shot66,residueSplitUniformBenchRoot06R000P09Shot67,residueSplitUniformBenchRoot06R000P01Shot74,residueSplitUniformBenchRoot06R000P09Shot69]
def residueSplitUniformBenchRoot06R000P09Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,15⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-22),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨6,1,64,3,(15),25507,55,27,9,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(61),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,3855⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,41040⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,3840⟩,⟨6,1,64,3,(14),25507,55,27,9,1,0,65535⟩,⟨6,1,64,3,(-13),25507,55,9,3,1,0,3855⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,61680⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,3855⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,2570⟩]
theorem residueSplitUniformBenchRoot06R000P09Same : residueSplitUniformBenchRoot06R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P09HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893698 [20] (.node 2080374784 [51] (.node 2013265920 [51] .empty .empty) (.node 1101524893696 [16,32] .empty .empty)) (.node 1101524901889 [16,48,49] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101592002560 [20] (.node 1101524910081 [31] (.node 1101524910080 [16,48,49,64,66] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002562 [16,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk1 : LaneHints := (.node 1101659119616 [32] (.node 1101659111424 [32] (.node 1101592018944 [16,20] (.node 1101592010754 [16,32] .empty .empty) (.node 1101592018946 [31] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [16,20] .empty .empty) .empty)) (.node 1101659127809 [16,20] (.node 1101659119618 [16,31] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101726220288 [16,32] (.node 1101659127810 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk2 : LaneHints := .node 1101592010753 [31] residueSplitUniformBenchRoot06R000P09HintChunk0 residueSplitUniformBenchRoot06R000P09HintChunk1
private def residueSplitUniformBenchRoot06R000P09HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726236672 [32] (.node 1101726228481 [31] (.node 1101726228480 [16,48,49,64,66] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [16,48,49] .empty .empty) .empty)) (.node 1101793345536 [20] (.node 1101793337344 [16,20] (.node 1101793329154 [16,31] .empty .empty) (.node 1101793337346 [31] .empty .empty)) (.node 1101793345538 [16,32] (.node 1101793345537 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk4 : LaneHints := (.node 1101860454402 [16,31] (.node 1101860446210 [32] (.node 1101860438018 [31] (.node 1101860438017 [16,20] .empty .empty) (.node 1101860446209 [16,20] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [32] .empty .empty) .empty)) (.node 2201036521479 [40] (.node 2201036521476 [3] (.node 2201036521473 [10] .empty .empty) .empty) (.node 2201036529668 [27] (.node 2201036529665 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk5 : LaneHints := .node 1101860438016 [32] residueSplitUniformBenchRoot06R000P09HintChunk3 residueSplitUniformBenchRoot06R000P09HintChunk4
private def residueSplitUniformBenchRoot06R000P09HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot06R000P09HintChunk2 residueSplitUniformBenchRoot06R000P09HintChunk5
private def residueSplitUniformBenchRoot06R000P09HintChunk7 : LaneHints := (.node 2201036570628 [9] (.node 2201036554241 [3] (.node 2201036546052 [9] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [33] .empty .empty)) (.node 2201036570625 [10] (.node 2201036554244 [27] .empty .empty) .empty)) (.node 2201103630337 [10] (.node 2201036578817 [28] (.node 2201036570631 [3] .empty .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk8 : LaneHints := (.node 2201103671300 [9] (.node 2201103654916 [9] (.node 2201103646727 [55,56] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103671297 [4] (.node 2201103654919 [5] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103679489 [5] (.node 2201103671303 [5] .empty .empty) .empty) (.node 2201103695873 [10] (.node 2201103679495 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk9 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot06R000P09HintChunk7 residueSplitUniformBenchRoot06R000P09HintChunk8
private def residueSplitUniformBenchRoot06R000P09HintChunk10 : LaneHints := (.node 2201170780166 [18] (.node 2201170755590 [18] (.node 2201170755584 [17] (.node 2201103695879 [4] .empty .empty) (.node 2201170755587 [38] .empty .empty)) (.node 2201170780163 [38] (.node 2201170780160 [17] .empty .empty) .empty)) (.node 2201170804742 [18] (.node 2201170804739 [38] (.node 2201170804736 [17] .empty .empty) .empty) (.node 2201237848068 [9] (.node 2201237848065 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk11 : LaneHints := (.node 2201237889025 [27] (.node 2201237872641 [3] (.node 2201237864452 [9] (.node 2201237864449 [27] .empty .empty) (.node 2201237864455 [3] .empty .empty)) (.node 2201237872647 [44] (.node 2201237872644 [9] .empty .empty) .empty)) (.node 2201237897217 [10] (.node 2201237889031 [28] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897223 [44] (.node 2201237897220 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk12 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot06R000P09HintChunk10 residueSplitUniformBenchRoot06R000P09HintChunk11
private def residueSplitUniformBenchRoot06R000P09HintChunk13 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot06R000P09HintChunk9 residueSplitUniformBenchRoot06R000P09HintChunk12
private def residueSplitUniformBenchRoot06R000P09HintChunk14 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot06R000P09HintChunk6 residueSplitUniformBenchRoot06R000P09HintChunk13
private def residueSplitUniformBenchRoot06R000P09HintChunk15 : LaneHints := (.node 2201304965124 [9] (.node 2201304956932 [9] (.node 2201237913607 [28] (.node 2201237913604 [9] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [5] .empty .empty) .empty)) (.node 2201304981511 [4] (.node 2201304981505 [10] (.node 2201304965127 [5] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk16 : LaneHints := (.node 2201372073984 [18] (.node 2201305014273 [10] (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [59] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [5] .empty .empty) .empty)) (.node 2201372098560 [18] (.node 2201372073990 [33] (.node 2201372073987 [17] .empty .empty) .empty) (.node 2201372098566 [33] (.node 2201372098563 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk17 : LaneHints := .node 2201304989703 [40] residueSplitUniformBenchRoot06R000P09HintChunk15 residueSplitUniformBenchRoot06R000P09HintChunk16
private def residueSplitUniformBenchRoot06R000P09HintChunk18 : LaneHints := (.node 2201439182852 [3] (.node 2201439174660 [9] (.node 2201372123142 [33] (.node 2201372123139 [17] .empty .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439182849 [10] (.node 2201439174663 [43] .empty .empty) .empty)) (.node 2201439199236 [9] (.node 2201439199233 [10] (.node 2201439182855 [27] .empty .empty) .empty) (.node 2201439207425 [10] (.node 2201439199239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk19 : LaneHints := (.node 2201439232007 [27] (.node 2201439223815 [43] (.node 2201439223809 [10] (.node 2201439207431 [3] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439232004 [28] (.node 2201439232001 [3] .empty .empty) .empty)) (.node 2201506283527 [33] (.node 2201506283524 [4] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506299908 [9] (.node 2201506299905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk20 : LaneHints := .node 2201439207428 [28] residueSplitUniformBenchRoot06R000P09HintChunk18 residueSplitUniformBenchRoot06R000P09HintChunk19
private def residueSplitUniformBenchRoot06R000P09HintChunk21 : LaneHints := .node 2201372123136 [18] residueSplitUniformBenchRoot06R000P09HintChunk17 residueSplitUniformBenchRoot06R000P09HintChunk20
private def residueSplitUniformBenchRoot06R000P09HintChunk22 : LaneHints := (.node 2201506332673 [4] (.node 2201506324481 [10] (.node 2201506308100 [5] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506332679 [5] (.node 2201506332676 [9] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573408771 [18] (.node 2201506349063 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk23 : LaneHints := (.node 2201640501249 [10] (.node 2201573457920 [58] (.node 2201573433347 [18] (.node 2201573433344 [61] .empty .empty) (.node 2201573433350 [17] .empty .empty)) (.node 2201573457926 [17] (.node 2201573457923 [18] .empty .empty) .empty)) (.node 2201640517633 [28] (.node 2201640501255 [40] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640525825 [10] (.node 2201640517636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk24 : LaneHints := .node 2201573408774 [17] residueSplitUniformBenchRoot06R000P09HintChunk22 residueSplitUniformBenchRoot06R000P09HintChunk23
private def residueSplitUniformBenchRoot06R000P09HintChunk25 : LaneHints := (.node 2201640566785 [28] (.node 2201640550401 [3] (.node 2201640542209 [3] (.node 2201640525831 [3] .empty .empty) (.node 2201640542212 [27] .empty .empty)) (.node 2201640550407 [33] (.node 2201640550404 [9] .empty .empty) .empty)) (.node 2201707610113 [10] (.node 2201640566791 [3] (.node 2201640566788 [27] .empty .empty) .empty) (.node 2201707610119 [4] (.node 2201707610116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk26 : LaneHints := (.node 2201707642884 [9] (.node 2201707634692 [4] (.node 2201707618311 [4] (.node 2201707618308 [5] .empty .empty) (.node 2201707634689 [5] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [40] .empty .empty) .empty)) (.node 2201707659268 [9] (.node 2201707659265 [4] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707667457 [5] (.node 2201707659271 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk27 : LaneHints := .node 2201707618305 [10] residueSplitUniformBenchRoot06R000P09HintChunk25 residueSplitUniformBenchRoot06R000P09HintChunk26
private def residueSplitUniformBenchRoot06R000P09HintChunk28 : LaneHints := .node 2201640525828 [9] residueSplitUniformBenchRoot06R000P09HintChunk24 residueSplitUniformBenchRoot06R000P09HintChunk27
private def residueSplitUniformBenchRoot06R000P09HintChunk29 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot06R000P09HintChunk21 residueSplitUniformBenchRoot06R000P09HintChunk28
private def residueSplitUniformBenchRoot06R000P09HintChunk30 : LaneHints := .node 2201237913601 [3] residueSplitUniformBenchRoot06R000P09HintChunk14 residueSplitUniformBenchRoot06R000P09HintChunk29
private def residueSplitUniformBenchRoot06R000P09HintChunk31 : LaneHints := (.node 2201774751750 [18] (.node 2201774727174 [18] (.node 2201774727168 [17] (.node 2201707667463 [55,56] .empty .empty) (.node 2201774727171 [38] .empty .empty)) (.node 2201774751747 [38] (.node 2201774751744 [17] .empty .empty) .empty)) (.node 2201841827841 [10] (.node 2201774776323 [38] (.node 2201774776320 [17] .empty .empty) (.node 2201774776326 [18] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk32 : LaneHints := (.node 2201841860612 [3] (.node 2201841852420 [3] (.node 2201841836039 [28] (.node 2201841836036 [9] .empty .empty) (.node 2201841852417 [10] .empty .empty)) (.node 2201841860609 [27] (.node 2201841852423 [44] .empty .empty) .empty)) (.node 2201841876996 [9] (.node 2201841876993 [3] (.node 2201841860615 [28] .empty .empty) .empty) (.node 2201841885185 [27] (.node 2201841876999 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk33 : LaneHints := .node 2201841836033 [3] residueSplitUniformBenchRoot06R000P09HintChunk31 residueSplitUniformBenchRoot06R000P09HintChunk32
private def residueSplitUniformBenchRoot06R000P09HintChunk34 : LaneHints := (.node 2201908953095 [4] (.node 2201908936711 [5] (.node 2201908936705 [4] (.node 2201841885191 [3] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [10] .empty .empty) .empty)) (.node 2201908961287 [59] (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk35 : LaneHints := (.node 2201976061952 [18] (.node 2201909002241 [4] (.node 2201908985860 [5] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [9] .empty .empty) .empty)) (.node 2201976086528 [18] (.node 2201976061958 [33] (.node 2201976061955 [17] .empty .empty) .empty) (.node 2201976086534 [33] (.node 2201976086531 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk36 : LaneHints := .node 2201908977671 [40] residueSplitUniformBenchRoot06R000P09HintChunk34 residueSplitUniformBenchRoot06R000P09HintChunk35
private def residueSplitUniformBenchRoot06R000P09HintChunk37 : LaneHints := .node 2201841885188 [9] residueSplitUniformBenchRoot06R000P09HintChunk33 residueSplitUniformBenchRoot06R000P09HintChunk36
private def residueSplitUniformBenchRoot06R000P09HintChunk38 : LaneHints := (.node 2202043170820 [28] (.node 2202043154436 [9] (.node 2201976111110 [33] (.node 2201976111107 [17] .empty .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043170817 [3] (.node 2202043154439 [43] .empty .empty) .empty)) (.node 2202043179015 [43] (.node 2202043179009 [10] (.node 2202043170823 [27] .empty .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043195396 [28] (.node 2202043195393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk39 : LaneHints := (.node 2202110263297 [5] (.node 2202043219969 [10] (.node 2202043203588 [9] (.node 2202043203585 [10] .empty .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043219975 [27] (.node 2202043219972 [3] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263303 [33] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271495 [33] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk40 : LaneHints := .node 2202043195399 [3] residueSplitUniformBenchRoot06R000P09HintChunk38 residueSplitUniformBenchRoot06R000P09HintChunk39
private def residueSplitUniformBenchRoot06R000P09HintChunk41 : LaneHints := (.node 2202110312452 [5] (.node 2202110296068 [5] (.node 2202110287879 [5] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [10] .empty .empty)) (.node 2202110312449 [10] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110320644 [9] (.node 2202110320641 [4] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202177380352 [58] (.node 2202110320647 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk42 : LaneHints := (.node 3300548182023 [14] (.node 2202177404934 [17] (.node 2202177404928 [61] (.node 2202177380358 [17] .empty .empty) (.node 2202177404931 [18] .empty .empty)) (.node 2202177429510 [17] (.node 2202177429507 [18] .empty .empty) .empty)) (.node 3300548206599 [2] (.node 3300548182041 [2] (.node 3300548182032 [13] .empty .empty) .empty) (.node 3300548206617 [11] (.node 3300548206608 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk43 : LaneHints := .node 2202177380355 [18] residueSplitUniformBenchRoot06R000P09HintChunk41 residueSplitUniformBenchRoot06R000P09HintChunk42
private def residueSplitUniformBenchRoot06R000P09HintChunk44 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot06R000P09HintChunk40 residueSplitUniformBenchRoot06R000P09HintChunk43
private def residueSplitUniformBenchRoot06R000P09HintChunk45 : LaneHints := .node 2201976111104 [18] residueSplitUniformBenchRoot06R000P09HintChunk37 residueSplitUniformBenchRoot06R000P09HintChunk44
private def residueSplitUniformBenchRoot06R000P09HintChunk46 : LaneHints := (.node 3300548329488 [13] (.node 3300548280336 [13] (.node 3300548255769 [2] (.node 3300548255760 [14] .empty .empty) (.node 3300548280327 [2] .empty .empty)) (.node 3300548329479 [22] (.node 3300548280345 [11] .empty .empty) .empty)) (.node 3300548354073 [11] (.node 3300548354055 [2] (.node 3300548329497 [14] .empty .empty) (.node 3300548354064 [13] .empty .empty)) (.node 3300615274512 [47] (.node 3300615274503 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk47 : LaneHints := (.node 3301085036544 [0] (.node 3300615421959 [2] (.node 3300615348240 [47] (.node 3300615348231 [2] .empty .empty) (.node 3300615348249 [11] .empty .empty)) (.node 3300615421977 [11] (.node 3300615421968 [41] .empty .empty) .empty)) (.node 3301085061129 [34] (.node 3301085061120 [0] (.node 3301085036562 [6] .empty .empty) .empty) (.node 3301085085696 [0] (.node 3301085061138 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk48 : LaneHints := .node 3300615274521 [11] residueSplitUniformBenchRoot06R000P09HintChunk46 residueSplitUniformBenchRoot06R000P09HintChunk47
private def residueSplitUniformBenchRoot06R000P09HintChunk49 : LaneHints := (.node 3301085134866 [6] (.node 3301085110290 [6] (.node 3301085110272 [0] (.node 3301085085714 [19] .empty .empty) (.node 3301085110281 [63] .empty .empty)) (.node 3301085134857 [42] (.node 3301085134848 [0] .empty .empty) .empty)) (.node 3301085159442 [19] (.node 3301085159433 [23] (.node 3301085159424 [0] .empty .empty) .empty) (.node 3301085184009 [35,36] (.node 3301085184000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk50 : LaneHints := (.node 3301152145415 [2] (.node 3301085233152 [0] (.node 3301085208585 [57] (.node 3301085208576 [0] .empty .empty) (.node 3301085208594 [6] .empty .empty)) (.node 3301085233170 [23] (.node 3301085233161 [6] .empty .empty) .empty)) (.node 3301152169991 [14] (.node 3301152145433 [11] (.node 3301152145424 [22] .empty .empty) .empty) (.node 3301152170009 [2] (.node 3301152170000 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk51 : LaneHints := .node 3301085184018 [6] residueSplitUniformBenchRoot06R000P09HintChunk49 residueSplitUniformBenchRoot06R000P09HintChunk50
private def residueSplitUniformBenchRoot06R000P09HintChunk52 : LaneHints := .node 3301085085705 [6] residueSplitUniformBenchRoot06R000P09HintChunk48 residueSplitUniformBenchRoot06R000P09HintChunk51
private def residueSplitUniformBenchRoot06R000P09HintChunk53 : LaneHints := (.node 3301152292880 [22] (.node 3301152243728 [22] (.node 3301152219161 [11] (.node 3301152219152 [22] .empty .empty) (.node 3301152243719 [13] .empty .empty)) (.node 3301152292871 [2] (.node 3301152243737 [14] .empty .empty) .empty)) (.node 3301152317465 [2] (.node 3301152317447 [13] (.node 3301152292889 [11] .empty .empty) (.node 3301152317456 [14] .empty .empty)) (.node 3301219295257 [24] (.node 3301219295239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk54 : LaneHints := (.node 3301689008137 [23] (.node 3301219442704 [41] (.node 3301219368985 [24] (.node 3301219368976 [54] .empty .empty) (.node 3301219442695 [2] .empty .empty)) (.node 3301689008128 [0] (.node 3301219442713 [24] .empty .empty) .empty)) (.node 3301689032713 [42] (.node 3301689032704 [0] (.node 3301689008146 [6] .empty .empty) .empty) (.node 3301689057280 [0] (.node 3301689032722 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk55 : LaneHints := .node 3301219368967 [2] residueSplitUniformBenchRoot06R000P09HintChunk53 residueSplitUniformBenchRoot06R000P09HintChunk54
private def residueSplitUniformBenchRoot06R000P09HintChunk56 : LaneHints := (.node 3301689106450 [19] (.node 3301689081874 [6] (.node 3301689081856 [0] (.node 3301689057298 [19] .empty .empty) (.node 3301689081865 [12] .empty .empty)) (.node 3301689106441 [34] (.node 3301689106432 [0] .empty .empty) .empty)) (.node 3301689131026 [35,36,19] (.node 3301689131017 [12] (.node 3301689131008 [0] .empty .empty) .empty) (.node 3301689155593 [12] (.node 3301689155584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk57 : LaneHints := (.node 3301756141575 [45] (.node 3301689204736 [0] (.node 3301689180169 [22] (.node 3301689180160 [0] .empty .empty) (.node 3301689180178 [19] .empty .empty)) (.node 3301689204754 [19] (.node 3301689204745 [35,36,12] .empty .empty) .empty)) (.node 3301756166151 [2] (.node 3301756141593 [14] (.node 3301756141584 [46] .empty .empty) .empty) (.node 3301756166169 [13] (.node 3301756166160 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk58 : LaneHints := .node 3301689155602 [23] residueSplitUniformBenchRoot06R000P09HintChunk56 residueSplitUniformBenchRoot06R000P09HintChunk57
private def residueSplitUniformBenchRoot06R000P09HintChunk59 : LaneHints := .node 3301689057289 [12] residueSplitUniformBenchRoot06R000P09HintChunk55 residueSplitUniformBenchRoot06R000P09HintChunk58
private def residueSplitUniformBenchRoot06R000P09HintChunk60 : LaneHints := .node 3301152219143 [2] residueSplitUniformBenchRoot06R000P09HintChunk52 residueSplitUniformBenchRoot06R000P09HintChunk59
private def residueSplitUniformBenchRoot06R000P09HintChunk61 : LaneHints := .node 3300548255751 [22] residueSplitUniformBenchRoot06R000P09HintChunk45 residueSplitUniformBenchRoot06R000P09HintChunk60
private def residueSplitUniformBenchRoot06R000P09HintChunk62 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot06R000P09HintChunk30 residueSplitUniformBenchRoot06R000P09HintChunk61
private def residueSplitUniformBenchRoot06R000P09HintChunk63 : LaneHints := (.node 3301756289040 [14] (.node 3301756239888 [37] (.node 3301756215321 [2] (.node 3301756215312 [45] .empty .empty) (.node 3301756239879 [2] .empty .empty)) (.node 3301756289031 [46] (.node 3301756239897 [13] .empty .empty) .empty)) (.node 3301756313625 [13] (.node 3301756313607 [2] (.node 3301756289049 [2] .empty .empty) (.node 3301756313616 [37] .empty .empty)) (.node 3301823234064 [24] (.node 3301823234055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk64 : LaneHints := (.node 3302292996096 [0] (.node 3301823381511 [2] (.node 3301823307792 [24] (.node 3301823307783 [2] .empty .empty) (.node 3301823307801 [11] .empty .empty)) (.node 3301823381529 [11] (.node 3301823381520 [24] .empty .empty) .empty)) (.node 3302293020672 [0] (.node 3302292996114 [12] (.node 3302292996105 [6] .empty .empty) .empty) (.node 3302293020690 [34] (.node 3302293020681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk65 : LaneHints := .node 3301823234073 [11] residueSplitUniformBenchRoot06R000P09HintChunk63 residueSplitUniformBenchRoot06R000P09HintChunk64
private def residueSplitUniformBenchRoot06R000P09HintChunk66 : LaneHints := (.node 3302293094409 [6] (.node 3302293069833 [6] (.node 3302293045266 [12] (.node 3302293045257 [23] .empty .empty) (.node 3302293069824 [0] .empty .empty)) (.node 3302293094400 [0] (.node 3302293069842 [12] .empty .empty) .empty)) (.node 3302293118985 [52] (.node 3302293118976 [0] (.node 3302293094418 [19] .empty .empty) .empty) (.node 3302293143552 [0] (.node 3302293118994 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk67 : LaneHints := (.node 3302293192722 [12] (.node 3302293168146 [19] (.node 3302293168128 [0] (.node 3302293143570 [35,36,12] .empty .empty) (.node 3302293168137 [6] .empty .empty)) (.node 3302293192713 [65] (.node 3302293192704 [0] .empty .empty) .empty)) (.node 3302360104985 [11] (.node 3302360104976 [13] (.node 3302360104967 [2] .empty .empty) .empty) (.node 3302360129552 [13] (.node 3302360129543 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk68 : LaneHints := .node 3302293143561 [6] residueSplitUniformBenchRoot06R000P09HintChunk66 residueSplitUniformBenchRoot06R000P09HintChunk67
private def residueSplitUniformBenchRoot06R000P09HintChunk69 : LaneHints := .node 3302293045248 [0] residueSplitUniformBenchRoot06R000P09HintChunk65 residueSplitUniformBenchRoot06R000P09HintChunk68
private def residueSplitUniformBenchRoot06R000P09HintChunk70 : LaneHints := (.node 3302360252423 [2] (.node 3302360203271 [22] (.node 3302360178704 [13] (.node 3302360178695 [2] .empty .empty) (.node 3302360178713 [11] .empty .empty)) (.node 3302360203289 [2] (.node 3302360203280 [14] .empty .empty) .empty)) (.node 3302360277008 [13] (.node 3302360252441 [11] (.node 3302360252432 [13] .empty .empty) (.node 3302360276999 [14] .empty .empty)) (.node 3302427254791 [2] (.node 3302360277017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk71 : LaneHints := (.node 3302427402265 [11] (.node 3302427328537 [11] (.node 3302427328519 [2] (.node 3302427254809 [11] .empty .empty) (.node 3302427328528 [47] .empty .empty)) (.node 3302427402256 [47] (.node 3302427402247 [2] .empty .empty) .empty)) (.node 3302896967698 [23] (.node 3302896967689 [6] (.node 3302896967680 [0] .empty .empty) .empty) (.node 3302896992265 [57] (.node 3302896992256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk72 : LaneHints := .node 3302427254800 [41] residueSplitUniformBenchRoot06R000P09HintChunk70 residueSplitUniformBenchRoot06R000P09HintChunk71
private def residueSplitUniformBenchRoot06R000P09HintChunk73 : LaneHints := (.node 3302897065984 [0] (.node 3302897041408 [0] (.node 3302897016841 [35,36] (.node 3302897016832 [0] .empty .empty) (.node 3302897016850 [6] .empty .empty)) (.node 3302897041426 [19] (.node 3302897041417 [23] .empty .empty) .empty)) (.node 3302897090560 [0] (.node 3302897066002 [6] (.node 3302897065993 [42] .empty .empty) .empty) (.node 3302897090578 [6] (.node 3302897090569 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk74 : LaneHints := (.node 3302897164306 [6] (.node 3302897139721 [34] (.node 3302897115154 [19] (.node 3302897115145 [6] .empty .empty) (.node 3302897139712 [0] .empty .empty)) (.node 3302897164288 [0] (.node 3302897139730 [6] .empty .empty) .empty)) (.node 3302964101145 [2] (.node 3302964101136 [14] (.node 3302964101127 [13] .empty .empty) .empty) (.node 3302964125712 [22] (.node 3302964125703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk75 : LaneHints := .node 3302897115136 [0] residueSplitUniformBenchRoot06R000P09HintChunk73 residueSplitUniformBenchRoot06R000P09HintChunk74
private def residueSplitUniformBenchRoot06R000P09HintChunk76 : LaneHints := .node 3302896992274 [6] residueSplitUniformBenchRoot06R000P09HintChunk72 residueSplitUniformBenchRoot06R000P09HintChunk75
private def residueSplitUniformBenchRoot06R000P09HintChunk77 : LaneHints := .node 3302360129561 [14] residueSplitUniformBenchRoot06R000P09HintChunk69 residueSplitUniformBenchRoot06R000P09HintChunk76
private def residueSplitUniformBenchRoot06R000P09HintChunk78 : LaneHints := (.node 3302964248583 [14] (.node 3302964199431 [2] (.node 3302964174864 [22] (.node 3302964174855 [13] .empty .empty) (.node 3302964174873 [14] .empty .empty)) (.node 3302964199449 [11] (.node 3302964199440 [22] .empty .empty) .empty)) (.node 3302964273168 [22] (.node 3302964248601 [2] (.node 3302964248592 [22] .empty .empty) (.node 3302964273159 [2] .empty .empty)) (.node 3303031193607 [2] (.node 3302964273177 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk79 : LaneHints := (.node 3303500955648 [0] (.node 3303031267353 [24] (.node 3303031267335 [2] (.node 3303031193625 [24] .empty .empty) (.node 3303031267344 [54] .empty .empty)) (.node 3303031341081 [24] (.node 3303031341063 [2] .empty .empty) .empty)) (.node 3303500980224 [0] (.node 3303500955666 [19] (.node 3303500955657 [35,36,12] .empty .empty) .empty) (.node 3303500980242 [19] (.node 3303500980233 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk80 : LaneHints := .node 3303031193616 [41] residueSplitUniformBenchRoot06R000P09HintChunk78 residueSplitUniformBenchRoot06R000P09HintChunk79
private def residueSplitUniformBenchRoot06R000P09HintChunk81 : LaneHints := (.node 3303501053961 [34] (.node 3303501029385 [12] (.node 3303501004818 [23] (.node 3303501004809 [12] .empty .empty) (.node 3303501029376 [0] .empty .empty)) (.node 3303501053952 [0] (.node 3303501029394 [35,36,19] .empty .empty) .empty)) (.node 3303501078537 [12] (.node 3303501078528 [0] (.node 3303501053970 [19] .empty .empty) .empty) (.node 3303501103104 [0] (.node 3303501078546 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk82 : LaneHints := (.node 3303501152274 [6] (.node 3303501127698 [34] (.node 3303501127680 [0] (.node 3303501103122 [19] .empty .empty) (.node 3303501127689 [42] .empty .empty)) (.node 3303501152265 [23] (.node 3303501152256 [0] .empty .empty) .empty)) (.node 3303568064537 [13] (.node 3303568064528 [37] (.node 3303568064519 [2] .empty .empty) .empty) (.node 3303568089104 [14] (.node 3303568089095 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk83 : LaneHints := .node 3303501103113 [12] residueSplitUniformBenchRoot06R000P09HintChunk81 residueSplitUniformBenchRoot06R000P09HintChunk82
private def residueSplitUniformBenchRoot06R000P09HintChunk84 : LaneHints := .node 3303501004800 [0] residueSplitUniformBenchRoot06R000P09HintChunk80 residueSplitUniformBenchRoot06R000P09HintChunk83
private def residueSplitUniformBenchRoot06R000P09HintChunk85 : LaneHints := (.node 3303568211975 [2] (.node 3303568162823 [14] (.node 3303568138256 [37] (.node 3303568138247 [2] .empty .empty) (.node 3303568138265 [13] .empty .empty)) (.node 3303568162841 [2] (.node 3303568162832 [45] .empty .empty) .empty)) (.node 3303568236560 [46] (.node 3303568211993 [13] (.node 3303568211984 [37] .empty .empty) (.node 3303568236551 [45] .empty .empty)) (.node 3303635214343 [2] (.node 3303568236569 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk86 : LaneHints := (.node 3303635361817 [11] (.node 3303635288089 [11] (.node 3303635288071 [2] (.node 3303635214361 [11] .empty .empty) (.node 3303635288080 [24] .empty .empty)) (.node 3303635361808 [24] (.node 3303635361799 [2] .empty .empty) .empty)) (.node 3304104927250 [12] (.node 3304104927241 [65] (.node 3304104927232 [0] .empty .empty) .empty) (.node 3304104951817 [6] (.node 3304104951808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk87 : LaneHints := .node 3303635214352 [24] residueSplitUniformBenchRoot06R000P09HintChunk85 residueSplitUniformBenchRoot06R000P09HintChunk86
private def residueSplitUniformBenchRoot06R000P09HintChunk88 : LaneHints := (.node 3304105025536 [0] (.node 3304105000960 [0] (.node 3304104976393 [6] (.node 3304104976384 [0] .empty .empty) (.node 3304104976402 [35,36,12] .empty .empty)) (.node 3304105000978 [23] (.node 3304105000969 [52] .empty .empty) .empty)) (.node 3304105050112 [0] (.node 3304105025554 [19] (.node 3304105025545 [6] .empty .empty) .empty) (.node 3304105050130 [12] (.node 3304105050121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk89 : LaneHints := (.node 3304105123849 [6] (.node 3304105099273 [6] (.node 3304105074706 [12] (.node 3304105074697 [23] .empty .empty) (.node 3304105099264 [0] .empty .empty)) (.node 3304105123840 [0] (.node 3304105099282 [34] .empty .empty) .empty)) (.node 4400596664356 [1] (.node 4400596664329 [7] (.node 3304105123858 [12] .empty .empty) .empty) (.node 4400596738057 [8] (.node 4400596664383 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk90 : LaneHints := .node 3304105074688 [0] residueSplitUniformBenchRoot06R000P09HintChunk88 residueSplitUniformBenchRoot06R000P09HintChunk89
private def residueSplitUniformBenchRoot06R000P09HintChunk91 : LaneHints := .node 3304104951826 [19] residueSplitUniformBenchRoot06R000P09HintChunk87 residueSplitUniformBenchRoot06R000P09HintChunk90
private def residueSplitUniformBenchRoot06R000P09HintChunk92 : LaneHints := .node 3303568089113 [2] residueSplitUniformBenchRoot06R000P09HintChunk84 residueSplitUniformBenchRoot06R000P09HintChunk91
private def residueSplitUniformBenchRoot06R000P09HintChunk93 : LaneHints := .node 3302964125721 [11] residueSplitUniformBenchRoot06R000P09HintChunk77 residueSplitUniformBenchRoot06R000P09HintChunk92
private def residueSplitUniformBenchRoot06R000P09HintChunk94 : LaneHints := (.node 4400596885567 [26] (.node 4400596811839 [7] (.node 4400596811785 [39] (.node 4400596738111 [21] .empty .empty) (.node 4400596811812 [1] .empty .empty)) (.node 4400596885540 [1] (.node 4400596885513 [7] .empty .empty) .empty)) (.node 4400597032969 [39] (.node 4400596959268 [1] (.node 4400596959241 [8] .empty .empty) (.node 4400596959295 [21] .empty .empty)) (.node 4400597033023 [7] (.node 4400597032996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk95 : LaneHints := (.node 4400597254180 [1] (.node 4400597180452 [1] (.node 4400597106751 [8] (.node 4400597106724 [1] .empty .empty) (.node 4400597180425 [8] .empty .empty)) (.node 4400597254153 [39] (.node 4400597180479 [21] .empty .empty) .empty)) (.node 4400730923051 [30] (.node 4400730923024 [15] (.node 4400597254207 [7] .empty .empty) .empty) (.node 4400731144208 [15] (.node 4400730923078 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk96 : LaneHints := .node 4400597106697 [26] residueSplitUniformBenchRoot06R000P09HintChunk94 residueSplitUniformBenchRoot06R000P09HintChunk95
private def residueSplitUniformBenchRoot06R000P09HintChunk97 : LaneHints := (.node 4402408644671 [8] (.node 4400731365446 [25] (.node 4400731365392 [15] (.node 4400731144262 [25] .empty .empty) (.node 4400731365419 [30] .empty .empty)) (.node 4402408644644 [1] (.node 4402408644617 [7] .empty .empty) .empty)) (.node 4402408718399 [7] (.node 4402408718372 [1] (.node 4402408718345 [50] .empty .empty) .empty) (.node 4402408792100 [1] (.node 4402408792073 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk98 : LaneHints := (.node 4402409013257 [8] (.node 4402408939529 [53] (.node 4402408865828 [1] (.node 4402408865801 [7] .empty .empty) (.node 4402408865855 [8] .empty .empty)) (.node 4402408939583 [7] (.node 4402408939556 [1] .empty .empty) .empty)) (.node 4402409086985 [7] (.node 4402409013311 [21] (.node 4402409013284 [1] .empty .empty) .empty) (.node 4402409087039 [8] (.node 4402409087012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk99 : LaneHints := .node 4402408792127 [26] residueSplitUniformBenchRoot06R000P09HintChunk97 residueSplitUniformBenchRoot06R000P09HintChunk98
private def residueSplitUniformBenchRoot06R000P09HintChunk100 : LaneHints := .node 4400731144235 [30] residueSplitUniformBenchRoot06R000P09HintChunk96 residueSplitUniformBenchRoot06R000P09HintChunk99
private def residueSplitUniformBenchRoot06R000P09HintChunk101 : LaneHints := (.node 4402542968875 [25] (.node 4402409234468 [1] (.node 4402409160767 [7] (.node 4402409160740 [1] .empty .empty) (.node 4402409234441 [26] .empty .empty)) (.node 4402542968848 [15] (.node 4402409234495 [21] .empty .empty) .empty)) (.node 4402543190086 [29] (.node 4402543190032 [15] (.node 4402542968902 [29] .empty .empty) (.node 4402543190059 [25] .empty .empty)) (.node 4402543411243 [25] (.node 4402543411216 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk102 : LaneHints := (.node 4404220690441 [8] (.node 4404220616713 [7] (.node 4404220543012 [1] (.node 4404220542985 [62] .empty .empty) (.node 4404220543039 [26] .empty .empty)) (.node 4404220616767 [8] (.node 4404220616740 [1] .empty .empty) .empty)) (.node 4404220764169 [26] (.node 4404220690495 [21] (.node 4404220690468 [1] .empty .empty) .empty) (.node 4404220764223 [7] (.node 4404220764196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk103 : LaneHints := .node 4402543411270 [29] residueSplitUniformBenchRoot06R000P09HintChunk101 residueSplitUniformBenchRoot06R000P09HintChunk102
private def residueSplitUniformBenchRoot06R000P09HintChunk104 : LaneHints := (.node 4404220985380 [1] (.node 4404220911652 [1] (.node 4404220837951 [8] (.node 4404220837924 [1] .empty .empty) (.node 4404220911625 [8] .empty .empty)) (.node 4404220985353 [60] (.node 4404220911679 [21] .empty .empty) .empty)) (.node 4404221059108 [1] (.node 4404221059081 [7] (.node 4404220985407 [7] .empty .empty) .empty) (.node 4404221132809 [8] (.node 4404221059135 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk105 : LaneHints := (.node 4404355022918 [29] (.node 4404354801734 [29] (.node 4404354801680 [15] (.node 4404221132863 [21] .empty .empty) (.node 4404354801707 [30] .empty .empty)) (.node 4404355022891 [30] (.node 4404355022864 [15] .empty .empty) .empty)) (.node 4404355244102 [29] (.node 4404355244075 [30] (.node 4404355244048 [15] .empty .empty) .empty) (.node 4406032523300 [1] (.node 4406032523273 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk106 : LaneHints := .node 4404221132836 [1] residueSplitUniformBenchRoot06R000P09HintChunk104 residueSplitUniformBenchRoot06R000P09HintChunk105
private def residueSplitUniformBenchRoot06R000P09HintChunk107 : LaneHints := .node 4404220837897 [7] residueSplitUniformBenchRoot06R000P09HintChunk103 residueSplitUniformBenchRoot06R000P09HintChunk106
private def residueSplitUniformBenchRoot06R000P09HintChunk108 : LaneHints := .node 4402409160713 [50] residueSplitUniformBenchRoot06R000P09HintChunk100 residueSplitUniformBenchRoot06R000P09HintChunk107
private def residueSplitUniformBenchRoot06R000P09HintChunk109 : LaneHints := (.node 4406032744457 [39] (.node 4406032670729 [26] (.node 4406032597028 [1] (.node 4406032597001 [8] .empty .empty) (.node 4406032597055 [21] .empty .empty)) (.node 4406032670783 [8] (.node 4406032670756 [1] .empty .empty) .empty)) (.node 4406032818212 [1] (.node 4406032744511 [7] (.node 4406032744484 [1] .empty .empty) (.node 4406032818185 [8] .empty .empty)) (.node 4406032891913 [7] (.node 4406032818239 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk110 : LaneHints := (.node 4406033039423 [21] (.node 4406032965695 [7] (.node 4406032965641 [39] (.node 4406032891967 [26] .empty .empty) (.node 4406032965668 [1] .empty .empty)) (.node 4406033039396 [1] (.node 4406033039369 [8] .empty .empty) .empty)) (.node 4406033113151 [8] (.node 4406033113124 [1] (.node 4406033113097 [7] .empty .empty) .empty) (.node 4406166847531 [30] (.node 4406166847504 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk111 : LaneHints := .node 4406032891940 [1] residueSplitUniformBenchRoot06R000P09HintChunk109 residueSplitUniformBenchRoot06R000P09HintChunk110
private def residueSplitUniformBenchRoot06R000P09HintChunk112 : LaneHints := (.node 4407844421641 [26] (.node 4406167289872 [15] (.node 4406167068715 [30] (.node 4406167068688 [15] .empty .empty) (.node 4406167068742 [25] .empty .empty)) (.node 4406167289926 [25] (.node 4406167289899 [30] .empty .empty) .empty)) (.node 4407844495369 [50] (.node 4407844421695 [21] (.node 4407844421668 [1] .empty .empty) .empty) (.node 4407844495423 [7] (.node 4407844495396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk113 : LaneHints := (.node 4407844716580 [1] (.node 4407844642852 [1] (.node 4407844569151 [8] (.node 4407844569124 [1] .empty .empty) (.node 4407844642825 [8] .empty .empty)) (.node 4407844716553 [53] (.node 4407844642879 [21] .empty .empty) .empty)) (.node 4407844790308 [1] (.node 4407844790281 [7] (.node 4407844716607 [7] .empty .empty) .empty) (.node 4407844864009 [8] (.node 4407844790335 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk114 : LaneHints := .node 4407844569097 [7] residueSplitUniformBenchRoot06R000P09HintChunk112 residueSplitUniformBenchRoot06R000P09HintChunk113
private def residueSplitUniformBenchRoot06R000P09HintChunk115 : LaneHints := .node 4406166847558 [25] residueSplitUniformBenchRoot06R000P09HintChunk111 residueSplitUniformBenchRoot06R000P09HintChunk114
private def residueSplitUniformBenchRoot06R000P09HintChunk116 : LaneHints := (.node 4407845011519 [8] (.node 4407844937791 [7] (.node 4407844937737 [50] (.node 4407844864063 [26] .empty .empty) (.node 4407844937764 [1] .empty .empty)) (.node 4407845011492 [1] (.node 4407845011465 [7] .empty .empty) .empty)) (.node 4407978901520 [15] (.node 4407978680363 [25] (.node 4407978680336 [15] .empty .empty) (.node 4407978680390 [29] .empty .empty)) (.node 4407978901574 [29] (.node 4407978901547 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk117 : LaneHints := (.node 4409656475684 [1] (.node 4409656401956 [1] (.node 4407979122758 [29] (.node 4407979122731 [25] .empty .empty) (.node 4409656401929 [8] .empty .empty)) (.node 4409656475657 [7] (.node 4409656401983 [21] .empty .empty) .empty)) (.node 4409656549412 [1] (.node 4409656549385 [60] (.node 4409656475711 [8] .empty .empty) .empty) (.node 4409656623113 [8] (.node 4409656549439 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk118 : LaneHints := .node 4407979122704 [15] residueSplitUniformBenchRoot06R000P09HintChunk116 residueSplitUniformBenchRoot06R000P09HintChunk117
private def residueSplitUniformBenchRoot06R000P09HintChunk119 : LaneHints := (.node 4409656770623 [7] (.node 4409656696895 [8] (.node 4409656696841 [7] (.node 4409656623167 [21] .empty .empty) (.node 4409656696868 [1] .empty .empty)) (.node 4409656770596 [1] (.node 4409656770569 [26] .empty .empty) .empty)) (.node 4409656844351 [21] (.node 4409656844324 [1] (.node 4409656844297 [8] .empty .empty) .empty) (.node 4409656918052 [1] (.node 4409656918025 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk120 : LaneHints := (.node 4409790947344 [15] (.node 4409790726160 [15] (.node 4409656991780 [1] (.node 4409656991753 [62] .empty .empty) (.node 4409656991807 [26] .empty .empty)) (.node 4409790726214 [29] (.node 4409790726187 [30] .empty .empty) .empty)) (.node 4409791168528 [15] (.node 4409790947398 [29] (.node 4409790947371 [30] .empty .empty) .empty) (.node 4409791168582 [29] (.node 4409791168555 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R000P09HintChunk121 : LaneHints := .node 4409656918079 [8] residueSplitUniformBenchRoot06R000P09HintChunk119 residueSplitUniformBenchRoot06R000P09HintChunk120
private def residueSplitUniformBenchRoot06R000P09HintChunk122 : LaneHints := .node 4409656623140 [1] residueSplitUniformBenchRoot06R000P09HintChunk118 residueSplitUniformBenchRoot06R000P09HintChunk121
private def residueSplitUniformBenchRoot06R000P09HintChunk123 : LaneHints := .node 4407844864036 [1] residueSplitUniformBenchRoot06R000P09HintChunk115 residueSplitUniformBenchRoot06R000P09HintChunk122
private def residueSplitUniformBenchRoot06R000P09HintChunk124 : LaneHints := .node 4406032523327 [7] residueSplitUniformBenchRoot06R000P09HintChunk108 residueSplitUniformBenchRoot06R000P09HintChunk123
private def residueSplitUniformBenchRoot06R000P09HintChunk125 : LaneHints := .node 4400596738084 [1] residueSplitUniformBenchRoot06R000P09HintChunk93 residueSplitUniformBenchRoot06R000P09HintChunk124
private def residueSplitUniformBenchRoot06R000P09HintChunk126 : LaneHints := .node 3301756215303 [14] residueSplitUniformBenchRoot06R000P09HintChunk62 residueSplitUniformBenchRoot06R000P09HintChunk125
def residueSplitUniformBenchRoot06R000P09Hints : LaneHints := residueSplitUniformBenchRoot06R000P09HintChunk126
theorem residueSplitUniformBenchRoot06R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P09Atoms residueSplitUniformBenchRoot06R000P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P09Atoms residueSplitUniformBenchRoot06R000P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P02Shot4,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot22,residueSplitUniformBenchRoot06R000P02Shot23,residueSplitUniformBenchRoot06R000P02Shot26,residueSplitUniformBenchRoot06R000P02Shot27,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P02Shot1,residueSplitUniformBenchRoot06R000P10Shot24,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot25,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P10Shot27,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P02Shot44,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P10Shot39,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P07Shot53,residueSplitUniformBenchRoot06R000P07Shot54,residueSplitUniformBenchRoot06R000P02Shot55,residueSplitUniformBenchRoot06R000P02Shot56,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P10Shot38]
def residueSplitUniformBenchRoot06R000P10Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R000P10Same : residueSplitUniformBenchRoot06R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P10HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [22,23,24,25,26,27,28,33,34] (.node 2013265920 [22,23,24,25,26,27,28,33,34] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [19,20] (.node 1101524901890 [11] (.node 1101524901889 [19,20] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010753 [14] (.node 1101592010752 [11] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [11] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk1 : LaneHints := (.node 1101726236674 [11] (.node 1101726220290 [11] (.node 1101659127810 [15] (.node 1101659127809 [11] (.node 1101659127808 [21] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228481 [14] (.node 1101726228480 [19,20] .empty .empty) .empty) (.node 1101726236673 [19,20] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345537 [14] (.node 1101793337344 [11] (.node 1101793329154 [14] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [15] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot06R000P10HintChunk0 residueSplitUniformBenchRoot06R000P10HintChunk1
private def residueSplitUniformBenchRoot06R000P10HintChunk3 : LaneHints := (.node 2201036554241 [1] (.node 2201036529665 [9] (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201036537856 [9] (.node 2201036529671 [1] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036537862 [5,6] (.node 2201036537859 [1] .empty .empty) .empty))) (.node 2201036578820 [1] (.node 2201036562435 [1] (.node 2201036562432 [5,6] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036578817 [9] (.node 2201036562438 [13] .empty .empty) .empty)) (.node 2201036587014 [9] (.node 2201036587011 [1] (.node 2201036587008 [13] .empty .empty) .empty) (.node 2201103630340 [4] (.node 2201103630337 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103654919 [0] (.node 2201103646727 [29] (.node 2201103646724 [0] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [17] (.node 2201103654913 [3] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679492 [3] (.node 2201103679489 [4] .empty .empty) .empty))) (.node 2201237856262 [1] (.node 2201103695879 [3] (.node 2201103695876 [0] (.node 2201103695873 [12] .empty .empty) .empty) (.node 2201237856259 [9] (.node 2201237856256 [5,6] .empty .empty) .empty)) (.node 2201237864455 [1] (.node 2201237864452 [0] (.node 2201237864449 [5,6] .empty .empty) .empty) (.node 2201237880832 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot06R000P10HintChunk3 residueSplitUniformBenchRoot06R000P10HintChunk4
private def residueSplitUniformBenchRoot06R000P10HintChunk6 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot06R000P10HintChunk2 residueSplitUniformBenchRoot06R000P10HintChunk5
private def residueSplitUniformBenchRoot06R000P10HintChunk7 : LaneHints := (.node 2201304956932 [17] (.node 2201237905411 [5,6] (.node 2201237889028 [1] (.node 2201237889025 [5,6] (.node 2201237880838 [1] .empty .empty) .empty) (.node 2201237905408 [13] (.node 2201237889031 [9] .empty .empty) .empty)) (.node 2201237913604 [0] (.node 2201237913601 [1] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201304956929 [3] (.node 2201237913607 [9] .empty .empty) .empty))) (.node 2201304981508 [4] (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304981505 [12] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201304989703 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk8 : LaneHints := (.node 2201439207428 [0] (.node 2201439182852 [1] (.node 2201305014276 [0] (.node 2201305014273 [12] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201439182849 [12] (.node 2201305014279 [3] .empty .empty) .empty)) (.node 2201439191043 [9] (.node 2201439191040 [1] (.node 2201439182855 [5,6] .empty .empty) .empty) (.node 2201439207425 [12] (.node 2201439191046 [13] .empty .empty) .empty))) (.node 2201439232004 [0] (.node 2201439215619 [5,6] (.node 2201439215616 [1] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439232001 [1] (.node 2201439215622 [9] .empty .empty) .empty)) (.node 2201439240195 [13] (.node 2201439240192 [1] (.node 2201439232007 [5,6] .empty .empty) .empty) (.node 2201439240198 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk9 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot06R000P10HintChunk7 residueSplitUniformBenchRoot06R000P10HintChunk8
private def residueSplitUniformBenchRoot06R000P10HintChunk10 : LaneHints := (.node 2201506332673 [3] (.node 2201506308097 [12] (.node 2201506299905 [3] (.node 2201506283527 [0] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324481 [12] (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506324487 [3] (.node 2201506324484 [0] .empty .empty) .empty))) (.node 2201640509440 [13] (.node 2201506349057 [4] (.node 2201506332679 [0] (.node 2201506332676 [17] .empty .empty) .empty) (.node 2201506349063 [30] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201640517633 [9] (.node 2201640509446 [9] (.node 2201640509443 [1] .empty .empty) .empty) (.node 2201640517636 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk11 : LaneHints := (.node 2201707610116 [4] (.node 2201640558595 [1] (.node 2201640542209 [1] (.node 2201640534022 [13] (.node 2201640534019 [1] .empty .empty) .empty) (.node 2201640558592 [9] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640566788 [0] (.node 2201640566785 [9] (.node 2201640558598 [5,6] .empty .empty) .empty) (.node 2201707610113 [12] (.node 2201640566791 [1] .empty .empty) .empty))) (.node 2201707634692 [3] (.node 2201707618308 [0] (.node 2201707618305 [12] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707634689 [4] (.node 2201707618311 [3] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk12 : LaneHints := .node 2201640534016 [5,6] residueSplitUniformBenchRoot06R000P10HintChunk10 residueSplitUniformBenchRoot06R000P10HintChunk11
private def residueSplitUniformBenchRoot06R000P10HintChunk13 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot06R000P10HintChunk9 residueSplitUniformBenchRoot06R000P10HintChunk12
private def residueSplitUniformBenchRoot06R000P10HintChunk14 : LaneHints := .node 2201237880835 [13] residueSplitUniformBenchRoot06R000P10HintChunk6 residueSplitUniformBenchRoot06R000P10HintChunk13
private def residueSplitUniformBenchRoot06R000P10HintChunk15 : LaneHints := (.node 2201841860609 [5,6] (.node 2201841836033 [1] (.node 2201707667457 [4] (.node 2201707659271 [0] (.node 2201707659268 [17] .empty .empty) .empty) (.node 2201707667463 [29] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201841844224 [13] (.node 2201841836039 [9] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844230 [1] (.node 2201841844227 [5,6] .empty .empty) .empty))) (.node 2201841885185 [5,6] (.node 2201841868800 [9] (.node 2201841860615 [9] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841868806 [1] (.node 2201841868803 [13] .empty .empty) .empty)) (.node 2201841893376 [5,6] (.node 2201841885191 [1] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893382 [1] (.node 2201841893379 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk16 : LaneHints := (.node 2201908985857 [12] (.node 2201908961281 [4] (.node 2201908953089 [12] (.node 2201908936711 [0] (.node 2201908936708 [17] .empty .empty) .empty) (.node 2201908953095 [3] (.node 2201908953092 [0] .empty .empty) .empty)) (.node 2201908977665 [4] (.node 2201908961287 [0] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908977671 [35] (.node 2201908977668 [0] .empty .empty) .empty))) (.node 2202043162624 [1] (.node 2201909002241 [3] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202043170817 [1] (.node 2202043162630 [5,6] (.node 2202043162627 [13] .empty .empty) .empty) (.node 2202043170820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk17 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot06R000P10HintChunk15 residueSplitUniformBenchRoot06R000P10HintChunk16
private def residueSplitUniformBenchRoot06R000P10HintChunk18 : LaneHints := (.node 2202043219975 [5,6] (.node 2202043195399 [1] (.node 2202043187206 [9] (.node 2202043187203 [5,6] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195396 [0] (.node 2202043195393 [12] .empty .empty) .empty)) (.node 2202043211782 [13] (.node 2202043211779 [9] (.node 2202043211776 [1] .empty .empty) .empty) (.node 2202043219972 [1] (.node 2202043219969 [12] .empty .empty) .empty))) (.node 2202110271495 [30] (.node 2202110263303 [0] (.node 2202110263300 [3] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [4] .empty .empty) .empty)) (.node 2202110287879 [0] (.node 2202110287876 [17] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk19 : LaneHints := (.node 3300548206608 [7] (.node 2202110320644 [0] (.node 2202110312452 [4] (.node 2202110312449 [12] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 3300548182032 [7] (.node 3300548182023 [10] (.node 2202110320647 [4] .empty .empty) .empty) (.node 3300548206599 [2] (.node 3300548182041 [2] .empty .empty) .empty))) (.node 3300548280336 [7] (.node 3300548255760 [10] (.node 3300548255751 [8] (.node 3300548206617 [18] .empty .empty) .empty) (.node 3300548280327 [2] (.node 3300548255769 [2] .empty .empty) .empty)) (.node 3300548329488 [7] (.node 3300548329479 [8] (.node 3300548280345 [18] .empty .empty) .empty) (.node 3300548329497 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk20 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot06R000P10HintChunk18 residueSplitUniformBenchRoot06R000P10HintChunk19
private def residueSplitUniformBenchRoot06R000P10HintChunk21 : LaneHints := .node 2202043170823 [5,6] residueSplitUniformBenchRoot06R000P10HintChunk17 residueSplitUniformBenchRoot06R000P10HintChunk20
private def residueSplitUniformBenchRoot06R000P10HintChunk22 : LaneHints := (.node 3301152243719 [7] (.node 3301152169991 [10] (.node 3301152145415 [2] (.node 3300548354073 [18] (.node 3300548354064 [7] .empty .empty) .empty) (.node 3301152145433 [8] (.node 3301152145424 [16] .empty .empty) .empty)) (.node 3301152219143 [2] (.node 3301152170009 [2] (.node 3301152170000 [16] .empty .empty) .empty) (.node 3301152219161 [8] (.node 3301152219152 [16] .empty .empty) .empty))) (.node 3301152317447 [7] (.node 3301152292871 [2] (.node 3301152243737 [10] (.node 3301152243728 [16] .empty .empty) .empty) (.node 3301152292889 [8] (.node 3301152292880 [16] .empty .empty) .empty)) (.node 3301756141575 [31] (.node 3301152317465 [2] (.node 3301152317456 [10] .empty .empty) .empty) (.node 3301756141593 [10] (.node 3301756141584 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk23 : LaneHints := (.node 3301756313607 [2] (.node 3301756239879 [2] (.node 3301756215303 [10] (.node 3301756166169 [7] (.node 3301756166160 [8] .empty .empty) .empty) (.node 3301756215321 [2] (.node 3301756215312 [8] .empty .empty) .empty)) (.node 3301756289031 [32] (.node 3301756239897 [7] (.node 3301756239888 [8] .empty .empty) .empty) (.node 3301756289049 [2] (.node 3301756289040 [10] .empty .empty) .empty))) (.node 3302360129543 [8] (.node 3302360104967 [2] (.node 3301756313625 [7] (.node 3301756313616 [8] .empty .empty) .empty) (.node 3302360104985 [18] (.node 3302360104976 [7] .empty .empty) .empty)) (.node 3302360178695 [2] (.node 3302360129561 [10] (.node 3302360129552 [7] .empty .empty) .empty) (.node 3302360178704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk24 : LaneHints := .node 3301756166151 [2] residueSplitUniformBenchRoot06R000P10HintChunk22 residueSplitUniformBenchRoot06R000P10HintChunk23
private def residueSplitUniformBenchRoot06R000P10HintChunk25 : LaneHints := (.node 3302964101145 [2] (.node 3302360252441 [18] (.node 3302360203289 [2] (.node 3302360203280 [10] (.node 3302360203271 [8] .empty .empty) .empty) (.node 3302360252432 [7] (.node 3302360252423 [2] .empty .empty) .empty)) (.node 3302360277017 [2] (.node 3302360277008 [7] (.node 3302360276999 [10] .empty .empty) .empty) (.node 3302964101136 [10] (.node 3302964101127 [7] .empty .empty) .empty))) (.node 3302964174873 [10] (.node 3302964125721 [8] (.node 3302964125712 [16] (.node 3302964125703 [2] .empty .empty) .empty) (.node 3302964174864 [16] (.node 3302964174855 [7] .empty .empty) .empty)) (.node 3302964199449 [8] (.node 3302964199440 [16] (.node 3302964199431 [2] .empty .empty) .empty) (.node 3302964248583 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk26 : LaneHints := (.node 3303568138256 [8] (.node 3303568064528 [8] (.node 3302964273168 [16] (.node 3302964273159 [2] (.node 3302964248601 [2] .empty .empty) .empty) (.node 3303568064519 [2] (.node 3302964273177 [8] .empty .empty) .empty)) (.node 3303568089104 [10] (.node 3303568089095 [32] (.node 3303568064537 [7] .empty .empty) .empty) (.node 3303568138247 [2] (.node 3303568089113 [2] .empty .empty) .empty))) (.node 3303568211984 [8] (.node 3303568162832 [8] (.node 3303568162823 [10] (.node 3303568138265 [7] .empty .empty) .empty) (.node 3303568211975 [2] (.node 3303568162841 [2] .empty .empty) .empty)) (.node 3303568236560 [8] (.node 3303568236551 [31] (.node 3303568211993 [7] .empty .empty) .empty) (.node 3303568236569 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P10HintChunk27 : LaneHints := .node 3302964248592 [16] residueSplitUniformBenchRoot06R000P10HintChunk25 residueSplitUniformBenchRoot06R000P10HintChunk26
private def residueSplitUniformBenchRoot06R000P10HintChunk28 : LaneHints := .node 3302360178713 [18] residueSplitUniformBenchRoot06R000P10HintChunk24 residueSplitUniformBenchRoot06R000P10HintChunk27
private def residueSplitUniformBenchRoot06R000P10HintChunk29 : LaneHints := .node 3300548354055 [2] residueSplitUniformBenchRoot06R000P10HintChunk21 residueSplitUniformBenchRoot06R000P10HintChunk28
private def residueSplitUniformBenchRoot06R000P10HintChunk30 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot06R000P10HintChunk14 residueSplitUniformBenchRoot06R000P10HintChunk29
def residueSplitUniformBenchRoot06R000P10Hints : LaneHints := residueSplitUniformBenchRoot06R000P10HintChunk30
theorem residueSplitUniformBenchRoot06R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P10Atoms residueSplitUniformBenchRoot06R000P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P10Atoms residueSplitUniformBenchRoot06R000P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P02Shot5,residueSplitUniformBenchRoot06R000P02Shot37,residueSplitUniformBenchRoot06R000P02Shot40,residueSplitUniformBenchRoot06R000P02Shot2,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P03Shot17,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P02Shot8,residueSplitUniformBenchRoot06R000P02Shot22,residueSplitUniformBenchRoot06R000P02Shot23,residueSplitUniformBenchRoot06R000P02Shot4,residueSplitUniformBenchRoot06R000P02Shot15,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot28,residueSplitUniformBenchRoot06R000P02Shot35,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P02Shot17,residueSplitUniformBenchRoot06R000P02Shot26,residueSplitUniformBenchRoot06R000P02Shot27,residueSplitUniformBenchRoot06R000P02Shot34,residueSplitUniformBenchRoot06R000P02Shot39,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P02Shot1,residueSplitUniformBenchRoot06R000P02Shot10,residueSplitUniformBenchRoot06R000P03Shot11,residueSplitUniformBenchRoot06R000P07Shot18,residueSplitUniformBenchRoot06R000P07Shot20,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P02Shot3,residueSplitUniformBenchRoot06R000P07Shot5,residueSplitUniformBenchRoot06R000P07Shot8,residueSplitUniformBenchRoot06R000P07Shot13,residueSplitUniformBenchRoot06R000P07Shot19,residueSplitUniformBenchRoot06R000P02Shot16,residueSplitUniformBenchRoot06R000P11Shot23,residueSplitUniformBenchRoot06R000P07Shot23,residueSplitUniformBenchRoot06R000P11Shot33,residueSplitUniformBenchRoot06R000P02Shot25,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P11Shot58,residueSplitUniformBenchRoot06R000P11Shot60,residueSplitUniformBenchRoot06R000P02Shot50,residueSplitUniformBenchRoot06R000P02Shot51,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P02Shot21,residueSplitUniformBenchRoot06R000P02Shot24,residueSplitUniformBenchRoot06R000P02Shot59,residueSplitUniformBenchRoot06R000P07Shot69,residueSplitUniformBenchRoot06R000P02Shot80,residueSplitUniformBenchRoot06R000P03Shot78,residueSplitUniformBenchRoot06R000P07Shot94,residueSplitUniformBenchRoot06R000P02Shot44,residueSplitUniformBenchRoot06R000P02Shot45,residueSplitUniformBenchRoot06R000P07Shot53,residueSplitUniformBenchRoot06R000P07Shot54,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P11Shot79,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P02Shot46,residueSplitUniformBenchRoot06R000P07Shot57,residueSplitUniformBenchRoot06R000P07Shot60,residueSplitUniformBenchRoot06R000P02Shot55,residueSplitUniformBenchRoot06R000P02Shot58,residueSplitUniformBenchRoot06R000P02Shot72,residueSplitUniformBenchRoot06R000P02Shot93,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot49,residueSplitUniformBenchRoot06R000P02Shot56,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P11Shot75,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P03Shot60,residueSplitUniformBenchRoot06R000P07Shot74,residueSplitUniformBenchRoot06R000P02Shot66,residueSplitUniformBenchRoot06R000P02Shot68,residueSplitUniformBenchRoot06R000P02Shot75,residueSplitUniformBenchRoot06R000P02Shot91,residueSplitUniformBenchRoot06R000P02Shot95]
def residueSplitUniformBenchRoot06R000P11Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R000P11Same : residueSplitUniformBenchRoot06R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P11HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901889 [61,62] (.node 1101524893696 [31] (.node 2080374784 [70,71,72,73,74,75,76,79,80] (.node 2013265920 [70,71,72,73,74,75,76,79,80] .empty .empty) .empty) (.node 1101524901888 [31] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910081 [30] (.node 1101524910080 [61,62] (.node 1101524901890 [30] .empty .empty) .empty) (.node 1101524910082 [31] .empty .empty))) (.node 1101659111424 [31] (.node 1101592010754 [31] (.node 1101592010753 [30] (.node 1101592002562 [30] .empty .empty) .empty) (.node 1101592018946 [30] (.node 1101592018944 [31] .empty .empty) .empty)) (.node 1101659119616 [31] (.node 1101659111426 [30] (.node 1101659111425 [61,62] .empty .empty) .empty) (.node 1101659119618 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk1 : LaneHints := (.node 1101793329154 [30] (.node 1101726228482 [31] (.node 1101726220290 [30] (.node 1101726220288 [31] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726228481 [30] (.node 1101726228480 [61,62] .empty .empty) .empty)) (.node 1101726236674 [30] (.node 1101726236673 [61,62] (.node 1101726236672 [31] .empty .empty) .empty) (.node 1101793329152 [31] .empty .empty))) (.node 1101860438017 [61,62] (.node 1101793345537 [30] (.node 1101793337346 [30] (.node 1101793337344 [31] .empty .empty) .empty) (.node 1101860438016 [31] (.node 1101793345538 [31] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [30] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454400 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk2 : LaneHints := .node 1101659127809 [30] residueSplitUniformBenchRoot06R000P11HintChunk0 residueSplitUniformBenchRoot06R000P11HintChunk1
private def residueSplitUniformBenchRoot06R000P11HintChunk3 : LaneHints := (.node 2201036546052 [24] (.node 2201036529671 [5] (.node 2201036521479 [0] (.node 2201036521476 [5] (.node 2201036521473 [15] .empty .empty) .empty) (.node 2201036529668 [0] (.node 2201036529665 [18] .empty .empty) .empty)) (.node 2201036537862 [11,12] (.node 2201036537859 [5] (.node 2201036537856 [18] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty))) (.node 2201036562438 [41] (.node 2201036554244 [0] (.node 2201036554241 [5] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036562435 [5] (.node 2201036562432 [11,12] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570628 [24] (.node 2201036570625 [15] .empty .empty) .empty) (.node 2201036578817 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk4 : LaneHints := (.node 2201103646724 [0] (.node 2201103630343 [0] (.node 2201036587014 [18] (.node 2201036587011 [5] (.node 2201036587008 [41] .empty .empty) .empty) (.node 2201103630340 [7] (.node 2201103630337 [15] .empty .empty) .empty)) (.node 2201103638534 [58] (.node 2201103638531 [6] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty))) (.node 2201103663104 [7] (.node 2201103654916 [24] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671297 [42] (.node 2201103663110 [57] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk5 : LaneHints := .node 2201036578820 [5] residueSplitUniformBenchRoot06R000P11HintChunk3 residueSplitUniformBenchRoot06R000P11HintChunk4
private def residueSplitUniformBenchRoot06R000P11HintChunk6 : LaneHints := .node 1101860454402 [30] residueSplitUniformBenchRoot06R000P11HintChunk2 residueSplitUniformBenchRoot06R000P11HintChunk5
private def residueSplitUniformBenchRoot06R000P11HintChunk7 : LaneHints := (.node 2201170739207 [0] (.node 2201103695873 [6] (.node 2201103679495 [0] (.node 2201103679492 [6] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103687683 [6] (.node 2201103687680 [7] .empty .empty) .empty)) (.node 2201170739201 [11,12] (.node 2201103695879 [42] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739204 [9] .empty .empty))) (.node 2201170755590 [9] (.node 2201170747399 [8] (.node 2201170747396 [0] (.node 2201170747393 [15] .empty .empty) .empty) (.node 2201170755587 [59] (.node 2201170755584 [8] .empty .empty) .empty)) (.node 2201170763783 [0] (.node 2201170763780 [8] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk8 : LaneHints := (.node 2201170804736 [8] (.node 2201170788356 [11,12] (.node 2201170780163 [59] (.node 2201170780160 [8] (.node 2201170771975 [9] .empty .empty) .empty) (.node 2201170788353 [8] (.node 2201170780166 [9] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [9] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201170796551 [83] .empty .empty))) (.node 2201237848071 [5] (.node 2201237848065 [15] (.node 2201170804742 [9] (.node 2201170804739 [59] .empty .empty) .empty) (.node 2201237848068 [24] .empty .empty)) (.node 2201237856262 [5] (.node 2201237856259 [18] (.node 2201237856256 [11,12] .empty .empty) .empty) (.node 2201237864449 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk9 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot06R000P11HintChunk7 residueSplitUniformBenchRoot06R000P11HintChunk8
private def residueSplitUniformBenchRoot06R000P11HintChunk10 : LaneHints := (.node 2201237897217 [15] (.node 2201237880835 [41] (.node 2201237872644 [24] (.node 2201237872641 [5] (.node 2201237864455 [5] .empty .empty) .empty) (.node 2201237880832 [18] (.node 2201237872647 [0] .empty .empty) .empty)) (.node 2201237889028 [5] (.node 2201237889025 [11,12] (.node 2201237880838 [5] .empty .empty) .empty) (.node 2201237889031 [18] .empty .empty))) (.node 2201237913601 [5] (.node 2201237905408 [41] (.node 2201237897223 [0] (.node 2201237897220 [5] .empty .empty) .empty) (.node 2201237905414 [5] (.node 2201237905411 [11,12] .empty .empty) .empty)) (.node 2201304956929 [6] (.node 2201237913607 [18] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956932 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk11 : LaneHints := (.node 2201304989700 [0] (.node 2201304973318 [6] (.node 2201304965127 [7] (.node 2201304965124 [0] (.node 2201304965121 [42] .empty .empty) .empty) (.node 2201304973315 [7] (.node 2201304973312 [57] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [7] (.node 2201304981505 [15] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201305006081 [7] (.node 2201304997891 [7] (.node 2201304997888 [58] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305014273 [6] (.node 2201305006087 [0] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk12 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot06R000P11HintChunk10 residueSplitUniformBenchRoot06R000P11HintChunk11
private def residueSplitUniformBenchRoot06R000P11HintChunk13 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot06R000P11HintChunk9 residueSplitUniformBenchRoot06R000P11HintChunk12
private def residueSplitUniformBenchRoot06R000P11HintChunk14 : LaneHints := .node 2201103671303 [7] residueSplitUniformBenchRoot06R000P11HintChunk6 residueSplitUniformBenchRoot06R000P11HintChunk13
private def residueSplitUniformBenchRoot06R000P11HintChunk15 : LaneHints := (.node 2201372082180 [0] (.node 2201372065799 [0] (.node 2201305022470 [6] (.node 2201305022467 [7] (.node 2201305022464 [82] .empty .empty) .empty) (.node 2201372065796 [18] (.node 2201372065793 [8] .empty .empty) .empty)) (.node 2201372073990 [47] (.node 2201372073987 [8] (.node 2201372073984 [9] .empty .empty) .empty) (.node 2201372082177 [15] .empty .empty))) (.node 2201372098563 [8] (.node 2201372090372 [8] (.node 2201372090369 [11,12] (.node 2201372082183 [8] .empty .empty) .empty) (.node 2201372098560 [9] (.node 2201372090375 [0] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [9] (.node 2201372098566 [47] .empty .empty) .empty) (.node 2201372106759 [81,87] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk16 : LaneHints := (.node 2201439174663 [0] (.node 2201372131329 [8] (.node 2201372123136 [9] (.node 2201372114951 [0] (.node 2201372114948 [11,12] .empty .empty) .empty) (.node 2201372123142 [47] (.node 2201372123139 [8] .empty .empty) .empty)) (.node 2201439174657 [5] (.node 2201372131335 [9] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174660 [24] .empty .empty))) (.node 2201439191046 [41] (.node 2201439182855 [11,12] (.node 2201439182852 [5] (.node 2201439182849 [15] .empty .empty) .empty) (.node 2201439191043 [18] (.node 2201439191040 [5] .empty .empty) .empty)) (.node 2201439199239 [5] (.node 2201439199236 [24] (.node 2201439199233 [15] .empty .empty) .empty) (.node 2201439207425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk17 : LaneHints := .node 2201372114945 [18] residueSplitUniformBenchRoot06R000P11HintChunk15 residueSplitUniformBenchRoot06R000P11HintChunk16
private def residueSplitUniformBenchRoot06R000P11HintChunk18 : LaneHints := (.node 2201439240192 [5] (.node 2201439223812 [5] (.node 2201439215619 [11,12] (.node 2201439215616 [5] (.node 2201439207431 [5] .empty .empty) .empty) (.node 2201439223809 [15] (.node 2201439215622 [18] .empty .empty) .empty)) (.node 2201439232004 [0] (.node 2201439232001 [5] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232007 [11,12] .empty .empty))) (.node 2201506291712 [6] (.node 2201506283521 [7] (.node 2201439240198 [11,12] (.node 2201439240195 [41] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [6] .empty .empty) .empty)) (.node 2201506299905 [42] (.node 2201506291718 [7] (.node 2201506291715 [57] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk19 : LaneHints := (.node 2201506332676 [24] (.node 2201506316294 [7] (.node 2201506308103 [0] (.node 2201506308100 [7] (.node 2201506308097 [15] .empty .empty) .empty) (.node 2201506316291 [47] (.node 2201506316288 [6] .empty .empty) .empty)) (.node 2201506324487 [42] (.node 2201506324484 [0] (.node 2201506324481 [6] .empty .empty) .empty) (.node 2201506332673 [6] .empty .empty))) (.node 2201506349057 [7] (.node 2201506340867 [58] (.node 2201506340864 [6] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty)) (.node 2201573392385 [9] (.node 2201506349063 [6] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392388 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk20 : LaneHints := .node 2201506299911 [7] residueSplitUniformBenchRoot06R000P11HintChunk18 residueSplitUniformBenchRoot06R000P11HintChunk19
private def residueSplitUniformBenchRoot06R000P11HintChunk21 : LaneHints := .node 2201439207428 [0] residueSplitUniformBenchRoot06R000P11HintChunk17 residueSplitUniformBenchRoot06R000P11HintChunk20
private def residueSplitUniformBenchRoot06R000P11HintChunk22 : LaneHints := (.node 2201573425156 [0] (.node 2201573408774 [8] (.node 2201573400583 [47] (.node 2201573400580 [0] (.node 2201573400577 [9] .empty .empty) .empty) (.node 2201573408771 [9] (.node 2201573408768 [60] .empty .empty) .empty)) (.node 2201573416967 [0] (.node 2201573416964 [24] (.node 2201573416961 [11,12] .empty .empty) .empty) (.node 2201573425153 [15] .empty .empty))) (.node 2201573441540 [9] (.node 2201573433347 [9] (.node 2201573433344 [60,88] (.node 2201573425159 [8] .empty .empty) .empty) (.node 2201573441537 [15] (.node 2201573433350 [8] .empty .empty) .empty)) (.node 2201573449732 [0] (.node 2201573449729 [8] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573449735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk23 : LaneHints := (.node 2201640525825 [15] (.node 2201640509440 [41] (.node 2201640501249 [15] (.node 2201573457926 [8] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501252 [5] .empty .empty) .empty)) (.node 2201640517633 [18] (.node 2201640509446 [18] (.node 2201640509443 [5] .empty .empty) .empty) (.node 2201640517636 [5] .empty .empty))) (.node 2201640534022 [41] (.node 2201640534016 [11,12] (.node 2201640525831 [5] (.node 2201640525828 [24] .empty .empty) .empty) (.node 2201640534019 [5] .empty .empty)) (.node 2201640550401 [5] (.node 2201640542212 [0] (.node 2201640542209 [5] .empty .empty) .empty) (.node 2201640550404 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk24 : LaneHints := .node 2201573457920 [60] residueSplitUniformBenchRoot06R000P11HintChunk22 residueSplitUniformBenchRoot06R000P11HintChunk23
private def residueSplitUniformBenchRoot06R000P11HintChunk25 : LaneHints := (.node 2201707618308 [0] (.node 2201640566791 [5] (.node 2201640558598 [11,12] (.node 2201640558595 [5] (.node 2201640558592 [18] .empty .empty) .empty) (.node 2201640566788 [0] (.node 2201640566785 [18] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty))) (.node 2201707634695 [0] (.node 2201707626499 [6] (.node 2201707626496 [7] (.node 2201707618311 [42] .empty .empty) .empty) (.node 2201707634692 [6] (.node 2201707634689 [7] .empty .empty) .empty)) (.node 2201707642887 [7] (.node 2201707642884 [0] (.node 2201707642881 [42] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk26 : LaneHints := (.node 2201774718977 [11,12] (.node 2201707667460 [0] (.node 2201707659268 [24] (.node 2201707659265 [6] (.node 2201707651078 [57] .empty .empty) .empty) (.node 2201707667457 [7] (.node 2201707659271 [0] .empty .empty) .empty)) (.node 2201707675651 [6] (.node 2201707675648 [7] (.node 2201707667463 [6] .empty .empty) .empty) (.node 2201707675654 [58] .empty .empty))) (.node 2201774727174 [9] (.node 2201774727168 [8] (.node 2201774718983 [0] (.node 2201774718980 [9] .empty .empty) .empty) (.node 2201774727171 [59] .empty .empty)) (.node 2201774735367 [83] (.node 2201774735364 [0] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774743553 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk27 : LaneHints := .node 2201707651075 [6] residueSplitUniformBenchRoot06R000P11HintChunk25 residueSplitUniformBenchRoot06R000P11HintChunk26
private def residueSplitUniformBenchRoot06R000P11HintChunk28 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot06R000P11HintChunk24 residueSplitUniformBenchRoot06R000P11HintChunk27
private def residueSplitUniformBenchRoot06R000P11HintChunk29 : LaneHints := .node 2201573392391 [0] residueSplitUniformBenchRoot06R000P11HintChunk21 residueSplitUniformBenchRoot06R000P11HintChunk28
private def residueSplitUniformBenchRoot06R000P11HintChunk30 : LaneHints := .node 2201305014279 [42] residueSplitUniformBenchRoot06R000P11HintChunk14 residueSplitUniformBenchRoot06R000P11HintChunk29
private def residueSplitUniformBenchRoot06R000P11HintChunk31 : LaneHints := (.node 2201774776320 [8] (.node 2201774759940 [0] (.node 2201774751747 [59] (.node 2201774751744 [8] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759937 [8] (.node 2201774751750 [9] .empty .empty) .empty)) (.node 2201774768132 [8] (.node 2201774768129 [9] (.node 2201774759943 [9] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty))) (.node 2201841827841 [15] (.node 2201774784513 [15] (.node 2201774776326 [9] (.node 2201774776323 [59] .empty .empty) .empty) (.node 2201774784519 [8] (.node 2201774784516 [0] .empty .empty) .empty)) (.node 2201841836033 [5] (.node 2201841827847 [5] (.node 2201841827844 [24] .empty .empty) .empty) (.node 2201841836036 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk32 : LaneHints := (.node 2201841868803 [41] (.node 2201841852423 [0] (.node 2201841844230 [5] (.node 2201841844227 [11,12] (.node 2201841844224 [41] .empty .empty) .empty) (.node 2201841852420 [5] (.node 2201841852417 [15] .empty .empty) .empty)) (.node 2201841860615 [18] (.node 2201841860612 [5] (.node 2201841860609 [11,12] .empty .empty) .empty) (.node 2201841868800 [18] .empty .empty))) (.node 2201841885188 [0] (.node 2201841876996 [24] (.node 2201841876993 [5] (.node 2201841868806 [5] .empty .empty) .empty) (.node 2201841885185 [11,12] (.node 2201841876999 [0] .empty .empty) .empty)) (.node 2201841893379 [18] (.node 2201841893376 [11,12] (.node 2201841885191 [5] .empty .empty) .empty) (.node 2201841893382 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk33 : LaneHints := .node 2201841836039 [18] residueSplitUniformBenchRoot06R000P11HintChunk31 residueSplitUniformBenchRoot06R000P11HintChunk32
private def residueSplitUniformBenchRoot06R000P11HintChunk34 : LaneHints := (.node 2201908961287 [0] (.node 2201908953089 [6] (.node 2201908944896 [82] (.node 2201908936711 [0] (.node 2201908936708 [24] .empty .empty) .empty) (.node 2201908944902 [6] (.node 2201908944899 [7] .empty .empty) .empty)) (.node 2201908961281 [7] (.node 2201908953095 [42] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908977671 [6] (.node 2201908969478 [6] (.node 2201908969475 [7] (.node 2201908969472 [58] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [7] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [15] .empty .empty) .empty) (.node 2201908994048 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk35 : LaneHints := (.node 2201976061952 [9] (.node 2201976045572 [18] (.node 2201909002244 [0] (.node 2201909002241 [42] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2201976045569 [8] (.node 2201909002247 [7] .empty .empty) .empty)) (.node 2201976053764 [0] (.node 2201976053761 [8] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [9] .empty .empty))) (.node 2201976070151 [0] (.node 2201976070145 [18] (.node 2201976061958 [47] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976070148 [11,12] .empty .empty)) (.node 2201976078343 [81,87] (.node 2201976078340 [0] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976086528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk36 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot06R000P11HintChunk34 residueSplitUniformBenchRoot06R000P11HintChunk35
private def residueSplitUniformBenchRoot06R000P11HintChunk37 : LaneHints := .node 2201908936705 [6] residueSplitUniformBenchRoot06R000P11HintChunk33 residueSplitUniformBenchRoot06R000P11HintChunk36
private def residueSplitUniformBenchRoot06R000P11HintChunk38 : LaneHints := (.node 2202043154433 [5] (.node 2201976102916 [0] (.node 2201976094724 [8] (.node 2201976094721 [11,12] (.node 2201976086534 [47] .empty .empty) .empty) (.node 2201976102913 [15] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [8] (.node 2201976111104 [9] (.node 2201976102919 [8] .empty .empty) .empty) (.node 2201976111110 [47] .empty .empty))) (.node 2202043170817 [5] (.node 2202043162624 [5] (.node 2202043154439 [0] (.node 2202043154436 [24] .empty .empty) .empty) (.node 2202043162630 [11,12] (.node 2202043162627 [41] .empty .empty) .empty)) (.node 2202043179009 [15] (.node 2202043170823 [11,12] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk39 : LaneHints := (.node 2202043211779 [18] (.node 2202043195399 [5] (.node 2202043187206 [18] (.node 2202043187203 [11,12] (.node 2202043187200 [5] .empty .empty) .empty) (.node 2202043195396 [0] (.node 2202043195393 [15] .empty .empty) .empty)) (.node 2202043203591 [5] (.node 2202043203588 [24] (.node 2202043203585 [15] .empty .empty) .empty) (.node 2202043211776 [5] .empty .empty))) (.node 2202110263297 [7] (.node 2202043219972 [5] (.node 2202043219969 [15] (.node 2202043211782 [41] .empty .empty) .empty) (.node 2202043219975 [11,12] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [0] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk40 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot06R000P11HintChunk38 residueSplitUniformBenchRoot06R000P11HintChunk39
private def residueSplitUniformBenchRoot06R000P11HintChunk41 : LaneHints := (.node 2202110304259 [47] (.node 2202110287879 [0] (.node 2202110279686 [7] (.node 2202110279683 [58] (.node 2202110279680 [6] .empty .empty) .empty) (.node 2202110287876 [24] (.node 2202110287873 [6] .empty .empty) .empty)) (.node 2202110296071 [42] (.node 2202110296068 [0] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110304256 [6] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312452 [7] (.node 2202110312449 [15] (.node 2202110304262 [7] .empty .empty) .empty) (.node 2202110320641 [42] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328835 [57] (.node 2202110328832 [6] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk42 : LaneHints := (.node 2202177396743 [0] (.node 2202177388545 [8] (.node 2202177380352 [60] (.node 2202177372167 [0] (.node 2202177372164 [11,12] .empty .empty) .empty) (.node 2202177380358 [8] (.node 2202177380355 [9] .empty .empty) .empty)) (.node 2202177396737 [15] (.node 2202177388551 [9] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [9] .empty .empty))) (.node 2202177413124 [0] (.node 2202177404934 [8] (.node 2202177404931 [9] (.node 2202177404928 [60,88] .empty .empty) .empty) (.node 2202177413121 [15] .empty .empty)) (.node 2202177421316 [24] (.node 2202177421313 [11,12] (.node 2202177413127 [8] .empty .empty) .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk43 : LaneHints := .node 2202177372161 [9] residueSplitUniformBenchRoot06R000P11HintChunk41 residueSplitUniformBenchRoot06R000P11HintChunk42
private def residueSplitUniformBenchRoot06R000P11HintChunk44 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot06R000P11HintChunk40 residueSplitUniformBenchRoot06R000P11HintChunk43
private def residueSplitUniformBenchRoot06R000P11HintChunk45 : LaneHints := .node 2201976086531 [8] residueSplitUniformBenchRoot06R000P11HintChunk37 residueSplitUniformBenchRoot06R000P11HintChunk44
private def residueSplitUniformBenchRoot06R000P11HintChunk46 : LaneHints := (.node 3300548206617 [55] (.node 3300548182023 [25] (.node 2202177437697 [9] (.node 2202177429510 [8] (.node 2202177429507 [9] .empty .empty) .empty) (.node 2202177437703 [47] (.node 2202177437700 [0] .empty .empty) .empty)) (.node 3300548206599 [13] (.node 3300548182041 [13] (.node 3300548182032 [20] .empty .empty) .empty) (.node 3300548206608 [20] .empty .empty))) (.node 3300548280345 [55] (.node 3300548255769 [13] (.node 3300548255760 [25] (.node 3300548255751 [21] .empty .empty) .empty) (.node 3300548280336 [20] (.node 3300548280327 [13] .empty .empty) .empty)) (.node 3300548329497 [25] (.node 3300548329488 [20] (.node 3300548329479 [21] .empty .empty) .empty) (.node 3300548354055 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk47 : LaneHints := (.node 3301085036544 [4] (.node 3300615389199 [26] (.node 3300615315471 [49] (.node 3300615315462 [48] (.node 3300548354073 [55] .empty .empty) .empty) (.node 3300615389190 [48] (.node 3300615315480 [26] .empty .empty) .empty)) (.node 3300615462927 [49] (.node 3300615462918 [26] (.node 3300615389208 [39] .empty .empty) .empty) (.node 3300615462936 [39] .empty .empty))) (.node 3301085061138 [22] (.node 3301085061120 [4] (.node 3301085036562 [35,23] (.node 3301085036553 [40] .empty .empty) .empty) (.node 3301085061129 [34] .empty .empty)) (.node 3301085085714 [23] (.node 3301085085705 [56] (.node 3301085085696 [4] .empty .empty) .empty) (.node 3301085110272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk48 : LaneHints := .node 3300548354064 [20] residueSplitUniformBenchRoot06R000P11HintChunk46 residueSplitUniformBenchRoot06R000P11HintChunk47
private def residueSplitUniformBenchRoot06R000P11HintChunk49 : LaneHints := (.node 3301085208576 [4] (.node 3301085159433 [32] (.node 3301085134857 [63] (.node 3301085134848 [4] (.node 3301085110290 [40] .empty .empty) .empty) (.node 3301085159424 [4] (.node 3301085134866 [34] .empty .empty) .empty)) (.node 3301085184009 [35,84] (.node 3301085184000 [4] (.node 3301085159442 [23] .empty .empty) .empty) (.node 3301085184018 [33] .empty .empty))) (.node 3301152145415 [13] (.node 3301085233152 [4] (.node 3301085208594 [22] (.node 3301085208585 [68] .empty .empty) .empty) (.node 3301085233170 [32] (.node 3301085233161 [56] .empty .empty) .empty)) (.node 3301152169991 [25] (.node 3301152145433 [21] (.node 3301152145424 [51] .empty .empty) .empty) (.node 3301152170000 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk50 : LaneHints := (.node 3301152317456 [25] (.node 3301152243737 [25] (.node 3301152219161 [21] (.node 3301152219152 [51] (.node 3301152219143 [13] .empty .empty) .empty) (.node 3301152243728 [66] (.node 3301152243719 [20] .empty .empty) .empty)) (.node 3301152292889 [21] (.node 3301152292880 [51,85] (.node 3301152292871 [13] .empty .empty) .empty) (.node 3301152317447 [20] .empty .empty))) (.node 3301219328006 [26] (.node 3301219254287 [67] (.node 3301219254278 [39] (.node 3301152317465 [13] .empty .empty) .empty) (.node 3301219254296 [26] .empty .empty)) (.node 3301219401734 [39] (.node 3301219328024 [49] (.node 3301219328015 [69] .empty .empty) .empty) (.node 3301219401743 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk51 : LaneHints := .node 3301152170009 [13] residueSplitUniformBenchRoot06R000P11HintChunk49 residueSplitUniformBenchRoot06R000P11HintChunk50
private def residueSplitUniformBenchRoot06R000P11HintChunk52 : LaneHints := .node 3301085110281 [33] residueSplitUniformBenchRoot06R000P11HintChunk48 residueSplitUniformBenchRoot06R000P11HintChunk51
private def residueSplitUniformBenchRoot06R000P11HintChunk53 : LaneHints := (.node 3301689081865 [22] (.node 3301689032722 [34] (.node 3301689008146 [23] (.node 3301689008137 [32] (.node 3301689008128 [4] .empty .empty) .empty) (.node 3301689032713 [63] (.node 3301689032704 [4] .empty .empty) .empty)) (.node 3301689057298 [40] (.node 3301689057289 [33] (.node 3301689057280 [4] .empty .empty) .empty) (.node 3301689081856 [4] .empty .empty))) (.node 3301689131017 [40] (.node 3301689106441 [34] (.node 3301689106432 [4] (.node 3301689081874 [23] .empty .empty) .empty) (.node 3301689131008 [4] (.node 3301689106450 [23] .empty .empty) .empty)) (.node 3301689155593 [22] (.node 3301689155584 [4] (.node 3301689131026 [35,23] .empty .empty) .empty) (.node 3301689155602 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk54 : LaneHints := (.node 3301756166169 [20] (.node 3301756141575 [66] (.node 3301689204736 [4] (.node 3301689180178 [23] (.node 3301689180169 [68] .empty .empty) .empty) (.node 3301689204754 [33] (.node 3301689204745 [35,22] .empty .empty) .empty)) (.node 3301756166151 [13] (.node 3301756141593 [25] (.node 3301756141584 [21] .empty .empty) .empty) (.node 3301756166160 [21] .empty .empty))) (.node 3301756239888 [21] (.node 3301756215321 [13] (.node 3301756215312 [21] (.node 3301756215303 [25] .empty .empty) .empty) (.node 3301756239879 [13] .empty .empty)) (.node 3301756289040 [25] (.node 3301756289031 [78] (.node 3301756239897 [20] .empty .empty) .empty) (.node 3301756289049 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk55 : LaneHints := .node 3301689180160 [4] residueSplitUniformBenchRoot06R000P11HintChunk53 residueSplitUniformBenchRoot06R000P11HintChunk54
private def residueSplitUniformBenchRoot06R000P11HintChunk56 : LaneHints := (.node 3301823422488 [86,69] (.node 3301823348742 [48] (.node 3301823275014 [26] (.node 3301756313625 [20] (.node 3301756313616 [21] .empty .empty) .empty) (.node 3301823275032 [67] (.node 3301823275023 [39] .empty .empty) .empty)) (.node 3301823422470 [48] (.node 3301823348760 [26] (.node 3301823348751 [39] .empty .empty) .empty) (.node 3301823422479 [26] .empty .empty))) (.node 3302293020690 [34] (.node 3302292996114 [40] (.node 3302292996105 [33] (.node 3302292996096 [4] .empty .empty) .empty) (.node 3302293020681 [22] (.node 3302293020672 [4] .empty .empty) .empty)) (.node 3302293045266 [22] (.node 3302293045257 [32] (.node 3302293045248 [4] .empty .empty) .empty) (.node 3302293069824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk57 : LaneHints := (.node 3302293168128 [4] (.node 3302293118985 [77] (.node 3302293094409 [22] (.node 3302293094400 [4] (.node 3302293069842 [33] .empty .empty) .empty) (.node 3302293118976 [4] (.node 3302293094418 [23] .empty .empty) .empty)) (.node 3302293143561 [40] (.node 3302293143552 [4] (.node 3302293118994 [32] .empty .empty) .empty) (.node 3302293143570 [35,22] .empty .empty))) (.node 3302293192722 [22] (.node 3302293192704 [4] (.node 3302293168146 [23] (.node 3302293168137 [34] .empty .empty) .empty) (.node 3302293192713 [89] .empty .empty)) (.node 3302360104985 [55] (.node 3302360104976 [20] (.node 3302360104967 [13] .empty .empty) .empty) (.node 3302360129543 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk58 : LaneHints := .node 3302293069833 [35,56] residueSplitUniformBenchRoot06R000P11HintChunk56 residueSplitUniformBenchRoot06R000P11HintChunk57
private def residueSplitUniformBenchRoot06R000P11HintChunk59 : LaneHints := .node 3301756313607 [13] residueSplitUniformBenchRoot06R000P11HintChunk55 residueSplitUniformBenchRoot06R000P11HintChunk58
private def residueSplitUniformBenchRoot06R000P11HintChunk60 : LaneHints := .node 3301219401752 [49] residueSplitUniformBenchRoot06R000P11HintChunk52 residueSplitUniformBenchRoot06R000P11HintChunk59
private def residueSplitUniformBenchRoot06R000P11HintChunk61 : LaneHints := .node 2202177429504 [60] residueSplitUniformBenchRoot06R000P11HintChunk45 residueSplitUniformBenchRoot06R000P11HintChunk60
private def residueSplitUniformBenchRoot06R000P11HintChunk62 : LaneHints := .node 2201774743556 [11,12] residueSplitUniformBenchRoot06R000P11HintChunk30 residueSplitUniformBenchRoot06R000P11HintChunk61
private def residueSplitUniformBenchRoot06R000P11HintChunk63 : LaneHints := (.node 3302360276999 [25] (.node 3302360203280 [25] (.node 3302360178704 [20] (.node 3302360178695 [13] (.node 3302360129561 [25] .empty .empty) .empty) (.node 3302360203271 [21] (.node 3302360178713 [55] .empty .empty) .empty)) (.node 3302360252432 [20] (.node 3302360252423 [13] (.node 3302360203289 [13] .empty .empty) .empty) (.node 3302360252441 [55] .empty .empty))) (.node 3302427287558 [48] (.node 3302427213830 [26] (.node 3302360277017 [13] (.node 3302360277008 [20] .empty .empty) .empty) (.node 3302427213848 [39] (.node 3302427213839 [49] .empty .empty) .empty)) (.node 3302427361286 [48] (.node 3302427287576 [39] (.node 3302427287567 [26] .empty .empty) .empty) (.node 3302427361295 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk64 : LaneHints := (.node 3302897041417 [32] (.node 3302896992274 [22] (.node 3302896967698 [32] (.node 3302896967689 [56] (.node 3302896967680 [4] .empty .empty) .empty) (.node 3302896992265 [68] (.node 3302896992256 [4] .empty .empty) .empty)) (.node 3302897016850 [33] (.node 3302897016841 [35,84] (.node 3302897016832 [4] .empty .empty) .empty) (.node 3302897041408 [4] .empty .empty))) (.node 3302897090569 [33] (.node 3302897065993 [63] (.node 3302897065984 [4] (.node 3302897041426 [23] .empty .empty) .empty) (.node 3302897090560 [4] (.node 3302897066002 [34] .empty .empty) .empty)) (.node 3302897115145 [56] (.node 3302897115136 [4] (.node 3302897090578 [40] .empty .empty) .empty) (.node 3302897115154 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk65 : LaneHints := .node 3302427361304 [26] residueSplitUniformBenchRoot06R000P11HintChunk63 residueSplitUniformBenchRoot06R000P11HintChunk64
private def residueSplitUniformBenchRoot06R000P11HintChunk66 : LaneHints := (.node 3302964125721 [21] (.node 3302964101127 [20] (.node 3302897164288 [4] (.node 3302897139730 [22] (.node 3302897139721 [34] .empty .empty) .empty) (.node 3302897164306 [35,23] (.node 3302897164297 [40] .empty .empty) .empty)) (.node 3302964125703 [13] (.node 3302964101145 [13] (.node 3302964101136 [25] .empty .empty) .empty) (.node 3302964125712 [51,85] .empty .empty))) (.node 3302964199449 [21] (.node 3302964174873 [25] (.node 3302964174864 [66] (.node 3302964174855 [20] .empty .empty) .empty) (.node 3302964199440 [51] (.node 3302964199431 [13] .empty .empty) .empty)) (.node 3302964248601 [13] (.node 3302964248592 [51] (.node 3302964248583 [25] .empty .empty) .empty) (.node 3302964273159 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk67 : LaneHints := (.node 3303500955648 [4] (.node 3303031308303 [69] (.node 3303031234575 [26] (.node 3303031234566 [39] (.node 3302964273177 [21] .empty .empty) .empty) (.node 3303031308294 [26] (.node 3303031234584 [49] .empty .empty) .empty)) (.node 3303031382031 [67] (.node 3303031382022 [39] (.node 3303031308312 [49] .empty .empty) .empty) (.node 3303031382040 [26] .empty .empty))) (.node 3303500980242 [23] (.node 3303500980224 [4] (.node 3303500955666 [33] (.node 3303500955657 [35,22] .empty .empty) .empty) (.node 3303500980233 [68] .empty .empty)) (.node 3303501004818 [32] (.node 3303501004809 [22] (.node 3303501004800 [4] .empty .empty) .empty) (.node 3303501029376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk68 : LaneHints := .node 3302964273168 [51] residueSplitUniformBenchRoot06R000P11HintChunk66 residueSplitUniformBenchRoot06R000P11HintChunk67
private def residueSplitUniformBenchRoot06R000P11HintChunk69 : LaneHints := .node 3302897139712 [4] residueSplitUniformBenchRoot06R000P11HintChunk65 residueSplitUniformBenchRoot06R000P11HintChunk68
private def residueSplitUniformBenchRoot06R000P11HintChunk70 : LaneHints := (.node 3303501127680 [4] (.node 3303501078537 [22] (.node 3303501053961 [34] (.node 3303501053952 [4] (.node 3303501029394 [35,23] .empty .empty) .empty) (.node 3303501078528 [4] (.node 3303501053970 [23] .empty .empty) .empty)) (.node 3303501103113 [33] (.node 3303501103104 [4] (.node 3303501078546 [23] .empty .empty) .empty) (.node 3303501103122 [40] .empty .empty))) (.node 3303568064519 [13] (.node 3303501152256 [4] (.node 3303501127698 [34] (.node 3303501127689 [63] .empty .empty) .empty) (.node 3303501152274 [23] (.node 3303501152265 [32] .empty .empty) .empty)) (.node 3303568089095 [78] (.node 3303568064537 [20] (.node 3303568064528 [21] .empty .empty) .empty) (.node 3303568089104 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk71 : LaneHints := (.node 3303568236560 [21] (.node 3303568162841 [13] (.node 3303568138265 [20] (.node 3303568138256 [21] (.node 3303568138247 [13] .empty .empty) .empty) (.node 3303568162832 [21] (.node 3303568162823 [25] .empty .empty) .empty)) (.node 3303568211993 [20] (.node 3303568211984 [21] (.node 3303568211975 [13] .empty .empty) .empty) (.node 3303568236551 [66] .empty .empty))) (.node 3303635247110 [48] (.node 3303635173391 [26] (.node 3303635173382 [48] (.node 3303568236569 [25] .empty .empty) .empty) (.node 3303635173400 [86,69] .empty .empty)) (.node 3303635320838 [26] (.node 3303635247128 [26] (.node 3303635247119 [39] .empty .empty) .empty) (.node 3303635320847 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk72 : LaneHints := .node 3303568089113 [13] residueSplitUniformBenchRoot06R000P11HintChunk70 residueSplitUniformBenchRoot06R000P11HintChunk71
private def residueSplitUniformBenchRoot06R000P11HintChunk73 : LaneHints := (.node 3304105000969 [77] (.node 3304104951826 [23] (.node 3304104927250 [22] (.node 3304104927241 [89] (.node 3304104927232 [4] .empty .empty) .empty) (.node 3304104951817 [34] (.node 3304104951808 [4] .empty .empty) .empty)) (.node 3304104976402 [35,22] (.node 3304104976393 [40] (.node 3304104976384 [4] .empty .empty) .empty) (.node 3304105000960 [4] .empty .empty))) (.node 3304105050121 [35,56] (.node 3304105025545 [22] (.node 3304105025536 [4] (.node 3304105000978 [32] .empty .empty) .empty) (.node 3304105050112 [4] (.node 3304105025554 [23] .empty .empty) .empty)) (.node 3304105074697 [32] (.node 3304105074688 [4] (.node 3304105050130 [33] .empty .empty) .empty) (.node 3304105074706 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk74 : LaneHints := (.node 4400663797830 [16] (.node 4400663773200 [16] (.node 3304105123840 [4] (.node 3304105099282 [34] (.node 3304105099273 [22] .empty .empty) .empty) (.node 3304105123858 [40] (.node 3304105123849 [33] .empty .empty) .empty)) (.node 4400663797776 [17] (.node 4400663773254 [10] (.node 4400663773227 [17] .empty .empty) .empty) (.node 4400663797803 [28] .empty .empty))) (.node 4400663994411 [17] (.node 4400663846982 [17] (.node 4400663846955 [10] (.node 4400663846928 [37] .empty .empty) .empty) (.node 4400663994384 [16] .empty .empty)) (.node 4400664018987 [36] (.node 4400664018960 [28] (.node 4400663994438 [10] .empty .empty) .empty) (.node 4400664019014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk75 : LaneHints := .node 3304105099264 [4] residueSplitUniformBenchRoot06R000P11HintChunk73 residueSplitUniformBenchRoot06R000P11HintChunk74
private def residueSplitUniformBenchRoot06R000P11HintChunk76 : LaneHints := .node 3303635320856 [67] residueSplitUniformBenchRoot06R000P11HintChunk72 residueSplitUniformBenchRoot06R000P11HintChunk75
private def residueSplitUniformBenchRoot06R000P11HintChunk77 : LaneHints := .node 3303501029385 [40] residueSplitUniformBenchRoot06R000P11HintChunk69 residueSplitUniformBenchRoot06R000P11HintChunk76
private def residueSplitUniformBenchRoot06R000P11HintChunk78 : LaneHints := (.node 4400664289350 [17] (.node 4400664240144 [17] (.node 4400664215568 [16] (.node 4400664068166 [37] (.node 4400664068139 [10] .empty .empty) .empty) (.node 4400664215622 [10] (.node 4400664215595 [17] .empty .empty) .empty)) (.node 4400664289296 [45] (.node 4400664240198 [28] (.node 4400664240171 [36] .empty .empty) .empty) (.node 4400664289323 [10] .empty .empty))) (.node 4400731177029 [14] (.node 4400730955845 [14] (.node 4400730955818 [52] (.node 4400730955791 [50] .empty .empty) .empty) (.node 4400731177002 [52] (.node 4400731176975 [19] .empty .empty) .empty)) (.node 4400731398213 [14] (.node 4400731398186 [19] (.node 4400731398159 [50] .empty .empty) .empty) (.node 4401335050264 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk79 : LaneHints := (.node 4401805041700 [29] (.node 4401335492686 [27] (.node 4401335271475 [54] (.node 4401335271448 [14] (.node 4401335050318 [27] .empty .empty) .empty) (.node 4401335492632 [14] (.node 4401335271502 [27] .empty .empty) .empty)) (.node 4401804820543 [38] (.node 4401804820516 [29] (.node 4401804820489 [44] .empty .empty) .empty) (.node 4401805041673 [44] .empty .empty))) (.node 4402475827216 [16] (.node 4401805262884 [29] (.node 4401805262857 [44] (.node 4401805041727 [38] .empty .empty) .empty) (.node 4401805262911 [38] .empty .empty)) (.node 4402475876368 [28] (.node 4402475827270 [37] (.node 4402475827243 [10] .empty .empty) .empty) (.node 4402475876395 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk80 : LaneHints := .node 4401335050291 [19] residueSplitUniformBenchRoot06R000P11HintChunk78 residueSplitUniformBenchRoot06R000P11HintChunk79
private def residueSplitUniformBenchRoot06R000P11HintChunk81 : LaneHints := (.node 4402476122155 [45] (.node 4402476048454 [46] (.node 4402475900998 [10] (.node 4402475900971 [45] (.node 4402475900944 [17] .empty .empty) .empty) (.node 4402476048427 [10] (.node 4402476048400 [37] .empty .empty) .empty)) (.node 4402476097606 [17] (.node 4402476097579 [28] (.node 4402476097552 [64] .empty .empty) .empty) (.node 4402476122128 [17] .empty .empty))) (.node 4402476318763 [36] (.node 4402476269611 [10] (.node 4402476269584 [16] (.node 4402476122182 [10] .empty .empty) .empty) (.node 4402476318736 [65] (.node 4402476269638 [46] .empty .empty) .empty)) (.node 4402476343339 [45] (.node 4402476343312 [17] (.node 4402476318790 [28] .empty .empty) .empty) (.node 4402476343366 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk82 : LaneHints := (.node 4403147022360 [53] (.node 4402543378474 [19] (.node 4402543157290 [52] (.node 4402543157263 [14] (.node 4402542936106 [52] .empty .empty) .empty) (.node 4402543378447 [14] (.node 4402543157317 [19] .empty .empty) .empty)) (.node 4403146801203 [14] (.node 4403146801176 [53] (.node 4402543378501 [54] .empty .empty) .empty) (.node 4403146801230 [27] .empty .empty))) (.node 4403147243598 [27] (.node 4403147243544 [19] (.node 4403147022414 [27] (.node 4403147022387 [14] .empty .empty) .empty) (.node 4403147243571 [14] .empty .empty)) (.node 4403616555071 [43] (.node 4403616555044 [29] (.node 4403616555017 [38] .empty .empty) .empty) (.node 4403616776201 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk83 : LaneHints := .node 4402542936079 [14] residueSplitUniformBenchRoot06R000P11HintChunk81 residueSplitUniformBenchRoot06R000P11HintChunk82
private def residueSplitUniformBenchRoot06R000P11HintChunk84 : LaneHints := .node 4402475876422 [17] residueSplitUniformBenchRoot06R000P11HintChunk80 residueSplitUniformBenchRoot06R000P11HintChunk83
private def residueSplitUniformBenchRoot06R000P11HintChunk85 : LaneHints := (.node 4404287725584 [17] (.node 4404287651883 [16] (.node 4403616997412 [29] (.node 4403616997385 [38] (.node 4403616776255 [43] .empty .empty) .empty) (.node 4404287651856 [46] (.node 4403616997439 [43] .empty .empty) .empty)) (.node 4404287676459 [36] (.node 4404287676432 [28] (.node 4404287651910 [10] .empty .empty) .empty) (.node 4404287676486 [64] .empty .empty))) (.node 4404287897616 [16] (.node 4404287873040 [46] (.node 4404287725638 [37] (.node 4404287725611 [10] .empty .empty) .empty) (.node 4404287873094 [10] (.node 4404287873067 [16] .empty .empty) .empty)) (.node 4404287946768 [17] (.node 4404287897670 [28] (.node 4404287897643 [36] .empty .empty) .empty) (.node 4404287946795 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk86 : LaneHints := (.node 4404354834474 [14] (.node 4404288118854 [65] (.node 4404288094278 [10] (.node 4404288094251 [16] (.node 4404288094224 [46] .empty .empty) .empty) (.node 4404288118827 [28] (.node 4404288118800 [16] .empty .empty) .empty)) (.node 4404288168006 [16] (.node 4404288167979 [10] (.node 4404288167952 [37] .empty .empty) .empty) (.node 4404354834447 [19] .empty .empty))) (.node 4404355276842 [14] (.node 4404355055685 [54] (.node 4404355055658 [14] (.node 4404355055631 [50] .empty .empty) .empty) (.node 4404355276815 [50] .empty .empty)) (.node 4404958928974 [27] (.node 4404958928920 [53] (.node 4404355276869 [19] .empty .empty) .empty) (.node 4404959150104 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk87 : LaneHints := .node 4404287946822 [16] residueSplitUniformBenchRoot06R000P11HintChunk85 residueSplitUniformBenchRoot06R000P11HintChunk86
private def residueSplitUniformBenchRoot06R000P11HintChunk88 : LaneHints := (.node 4405429141513 [43] (.node 4405428699172 [29] (.node 4404959371315 [54] (.node 4404959371288 [19] (.node 4404959150158 [27] .empty .empty) .empty) (.node 4405428699145 [43] (.node 4404959371342 [27] .empty .empty) .empty)) (.node 4405428920356 [29] (.node 4405428920329 [43] (.node 4405428699199 [44] .empty .empty) .empty) (.node 4405428920383 [44] .empty .empty))) (.node 4406099755024 [17] (.node 4406099705872 [45] (.node 4405429141567 [44] (.node 4405429141540 [29] .empty .empty) .empty) (.node 4406099705926 [17] (.node 4406099705899 [10] .empty .empty) .empty)) (.node 4406099779600 [16] (.node 4406099755078 [28] (.node 4406099755051 [36] .empty .empty) .empty) (.node 4406099779627 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk89 : LaneHints := (.node 4406100148267 [10] (.node 4406099976262 [16] (.node 4406099927110 [37] (.node 4406099927083 [10] (.node 4406099927056 [45] .empty .empty) .empty) (.node 4406099976235 [36] (.node 4406099976208 [28] .empty .empty) .empty)) (.node 4406100000838 [10] (.node 4406100000811 [17] (.node 4406100000784 [16] .empty .empty) .empty) (.node 4406100148240 [37] .empty .empty))) (.node 4406100221968 [16] (.node 4406100197419 [28] (.node 4406100197392 [17] (.node 4406100148294 [17] .empty .empty) .empty) (.node 4406100197446 [16] .empty .empty)) (.node 4406166814735 [50] (.node 4406100222022 [10] (.node 4406100221995 [17] .empty .empty) .empty) (.node 4406166814762 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk90 : LaneHints := .node 4406099779654 [10] residueSplitUniformBenchRoot06R000P11HintChunk88 residueSplitUniformBenchRoot06R000P11HintChunk89
private def residueSplitUniformBenchRoot06R000P11HintChunk91 : LaneHints := .node 4404959150131 [19] residueSplitUniformBenchRoot06R000P11HintChunk87 residueSplitUniformBenchRoot06R000P11HintChunk90
private def residueSplitUniformBenchRoot06R000P11HintChunk92 : LaneHints := .node 4403616776228 [29] residueSplitUniformBenchRoot06R000P11HintChunk84 residueSplitUniformBenchRoot06R000P11HintChunk91
private def residueSplitUniformBenchRoot06R000P11HintChunk93 : LaneHints := .node 4400664068112 [45] residueSplitUniformBenchRoot06R000P11HintChunk77 residueSplitUniformBenchRoot06R000P11HintChunk92
private def residueSplitUniformBenchRoot06R000P11HintChunk94 : LaneHints := (.node 4406770901070 [27] (.node 4406167257157 [14] (.node 4406167035973 [14] (.node 4406167035946 [52] (.node 4406167035919 [19] .empty .empty) .empty) (.node 4406167257130 [52] (.node 4406167257103 [50] .empty .empty) .empty)) (.node 4406770901016 [14] (.node 4406770679886 [27] (.node 4406770679832 [14] .empty .empty) .empty) (.node 4406770901043 [54] .empty .empty))) (.node 4407240433727 [38] (.node 4406771122254 [27] (.node 4406771122227 [19] (.node 4406771122200 [14] .empty .empty) .empty) (.node 4407240433700 [29] (.node 4407240433673 [44] .empty .empty) .empty)) (.node 4407240654911 [38] (.node 4407240654884 [29] (.node 4407240654857 [44] .empty .empty) .empty) (.node 4407240876041 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk95 : LaneHints := (.node 4407911751696 [17] (.node 4407911555115 [36] (.node 4407911530539 [45] (.node 4407911530512 [17] (.node 4407240876095 [38] .empty .empty) .empty) (.node 4407911555088 [65] (.node 4407911530566 [10] .empty .empty) .empty)) (.node 4407911604267 [10] (.node 4407911604240 [16] (.node 4407911555142 [28] .empty .empty) .empty) (.node 4407911604294 [46] .empty .empty))) (.node 4407911825424 [37] (.node 4407911776272 [64] (.node 4407911751750 [10] (.node 4407911751723 [45] .empty .empty) .empty) (.node 4407911776326 [17] (.node 4407911776299 [28] .empty .empty) .empty)) (.node 4407911972880 [17] (.node 4407911825478 [46] (.node 4407911825451 [10] .empty .empty) .empty) (.node 4407911972907 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk96 : LaneHints := .node 4407240876068 [29] residueSplitUniformBenchRoot06R000P11HintChunk94 residueSplitUniformBenchRoot06R000P11HintChunk95
private def residueSplitUniformBenchRoot06R000P11HintChunk97 : LaneHints := (.node 4407978934314 [52] (.node 4407912046662 [37] (.node 4407911997510 [17] (.node 4407911997483 [36] (.node 4407911997456 [28] .empty .empty) .empty) (.node 4407912046635 [10] (.node 4407912046608 [16] .empty .empty) .empty)) (.node 4407978713157 [54] (.node 4407978713130 [19] (.node 4407978713103 [14] .empty .empty) .empty) (.node 4407978934287 [14] .empty .empty))) (.node 4408582807630 [27] (.node 4407979155498 [52] (.node 4407979155471 [14] (.node 4407978934341 [19] .empty .empty) .empty) (.node 4408582807603 [14] (.node 4408582807576 [19] .empty .empty) .empty)) (.node 4408583028814 [27] (.node 4408583028787 [14] (.node 4408583028760 [53] .empty .empty) .empty) (.node 4408583249944 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk98 : LaneHints := (.node 4409723584528 [37] (.node 4409052799012 [29] (.node 4409052577828 [29] (.node 4409052577801 [38] (.node 4408583249998 [27] .empty .empty) .empty) (.node 4409052798985 [38] (.node 4409052577855 [43] .empty .empty) .empty)) (.node 4409053020196 [29] (.node 4409053020169 [38] (.node 4409052799039 [43] .empty .empty) .empty) (.node 4409053020223 [43] .empty .empty))) (.node 4409723633734 [65] (.node 4409723633680 [16] (.node 4409723584582 [16] (.node 4409723584555 [10] .empty .empty) .empty) (.node 4409723633707 [28] .empty .empty)) (.node 4409723658310 [10] (.node 4409723658283 [16] (.node 4409723658256 [46] .empty .empty) .empty) (.node 4409723805712 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk99 : LaneHints := .node 4408583249971 [14] residueSplitUniformBenchRoot06R000P11HintChunk97 residueSplitUniformBenchRoot06R000P11HintChunk98
private def residueSplitUniformBenchRoot06R000P11HintChunk100 : LaneHints := .node 4407911972934 [10] residueSplitUniformBenchRoot06R000P11HintChunk96 residueSplitUniformBenchRoot06R000P11HintChunk99
private def residueSplitUniformBenchRoot06R000P11HintChunk101 : LaneHints := (.node 4409724076048 [28] (.node 4409723879467 [16] (.node 4409723854891 [36] (.node 4409723854864 [16] (.node 4409723805766 [16] .empty .empty) .empty) (.node 4409723879440 [46] (.node 4409723854918 [28] .empty .empty) .empty)) (.node 4409724026923 [10] (.node 4409724026896 [17] (.node 4409723879494 [10] .empty .empty) .empty) (.node 4409724026950 [37] .empty .empty))) (.node 4409790693391 [50] (.node 4409724100624 [46] (.node 4409724076102 [64] (.node 4409724076075 [36] .empty .empty) .empty) (.node 4409724100678 [10] (.node 4409724100651 [16] .empty .empty) .empty)) (.node 4409790914575 [50] (.node 4409790693445 [19] (.node 4409790693418 [14] .empty .empty) .empty) (.node 4409790914602 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk102 : LaneHints := (.node 4410864312329 [43] (.node 4410394779672 [53] (.node 4410394558488 [19] (.node 4409791135786 [14] (.node 4409791135759 [19] .empty .empty) .empty) (.node 4410394558542 [27] (.node 4410394558515 [54] .empty .empty) .empty)) (.node 4410395000856 [53] (.node 4410394779726 [27] (.node 4410394779699 [19] .empty .empty) .empty) (.node 4410395000910 [27] .empty .empty))) (.node 4410864533567 [44] (.node 4410864533513 [43] (.node 4410864312383 [44] (.node 4410864312356 [29] .empty .empty) .empty) (.node 4410864533540 [29] .empty .empty)) (.node 4410864754751 [44] (.node 4410864754724 [29] (.node 4410864754697 [43] .empty .empty) .empty) (.node 5500847120435 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk103 : LaneHints := .node 4409790914629 [54] residueSplitUniformBenchRoot06R000P11HintChunk101 residueSplitUniformBenchRoot06R000P11HintChunk102
private def residueSplitUniformBenchRoot06R000P11HintChunk104 : LaneHints := (.node 5502055227461 [3] (.node 5500848447620 [2] (.node 5500847784068 [1] (.node 5500847783987 [3] (.node 5500847120597 [1] .empty .empty) .empty) (.node 5500848447539 [1] (.node 5500847784149 [2] .empty .empty) .empty)) (.node 5502054563990 [3] (.node 5502054563909 [2] (.node 5500848447701 [3] .empty .empty) .empty) (.node 5502054564071 [1] .empty .empty))) (.node 5503866462277 [1] (.node 5502055891013 [1] (.node 5502055227623 [2] (.node 5502055227542 [1] .empty .empty) .empty) (.node 5502055891175 [3] (.node 5502055891094 [2] .empty .empty) .empty)) (.node 5503867125829 [3] (.node 5503866462439 [3] (.node 5503866462358 [2] .empty .empty) .empty) (.node 5503867125910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk105 : LaneHints := (.node 5504471883908 [3] (.node 5504470556885 [2] (.node 5503867789543 [1] (.node 5503867789462 [3] (.node 5503867789381 [2] .empty .empty) .empty) (.node 5504470556804 [1] (.node 5504470556723 [3] .empty .empty) .empty)) (.node 5504471220437 [3] (.node 5504471220356 [2] (.node 5504471220275 [1] .empty .empty) .empty) (.node 5504471883827 [2] .empty .empty))) (.node 5506282971187 [1] (.node 5506282307716 [3] (.node 5506282307635 [2] (.node 5504471883989 [1] .empty .empty) .empty) (.node 5506282307797 [1] .empty .empty)) (.node 5506283634739 [3] (.node 5506282971349 [3] (.node 5506282971268 [2] .empty .empty) .empty) (.node 5506283634820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk106 : LaneHints := .node 5503867125991 [2] residueSplitUniformBenchRoot06R000P11HintChunk104 residueSplitUniformBenchRoot06R000P11HintChunk105
private def residueSplitUniformBenchRoot06R000P11HintChunk107 : LaneHints := .node 5500847120516 [3] residueSplitUniformBenchRoot06R000P11HintChunk103 residueSplitUniformBenchRoot06R000P11HintChunk106
private def residueSplitUniformBenchRoot06R000P11HintChunk108 : LaneHints := .node 4409723805739 [10] residueSplitUniformBenchRoot06R000P11HintChunk100 residueSplitUniformBenchRoot06R000P11HintChunk107
private def residueSplitUniformBenchRoot06R000P11HintChunk109 : LaneHints := (.node 5509302763670 [1] (.node 5507491447015 [3] (.node 5507490783463 [1] (.node 5507490783382 [3] (.node 5507490783301 [2] .empty .empty) .empty) (.node 5507491446934 [2] (.node 5507491446853 [1] .empty .empty) .empty)) (.node 5507492110567 [2] (.node 5507492110486 [1] (.node 5507492110405 [3] .empty .empty) .empty) (.node 5509302763589 [3] .empty .empty))) (.node 5509304090774 [3] (.node 5509303427222 [2] (.node 5509303427141 [1] (.node 5509302763751 [2] .empty .empty) .empty) (.node 5509304090693 [2] (.node 5509303427303 [3] .empty .empty) .empty)) (.node 5509906628740 [1] (.node 5509906628659 [3] (.node 5509304090855 [1] .empty .empty) .empty) (.node 5509906628821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk110 : LaneHints := (.node 5511719420117 [1] (.node 5511718756403 [1] (.node 5509907955763 [1] (.node 5509907292373 [1] (.node 5509907292292 [3] .empty .empty) .empty) (.node 5509907955925 [3] (.node 5509907955844 [2] .empty .empty) .empty)) (.node 5511719419955 [2] (.node 5511718756565 [3] (.node 5511718756484 [2] .empty .empty) .empty) (.node 5511719420036 [3] .empty .empty))) (.node 5512926199958 [2] (.node 5511720083669 [2] (.node 5511720083588 [1] (.node 5511720083507 [3] .empty .empty) .empty) (.node 5512926199877 [1] .empty .empty)) (.node 5512926863510 [3] (.node 5512926863429 [2] (.node 5512926200039 [3] .empty .empty) .empty) (.node 5512926863591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk111 : LaneHints := .node 5509907292211 [2] residueSplitUniformBenchRoot06R000P11HintChunk109 residueSplitUniformBenchRoot06R000P11HintChunk110
private def residueSplitUniformBenchRoot06R000P11HintChunk112 : LaneHints := (.node 5514739425511 [3] (.node 5514738761797 [2] (.node 5514738098245 [3] (.node 5512927527143 [2] (.node 5512927527062 [1] .empty .empty) .empty) (.node 5514738098407 [2] (.node 5514738098326 [1] .empty .empty) .empty)) (.node 5514739425349 [1] (.node 5514738761959 [1] (.node 5514738761878 [3] .empty .empty) .empty) (.node 5514739425430 [2] .empty .empty))) (.node 5515342856405 [2] (.node 5515342192853 [1] (.node 5515342192772 [3] (.node 5515342192691 [2] .empty .empty) .empty) (.node 5515342856324 [1] (.node 5515342856243 [3] .empty .empty) .empty)) (.node 5515343519957 [3] (.node 5515343519876 [2] (.node 5515343519795 [1] .empty .empty) .empty) (.node 5517153943603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk113 : LaneHints := (.node 5518363082821 [3] (.node 5517155270788 [3] (.node 5517154607236 [1] (.node 5517154607155 [3] (.node 5517153943765 [3] .empty .empty) .empty) (.node 5517155270707 [2] (.node 5517154607317 [2] .empty .empty) .empty)) (.node 5518362419350 [2] (.node 5518362419269 [1] (.node 5517155270869 [1] .empty .empty) .empty) (.node 5518362419431 [3] .empty .empty))) (.node 5518363746535 [1] (.node 5518363746373 [2] (.node 5518363082983 [2] (.node 5518363082902 [1] .empty .empty) .empty) (.node 5518363746454 [3] .empty .empty)) (.node 5520174399719 [1] (.node 5520174399638 [3] (.node 5520174399557 [2] .empty .empty) .empty) (.node 5520175063109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk114 : LaneHints := .node 5517153943684 [2] residueSplitUniformBenchRoot06R000P11HintChunk112 residueSplitUniformBenchRoot06R000P11HintChunk113
private def residueSplitUniformBenchRoot06R000P11HintChunk115 : LaneHints := .node 5512927526981 [3] residueSplitUniformBenchRoot06R000P11HintChunk111 residueSplitUniformBenchRoot06R000P11HintChunk114
private def residueSplitUniformBenchRoot06R000P11HintChunk116 : LaneHints := (.node 5520779591731 [3] (.node 5520778264708 [3] (.node 5520175726742 [2] (.node 5520175726661 [1] (.node 5520175063271 [2] .empty .empty) .empty) (.node 5520778264627 [2] (.node 5520175726823 [3] .empty .empty) .empty)) (.node 5520778928260 [2] (.node 5520778928179 [1] (.node 5520778264789 [1] .empty .empty) .empty) (.node 5520778928341 [3] .empty .empty))) (.node 5522591055923 [1] (.node 5522590392371 [3] (.node 5520779591893 [2] (.node 5520779591812 [1] .empty .empty) .empty) (.node 5522590392533 [2] (.node 5522590392452 [1] .empty .empty) .empty)) (.node 5522591719475 [2] (.node 5522591056085 [3] (.node 5522591056004 [2] .empty .empty) .empty) (.node 5522591719556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk117 : LaneHints := (.node 5525609734294 [3] (.node 5523798499559 [3] (.node 5523797836007 [2] (.node 5523797835926 [1] (.node 5523797835845 [3] .empty .empty) .empty) (.node 5523798499478 [2] (.node 5523798499397 [1] .empty .empty) .empty)) (.node 5523799163111 [1] (.node 5523799163030 [3] (.node 5523799162949 [2] .empty .empty) .empty) (.node 5525609734213 [2] .empty .empty))) (.node 5525611061317 [3] (.node 5525610397846 [2] (.node 5525610397765 [1] (.node 5525609734375 [1] .empty .empty) .empty) (.node 5525610397927 [3] .empty .empty)) (.node 5526213828659 [1] (.node 5525611061479 [2] (.node 5525611061398 [1] .empty .empty) .empty) (.node 5526213828740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk118 : LaneHints := .node 5522591719637 [1] residueSplitUniformBenchRoot06R000P11HintChunk116 residueSplitUniformBenchRoot06R000P11HintChunk117
private def residueSplitUniformBenchRoot06R000P11HintChunk119 : LaneHints := (.node 5528026243204 [3] (.node 5526215155925 [2] (.node 5526214492373 [1] (.node 5526214492292 [3] (.node 5526214492211 [2] .empty .empty) .empty) (.node 5526215155844 [1] (.node 5526215155763 [3] .empty .empty) .empty)) (.node 5528025579733 [2] (.node 5528025579652 [1] (.node 5528025579571 [3] .empty .empty) .empty) (.node 5528026243123 [2] .empty .empty))) (.node 5529234055318 [1] (.node 5528026906756 [2] (.node 5528026906675 [1] (.node 5528026243285 [1] .empty .empty) .empty) (.node 5529234055237 [3] (.node 5528026906837 [3] .empty .empty) .empty)) (.node 5529234718870 [3] (.node 5529234718789 [2] (.node 5529234055399 [2] .empty .empty) .empty) (.node 5529234718951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk120 : LaneHints := (.node 5531047362791 [2] (.node 5531046699077 [2] (.node 5531046035525 [1] (.node 5529235382503 [3] (.node 5529235382422 [2] .empty .empty) .empty) (.node 5531046035687 [3] (.node 5531046035606 [2] .empty .empty) .empty)) (.node 5531047362629 [3] (.node 5531046699239 [1] (.node 5531046699158 [3] .empty .empty) .empty) (.node 5531047362710 [1] .empty .empty))) (.node 5531650564228 [1] (.node 5531649900757 [3] (.node 5531649900676 [2] (.node 5531649900595 [1] .empty .empty) .empty) (.node 5531650564147 [3] .empty .empty)) (.node 5531651227780 [3] (.node 5531651227699 [2] (.node 5531650564309 [2] .empty .empty) .empty) (.node 5531651227861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P11HintChunk121 : LaneHints := .node 5529235382341 [1] residueSplitUniformBenchRoot06R000P11HintChunk119 residueSplitUniformBenchRoot06R000P11HintChunk120
private def residueSplitUniformBenchRoot06R000P11HintChunk122 : LaneHints := .node 5526213828821 [3] residueSplitUniformBenchRoot06R000P11HintChunk118 residueSplitUniformBenchRoot06R000P11HintChunk121
private def residueSplitUniformBenchRoot06R000P11HintChunk123 : LaneHints := .node 5520175063190 [1] residueSplitUniformBenchRoot06R000P11HintChunk115 residueSplitUniformBenchRoot06R000P11HintChunk122
private def residueSplitUniformBenchRoot06R000P11HintChunk124 : LaneHints := .node 5506283634901 [2] residueSplitUniformBenchRoot06R000P11HintChunk108 residueSplitUniformBenchRoot06R000P11HintChunk123
private def residueSplitUniformBenchRoot06R000P11HintChunk125 : LaneHints := .node 4406166814789 [14] residueSplitUniformBenchRoot06R000P11HintChunk93 residueSplitUniformBenchRoot06R000P11HintChunk124
private def residueSplitUniformBenchRoot06R000P11HintChunk126 : LaneHints := .node 3302360129552 [20] residueSplitUniformBenchRoot06R000P11HintChunk62 residueSplitUniformBenchRoot06R000P11HintChunk125
def residueSplitUniformBenchRoot06R000P11Hints : LaneHints := residueSplitUniformBenchRoot06R000P11HintChunk126
theorem residueSplitUniformBenchRoot06R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P11Atoms residueSplitUniformBenchRoot06R000P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P11Atoms residueSplitUniformBenchRoot06R000P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R000P02Shot19,residueSplitUniformBenchRoot06R000P07Shot24,residueSplitUniformBenchRoot06R000P03Shot17,residueSplitUniformBenchRoot06R000P02Shot38,residueSplitUniformBenchRoot06R000P02Shot14,residueSplitUniformBenchRoot06R000P02Shot28,residueSplitUniformBenchRoot06R000P02Shot35,residueSplitUniformBenchRoot06R000P02Shot25,residueSplitUniformBenchRoot06R000P02Shot4,residueSplitUniformBenchRoot06R000P02Shot32,residueSplitUniformBenchRoot06R000P02Shot26,residueSplitUniformBenchRoot06R000P02Shot27,residueSplitUniformBenchRoot06R000P02Shot1,residueSplitUniformBenchRoot06R000P12Shot9,residueSplitUniformBenchRoot06R000P07Shot18,residueSplitUniformBenchRoot06R000P02Shot16,residueSplitUniformBenchRoot06R000P02Shot52,residueSplitUniformBenchRoot06R000P02Shot53,residueSplitUniformBenchRoot06R000P02Shot50,residueSplitUniformBenchRoot06R000P02Shot51,residueSplitUniformBenchRoot06R000P07Shot19,residueSplitUniformBenchRoot06R000P02Shot36,residueSplitUniformBenchRoot06R000P02Shot43,residueSplitUniformBenchRoot06R000P02Shot29,residueSplitUniformBenchRoot06R000P02Shot31,residueSplitUniformBenchRoot06R000P02Shot42,residueSplitUniformBenchRoot06R000P02Shot44,residueSplitUniformBenchRoot06R000P07Shot53,residueSplitUniformBenchRoot06R000P07Shot54,residueSplitUniformBenchRoot06R000P02Shot54,residueSplitUniformBenchRoot06R000P12Shot44,residueSplitUniformBenchRoot06R000P02Shot65,residueSplitUniformBenchRoot06R000P02Shot67,residueSplitUniformBenchRoot06R000P10Shot39,residueSplitUniformBenchRoot06R000P07Shot57,residueSplitUniformBenchRoot06R000P07Shot60,residueSplitUniformBenchRoot06R000P02Shot55,residueSplitUniformBenchRoot06R000P02Shot57,residueSplitUniformBenchRoot06R000P12Shot53,residueSplitUniformBenchRoot06R000P02Shot0,residueSplitUniformBenchRoot06R000P02Shot6,residueSplitUniformBenchRoot06R000P02Shot9,residueSplitUniformBenchRoot06R000P02Shot11,residueSplitUniformBenchRoot06R000P02Shot12,residueSplitUniformBenchRoot06R000P02Shot13,residueSplitUniformBenchRoot06R000P02Shot20,residueSplitUniformBenchRoot06R000P02Shot56,residueSplitUniformBenchRoot06R000P02Shot60,residueSplitUniformBenchRoot06R000P02Shot61,residueSplitUniformBenchRoot06R000P02Shot62,residueSplitUniformBenchRoot06R000P02Shot66,residueSplitUniformBenchRoot06R000P12Shot54,residueSplitUniformBenchRoot06R000P12Shot55]
def residueSplitUniformBenchRoot06R000P12Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(-1),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R000P12Same : residueSplitUniformBenchRoot06R000P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R000P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R000P12HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [39,40,41,42,43,44,45,47,48] (.node 2013265920 [39,40,41,42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [31,32] (.node 1101524901890 [16] (.node 1101524901889 [31,32] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018944 [17] (.node 1101592010752 [38,51] (.node 1101592002562 [16] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010754 [17] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111425 [31,32,38] (.node 1101659111424 [17] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101726220288 [17] (.node 1101659127808 [33] (.node 1101659119618 [16] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [16] .empty .empty) .empty)) (.node 1101726228480 [31,32] (.node 1101726220290 [16] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228481 [16] .empty .empty))) (.node 1101793337344 [17] (.node 1101726236674 [16] (.node 1101726236673 [31,32] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329154 [16] (.node 1101793329152 [17] .empty .empty) .empty)) (.node 1101793345537 [16] (.node 1101793345536 [38,51] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk2 : LaneHints := .node 1101659119616 [17] residueSplitUniformBenchRoot06R000P12HintChunk0 residueSplitUniformBenchRoot06R000P12HintChunk1
private def residueSplitUniformBenchRoot06R000P12HintChunk3 : LaneHints := (.node 2201036529671 [4] (.node 1101860454400 [17] (.node 1101860446208 [33] (.node 1101860438018 [16] (.node 1101860438017 [31,32,38] .empty .empty) .empty) (.node 1101860446210 [17] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201036529665 [9] (.node 1101860454402 [16] (.node 1101860454401 [33] .empty .empty) .empty) (.node 2201036529668 [0] .empty .empty))) (.node 2201036562432 [29] (.node 2201036537862 [30] (.node 2201036537859 [4] (.node 2201036537856 [9] .empty .empty) .empty) (.node 2201036554244 [0] (.node 2201036554241 [4] .empty .empty) .empty)) (.node 2201036578817 [9] (.node 2201036562438 [7] (.node 2201036562435 [4] .empty .empty) .empty) (.node 2201036578820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk4 : LaneHints := (.node 2201103646727 [2] (.node 2201103638528 [3] (.node 2201103630337 [22] (.node 2201036587014 [9] (.node 2201036587011 [4] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103638534 [28] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663107 [2] (.node 2201103654919 [0] (.node 2201103654916 [25] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [21] (.node 2201103663110 [27] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk5 : LaneHints := .node 2201036587008 [7] residueSplitUniformBenchRoot06R000P12HintChunk3 residueSplitUniformBenchRoot06R000P12HintChunk4
private def residueSplitUniformBenchRoot06R000P12HintChunk6 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot06R000P12HintChunk2 residueSplitUniformBenchRoot06R000P12HintChunk5
private def residueSplitUniformBenchRoot06R000P12HintChunk7 : LaneHints := (.node 2201170739207 [0] (.node 2201103695873 [2] (.node 2201103687680 [3] (.node 2201103679495 [0] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687686 [30] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201170739201 [7] (.node 2201103695879 [21] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739204 [24] .empty .empty))) (.node 2201170788359 [0] (.node 2201170763783 [0] (.node 2201170763780 [23] (.node 2201170763777 [24] .empty .empty) .empty) (.node 2201170788356 [7] (.node 2201170788353 [23] .empty .empty) .empty)) (.node 2201237856262 [4] (.node 2201237856259 [9] (.node 2201237856256 [29] .empty .empty) .empty) (.node 2201237864449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk8 : LaneHints := (.node 2201237913601 [4] (.node 2201237889028 [4] (.node 2201237880835 [7] (.node 2201237880832 [9] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237889025 [7] (.node 2201237880838 [4] .empty .empty) .empty)) (.node 2201237905411 [37] (.node 2201237905408 [7] (.node 2201237889031 [9] .empty .empty) .empty) (.node 2201237905414 [4] .empty .empty))) (.node 2201304965121 [21] (.node 2201304956929 [2] (.node 2201237913607 [9] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [25] .empty .empty) .empty)) (.node 2201304973312 [27] (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk9 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot06R000P12HintChunk7 residueSplitUniformBenchRoot06R000P12HintChunk8
private def residueSplitUniformBenchRoot06R000P12HintChunk10 : LaneHints := (.node 2201305006084 [2] (.node 2201304989703 [2] (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [22] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989697 [3] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997891 [3] (.node 2201304997888 [28] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305022467 [3] (.node 2201305014276 [0] (.node 2201305014273 [2] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022464 [49] (.node 2201305014279 [21] .empty .empty) .empty)) (.node 2201372065796 [9] (.node 2201372065793 [23] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk11 : LaneHints := (.node 2201439191046 [7] (.node 2201439182849 [22] (.node 2201372114945 [9] (.node 2201372090375 [0] (.node 2201372090372 [23] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114948 [7] .empty .empty) .empty)) (.node 2201439191040 [4] (.node 2201439182855 [7] (.node 2201439182852 [4] .empty .empty) .empty) (.node 2201439191043 [9] .empty .empty))) (.node 2201439215619 [37] (.node 2201439207431 [4] (.node 2201439207428 [0] (.node 2201439207425 [22] .empty .empty) .empty) (.node 2201439215616 [4] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [4] (.node 2201439215622 [9] .empty .empty) .empty) (.node 2201439232007 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk12 : LaneHints := .node 2201372090369 [7] residueSplitUniformBenchRoot06R000P12HintChunk10 residueSplitUniformBenchRoot06R000P12HintChunk11
private def residueSplitUniformBenchRoot06R000P12HintChunk13 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot06R000P12HintChunk9 residueSplitUniformBenchRoot06R000P12HintChunk12
private def residueSplitUniformBenchRoot06R000P12HintChunk14 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot06R000P12HintChunk6 residueSplitUniformBenchRoot06R000P12HintChunk13
private def residueSplitUniformBenchRoot06R000P12HintChunk15 : LaneHints := (.node 2201506299911 [3] (.node 2201506291712 [2] (.node 2201506283521 [3] (.node 2201439240198 [30] (.node 2201439240195 [7] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299905 [21] (.node 2201506291718 [3] (.node 2201506291715 [27] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316294 [3] (.node 2201506308103 [0] (.node 2201506308100 [3] (.node 2201506308097 [22] .empty .empty) .empty) (.node 2201506316291 [29] (.node 2201506316288 [2] .empty .empty) .empty)) (.node 2201506324487 [21] (.node 2201506324484 [0] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk16 : LaneHints := (.node 2201573416961 [7] (.node 2201506349060 [0] (.node 2201506340867 [28] (.node 2201506340864 [2] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) .empty)) (.node 2201573392388 [7] (.node 2201573392385 [24] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392391 [0] .empty .empty))) (.node 2201640509440 [7] (.node 2201573441537 [22] (.node 2201573416967 [0] (.node 2201573416964 [25] .empty .empty) .empty) (.node 2201573441543 [0] (.node 2201573441540 [24] .empty .empty) .empty)) (.node 2201640517633 [9] (.node 2201640509446 [9] (.node 2201640509443 [4] .empty .empty) .empty) (.node 2201640517636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk17 : LaneHints := .node 2201506332676 [25] residueSplitUniformBenchRoot06R000P12HintChunk15 residueSplitUniformBenchRoot06R000P12HintChunk16
private def residueSplitUniformBenchRoot06R000P12HintChunk18 : LaneHints := (.node 2201707610113 [22] (.node 2201640558595 [4] (.node 2201640542209 [4] (.node 2201640534022 [7] (.node 2201640534019 [4] .empty .empty) .empty) (.node 2201640558592 [9] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640566788 [0] (.node 2201640566785 [9] (.node 2201640558598 [30] .empty .empty) .empty) (.node 2201640566791 [4] .empty .empty))) (.node 2201707626496 [3] (.node 2201707618305 [2] (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618311 [21] (.node 2201707618308 [0] .empty .empty) .empty)) (.node 2201707634689 [3] (.node 2201707626502 [30] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk19 : LaneHints := (.node 2201707667460 [0] (.node 2201707651078 [27] (.node 2201707642887 [3] (.node 2201707642884 [0] (.node 2201707642881 [21] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707659271 [0] (.node 2201707659268 [25] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))) (.node 2201774718977 [7] (.node 2201707675651 [2] (.node 2201707675648 [3] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [28] .empty .empty)) (.node 2201774743553 [23] (.node 2201774718983 [0] (.node 2201774718980 [24] .empty .empty) .empty) (.node 2201774743556 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk20 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot06R000P12HintChunk18 residueSplitUniformBenchRoot06R000P12HintChunk19
private def residueSplitUniformBenchRoot06R000P12HintChunk21 : LaneHints := .node 2201640534016 [29] residueSplitUniformBenchRoot06R000P12HintChunk17 residueSplitUniformBenchRoot06R000P12HintChunk20
private def residueSplitUniformBenchRoot06R000P12HintChunk22 : LaneHints := (.node 2201841860612 [4] (.node 2201841836039 [9] (.node 2201774768135 [0] (.node 2201774768132 [23] (.node 2201774768129 [24] .empty .empty) .empty) (.node 2201841836036 [0] (.node 2201841836033 [4] .empty .empty) .empty)) (.node 2201841844230 [4] (.node 2201841844227 [37] (.node 2201841844224 [7] .empty .empty) .empty) (.node 2201841860609 [7] .empty .empty))) (.node 2201841885188 [0] (.node 2201841868803 [7] (.node 2201841868800 [9] (.node 2201841860615 [9] .empty .empty) .empty) (.node 2201841885185 [7] (.node 2201841868806 [4] .empty .empty) .empty)) (.node 2201841893379 [9] (.node 2201841893376 [29] (.node 2201841885191 [4] .empty .empty) .empty) (.node 2201841893382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk23 : LaneHints := (.node 2201908961287 [0] (.node 2201908953089 [2] (.node 2201908944896 [49] (.node 2201908936711 [0] (.node 2201908936708 [25] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908953095 [21] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908977668 [0] (.node 2201908969478 [2] (.node 2201908969475 [3] (.node 2201908969472 [28] .empty .empty) .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [22] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk24 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot06R000P12HintChunk22 residueSplitUniformBenchRoot06R000P12HintChunk23
private def residueSplitUniformBenchRoot06R000P12HintChunk25 : LaneHints := (.node 2201976070151 [0] (.node 2201976045569 [23] (.node 2201909002241 [21] (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976070145 [9] (.node 2201976045575 [0] (.node 2201976045572 [9] .empty .empty) .empty) (.node 2201976070148 [7] .empty .empty))) (.node 2202043162630 [30] (.node 2201976094727 [0] (.node 2201976094724 [23] (.node 2201976094721 [7] .empty .empty) .empty) (.node 2202043162627 [7] (.node 2202043162624 [4] .empty .empty) .empty)) (.node 2202043170823 [7] (.node 2202043170820 [0] (.node 2202043170817 [4] .empty .empty) .empty) (.node 2202043187200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk26 : LaneHints := (.node 2202110263297 [3] (.node 2202043211779 [9] (.node 2202043195396 [0] (.node 2202043195393 [22] (.node 2202043187206 [9] .empty .empty) .empty) (.node 2202043211776 [4] (.node 2202043195399 [4] .empty .empty) .empty)) (.node 2202043219972 [4] (.node 2202043219969 [22] (.node 2202043211782 [7] .empty .empty) .empty) (.node 2202043219975 [7] .empty .empty))) (.node 2202110271495 [2] (.node 2202110271489 [3] (.node 2202110263303 [0] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [28] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk27 : LaneHints := .node 2202043187203 [37] residueSplitUniformBenchRoot06R000P12HintChunk25 residueSplitUniformBenchRoot06R000P12HintChunk26
private def residueSplitUniformBenchRoot06R000P12HintChunk28 : LaneHints := .node 2201908994048 [27] residueSplitUniformBenchRoot06R000P12HintChunk24 residueSplitUniformBenchRoot06R000P12HintChunk27
private def residueSplitUniformBenchRoot06R000P12HintChunk29 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot06R000P12HintChunk21 residueSplitUniformBenchRoot06R000P12HintChunk28
private def residueSplitUniformBenchRoot06R000P12HintChunk30 : LaneHints := .node 2201439240192 [4] residueSplitUniformBenchRoot06R000P12HintChunk14 residueSplitUniformBenchRoot06R000P12HintChunk29
private def residueSplitUniformBenchRoot06R000P12HintChunk31 : LaneHints := (.node 2202110320641 [21] (.node 2202110304259 [29] (.node 2202110296068 [0] (.node 2202110296065 [2] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296071 [21] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [22] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202177372161 [24] (.node 2202110328832 [2] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [27] .empty .empty) .empty)) (.node 2202177396737 [22] (.node 2202177372167 [0] (.node 2202177372164 [7] .empty .empty) .empty) (.node 2202177396740 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk32 : LaneHints := (.node 3300548255760 [12] (.node 3300548182041 [8] (.node 2202177421319 [0] (.node 2202177421316 [25] (.node 2202177421313 [7] .empty .empty) .empty) (.node 3300548182032 [10] (.node 3300548182023 [12] .empty .empty) .empty)) (.node 3300548206617 [26] (.node 3300548206608 [10] (.node 3300548206599 [8] .empty .empty) .empty) (.node 3300548255751 [11] .empty .empty))) (.node 3300548329488 [10] (.node 3300548280336 [10] (.node 3300548280327 [8] (.node 3300548255769 [8] .empty .empty) .empty) (.node 3300548329479 [11] (.node 3300548280345 [26] .empty .empty) .empty)) (.node 3300548354064 [10] (.node 3300548354055 [8] (.node 3300548329497 [12] .empty .empty) .empty) (.node 3300548354073 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk33 : LaneHints := .node 2202177396743 [0] residueSplitUniformBenchRoot06R000P12HintChunk31 residueSplitUniformBenchRoot06R000P12HintChunk32
private def residueSplitUniformBenchRoot06R000P12HintChunk34 : LaneHints := (.node 3301152292880 [50] (.node 3301152219161 [11] (.node 3301152170000 [52] (.node 3301152169991 [12] (.node 3301152145433 [11] .empty .empty) .empty) (.node 3301152219143 [8] (.node 3301152170009 [8] .empty .empty) .empty)) (.node 3301152243737 [12] (.node 3301152243728 [36] (.node 3301152243719 [10] .empty .empty) .empty) (.node 3301152292871 [8] .empty .empty))) (.node 3301756141584 [11] (.node 3301152317456 [12] (.node 3301152317447 [10] (.node 3301152292889 [11] .empty .empty) .empty) (.node 3301756141575 [36] (.node 3301152317465 [8] .empty .empty) .empty)) (.node 3301756166160 [11] (.node 3301756166151 [8] (.node 3301756141593 [12] .empty .empty) .empty) (.node 3301756166169 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk35 : LaneHints := (.node 3301756313625 [10] (.node 3301756289031 [46] (.node 3301756239879 [8] (.node 3301756215321 [8] (.node 3301756215312 [11] .empty .empty) .empty) (.node 3301756239897 [10] (.node 3301756239888 [11] .empty .empty) .empty)) (.node 3301756313607 [8] (.node 3301756289049 [8] (.node 3301756289040 [12] .empty .empty) .empty) (.node 3301756313616 [11] .empty .empty))) (.node 3302360129552 [10] (.node 3302360104985 [26] (.node 3302360104976 [10] (.node 3302360104967 [8] .empty .empty) .empty) (.node 3302360129543 [11] .empty .empty)) (.node 3302360178704 [10] (.node 3302360178695 [8] (.node 3302360129561 [12] .empty .empty) .empty) (.node 3302360178713 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk36 : LaneHints := .node 3301756215303 [12] residueSplitUniformBenchRoot06R000P12HintChunk34 residueSplitUniformBenchRoot06R000P12HintChunk35
private def residueSplitUniformBenchRoot06R000P12HintChunk37 : LaneHints := .node 3301152145415 [8] residueSplitUniformBenchRoot06R000P12HintChunk33 residueSplitUniformBenchRoot06R000P12HintChunk36
private def residueSplitUniformBenchRoot06R000P12HintChunk38 : LaneHints := (.node 3302964101145 [8] (.node 3302360276999 [12] (.node 3302360252423 [8] (.node 3302360203289 [8] (.node 3302360203280 [12] .empty .empty) .empty) (.node 3302360252441 [26] (.node 3302360252432 [10] .empty .empty) .empty)) (.node 3302964101127 [10] (.node 3302360277017 [8] (.node 3302360277008 [10] .empty .empty) .empty) (.node 3302964101136 [12] .empty .empty))) (.node 3302964174873 [12] (.node 3302964125721 [11] (.node 3302964125712 [50] (.node 3302964125703 [8] .empty .empty) .empty) (.node 3302964174864 [36] (.node 3302964174855 [10] .empty .empty) .empty)) (.node 3302964248583 [12] (.node 3302964199449 [11] (.node 3302964199431 [8] .empty .empty) .empty) (.node 3302964248592 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk39 : LaneHints := (.node 3303568138265 [10] (.node 3303568089095 [46] (.node 3303568064519 [8] (.node 3302964273177 [11] (.node 3302964273159 [8] .empty .empty) .empty) (.node 3303568064537 [10] (.node 3303568064528 [11] .empty .empty) .empty)) (.node 3303568138247 [8] (.node 3303568089113 [8] (.node 3303568089104 [12] .empty .empty) .empty) (.node 3303568138256 [11] .empty .empty))) (.node 3303568211984 [11] (.node 3303568162841 [8] (.node 3303568162832 [11] (.node 3303568162823 [12] .empty .empty) .empty) (.node 3303568211975 [8] .empty .empty)) (.node 3303568236560 [11] (.node 3303568236551 [36] (.node 3303568211993 [10] .empty .empty) .empty) (.node 3303568236569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk40 : LaneHints := .node 3302964248601 [8] residueSplitUniformBenchRoot06R000P12HintChunk38 residueSplitUniformBenchRoot06R000P12HintChunk39
private def residueSplitUniformBenchRoot06R000P12HintChunk41 : LaneHints := (.node 4400663920710 [5] (.node 4400663846928 [15] (.node 4400663797776 [6] (.node 4400663773254 [1] (.node 4400663773227 [6] .empty .empty) .empty) (.node 4400663797830 [5] (.node 4400663797803 [14] .empty .empty) .empty)) (.node 4400663920656 [1] (.node 4400663846982 [6] (.node 4400663846955 [1] .empty .empty) .empty) (.node 4400663920683 [13] .empty .empty))) (.node 4400664019014 [5] (.node 4400663994438 [1] (.node 4400663994411 [6] (.node 4400663994384 [5] .empty .empty) .empty) (.node 4400664018987 [20] (.node 4400664018960 [14] .empty .empty) .empty)) (.node 4400664068166 [15] (.node 4400664068139 [1] (.node 4400664068112 [18] .empty .empty) .empty) (.node 4400664141840 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk42 : LaneHints := (.node 4400664363024 [1] (.node 4400664240171 [20] (.node 4400664215595 [6] (.node 4400664215568 [5] (.node 4400664141894 [5] .empty .empty) .empty) (.node 4400664240144 [6] (.node 4400664215622 [1] .empty .empty) .empty)) (.node 4400664289323 [15] (.node 4400664289296 [18] (.node 4400664240198 [14] .empty .empty) .empty) (.node 4400664289350 [6] .empty .empty))) (.node 4402475753542 [6] (.node 4402475753488 [13] (.node 4400664363078 [13] (.node 4400664363051 [19] .empty .empty) .empty) (.node 4402475753515 [5] .empty .empty)) (.node 4402475827270 [15] (.node 4402475827243 [1] (.node 4402475827216 [5] .empty .empty) .empty) (.node 4402475876368 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk43 : LaneHints := .node 4400664141867 [19] residueSplitUniformBenchRoot06R000P12HintChunk41 residueSplitUniformBenchRoot06R000P12HintChunk42
private def residueSplitUniformBenchRoot06R000P12HintChunk44 : LaneHints := .node 4400663773200 [5] residueSplitUniformBenchRoot06R000P12HintChunk40 residueSplitUniformBenchRoot06R000P12HintChunk43
private def residueSplitUniformBenchRoot06R000P12HintChunk45 : LaneHints := .node 3302360203271 [11] residueSplitUniformBenchRoot06R000P12HintChunk37 residueSplitUniformBenchRoot06R000P12HintChunk44
private def residueSplitUniformBenchRoot06R000P12HintChunk46 : LaneHints := (.node 4402476097552 [34] (.node 4402475974699 [13] (.node 4402475900971 [18] (.node 4402475900944 [6] (.node 4402475876422 [6] .empty .empty) .empty) (.node 4402475974672 [1] (.node 4402475900998 [1] .empty .empty) .empty)) (.node 4402476048427 [1] (.node 4402476048400 [15] (.node 4402475974726 [6] .empty .empty) .empty) (.node 4402476048454 [19] .empty .empty))) (.node 4402476195856 [1] (.node 4402476122128 [6] (.node 4402476097606 [6] (.node 4402476097579 [14] .empty .empty) .empty) (.node 4402476122182 [1] (.node 4402476122155 [18] .empty .empty) .empty)) (.node 4402476269584 [5] (.node 4402476195910 [13] (.node 4402476195883 [5] .empty .empty) .empty) (.node 4402476269611 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk47 : LaneHints := (.node 4404287676459 [20] (.node 4402476343366 [1] (.node 4402476318790 [14] (.node 4402476318763 [20] (.node 4402476318736 [35] .empty .empty) .empty) (.node 4402476343339 [18] (.node 4402476343312 [6] .empty .empty) .empty)) (.node 4404287651910 [1] (.node 4404287651883 [5] (.node 4404287651856 [19] .empty .empty) .empty) (.node 4404287676432 [14] .empty .empty))) (.node 4404287799339 [6] (.node 4404287725611 [1] (.node 4404287725584 [6] (.node 4404287676486 [34] .empty .empty) .empty) (.node 4404287799312 [13] (.node 4404287725638 [15] .empty .empty) .empty)) (.node 4404287873067 [5] (.node 4404287873040 [19] (.node 4404287799366 [18] .empty .empty) .empty) (.node 4404287873094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk48 : LaneHints := .node 4402476269638 [19] residueSplitUniformBenchRoot06R000P12HintChunk46 residueSplitUniformBenchRoot06R000P12HintChunk47
private def residueSplitUniformBenchRoot06R000P12HintChunk49 : LaneHints := (.node 4404288094278 [1] (.node 4404288020496 [1] (.node 4404287946768 [6] (.node 4404287897670 [14] (.node 4404287897643 [20] .empty .empty) .empty) (.node 4404287946822 [5] (.node 4404287946795 [15] .empty .empty) .empty)) (.node 4404288094224 [19] (.node 4404288020550 [13] (.node 4404288020523 [6] .empty .empty) .empty) (.node 4404288094251 [5] .empty .empty))) (.node 4404288168006 [5] (.node 4404288118854 [35] (.node 4404288118827 [14] (.node 4404288118800 [5] .empty .empty) .empty) (.node 4404288167979 [1] (.node 4404288167952 [15] .empty .empty) .empty)) (.node 4404288241734 [18] (.node 4404288241707 [13] (.node 4404288241680 [1] .empty .empty) .empty) (.node 4406099632144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk50 : LaneHints := (.node 4406099853328 [13] (.node 4406099755051 [20] (.node 4406099705899 [15] (.node 4406099705872 [18] (.node 4406099632198 [13] .empty .empty) .empty) (.node 4406099755024 [6] (.node 4406099705926 [6] .empty .empty) .empty)) (.node 4406099779627 [6] (.node 4406099779600 [5] (.node 4406099755078 [14] .empty .empty) .empty) (.node 4406099779654 [1] .empty .empty))) (.node 4406099927110 [15] (.node 4406099927056 [18] (.node 4406099853382 [5] (.node 4406099853355 [19] .empty .empty) .empty) (.node 4406099927083 [1] .empty .empty)) (.node 4406099976262 [5] (.node 4406099976235 [20] (.node 4406099976208 [14] .empty .empty) .empty) (.node 4406100000784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk51 : LaneHints := .node 4406099632171 [19] residueSplitUniformBenchRoot06R000P12HintChunk49 residueSplitUniformBenchRoot06R000P12HintChunk50
private def residueSplitUniformBenchRoot06R000P12HintChunk52 : LaneHints := .node 4404287897616 [5] residueSplitUniformBenchRoot06R000P12HintChunk48 residueSplitUniformBenchRoot06R000P12HintChunk51
private def residueSplitUniformBenchRoot06R000P12HintChunk53 : LaneHints := (.node 4406100221968 [5] (.node 4406100148267 [1] (.node 4406100074539 [13] (.node 4406100074512 [1] (.node 4406100000838 [1] .empty .empty) .empty) (.node 4406100148240 [15] (.node 4406100074566 [5] .empty .empty) .empty)) (.node 4406100197419 [14] (.node 4406100197392 [6] (.node 4406100148294 [6] .empty .empty) .empty) (.node 4406100197446 [5] .empty .empty))) (.node 4407911555088 [35] (.node 4407911530512 [6] (.node 4406100222022 [1] (.node 4406100221995 [6] .empty .empty) .empty) (.node 4407911530566 [1] (.node 4407911530539 [18] .empty .empty) .empty)) (.node 4407911604240 [5] (.node 4407911555142 [14] (.node 4407911555115 [20] .empty .empty) .empty) (.node 4407911604267 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk54 : LaneHints := (.node 4407911825451 [1] (.node 4407911751750 [1] (.node 4407911678022 [13] (.node 4407911677995 [5] (.node 4407911677968 [1] .empty .empty) .empty) (.node 4407911751723 [18] (.node 4407911751696 [6] .empty .empty) .empty)) (.node 4407911776326 [6] (.node 4407911776299 [14] (.node 4407911776272 [34] .empty .empty) .empty) (.node 4407911825424 [15] .empty .empty))) (.node 4407911972880 [6] (.node 4407911899179 [13] (.node 4407911899152 [1] (.node 4407911825478 [19] .empty .empty) .empty) (.node 4407911899206 [6] .empty .empty)) (.node 4407911997456 [14] (.node 4407911972934 [1] (.node 4407911972907 [18] .empty .empty) .empty) (.node 4407911997483 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk55 : LaneHints := .node 4407911604294 [19] residueSplitUniformBenchRoot06R000P12HintChunk53 residueSplitUniformBenchRoot06R000P12HintChunk54
private def residueSplitUniformBenchRoot06R000P12HintChunk56 : LaneHints := (.node 4409723584555 [1] (.node 4407912120390 [6] (.node 4407912046662 [15] (.node 4407912046635 [1] (.node 4407912046608 [5] .empty .empty) .empty) (.node 4407912120363 [5] (.node 4407912120336 [13] .empty .empty) .empty)) (.node 4409723510854 [18] (.node 4409723510827 [13] (.node 4409723510800 [1] .empty .empty) .empty) (.node 4409723584528 [15] .empty .empty))) (.node 4409723658283 [5] (.node 4409723633707 [14] (.node 4409723633680 [5] (.node 4409723584582 [5] .empty .empty) .empty) (.node 4409723658256 [19] (.node 4409723633734 [35] .empty .empty) .empty)) (.node 4409723732011 [6] (.node 4409723731984 [1] (.node 4409723658310 [1] .empty .empty) .empty) (.node 4409723732038 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk57 : LaneHints := (.node 4409723953222 [18] (.node 4409723879440 [19] (.node 4409723854864 [5] (.node 4409723805766 [5] (.node 4409723805739 [15] .empty .empty) .empty) (.node 4409723854918 [14] (.node 4409723854891 [20] .empty .empty) .empty)) (.node 4409723953168 [13] (.node 4409723879494 [1] (.node 4409723879467 [5] .empty .empty) .empty) (.node 4409723953195 [6] .empty .empty))) (.node 4409724076075 [20] (.node 4409724026950 [15] (.node 4409724026923 [1] (.node 4409724026896 [6] .empty .empty) .empty) (.node 4409724076048 [14] .empty .empty)) (.node 4409724100651 [5] (.node 4409724100624 [19] (.node 4409724076102 [34] .empty .empty) .empty) (.node 4409724100678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R000P12HintChunk58 : LaneHints := .node 4409723805712 [6] residueSplitUniformBenchRoot06R000P12HintChunk56 residueSplitUniformBenchRoot06R000P12HintChunk57
private def residueSplitUniformBenchRoot06R000P12HintChunk59 : LaneHints := .node 4407911997510 [6] residueSplitUniformBenchRoot06R000P12HintChunk55 residueSplitUniformBenchRoot06R000P12HintChunk58
private def residueSplitUniformBenchRoot06R000P12HintChunk60 : LaneHints := .node 4406100000811 [6] residueSplitUniformBenchRoot06R000P12HintChunk52 residueSplitUniformBenchRoot06R000P12HintChunk59
private def residueSplitUniformBenchRoot06R000P12HintChunk61 : LaneHints := .node 4402475876395 [20] residueSplitUniformBenchRoot06R000P12HintChunk45 residueSplitUniformBenchRoot06R000P12HintChunk60
private def residueSplitUniformBenchRoot06R000P12HintChunk62 : LaneHints := .node 2202110287876 [25] residueSplitUniformBenchRoot06R000P12HintChunk30 residueSplitUniformBenchRoot06R000P12HintChunk61
def residueSplitUniformBenchRoot06R000P12Hints : LaneHints := residueSplitUniformBenchRoot06R000P12HintChunk62
theorem residueSplitUniformBenchRoot06R000P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P12Atoms residueSplitUniformBenchRoot06R000P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R000P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R000P12Atoms residueSplitUniformBenchRoot06R000P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P01Boxes : List Rect := [⟨12288,13312,32768,33792⟩]
theorem residueSplitUniformBenchRoot06R000P01Packet : PacketClaim residueSplitUniformBenchRoot06R000P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R000P01Shots residueSplitUniformBenchRoot06R000P01Atoms residueSplitUniformBenchRoot06R000P01Same residueSplitUniformBenchRoot06R000P01Hints 4
    residueSplitUniformBenchRoot06R000P01Even residueSplitUniformBenchRoot06R000P01Odd residueSplitUniformBenchRoot06R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P01Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P02Boxes : List Rect := [⟨12288,12800,33792,34304⟩]
theorem residueSplitUniformBenchRoot06R000P02Packet : PacketClaim residueSplitUniformBenchRoot06R000P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P02Shots residueSplitUniformBenchRoot06R000P02Atoms residueSplitUniformBenchRoot06R000P02Same residueSplitUniformBenchRoot06R000P02Hints 5
    residueSplitUniformBenchRoot06R000P02Even residueSplitUniformBenchRoot06R000P02Odd residueSplitUniformBenchRoot06R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P02Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P03Boxes : List Rect := [⟨12288,12544,34304,34560⟩]
theorem residueSplitUniformBenchRoot06R000P03Packet : PacketClaim residueSplitUniformBenchRoot06R000P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P03Shots residueSplitUniformBenchRoot06R000P03Atoms residueSplitUniformBenchRoot06R000P03Same residueSplitUniformBenchRoot06R000P03Hints 5
    residueSplitUniformBenchRoot06R000P03Even residueSplitUniformBenchRoot06R000P03Odd residueSplitUniformBenchRoot06R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P03Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P04Boxes : List Rect := [⟨12288,12544,34560,34816⟩]
theorem residueSplitUniformBenchRoot06R000P04Packet : PacketClaim residueSplitUniformBenchRoot06R000P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P04Shots residueSplitUniformBenchRoot06R000P04Atoms residueSplitUniformBenchRoot06R000P04Same residueSplitUniformBenchRoot06R000P04Hints 2
    residueSplitUniformBenchRoot06R000P04Even residueSplitUniformBenchRoot06R000P04Odd residueSplitUniformBenchRoot06R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P04Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P05Boxes : List Rect := [⟨12544,12800,34304,34560⟩]
theorem residueSplitUniformBenchRoot06R000P05Packet : PacketClaim residueSplitUniformBenchRoot06R000P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P05Shots residueSplitUniformBenchRoot06R000P05Atoms residueSplitUniformBenchRoot06R000P05Same residueSplitUniformBenchRoot06R000P05Hints 4
    residueSplitUniformBenchRoot06R000P05Even residueSplitUniformBenchRoot06R000P05Odd residueSplitUniformBenchRoot06R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P05Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P06Boxes : List Rect := [⟨12544,12800,34560,34816⟩]
theorem residueSplitUniformBenchRoot06R000P06Packet : PacketClaim residueSplitUniformBenchRoot06R000P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P06Shots residueSplitUniformBenchRoot06R000P06Atoms residueSplitUniformBenchRoot06R000P06Same residueSplitUniformBenchRoot06R000P06Hints 5
    residueSplitUniformBenchRoot06R000P06Even residueSplitUniformBenchRoot06R000P06Odd residueSplitUniformBenchRoot06R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P06Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P07Boxes : List Rect := [⟨12800,13312,33792,34304⟩]
theorem residueSplitUniformBenchRoot06R000P07Packet : PacketClaim residueSplitUniformBenchRoot06R000P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P07Shots residueSplitUniformBenchRoot06R000P07Atoms residueSplitUniformBenchRoot06R000P07Same residueSplitUniformBenchRoot06R000P07Hints 5
    residueSplitUniformBenchRoot06R000P07Even residueSplitUniformBenchRoot06R000P07Odd residueSplitUniformBenchRoot06R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P07Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P08Boxes : List Rect := [⟨12800,13312,34304,34816⟩]
theorem residueSplitUniformBenchRoot06R000P08Packet : PacketClaim residueSplitUniformBenchRoot06R000P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P08Shots residueSplitUniformBenchRoot06R000P08Atoms residueSplitUniformBenchRoot06R000P08Same residueSplitUniformBenchRoot06R000P08Hints 5
    residueSplitUniformBenchRoot06R000P08Even residueSplitUniformBenchRoot06R000P08Odd residueSplitUniformBenchRoot06R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P08Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P09Boxes : List Rect := [⟨13312,14336,32768,33792⟩,⟨13824,14336,33792,34304⟩]
theorem residueSplitUniformBenchRoot06R000P09Packet : PacketClaim residueSplitUniformBenchRoot06R000P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R000P09Shots residueSplitUniformBenchRoot06R000P09Atoms residueSplitUniformBenchRoot06R000P09Same residueSplitUniformBenchRoot06R000P09Hints 4
    residueSplitUniformBenchRoot06R000P09Even residueSplitUniformBenchRoot06R000P09Odd residueSplitUniformBenchRoot06R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P09Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P10Boxes : List Rect := [⟨13312,13824,33792,34304⟩]
theorem residueSplitUniformBenchRoot06R000P10Packet : PacketClaim residueSplitUniformBenchRoot06R000P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P10Shots residueSplitUniformBenchRoot06R000P10Atoms residueSplitUniformBenchRoot06R000P10Same residueSplitUniformBenchRoot06R000P10Hints 3
    residueSplitUniformBenchRoot06R000P10Even residueSplitUniformBenchRoot06R000P10Odd residueSplitUniformBenchRoot06R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P10Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P11Boxes : List Rect := [⟨13312,13824,34304,34816⟩]
theorem residueSplitUniformBenchRoot06R000P11Packet : PacketClaim residueSplitUniformBenchRoot06R000P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P11Shots residueSplitUniformBenchRoot06R000P11Atoms residueSplitUniformBenchRoot06R000P11Same residueSplitUniformBenchRoot06R000P11Hints 5
    residueSplitUniformBenchRoot06R000P11Even residueSplitUniformBenchRoot06R000P11Odd residueSplitUniformBenchRoot06R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P11Packet
end Tetrahedral.Stage3.Astra06R000
namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R000P12Boxes : List Rect := [⟨13824,14336,34304,34816⟩]
theorem residueSplitUniformBenchRoot06R000P12Packet : PacketClaim residueSplitUniformBenchRoot06R000P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R000P12Shots residueSplitUniformBenchRoot06R000P12Atoms residueSplitUniformBenchRoot06R000P12Same residueSplitUniformBenchRoot06R000P12Hints 4
    residueSplitUniformBenchRoot06R000P12Even residueSplitUniformBenchRoot06R000P12Odd residueSplitUniformBenchRoot06R000P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R000P12Packet
end Tetrahedral.Stage3.Astra06R000

namespace Tetrahedral.Stage3.Astra06R000
open Simplex Step2Finish
private theorem rootShard06R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,32768,33792⟩)
  | 1 => decide (r = ⟨12288,12800,33792,34304⟩)
  | 2 => decide (r = ⟨12288,12544,34304,34560⟩)
  | 3 => decide (r = ⟨12288,12544,34560,34816⟩)
  | 4 => decide (r = ⟨12544,12800,34304,34560⟩)
  | 5 => decide (r = ⟨12544,12800,34560,34816⟩)
  | 6 => decide (r = ⟨12800,13312,33792,34304⟩)
  | 7 => decide (r = ⟨12800,13312,34304,34816⟩)
  | 8 => decide (r = ⟨13312,14336,32768,33792⟩)
  | 9 => decide (r = ⟨13312,13824,33792,34304⟩)
  | 10 => decide (r = ⟨13312,13824,34304,34816⟩)
  | 11 => decide (r = ⟨13824,14336,33792,34304⟩)
  | 12 => decide (r = ⟨13824,14336,34304,34816⟩)
  | _ => false
private theorem rootShard06R000leaf (p : Nat) (box : Rect) (h : rootShard06R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P04Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P05Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P06Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P07Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P08Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P09Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P10Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P11Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P09Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R000restrict _ _ residueSplitUniformBenchRoot06R000P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R000tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard06R000Sound (i j : Nat) (h : (gridSquare 12288 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R000leaf p box h) a b hin)
    rootShard06R000tree (by decide +kernel) h
#print axioms rootShard06R000Sound
end Tetrahedral.Stage3.Astra06R000

namespace Tetrahedral.Stage3.Astra06R000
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
def rootProdBlock8100006Boxes : List Rect := [⟨12288,13312,32768,33792⟩,⟨12288,12800,33792,34304⟩,⟨12288,12544,34304,34560⟩,⟨12288,12544,34560,34816⟩,⟨12544,12800,34304,34560⟩,⟨12544,12800,34560,34816⟩,⟨12800,13312,33792,34304⟩,⟨12800,13312,34304,34816⟩,⟨13312,14336,32768,33792⟩,⟨13824,14336,33792,34304⟩,⟨13312,13824,33792,34304⟩,⟨13312,13824,34304,34816⟩,⟨13824,14336,34304,34816⟩]
theorem rootProdBlock8100006Packet : PacketClaim rootProdBlock8100006Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100006Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R000P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100006Count : (coverageCells rootProdBlock8100006Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100006Packet
#print axioms rootProdBlock8100006Count
end Tetrahedral.Stage3.Astra06R000
