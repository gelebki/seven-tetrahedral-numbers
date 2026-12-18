import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R000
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

def residueSplitUniformBenchRoot07R000P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot40 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot41 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot42 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot43 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot44 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot45 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot46 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot50 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot51 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot52 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot53 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot54 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot55 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot56 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot57 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot58 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot59 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot61 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot62 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot63 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot64 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot65 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot66 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot67 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot68 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot07R000P02Shot69 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P03Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R000P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R000P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R000P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P03Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R000P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R000P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R000P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R000P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R000P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R000P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R000P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R000P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot07R000P01Shot0]
def residueSplitUniformBenchRoot07R000P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot07R000P01Same : residueSplitUniformBenchRoot07R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R000P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot07R000P01Hints : LaneHints := residueSplitUniformBenchRoot07R000P01HintChunk0
theorem residueSplitUniformBenchRoot07R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R000P01Atoms residueSplitUniformBenchRoot07R000P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R000P01Atoms residueSplitUniformBenchRoot07R000P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot07R000P02Shot1,residueSplitUniformBenchRoot07R000P02Shot13,residueSplitUniformBenchRoot07R000P02Shot4,residueSplitUniformBenchRoot07R000P02Shot11,residueSplitUniformBenchRoot07R000P02Shot24,residueSplitUniformBenchRoot07R000P02Shot25,residueSplitUniformBenchRoot07R000P02Shot3,residueSplitUniformBenchRoot07R000P02Shot22,residueSplitUniformBenchRoot07R000P02Shot23,residueSplitUniformBenchRoot07R000P02Shot28,residueSplitUniformBenchRoot07R000P02Shot29,residueSplitUniformBenchRoot07R000P02Shot30,residueSplitUniformBenchRoot07R000P02Shot20,residueSplitUniformBenchRoot07R000P02Shot21,residueSplitUniformBenchRoot07R000P02Shot0,residueSplitUniformBenchRoot07R000P02Shot6,residueSplitUniformBenchRoot07R000P02Shot7,residueSplitUniformBenchRoot07R000P02Shot16,residueSplitUniformBenchRoot07R000P02Shot18,residueSplitUniformBenchRoot07R000P02Shot26,residueSplitUniformBenchRoot07R000P02Shot31,residueSplitUniformBenchRoot07R000P02Shot27,residueSplitUniformBenchRoot07R000P02Shot36,residueSplitUniformBenchRoot07R000P02Shot2,residueSplitUniformBenchRoot07R000P02Shot8,residueSplitUniformBenchRoot07R000P02Shot12,residueSplitUniformBenchRoot07R000P02Shot14,residueSplitUniformBenchRoot07R000P02Shot17,residueSplitUniformBenchRoot07R000P02Shot19,residueSplitUniformBenchRoot07R000P02Shot40,residueSplitUniformBenchRoot07R000P02Shot41,residueSplitUniformBenchRoot07R000P02Shot42,residueSplitUniformBenchRoot07R000P02Shot43,residueSplitUniformBenchRoot07R000P02Shot44,residueSplitUniformBenchRoot07R000P02Shot5,residueSplitUniformBenchRoot07R000P02Shot9,residueSplitUniformBenchRoot07R000P02Shot10,residueSplitUniformBenchRoot07R000P02Shot38,residueSplitUniformBenchRoot07R000P02Shot49,residueSplitUniformBenchRoot07R000P02Shot51,residueSplitUniformBenchRoot07R000P02Shot52,residueSplitUniformBenchRoot07R000P02Shot32,residueSplitUniformBenchRoot07R000P02Shot33,residueSplitUniformBenchRoot07R000P02Shot34,residueSplitUniformBenchRoot07R000P02Shot35,residueSplitUniformBenchRoot07R000P02Shot45,residueSplitUniformBenchRoot07R000P02Shot46,residueSplitUniformBenchRoot07R000P02Shot50,residueSplitUniformBenchRoot07R000P02Shot54,residueSplitUniformBenchRoot07R000P02Shot55,residueSplitUniformBenchRoot07R000P02Shot59,residueSplitUniformBenchRoot07R000P02Shot15,residueSplitUniformBenchRoot07R000P02Shot37,residueSplitUniformBenchRoot07R000P02Shot39,residueSplitUniformBenchRoot07R000P02Shot53,residueSplitUniformBenchRoot07R000P02Shot56,residueSplitUniformBenchRoot07R000P02Shot57,residueSplitUniformBenchRoot07R000P02Shot58,residueSplitUniformBenchRoot07R000P02Shot61,residueSplitUniformBenchRoot07R000P02Shot62,residueSplitUniformBenchRoot07R000P02Shot63,residueSplitUniformBenchRoot07R000P02Shot64,residueSplitUniformBenchRoot07R000P02Shot65,residueSplitUniformBenchRoot07R000P02Shot66,residueSplitUniformBenchRoot07R000P02Shot67,residueSplitUniformBenchRoot07R000P02Shot68,residueSplitUniformBenchRoot07R000P02Shot69]
def residueSplitUniformBenchRoot07R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,15⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-22),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨6,1,64,3,(15),25507,55,27,9,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(61),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,3855⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,41040⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,3840⟩,⟨6,1,64,3,(14),25507,55,27,9,1,0,65535⟩,⟨6,1,64,3,(-13),25507,55,9,3,1,0,3855⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,61680⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,3855⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,2570⟩]
theorem residueSplitUniformBenchRoot07R000P02Same : residueSplitUniformBenchRoot07R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R000P02HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893698 [20] (.node 2080374784 [51] (.node 2013265920 [51] .empty .empty) (.node 1101524893696 [16,32] .empty .empty)) (.node 1101524901889 [16,48,49] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101592002560 [20] (.node 1101524910081 [31] (.node 1101524910080 [16,48,49,64,66] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002562 [16,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk1 : LaneHints := (.node 1101659119616 [32] (.node 1101659111424 [32] (.node 1101592018944 [16,20] (.node 1101592010754 [16,32] .empty .empty) (.node 1101592018946 [31] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [16,20] .empty .empty) .empty)) (.node 1101659127809 [16,20] (.node 1101659119618 [16,31] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101726220288 [16,32] (.node 1101659127810 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk2 : LaneHints := .node 1101592010753 [31] residueSplitUniformBenchRoot07R000P02HintChunk0 residueSplitUniformBenchRoot07R000P02HintChunk1
private def residueSplitUniformBenchRoot07R000P02HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726236672 [32] (.node 1101726228481 [31] (.node 1101726228480 [16,48,49,64,66] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [16,48,49] .empty .empty) .empty)) (.node 1101793345536 [20] (.node 1101793337344 [16,20] (.node 1101793329154 [16,31] .empty .empty) (.node 1101793337346 [31] .empty .empty)) (.node 1101793345538 [16,32] (.node 1101793345537 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk4 : LaneHints := (.node 1101860454402 [16,31] (.node 1101860446210 [32] (.node 1101860438018 [31] (.node 1101860438017 [16,20] .empty .empty) (.node 1101860446209 [16,20] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [32] .empty .empty) .empty)) (.node 2201036521479 [40] (.node 2201036521476 [3] (.node 2201036521473 [10] .empty .empty) .empty) (.node 2201036529668 [27] (.node 2201036529665 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk5 : LaneHints := .node 1101860438016 [32] residueSplitUniformBenchRoot07R000P02HintChunk3 residueSplitUniformBenchRoot07R000P02HintChunk4
private def residueSplitUniformBenchRoot07R000P02HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot07R000P02HintChunk2 residueSplitUniformBenchRoot07R000P02HintChunk5
private def residueSplitUniformBenchRoot07R000P02HintChunk7 : LaneHints := (.node 2201036570628 [9] (.node 2201036554241 [3] (.node 2201036546052 [9] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [33] .empty .empty)) (.node 2201036570625 [10] (.node 2201036554244 [27] .empty .empty) .empty)) (.node 2201103630337 [10] (.node 2201036578817 [28] (.node 2201036570631 [3] .empty .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk8 : LaneHints := (.node 2201103671300 [9] (.node 2201103654916 [9] (.node 2201103646727 [55,56] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103671297 [4] (.node 2201103654919 [5] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103679489 [5] (.node 2201103671303 [5] .empty .empty) .empty) (.node 2201103695873 [10] (.node 2201103679495 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk9 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot07R000P02HintChunk7 residueSplitUniformBenchRoot07R000P02HintChunk8
private def residueSplitUniformBenchRoot07R000P02HintChunk10 : LaneHints := (.node 2201170780166 [18] (.node 2201170755590 [18] (.node 2201170755584 [17] (.node 2201103695879 [4] .empty .empty) (.node 2201170755587 [38] .empty .empty)) (.node 2201170780163 [38] (.node 2201170780160 [17] .empty .empty) .empty)) (.node 2201170804742 [18] (.node 2201170804739 [38] (.node 2201170804736 [17] .empty .empty) .empty) (.node 2201237848068 [9] (.node 2201237848065 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk11 : LaneHints := (.node 2201237889025 [27] (.node 2201237872641 [3] (.node 2201237864452 [9] (.node 2201237864449 [27] .empty .empty) (.node 2201237864455 [3] .empty .empty)) (.node 2201237872647 [44] (.node 2201237872644 [9] .empty .empty) .empty)) (.node 2201237897217 [10] (.node 2201237889031 [28] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897223 [44] (.node 2201237897220 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk12 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot07R000P02HintChunk10 residueSplitUniformBenchRoot07R000P02HintChunk11
private def residueSplitUniformBenchRoot07R000P02HintChunk13 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot07R000P02HintChunk9 residueSplitUniformBenchRoot07R000P02HintChunk12
private def residueSplitUniformBenchRoot07R000P02HintChunk14 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot07R000P02HintChunk6 residueSplitUniformBenchRoot07R000P02HintChunk13
private def residueSplitUniformBenchRoot07R000P02HintChunk15 : LaneHints := (.node 2201304965124 [9] (.node 2201304956932 [9] (.node 2201237913607 [28] (.node 2201237913604 [9] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [5] .empty .empty) .empty)) (.node 2201304981511 [4] (.node 2201304981505 [10] (.node 2201304965127 [5] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk16 : LaneHints := (.node 2201372073984 [18] (.node 2201305014273 [10] (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [59] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [5] .empty .empty) .empty)) (.node 2201372098560 [18] (.node 2201372073990 [33] (.node 2201372073987 [17] .empty .empty) .empty) (.node 2201372098566 [33] (.node 2201372098563 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk17 : LaneHints := .node 2201304989703 [40] residueSplitUniformBenchRoot07R000P02HintChunk15 residueSplitUniformBenchRoot07R000P02HintChunk16
private def residueSplitUniformBenchRoot07R000P02HintChunk18 : LaneHints := (.node 2201439182852 [3] (.node 2201439174660 [9] (.node 2201372123142 [33] (.node 2201372123139 [17] .empty .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439182849 [10] (.node 2201439174663 [43] .empty .empty) .empty)) (.node 2201439199236 [9] (.node 2201439199233 [10] (.node 2201439182855 [27] .empty .empty) .empty) (.node 2201439207425 [10] (.node 2201439199239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk19 : LaneHints := (.node 2201439232007 [27] (.node 2201439223815 [43] (.node 2201439223809 [10] (.node 2201439207431 [3] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439232004 [28] (.node 2201439232001 [3] .empty .empty) .empty)) (.node 2201506283527 [33] (.node 2201506283524 [4] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506299908 [9] (.node 2201506299905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk20 : LaneHints := .node 2201439207428 [28] residueSplitUniformBenchRoot07R000P02HintChunk18 residueSplitUniformBenchRoot07R000P02HintChunk19
private def residueSplitUniformBenchRoot07R000P02HintChunk21 : LaneHints := .node 2201372123136 [18] residueSplitUniformBenchRoot07R000P02HintChunk17 residueSplitUniformBenchRoot07R000P02HintChunk20
private def residueSplitUniformBenchRoot07R000P02HintChunk22 : LaneHints := (.node 2201506332673 [4] (.node 2201506324481 [10] (.node 2201506308100 [5] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506332679 [5] (.node 2201506332676 [9] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573408771 [18] (.node 2201506349063 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk23 : LaneHints := (.node 2201640501249 [10] (.node 2201573457920 [58] (.node 2201573433347 [18] (.node 2201573433344 [61] .empty .empty) (.node 2201573433350 [17] .empty .empty)) (.node 2201573457926 [17] (.node 2201573457923 [18] .empty .empty) .empty)) (.node 2201640517633 [28] (.node 2201640501255 [40] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640525825 [10] (.node 2201640517636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk24 : LaneHints := .node 2201573408774 [17] residueSplitUniformBenchRoot07R000P02HintChunk22 residueSplitUniformBenchRoot07R000P02HintChunk23
private def residueSplitUniformBenchRoot07R000P02HintChunk25 : LaneHints := (.node 2201640566785 [28] (.node 2201640550401 [3] (.node 2201640542209 [3] (.node 2201640525831 [3] .empty .empty) (.node 2201640542212 [27] .empty .empty)) (.node 2201640550407 [33] (.node 2201640550404 [9] .empty .empty) .empty)) (.node 2201707610113 [10] (.node 2201640566791 [3] (.node 2201640566788 [27] .empty .empty) .empty) (.node 2201707610119 [4] (.node 2201707610116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk26 : LaneHints := (.node 2201707642884 [9] (.node 2201707634692 [4] (.node 2201707618311 [4] (.node 2201707618308 [5] .empty .empty) (.node 2201707634689 [5] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [40] .empty .empty) .empty)) (.node 2201707659268 [9] (.node 2201707659265 [4] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707667457 [5] (.node 2201707659271 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk27 : LaneHints := .node 2201707618305 [10] residueSplitUniformBenchRoot07R000P02HintChunk25 residueSplitUniformBenchRoot07R000P02HintChunk26
private def residueSplitUniformBenchRoot07R000P02HintChunk28 : LaneHints := .node 2201640525828 [9] residueSplitUniformBenchRoot07R000P02HintChunk24 residueSplitUniformBenchRoot07R000P02HintChunk27
private def residueSplitUniformBenchRoot07R000P02HintChunk29 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot07R000P02HintChunk21 residueSplitUniformBenchRoot07R000P02HintChunk28
private def residueSplitUniformBenchRoot07R000P02HintChunk30 : LaneHints := .node 2201237913601 [3] residueSplitUniformBenchRoot07R000P02HintChunk14 residueSplitUniformBenchRoot07R000P02HintChunk29
private def residueSplitUniformBenchRoot07R000P02HintChunk31 : LaneHints := (.node 2201774751750 [18] (.node 2201774727174 [18] (.node 2201774727168 [17] (.node 2201707667463 [55,56] .empty .empty) (.node 2201774727171 [38] .empty .empty)) (.node 2201774751747 [38] (.node 2201774751744 [17] .empty .empty) .empty)) (.node 2201841827841 [10] (.node 2201774776323 [38] (.node 2201774776320 [17] .empty .empty) (.node 2201774776326 [18] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk32 : LaneHints := (.node 2201841860612 [3] (.node 2201841852420 [3] (.node 2201841836039 [28] (.node 2201841836036 [9] .empty .empty) (.node 2201841852417 [10] .empty .empty)) (.node 2201841860609 [27] (.node 2201841852423 [44] .empty .empty) .empty)) (.node 2201841876996 [9] (.node 2201841876993 [3] (.node 2201841860615 [28] .empty .empty) .empty) (.node 2201841885185 [27] (.node 2201841876999 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk33 : LaneHints := .node 2201841836033 [3] residueSplitUniformBenchRoot07R000P02HintChunk31 residueSplitUniformBenchRoot07R000P02HintChunk32
private def residueSplitUniformBenchRoot07R000P02HintChunk34 : LaneHints := (.node 2201908953095 [4] (.node 2201908936711 [5] (.node 2201908936705 [4] (.node 2201841885191 [3] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [10] .empty .empty) .empty)) (.node 2201908961287 [59] (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk35 : LaneHints := (.node 2201976061952 [18] (.node 2201909002241 [4] (.node 2201908985860 [5] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [9] .empty .empty) .empty)) (.node 2201976086528 [18] (.node 2201976061958 [33] (.node 2201976061955 [17] .empty .empty) .empty) (.node 2201976086534 [33] (.node 2201976086531 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk36 : LaneHints := .node 2201908977671 [40] residueSplitUniformBenchRoot07R000P02HintChunk34 residueSplitUniformBenchRoot07R000P02HintChunk35
private def residueSplitUniformBenchRoot07R000P02HintChunk37 : LaneHints := .node 2201841885188 [9] residueSplitUniformBenchRoot07R000P02HintChunk33 residueSplitUniformBenchRoot07R000P02HintChunk36
private def residueSplitUniformBenchRoot07R000P02HintChunk38 : LaneHints := (.node 2202043170820 [28] (.node 2202043154436 [9] (.node 2201976111110 [33] (.node 2201976111107 [17] .empty .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043170817 [3] (.node 2202043154439 [43] .empty .empty) .empty)) (.node 2202043179015 [43] (.node 2202043179009 [10] (.node 2202043170823 [27] .empty .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043195396 [28] (.node 2202043195393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk39 : LaneHints := (.node 2202110263297 [5] (.node 2202043219969 [10] (.node 2202043203588 [9] (.node 2202043203585 [10] .empty .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043219975 [27] (.node 2202043219972 [3] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263303 [33] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271495 [33] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk40 : LaneHints := .node 2202043195399 [3] residueSplitUniformBenchRoot07R000P02HintChunk38 residueSplitUniformBenchRoot07R000P02HintChunk39
private def residueSplitUniformBenchRoot07R000P02HintChunk41 : LaneHints := (.node 2202110312452 [5] (.node 2202110296068 [5] (.node 2202110287879 [5] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [10] .empty .empty)) (.node 2202110312449 [10] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110320644 [9] (.node 2202110320641 [4] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202177380352 [58] (.node 2202110320647 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk42 : LaneHints := (.node 3300548182023 [14] (.node 2202177404934 [17] (.node 2202177404928 [61] (.node 2202177380358 [17] .empty .empty) (.node 2202177404931 [18] .empty .empty)) (.node 2202177429510 [17] (.node 2202177429507 [18] .empty .empty) .empty)) (.node 3300548206599 [2] (.node 3300548182041 [2] (.node 3300548182032 [13] .empty .empty) .empty) (.node 3300548206617 [11] (.node 3300548206608 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk43 : LaneHints := .node 2202177380355 [18] residueSplitUniformBenchRoot07R000P02HintChunk41 residueSplitUniformBenchRoot07R000P02HintChunk42
private def residueSplitUniformBenchRoot07R000P02HintChunk44 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot07R000P02HintChunk40 residueSplitUniformBenchRoot07R000P02HintChunk43
private def residueSplitUniformBenchRoot07R000P02HintChunk45 : LaneHints := .node 2201976111104 [18] residueSplitUniformBenchRoot07R000P02HintChunk37 residueSplitUniformBenchRoot07R000P02HintChunk44
private def residueSplitUniformBenchRoot07R000P02HintChunk46 : LaneHints := (.node 3300548329488 [13] (.node 3300548280336 [13] (.node 3300548255769 [2] (.node 3300548255760 [14] .empty .empty) (.node 3300548280327 [2] .empty .empty)) (.node 3300548329479 [22] (.node 3300548280345 [11] .empty .empty) .empty)) (.node 3300548354073 [11] (.node 3300548354055 [2] (.node 3300548329497 [14] .empty .empty) (.node 3300548354064 [13] .empty .empty)) (.node 3300615274512 [47] (.node 3300615274503 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk47 : LaneHints := (.node 3301085036544 [0] (.node 3300615421959 [2] (.node 3300615348240 [47] (.node 3300615348231 [2] .empty .empty) (.node 3300615348249 [11] .empty .empty)) (.node 3300615421977 [11] (.node 3300615421968 [41] .empty .empty) .empty)) (.node 3301085061129 [34] (.node 3301085061120 [0] (.node 3301085036562 [6] .empty .empty) .empty) (.node 3301085085696 [0] (.node 3301085061138 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk48 : LaneHints := .node 3300615274521 [11] residueSplitUniformBenchRoot07R000P02HintChunk46 residueSplitUniformBenchRoot07R000P02HintChunk47
private def residueSplitUniformBenchRoot07R000P02HintChunk49 : LaneHints := (.node 3301085134866 [6] (.node 3301085110290 [6] (.node 3301085110272 [0] (.node 3301085085714 [19] .empty .empty) (.node 3301085110281 [63] .empty .empty)) (.node 3301085134857 [42] (.node 3301085134848 [0] .empty .empty) .empty)) (.node 3301085159442 [19] (.node 3301085159433 [23] (.node 3301085159424 [0] .empty .empty) .empty) (.node 3301085184009 [35,36] (.node 3301085184000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk50 : LaneHints := (.node 3301152145415 [2] (.node 3301085233152 [0] (.node 3301085208585 [57] (.node 3301085208576 [0] .empty .empty) (.node 3301085208594 [6] .empty .empty)) (.node 3301085233170 [23] (.node 3301085233161 [6] .empty .empty) .empty)) (.node 3301152169991 [14] (.node 3301152145433 [11] (.node 3301152145424 [22] .empty .empty) .empty) (.node 3301152170009 [2] (.node 3301152170000 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk51 : LaneHints := .node 3301085184018 [6] residueSplitUniformBenchRoot07R000P02HintChunk49 residueSplitUniformBenchRoot07R000P02HintChunk50
private def residueSplitUniformBenchRoot07R000P02HintChunk52 : LaneHints := .node 3301085085705 [6] residueSplitUniformBenchRoot07R000P02HintChunk48 residueSplitUniformBenchRoot07R000P02HintChunk51
private def residueSplitUniformBenchRoot07R000P02HintChunk53 : LaneHints := (.node 3301152292880 [22] (.node 3301152243728 [22] (.node 3301152219161 [11] (.node 3301152219152 [22] .empty .empty) (.node 3301152243719 [13] .empty .empty)) (.node 3301152292871 [2] (.node 3301152243737 [14] .empty .empty) .empty)) (.node 3301152317465 [2] (.node 3301152317447 [13] (.node 3301152292889 [11] .empty .empty) (.node 3301152317456 [14] .empty .empty)) (.node 3301219295257 [24] (.node 3301219295239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk54 : LaneHints := (.node 3301689008137 [23] (.node 3301219442704 [41] (.node 3301219368985 [24] (.node 3301219368976 [54] .empty .empty) (.node 3301219442695 [2] .empty .empty)) (.node 3301689008128 [0] (.node 3301219442713 [24] .empty .empty) .empty)) (.node 3301689032713 [42] (.node 3301689032704 [0] (.node 3301689008146 [6] .empty .empty) .empty) (.node 3301689057280 [0] (.node 3301689032722 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk55 : LaneHints := .node 3301219368967 [2] residueSplitUniformBenchRoot07R000P02HintChunk53 residueSplitUniformBenchRoot07R000P02HintChunk54
private def residueSplitUniformBenchRoot07R000P02HintChunk56 : LaneHints := (.node 3301689106450 [19] (.node 3301689081874 [6] (.node 3301689081856 [0] (.node 3301689057298 [19] .empty .empty) (.node 3301689081865 [12] .empty .empty)) (.node 3301689106441 [34] (.node 3301689106432 [0] .empty .empty) .empty)) (.node 3301689131026 [35,36,19] (.node 3301689131017 [12] (.node 3301689131008 [0] .empty .empty) .empty) (.node 3301689155593 [12] (.node 3301689155584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk57 : LaneHints := (.node 3301756141575 [45] (.node 3301689204736 [0] (.node 3301689180169 [22] (.node 3301689180160 [0] .empty .empty) (.node 3301689180178 [19] .empty .empty)) (.node 3301689204754 [19] (.node 3301689204745 [35,36,12] .empty .empty) .empty)) (.node 3301756166151 [2] (.node 3301756141593 [14] (.node 3301756141584 [46] .empty .empty) .empty) (.node 3301756166169 [13] (.node 3301756166160 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk58 : LaneHints := .node 3301689155602 [23] residueSplitUniformBenchRoot07R000P02HintChunk56 residueSplitUniformBenchRoot07R000P02HintChunk57
private def residueSplitUniformBenchRoot07R000P02HintChunk59 : LaneHints := .node 3301689057289 [12] residueSplitUniformBenchRoot07R000P02HintChunk55 residueSplitUniformBenchRoot07R000P02HintChunk58
private def residueSplitUniformBenchRoot07R000P02HintChunk60 : LaneHints := .node 3301152219143 [2] residueSplitUniformBenchRoot07R000P02HintChunk52 residueSplitUniformBenchRoot07R000P02HintChunk59
private def residueSplitUniformBenchRoot07R000P02HintChunk61 : LaneHints := .node 3300548255751 [22] residueSplitUniformBenchRoot07R000P02HintChunk45 residueSplitUniformBenchRoot07R000P02HintChunk60
private def residueSplitUniformBenchRoot07R000P02HintChunk62 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot07R000P02HintChunk30 residueSplitUniformBenchRoot07R000P02HintChunk61
private def residueSplitUniformBenchRoot07R000P02HintChunk63 : LaneHints := (.node 3301756289040 [14] (.node 3301756239888 [37] (.node 3301756215321 [2] (.node 3301756215312 [45] .empty .empty) (.node 3301756239879 [2] .empty .empty)) (.node 3301756289031 [46] (.node 3301756239897 [13] .empty .empty) .empty)) (.node 3301756313625 [13] (.node 3301756313607 [2] (.node 3301756289049 [2] .empty .empty) (.node 3301756313616 [37] .empty .empty)) (.node 3301823234064 [24] (.node 3301823234055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk64 : LaneHints := (.node 3302292996096 [0] (.node 3301823381511 [2] (.node 3301823307792 [24] (.node 3301823307783 [2] .empty .empty) (.node 3301823307801 [11] .empty .empty)) (.node 3301823381529 [11] (.node 3301823381520 [24] .empty .empty) .empty)) (.node 3302293020672 [0] (.node 3302292996114 [12] (.node 3302292996105 [6] .empty .empty) .empty) (.node 3302293020690 [34] (.node 3302293020681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk65 : LaneHints := .node 3301823234073 [11] residueSplitUniformBenchRoot07R000P02HintChunk63 residueSplitUniformBenchRoot07R000P02HintChunk64
private def residueSplitUniformBenchRoot07R000P02HintChunk66 : LaneHints := (.node 3302293094409 [6] (.node 3302293069833 [6] (.node 3302293045266 [12] (.node 3302293045257 [23] .empty .empty) (.node 3302293069824 [0] .empty .empty)) (.node 3302293094400 [0] (.node 3302293069842 [12] .empty .empty) .empty)) (.node 3302293118985 [52] (.node 3302293118976 [0] (.node 3302293094418 [19] .empty .empty) .empty) (.node 3302293143552 [0] (.node 3302293118994 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk67 : LaneHints := (.node 3302293192722 [12] (.node 3302293168146 [19] (.node 3302293168128 [0] (.node 3302293143570 [35,36,12] .empty .empty) (.node 3302293168137 [6] .empty .empty)) (.node 3302293192713 [65] (.node 3302293192704 [0] .empty .empty) .empty)) (.node 3302360104985 [11] (.node 3302360104976 [13] (.node 3302360104967 [2] .empty .empty) .empty) (.node 3302360129552 [13] (.node 3302360129543 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk68 : LaneHints := .node 3302293143561 [6] residueSplitUniformBenchRoot07R000P02HintChunk66 residueSplitUniformBenchRoot07R000P02HintChunk67
private def residueSplitUniformBenchRoot07R000P02HintChunk69 : LaneHints := .node 3302293045248 [0] residueSplitUniformBenchRoot07R000P02HintChunk65 residueSplitUniformBenchRoot07R000P02HintChunk68
private def residueSplitUniformBenchRoot07R000P02HintChunk70 : LaneHints := (.node 3302360252423 [2] (.node 3302360203271 [22] (.node 3302360178704 [13] (.node 3302360178695 [2] .empty .empty) (.node 3302360178713 [11] .empty .empty)) (.node 3302360203289 [2] (.node 3302360203280 [14] .empty .empty) .empty)) (.node 3302360277008 [13] (.node 3302360252441 [11] (.node 3302360252432 [13] .empty .empty) (.node 3302360276999 [14] .empty .empty)) (.node 3302427254791 [2] (.node 3302360277017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk71 : LaneHints := (.node 3302427402265 [11] (.node 3302427328537 [11] (.node 3302427328519 [2] (.node 3302427254809 [11] .empty .empty) (.node 3302427328528 [47] .empty .empty)) (.node 3302427402256 [47] (.node 3302427402247 [2] .empty .empty) .empty)) (.node 3302896967698 [23] (.node 3302896967689 [6] (.node 3302896967680 [0] .empty .empty) .empty) (.node 3302896992265 [57] (.node 3302896992256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk72 : LaneHints := .node 3302427254800 [41] residueSplitUniformBenchRoot07R000P02HintChunk70 residueSplitUniformBenchRoot07R000P02HintChunk71
private def residueSplitUniformBenchRoot07R000P02HintChunk73 : LaneHints := (.node 3302897065984 [0] (.node 3302897041408 [0] (.node 3302897016841 [35,36] (.node 3302897016832 [0] .empty .empty) (.node 3302897016850 [6] .empty .empty)) (.node 3302897041426 [19] (.node 3302897041417 [23] .empty .empty) .empty)) (.node 3302897090560 [0] (.node 3302897066002 [6] (.node 3302897065993 [42] .empty .empty) .empty) (.node 3302897090578 [6] (.node 3302897090569 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk74 : LaneHints := (.node 3302897164306 [6] (.node 3302897139721 [34] (.node 3302897115154 [19] (.node 3302897115145 [6] .empty .empty) (.node 3302897139712 [0] .empty .empty)) (.node 3302897164288 [0] (.node 3302897139730 [6] .empty .empty) .empty)) (.node 3302964101145 [2] (.node 3302964101136 [14] (.node 3302964101127 [13] .empty .empty) .empty) (.node 3302964125712 [22] (.node 3302964125703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk75 : LaneHints := .node 3302897115136 [0] residueSplitUniformBenchRoot07R000P02HintChunk73 residueSplitUniformBenchRoot07R000P02HintChunk74
private def residueSplitUniformBenchRoot07R000P02HintChunk76 : LaneHints := .node 3302896992274 [6] residueSplitUniformBenchRoot07R000P02HintChunk72 residueSplitUniformBenchRoot07R000P02HintChunk75
private def residueSplitUniformBenchRoot07R000P02HintChunk77 : LaneHints := .node 3302360129561 [14] residueSplitUniformBenchRoot07R000P02HintChunk69 residueSplitUniformBenchRoot07R000P02HintChunk76
private def residueSplitUniformBenchRoot07R000P02HintChunk78 : LaneHints := (.node 3302964248583 [14] (.node 3302964199431 [2] (.node 3302964174864 [22] (.node 3302964174855 [13] .empty .empty) (.node 3302964174873 [14] .empty .empty)) (.node 3302964199449 [11] (.node 3302964199440 [22] .empty .empty) .empty)) (.node 3302964273168 [22] (.node 3302964248601 [2] (.node 3302964248592 [22] .empty .empty) (.node 3302964273159 [2] .empty .empty)) (.node 3303031193607 [2] (.node 3302964273177 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk79 : LaneHints := (.node 3303500955648 [0] (.node 3303031267353 [24] (.node 3303031267335 [2] (.node 3303031193625 [24] .empty .empty) (.node 3303031267344 [54] .empty .empty)) (.node 3303031341081 [24] (.node 3303031341063 [2] .empty .empty) .empty)) (.node 3303500980224 [0] (.node 3303500955666 [19] (.node 3303500955657 [35,36,12] .empty .empty) .empty) (.node 3303500980242 [19] (.node 3303500980233 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk80 : LaneHints := .node 3303031193616 [41] residueSplitUniformBenchRoot07R000P02HintChunk78 residueSplitUniformBenchRoot07R000P02HintChunk79
private def residueSplitUniformBenchRoot07R000P02HintChunk81 : LaneHints := (.node 3303501053961 [34] (.node 3303501029385 [12] (.node 3303501004818 [23] (.node 3303501004809 [12] .empty .empty) (.node 3303501029376 [0] .empty .empty)) (.node 3303501053952 [0] (.node 3303501029394 [35,36,19] .empty .empty) .empty)) (.node 3303501078537 [12] (.node 3303501078528 [0] (.node 3303501053970 [19] .empty .empty) .empty) (.node 3303501103104 [0] (.node 3303501078546 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk82 : LaneHints := (.node 3303501152274 [6] (.node 3303501127698 [34] (.node 3303501127680 [0] (.node 3303501103122 [19] .empty .empty) (.node 3303501127689 [42] .empty .empty)) (.node 3303501152265 [23] (.node 3303501152256 [0] .empty .empty) .empty)) (.node 3303568064537 [13] (.node 3303568064528 [37] (.node 3303568064519 [2] .empty .empty) .empty) (.node 3303568089104 [14] (.node 3303568089095 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk83 : LaneHints := .node 3303501103113 [12] residueSplitUniformBenchRoot07R000P02HintChunk81 residueSplitUniformBenchRoot07R000P02HintChunk82
private def residueSplitUniformBenchRoot07R000P02HintChunk84 : LaneHints := .node 3303501004800 [0] residueSplitUniformBenchRoot07R000P02HintChunk80 residueSplitUniformBenchRoot07R000P02HintChunk83
private def residueSplitUniformBenchRoot07R000P02HintChunk85 : LaneHints := (.node 3303568211975 [2] (.node 3303568162823 [14] (.node 3303568138256 [37] (.node 3303568138247 [2] .empty .empty) (.node 3303568138265 [13] .empty .empty)) (.node 3303568162841 [2] (.node 3303568162832 [45] .empty .empty) .empty)) (.node 3303568236560 [46] (.node 3303568211993 [13] (.node 3303568211984 [37] .empty .empty) (.node 3303568236551 [45] .empty .empty)) (.node 3303635214343 [2] (.node 3303568236569 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk86 : LaneHints := (.node 3303635361817 [11] (.node 3303635288089 [11] (.node 3303635288071 [2] (.node 3303635214361 [11] .empty .empty) (.node 3303635288080 [24] .empty .empty)) (.node 3303635361808 [24] (.node 3303635361799 [2] .empty .empty) .empty)) (.node 3304104927250 [12] (.node 3304104927241 [65] (.node 3304104927232 [0] .empty .empty) .empty) (.node 3304104951817 [6] (.node 3304104951808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk87 : LaneHints := .node 3303635214352 [24] residueSplitUniformBenchRoot07R000P02HintChunk85 residueSplitUniformBenchRoot07R000P02HintChunk86
private def residueSplitUniformBenchRoot07R000P02HintChunk88 : LaneHints := (.node 3304105025536 [0] (.node 3304105000960 [0] (.node 3304104976393 [6] (.node 3304104976384 [0] .empty .empty) (.node 3304104976402 [35,36,12] .empty .empty)) (.node 3304105000978 [23] (.node 3304105000969 [52] .empty .empty) .empty)) (.node 3304105050112 [0] (.node 3304105025554 [19] (.node 3304105025545 [6] .empty .empty) .empty) (.node 3304105050130 [12] (.node 3304105050121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk89 : LaneHints := (.node 3304105123849 [6] (.node 3304105099273 [6] (.node 3304105074706 [12] (.node 3304105074697 [23] .empty .empty) (.node 3304105099264 [0] .empty .empty)) (.node 3304105123840 [0] (.node 3304105099282 [34] .empty .empty) .empty)) (.node 4400596664356 [1] (.node 4400596664329 [7] (.node 3304105123858 [12] .empty .empty) .empty) (.node 4400596738057 [8] (.node 4400596664383 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk90 : LaneHints := .node 3304105074688 [0] residueSplitUniformBenchRoot07R000P02HintChunk88 residueSplitUniformBenchRoot07R000P02HintChunk89
private def residueSplitUniformBenchRoot07R000P02HintChunk91 : LaneHints := .node 3304104951826 [19] residueSplitUniformBenchRoot07R000P02HintChunk87 residueSplitUniformBenchRoot07R000P02HintChunk90
private def residueSplitUniformBenchRoot07R000P02HintChunk92 : LaneHints := .node 3303568089113 [2] residueSplitUniformBenchRoot07R000P02HintChunk84 residueSplitUniformBenchRoot07R000P02HintChunk91
private def residueSplitUniformBenchRoot07R000P02HintChunk93 : LaneHints := .node 3302964125721 [11] residueSplitUniformBenchRoot07R000P02HintChunk77 residueSplitUniformBenchRoot07R000P02HintChunk92
private def residueSplitUniformBenchRoot07R000P02HintChunk94 : LaneHints := (.node 4400596885567 [26] (.node 4400596811839 [7] (.node 4400596811785 [39] (.node 4400596738111 [21] .empty .empty) (.node 4400596811812 [1] .empty .empty)) (.node 4400596885540 [1] (.node 4400596885513 [7] .empty .empty) .empty)) (.node 4400597032969 [39] (.node 4400596959268 [1] (.node 4400596959241 [8] .empty .empty) (.node 4400596959295 [21] .empty .empty)) (.node 4400597033023 [7] (.node 4400597032996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk95 : LaneHints := (.node 4400597254180 [1] (.node 4400597180452 [1] (.node 4400597106751 [8] (.node 4400597106724 [1] .empty .empty) (.node 4400597180425 [8] .empty .empty)) (.node 4400597254153 [39] (.node 4400597180479 [21] .empty .empty) .empty)) (.node 4400730923051 [30] (.node 4400730923024 [15] (.node 4400597254207 [7] .empty .empty) .empty) (.node 4400731144208 [15] (.node 4400730923078 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk96 : LaneHints := .node 4400597106697 [26] residueSplitUniformBenchRoot07R000P02HintChunk94 residueSplitUniformBenchRoot07R000P02HintChunk95
private def residueSplitUniformBenchRoot07R000P02HintChunk97 : LaneHints := (.node 4402408644671 [8] (.node 4400731365446 [25] (.node 4400731365392 [15] (.node 4400731144262 [25] .empty .empty) (.node 4400731365419 [30] .empty .empty)) (.node 4402408644644 [1] (.node 4402408644617 [7] .empty .empty) .empty)) (.node 4402408718399 [7] (.node 4402408718372 [1] (.node 4402408718345 [50] .empty .empty) .empty) (.node 4402408792100 [1] (.node 4402408792073 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk98 : LaneHints := (.node 4402409013257 [8] (.node 4402408939529 [53] (.node 4402408865828 [1] (.node 4402408865801 [7] .empty .empty) (.node 4402408865855 [8] .empty .empty)) (.node 4402408939583 [7] (.node 4402408939556 [1] .empty .empty) .empty)) (.node 4402409086985 [7] (.node 4402409013311 [21] (.node 4402409013284 [1] .empty .empty) .empty) (.node 4402409087039 [8] (.node 4402409087012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk99 : LaneHints := .node 4402408792127 [26] residueSplitUniformBenchRoot07R000P02HintChunk97 residueSplitUniformBenchRoot07R000P02HintChunk98
private def residueSplitUniformBenchRoot07R000P02HintChunk100 : LaneHints := .node 4400731144235 [30] residueSplitUniformBenchRoot07R000P02HintChunk96 residueSplitUniformBenchRoot07R000P02HintChunk99
private def residueSplitUniformBenchRoot07R000P02HintChunk101 : LaneHints := (.node 4402542968875 [25] (.node 4402409234468 [1] (.node 4402409160767 [7] (.node 4402409160740 [1] .empty .empty) (.node 4402409234441 [26] .empty .empty)) (.node 4402542968848 [15] (.node 4402409234495 [21] .empty .empty) .empty)) (.node 4402543190086 [29] (.node 4402543190032 [15] (.node 4402542968902 [29] .empty .empty) (.node 4402543190059 [25] .empty .empty)) (.node 4402543411243 [25] (.node 4402543411216 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk102 : LaneHints := (.node 4404220690441 [8] (.node 4404220616713 [7] (.node 4404220543012 [1] (.node 4404220542985 [62] .empty .empty) (.node 4404220543039 [26] .empty .empty)) (.node 4404220616767 [8] (.node 4404220616740 [1] .empty .empty) .empty)) (.node 4404220764169 [26] (.node 4404220690495 [21] (.node 4404220690468 [1] .empty .empty) .empty) (.node 4404220764223 [7] (.node 4404220764196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk103 : LaneHints := .node 4402543411270 [29] residueSplitUniformBenchRoot07R000P02HintChunk101 residueSplitUniformBenchRoot07R000P02HintChunk102
private def residueSplitUniformBenchRoot07R000P02HintChunk104 : LaneHints := (.node 4404220985380 [1] (.node 4404220911652 [1] (.node 4404220837951 [8] (.node 4404220837924 [1] .empty .empty) (.node 4404220911625 [8] .empty .empty)) (.node 4404220985353 [60] (.node 4404220911679 [21] .empty .empty) .empty)) (.node 4404221059108 [1] (.node 4404221059081 [7] (.node 4404220985407 [7] .empty .empty) .empty) (.node 4404221132809 [8] (.node 4404221059135 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk105 : LaneHints := (.node 4404355022918 [29] (.node 4404354801734 [29] (.node 4404354801680 [15] (.node 4404221132863 [21] .empty .empty) (.node 4404354801707 [30] .empty .empty)) (.node 4404355022891 [30] (.node 4404355022864 [15] .empty .empty) .empty)) (.node 4404355244102 [29] (.node 4404355244075 [30] (.node 4404355244048 [15] .empty .empty) .empty) (.node 4406032523300 [1] (.node 4406032523273 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk106 : LaneHints := .node 4404221132836 [1] residueSplitUniformBenchRoot07R000P02HintChunk104 residueSplitUniformBenchRoot07R000P02HintChunk105
private def residueSplitUniformBenchRoot07R000P02HintChunk107 : LaneHints := .node 4404220837897 [7] residueSplitUniformBenchRoot07R000P02HintChunk103 residueSplitUniformBenchRoot07R000P02HintChunk106
private def residueSplitUniformBenchRoot07R000P02HintChunk108 : LaneHints := .node 4402409160713 [50] residueSplitUniformBenchRoot07R000P02HintChunk100 residueSplitUniformBenchRoot07R000P02HintChunk107
private def residueSplitUniformBenchRoot07R000P02HintChunk109 : LaneHints := (.node 4406032744457 [39] (.node 4406032670729 [26] (.node 4406032597028 [1] (.node 4406032597001 [8] .empty .empty) (.node 4406032597055 [21] .empty .empty)) (.node 4406032670783 [8] (.node 4406032670756 [1] .empty .empty) .empty)) (.node 4406032818212 [1] (.node 4406032744511 [7] (.node 4406032744484 [1] .empty .empty) (.node 4406032818185 [8] .empty .empty)) (.node 4406032891913 [7] (.node 4406032818239 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk110 : LaneHints := (.node 4406033039423 [21] (.node 4406032965695 [7] (.node 4406032965641 [39] (.node 4406032891967 [26] .empty .empty) (.node 4406032965668 [1] .empty .empty)) (.node 4406033039396 [1] (.node 4406033039369 [8] .empty .empty) .empty)) (.node 4406033113151 [8] (.node 4406033113124 [1] (.node 4406033113097 [7] .empty .empty) .empty) (.node 4406166847531 [30] (.node 4406166847504 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk111 : LaneHints := .node 4406032891940 [1] residueSplitUniformBenchRoot07R000P02HintChunk109 residueSplitUniformBenchRoot07R000P02HintChunk110
private def residueSplitUniformBenchRoot07R000P02HintChunk112 : LaneHints := (.node 4407844421641 [26] (.node 4406167289872 [15] (.node 4406167068715 [30] (.node 4406167068688 [15] .empty .empty) (.node 4406167068742 [25] .empty .empty)) (.node 4406167289926 [25] (.node 4406167289899 [30] .empty .empty) .empty)) (.node 4407844495369 [50] (.node 4407844421695 [21] (.node 4407844421668 [1] .empty .empty) .empty) (.node 4407844495423 [7] (.node 4407844495396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk113 : LaneHints := (.node 4407844716580 [1] (.node 4407844642852 [1] (.node 4407844569151 [8] (.node 4407844569124 [1] .empty .empty) (.node 4407844642825 [8] .empty .empty)) (.node 4407844716553 [53] (.node 4407844642879 [21] .empty .empty) .empty)) (.node 4407844790308 [1] (.node 4407844790281 [7] (.node 4407844716607 [7] .empty .empty) .empty) (.node 4407844864009 [8] (.node 4407844790335 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk114 : LaneHints := .node 4407844569097 [7] residueSplitUniformBenchRoot07R000P02HintChunk112 residueSplitUniformBenchRoot07R000P02HintChunk113
private def residueSplitUniformBenchRoot07R000P02HintChunk115 : LaneHints := .node 4406166847558 [25] residueSplitUniformBenchRoot07R000P02HintChunk111 residueSplitUniformBenchRoot07R000P02HintChunk114
private def residueSplitUniformBenchRoot07R000P02HintChunk116 : LaneHints := (.node 4407845011519 [8] (.node 4407844937791 [7] (.node 4407844937737 [50] (.node 4407844864063 [26] .empty .empty) (.node 4407844937764 [1] .empty .empty)) (.node 4407845011492 [1] (.node 4407845011465 [7] .empty .empty) .empty)) (.node 4407978901520 [15] (.node 4407978680363 [25] (.node 4407978680336 [15] .empty .empty) (.node 4407978680390 [29] .empty .empty)) (.node 4407978901574 [29] (.node 4407978901547 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk117 : LaneHints := (.node 4409656475684 [1] (.node 4409656401956 [1] (.node 4407979122758 [29] (.node 4407979122731 [25] .empty .empty) (.node 4409656401929 [8] .empty .empty)) (.node 4409656475657 [7] (.node 4409656401983 [21] .empty .empty) .empty)) (.node 4409656549412 [1] (.node 4409656549385 [60] (.node 4409656475711 [8] .empty .empty) .empty) (.node 4409656623113 [8] (.node 4409656549439 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk118 : LaneHints := .node 4407979122704 [15] residueSplitUniformBenchRoot07R000P02HintChunk116 residueSplitUniformBenchRoot07R000P02HintChunk117
private def residueSplitUniformBenchRoot07R000P02HintChunk119 : LaneHints := (.node 4409656770623 [7] (.node 4409656696895 [8] (.node 4409656696841 [7] (.node 4409656623167 [21] .empty .empty) (.node 4409656696868 [1] .empty .empty)) (.node 4409656770596 [1] (.node 4409656770569 [26] .empty .empty) .empty)) (.node 4409656844351 [21] (.node 4409656844324 [1] (.node 4409656844297 [8] .empty .empty) .empty) (.node 4409656918052 [1] (.node 4409656918025 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk120 : LaneHints := (.node 4409790947344 [15] (.node 4409790726160 [15] (.node 4409656991780 [1] (.node 4409656991753 [62] .empty .empty) (.node 4409656991807 [26] .empty .empty)) (.node 4409790726214 [29] (.node 4409790726187 [30] .empty .empty) .empty)) (.node 4409791168528 [15] (.node 4409790947398 [29] (.node 4409790947371 [30] .empty .empty) .empty) (.node 4409791168582 [29] (.node 4409791168555 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P02HintChunk121 : LaneHints := .node 4409656918079 [8] residueSplitUniformBenchRoot07R000P02HintChunk119 residueSplitUniformBenchRoot07R000P02HintChunk120
private def residueSplitUniformBenchRoot07R000P02HintChunk122 : LaneHints := .node 4409656623140 [1] residueSplitUniformBenchRoot07R000P02HintChunk118 residueSplitUniformBenchRoot07R000P02HintChunk121
private def residueSplitUniformBenchRoot07R000P02HintChunk123 : LaneHints := .node 4407844864036 [1] residueSplitUniformBenchRoot07R000P02HintChunk115 residueSplitUniformBenchRoot07R000P02HintChunk122
private def residueSplitUniformBenchRoot07R000P02HintChunk124 : LaneHints := .node 4406032523327 [7] residueSplitUniformBenchRoot07R000P02HintChunk108 residueSplitUniformBenchRoot07R000P02HintChunk123
private def residueSplitUniformBenchRoot07R000P02HintChunk125 : LaneHints := .node 4400596738084 [1] residueSplitUniformBenchRoot07R000P02HintChunk93 residueSplitUniformBenchRoot07R000P02HintChunk124
private def residueSplitUniformBenchRoot07R000P02HintChunk126 : LaneHints := .node 3301756215303 [14] residueSplitUniformBenchRoot07R000P02HintChunk62 residueSplitUniformBenchRoot07R000P02HintChunk125
def residueSplitUniformBenchRoot07R000P02Hints : LaneHints := residueSplitUniformBenchRoot07R000P02HintChunk126
theorem residueSplitUniformBenchRoot07R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R000P02Atoms residueSplitUniformBenchRoot07R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R000P02Atoms residueSplitUniformBenchRoot07R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R000P03Shot9,residueSplitUniformBenchRoot07R000P03Shot10,residueSplitUniformBenchRoot07R000P03Shot19,residueSplitUniformBenchRoot07R000P03Shot8,residueSplitUniformBenchRoot07R000P03Shot12,residueSplitUniformBenchRoot07R000P03Shot2,residueSplitUniformBenchRoot07R000P03Shot17,residueSplitUniformBenchRoot07R000P03Shot13,residueSplitUniformBenchRoot07R000P03Shot14,residueSplitUniformBenchRoot07R000P03Shot1,residueSplitUniformBenchRoot07R000P03Shot23,residueSplitUniformBenchRoot07R000P03Shot25,residueSplitUniformBenchRoot07R000P03Shot18,residueSplitUniformBenchRoot07R000P03Shot21,residueSplitUniformBenchRoot07R000P03Shot22,residueSplitUniformBenchRoot07R000P03Shot27,residueSplitUniformBenchRoot07R000P03Shot31,residueSplitUniformBenchRoot07R000P03Shot15,residueSplitUniformBenchRoot07R000P03Shot16,residueSplitUniformBenchRoot07R000P03Shot20,residueSplitUniformBenchRoot07R000P03Shot26,residueSplitUniformBenchRoot07R000P03Shot32,residueSplitUniformBenchRoot07R000P03Shot34,residueSplitUniformBenchRoot07R000P03Shot35,residueSplitUniformBenchRoot07R000P03Shot37,residueSplitUniformBenchRoot07R000P03Shot24,residueSplitUniformBenchRoot07R000P03Shot28,residueSplitUniformBenchRoot07R000P03Shot0,residueSplitUniformBenchRoot07R000P03Shot3,residueSplitUniformBenchRoot07R000P03Shot4,residueSplitUniformBenchRoot07R000P03Shot5,residueSplitUniformBenchRoot07R000P03Shot6,residueSplitUniformBenchRoot07R000P03Shot7,residueSplitUniformBenchRoot07R000P03Shot11,residueSplitUniformBenchRoot07R000P03Shot29,residueSplitUniformBenchRoot07R000P03Shot30]
def residueSplitUniformBenchRoot07R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R000P03Same : residueSplitUniformBenchRoot07R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R000P03HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [24] (.node 2080374784 [27,28,29,30,31,32,33,34,35] (.node 2013265920 [27,28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [22,23] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [10] (.node 1101524910080 [22,23] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [22,23] (.node 1101592018946 [10] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [10] (.node 1101659127808 [24] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot07R000P03HintChunk0 residueSplitUniformBenchRoot07R000P03HintChunk1
private def residueSplitUniformBenchRoot07R000P03HintChunk3 : LaneHints := (.node 1101793337344 [11] (.node 1101726236673 [22,23] (.node 1101726228482 [11] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) (.node 1101793329154 [10] .empty .empty))) (.node 1101860438016 [11] (.node 1101793345537 [10] (.node 1101793337346 [10] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk4 : LaneHints := (.node 2201036529671 [3] (.node 1101860454401 [24] (.node 1101860446210 [11] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036529665 [6] (.node 1101860454402 [10] .empty .empty) (.node 2201036529668 [0] .empty .empty))) (.node 2201036554241 [3] (.node 2201036537859 [3] (.node 2201036537856 [6] .empty .empty) (.node 2201036537862 [16] .empty .empty)) (.node 2201036562432 [15] (.node 2201036554244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk5 : LaneHints := .node 1101860446208 [24] residueSplitUniformBenchRoot07R000P03HintChunk3 residueSplitUniformBenchRoot07R000P03HintChunk4
private def residueSplitUniformBenchRoot07R000P03HintChunk6 : LaneHints := .node 1101726228480 [22,23] residueSplitUniformBenchRoot07R000P03HintChunk2 residueSplitUniformBenchRoot07R000P03HintChunk5
private def residueSplitUniformBenchRoot07R000P03HintChunk7 : LaneHints := (.node 2201103630340 [2] (.node 2201036587008 [4] (.node 2201036578817 [6] (.node 2201036562438 [4] .empty .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201036587014 [6] (.node 2201036587011 [3] .empty .empty) (.node 2201103630337 [13] .empty .empty))) (.node 2201103638534 [16] (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk8 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [2] (.node 2201103654916 [19] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663110 [16] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [12] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk9 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot07R000P03HintChunk7 residueSplitUniformBenchRoot07R000P03HintChunk8
private def residueSplitUniformBenchRoot07R000P03HintChunk10 : LaneHints := (.node 2201170763780 [17] (.node 2201170739201 [4] (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [12] .empty .empty)) (.node 2201170739207 [0] (.node 2201170739204 [18] .empty .empty) (.node 2201170763777 [18] .empty .empty))) (.node 2201170788359 [0] (.node 2201170788353 [17] (.node 2201170763783 [0] .empty .empty) (.node 2201170788356 [4] .empty .empty)) (.node 2201237856259 [6] (.node 2201237856256 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk11 : LaneHints := (.node 2201237889028 [3] (.node 2201237880832 [6] (.node 2201237864452 [0] (.node 2201237864449 [4] .empty .empty) (.node 2201237864455 [3] .empty .empty)) (.node 2201237880838 [3] (.node 2201237880835 [4] .empty .empty) (.node 2201237889025 [4] .empty .empty))) (.node 2201237905414 [3] (.node 2201237905408 [4] (.node 2201237889031 [6] .empty .empty) (.node 2201237905411 [26] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk12 : LaneHints := .node 2201237856262 [3] residueSplitUniformBenchRoot07R000P03HintChunk10 residueSplitUniformBenchRoot07R000P03HintChunk11
private def residueSplitUniformBenchRoot07R000P03HintChunk13 : LaneHints := .node 2201103687686 [16] residueSplitUniformBenchRoot07R000P03HintChunk9 residueSplitUniformBenchRoot07R000P03HintChunk12
private def residueSplitUniformBenchRoot07R000P03HintChunk14 : LaneHints := .node 2201036562435 [3] residueSplitUniformBenchRoot07R000P03HintChunk6 residueSplitUniformBenchRoot07R000P03HintChunk13
private def residueSplitUniformBenchRoot07R000P03HintChunk15 : LaneHints := (.node 2201304973315 [2] (.node 2201304965121 [12] (.node 2201304956932 [19] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [21] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [13] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk16 : LaneHints := (.node 2201305014276 [0] (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [21] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [21] (.node 2201305014279 [12] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372065796 [6] (.node 2201372065793 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk17 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot07R000P03HintChunk15 residueSplitUniformBenchRoot07R000P03HintChunk16
private def residueSplitUniformBenchRoot07R000P03HintChunk18 : LaneHints := (.node 2201439182852 [3] (.node 2201372114945 [6] (.node 2201372090372 [17] (.node 2201372090369 [4] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [4] .empty .empty) (.node 2201439182849 [13] .empty .empty))) (.node 2201439191046 [4] (.node 2201439191040 [3] (.node 2201439182855 [4] .empty .empty) (.node 2201439191043 [6] .empty .empty)) (.node 2201439207428 [0] (.node 2201439207425 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk19 : LaneHints := (.node 2201439240195 [4] (.node 2201439232001 [3] (.node 2201439215619 [26] (.node 2201439215616 [3] .empty .empty) (.node 2201439215622 [6] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232004 [0] .empty .empty) (.node 2201439240192 [3] .empty .empty))) (.node 2201506283527 [0] (.node 2201506283521 [2] (.node 2201439240198 [16] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291715 [15] (.node 2201506291712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk20 : LaneHints := .node 2201439207431 [3] residueSplitUniformBenchRoot07R000P03HintChunk18 residueSplitUniformBenchRoot07R000P03HintChunk19
private def residueSplitUniformBenchRoot07R000P03HintChunk21 : LaneHints := .node 2201372065799 [0] residueSplitUniformBenchRoot07R000P03HintChunk17 residueSplitUniformBenchRoot07R000P03HintChunk20
private def residueSplitUniformBenchRoot07R000P03HintChunk22 : LaneHints := (.node 2201506316291 [15] (.node 2201506308097 [13] (.node 2201506299908 [0] (.node 2201506299905 [12] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506324487 [12] (.node 2201506324481 [1] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [19] (.node 2201506332673 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk23 : LaneHints := (.node 2201573392388 [4] (.node 2201506349057 [2] (.node 2201506340867 [15] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) (.node 2201573392385 [18] .empty .empty))) (.node 2201573416967 [0] (.node 2201573416961 [4] (.node 2201573392391 [0] .empty .empty) (.node 2201573416964 [19] .empty .empty)) (.node 2201573441540 [18] (.node 2201573441537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk24 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot07R000P03HintChunk22 residueSplitUniformBenchRoot07R000P03HintChunk23
private def residueSplitUniformBenchRoot07R000P03HintChunk25 : LaneHints := (.node 2201640534022 [4] (.node 2201640517633 [6] (.node 2201640509443 [3] (.node 2201640509440 [4] .empty .empty) (.node 2201640509446 [6] .empty .empty)) (.node 2201640534016 [15] (.node 2201640517636 [3] .empty .empty) (.node 2201640534019 [3] .empty .empty))) (.node 2201640558595 [3] (.node 2201640542212 [0] (.node 2201640542209 [3] .empty .empty) (.node 2201640558592 [6] .empty .empty)) (.node 2201640566785 [6] (.node 2201640558598 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk26 : LaneHints := (.node 2201707626496 [2] (.node 2201707610119 [0] (.node 2201707610113 [13] (.node 2201640566791 [3] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [12] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626502 [16] (.node 2201707626499 [1] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707642881 [12] (.node 2201707634695 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk27 : LaneHints := .node 2201640566788 [0] residueSplitUniformBenchRoot07R000P03HintChunk25 residueSplitUniformBenchRoot07R000P03HintChunk26
private def residueSplitUniformBenchRoot07R000P03HintChunk28 : LaneHints := .node 2201573441543 [0] residueSplitUniformBenchRoot07R000P03HintChunk24 residueSplitUniformBenchRoot07R000P03HintChunk27
private def residueSplitUniformBenchRoot07R000P03HintChunk29 : LaneHints := .node 2201506291718 [2] residueSplitUniformBenchRoot07R000P03HintChunk21 residueSplitUniformBenchRoot07R000P03HintChunk28
private def residueSplitUniformBenchRoot07R000P03HintChunk30 : LaneHints := .node 2201237913607 [6] residueSplitUniformBenchRoot07R000P03HintChunk14 residueSplitUniformBenchRoot07R000P03HintChunk29
private def residueSplitUniformBenchRoot07R000P03HintChunk31 : LaneHints := (.node 2201707667457 [2] (.node 2201707651078 [16] (.node 2201707651072 [2] (.node 2201707642887 [2] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659268 [19] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774718977 [4] (.node 2201707675654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk32 : LaneHints := (.node 2201841836033 [3] (.node 2201774743559 [0] (.node 2201774743553 [17] (.node 2201774718983 [0] .empty .empty) (.node 2201774743556 [4] .empty .empty)) (.node 2201774768132 [17] (.node 2201774768129 [18] .empty .empty) (.node 2201774768135 [0] .empty .empty))) (.node 2201841844227 [26] (.node 2201841836039 [6] (.node 2201841836036 [0] .empty .empty) (.node 2201841844224 [4] .empty .empty)) (.node 2201841860609 [4] (.node 2201841844230 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk33 : LaneHints := .node 2201774718980 [18] residueSplitUniformBenchRoot07R000P03HintChunk31 residueSplitUniformBenchRoot07R000P03HintChunk32
private def residueSplitUniformBenchRoot07R000P03HintChunk34 : LaneHints := (.node 2201841893376 [15] (.node 2201841868806 [3] (.node 2201841868800 [6] (.node 2201841860615 [6] .empty .empty) (.node 2201841868803 [4] .empty .empty)) (.node 2201841885188 [0] (.node 2201841885185 [4] .empty .empty) (.node 2201841885191 [3] .empty .empty))) (.node 2201908936708 [19] (.node 2201841893382 [3] (.node 2201841893379 [6] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [21] (.node 2201908936711 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk35 : LaneHints := (.node 2201908969472 [21] (.node 2201908953095 [12] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977668 [0] (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [13] (.node 2201908977671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk36 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot07R000P03HintChunk34 residueSplitUniformBenchRoot07R000P03HintChunk35
private def residueSplitUniformBenchRoot07R000P03HintChunk37 : LaneHints := .node 2201841860612 [3] residueSplitUniformBenchRoot07R000P03HintChunk33 residueSplitUniformBenchRoot07R000P03HintChunk36
private def residueSplitUniformBenchRoot07R000P03HintChunk38 : LaneHints := (.node 2201976045569 [17] (.node 2201908994054 [1] (.node 2201908994048 [21] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [12] .empty .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2201976070148 [4] (.node 2201976045575 [0] (.node 2201976045572 [6] .empty .empty) (.node 2201976070145 [6] .empty .empty)) (.node 2201976094721 [4] (.node 2201976070151 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk39 : LaneHints := (.node 2202043187200 [3] (.node 2202043162630 [16] (.node 2202043162624 [3] (.node 2201976094727 [0] .empty .empty) (.node 2202043162627 [4] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170817 [3] .empty .empty) (.node 2202043170823 [4] .empty .empty))) (.node 2202043195396 [0] (.node 2202043187206 [6] (.node 2202043187203 [26] .empty .empty) (.node 2202043195393 [13] .empty .empty)) (.node 2202043211776 [3] (.node 2202043195399 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk40 : LaneHints := .node 2201976094724 [17] residueSplitUniformBenchRoot07R000P03HintChunk38 residueSplitUniformBenchRoot07R000P03HintChunk39
private def residueSplitUniformBenchRoot07R000P03HintChunk41 : LaneHints := (.node 2202110271489 [2] (.node 2202043219975 [4] (.node 2202043219969 [13] (.node 2202043211782 [4] .empty .empty) (.node 2202043219972 [3] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110279683 [15] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk42 : LaneHints := (.node 2202110312449 [13] (.node 2202110296071 [12] (.node 2202110296065 [1] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304259 [15] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [12] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk43 : LaneHints := .node 2202110287876 [19] residueSplitUniformBenchRoot07R000P03HintChunk41 residueSplitUniformBenchRoot07R000P03HintChunk42
private def residueSplitUniformBenchRoot07R000P03HintChunk44 : LaneHints := .node 2202043211779 [6] residueSplitUniformBenchRoot07R000P03HintChunk40 residueSplitUniformBenchRoot07R000P03HintChunk43
private def residueSplitUniformBenchRoot07R000P03HintChunk45 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot07R000P03HintChunk37 residueSplitUniformBenchRoot07R000P03HintChunk44
private def residueSplitUniformBenchRoot07R000P03HintChunk46 : LaneHints := (.node 2202177421313 [4] (.node 2202177372167 [0] (.node 2202177372161 [18] (.node 2202110328838 [2] .empty .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177396740 [18] (.node 2202177396737 [13] .empty .empty) (.node 2202177396743 [0] .empty .empty))) (.node 3300548182032 [7] (.node 2202177421319 [0] (.node 2202177421316 [19] .empty .empty) (.node 3300548182023 [9] .empty .empty)) (.node 3300548206599 [5] (.node 3300548182041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk47 : LaneHints := (.node 3300548329479 [8] (.node 3300548255769 [5] (.node 3300548255751 [8] (.node 3300548206617 [14] .empty .empty) (.node 3300548255760 [9] .empty .empty)) (.node 3300548280336 [7] (.node 3300548280327 [5] .empty .empty) (.node 3300548280345 [14] .empty .empty))) (.node 3300548354064 [7] (.node 3300548329497 [9] (.node 3300548329488 [7] .empty .empty) (.node 3300548354055 [5] .empty .empty)) (.node 3301152145415 [5] (.node 3300548354073 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk48 : LaneHints := .node 3300548206608 [7] residueSplitUniformBenchRoot07R000P03HintChunk46 residueSplitUniformBenchRoot07R000P03HintChunk47
private def residueSplitUniformBenchRoot07R000P03HintChunk49 : LaneHints := (.node 3301152243719 [7] (.node 3301152170009 [5] (.node 3301152169991 [9] (.node 3301152145433 [8] .empty .empty) (.node 3301152170000 [14] .empty .empty)) (.node 3301152219152 [20] (.node 3301152219143 [5] .empty .empty) (.node 3301152219161 [8] .empty .empty))) (.node 3301152292880 [20] (.node 3301152243737 [9] (.node 3301152243728 [14] .empty .empty) (.node 3301152292871 [5] .empty .empty)) (.node 3301152317447 [7] (.node 3301152292889 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk50 : LaneHints := (.node 3301756215303 [9] (.node 3301756141593 [9] (.node 3301756141575 [25] (.node 3301152317465 [5] .empty .empty) (.node 3301756141584 [8] .empty .empty)) (.node 3301756166160 [8] (.node 3301756166151 [5] .empty .empty) (.node 3301756166169 [7] .empty .empty))) (.node 3301756239888 [8] (.node 3301756215321 [5] (.node 3301756215312 [8] .empty .empty) (.node 3301756239879 [5] .empty .empty)) (.node 3301756289031 [25] (.node 3301756239897 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk51 : LaneHints := .node 3301152317456 [9] residueSplitUniformBenchRoot07R000P03HintChunk49 residueSplitUniformBenchRoot07R000P03HintChunk50
private def residueSplitUniformBenchRoot07R000P03HintChunk52 : LaneHints := .node 3301152145424 [20] residueSplitUniformBenchRoot07R000P03HintChunk48 residueSplitUniformBenchRoot07R000P03HintChunk51
private def residueSplitUniformBenchRoot07R000P03HintChunk53 : LaneHints := (.node 3302360129543 [8] (.node 3301756313625 [7] (.node 3301756313607 [5] (.node 3301756289049 [5] .empty .empty) (.node 3301756313616 [8] .empty .empty)) (.node 3302360104976 [7] (.node 3302360104967 [5] .empty .empty) (.node 3302360104985 [14] .empty .empty))) (.node 3302360178704 [7] (.node 3302360129561 [9] (.node 3302360129552 [7] .empty .empty) (.node 3302360178695 [5] .empty .empty)) (.node 3302360203271 [8] (.node 3302360178713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk54 : LaneHints := (.node 3302964101127 [7] (.node 3302360252441 [14] (.node 3302360252423 [5] (.node 3302360203289 [5] .empty .empty) (.node 3302360252432 [7] .empty .empty)) (.node 3302360277008 [7] (.node 3302360276999 [9] .empty .empty) (.node 3302360277017 [5] .empty .empty))) (.node 3302964125712 [20] (.node 3302964101145 [5] (.node 3302964101136 [9] .empty .empty) (.node 3302964125703 [5] .empty .empty)) (.node 3302964174855 [7] (.node 3302964125721 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk55 : LaneHints := .node 3302360203280 [9] residueSplitUniformBenchRoot07R000P03HintChunk53 residueSplitUniformBenchRoot07R000P03HintChunk54
private def residueSplitUniformBenchRoot07R000P03HintChunk56 : LaneHints := (.node 3302964273159 [5] (.node 3302964199449 [8] (.node 3302964199431 [5] (.node 3302964174873 [9] .empty .empty) (.node 3302964199440 [20] .empty .empty)) (.node 3302964248592 [14] (.node 3302964248583 [9] .empty .empty) (.node 3302964248601 [5] .empty .empty))) (.node 3303568064528 [8] (.node 3302964273177 [8] (.node 3302964273168 [20] .empty .empty) (.node 3303568064519 [5] .empty .empty)) (.node 3303568089095 [25] (.node 3303568064537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk57 : LaneHints := (.node 3303568162841 [5] (.node 3303568138265 [7] (.node 3303568138247 [5] (.node 3303568089113 [5] .empty .empty) (.node 3303568138256 [8] .empty .empty)) (.node 3303568162832 [8] (.node 3303568162823 [9] .empty .empty) .empty)) (.node 3303568236551 [25] (.node 3303568211984 [8] (.node 3303568211975 [5] .empty .empty) (.node 3303568211993 [7] .empty .empty)) (.node 3303568236569 [9] (.node 3303568236560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R000P03HintChunk58 : LaneHints := .node 3303568089104 [9] residueSplitUniformBenchRoot07R000P03HintChunk56 residueSplitUniformBenchRoot07R000P03HintChunk57
private def residueSplitUniformBenchRoot07R000P03HintChunk59 : LaneHints := .node 3302964174864 [14] residueSplitUniformBenchRoot07R000P03HintChunk55 residueSplitUniformBenchRoot07R000P03HintChunk58
private def residueSplitUniformBenchRoot07R000P03HintChunk60 : LaneHints := .node 3301756289040 [9] residueSplitUniformBenchRoot07R000P03HintChunk52 residueSplitUniformBenchRoot07R000P03HintChunk59
private def residueSplitUniformBenchRoot07R000P03HintChunk61 : LaneHints := .node 2202110328835 [15] residueSplitUniformBenchRoot07R000P03HintChunk45 residueSplitUniformBenchRoot07R000P03HintChunk60
private def residueSplitUniformBenchRoot07R000P03HintChunk62 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot07R000P03HintChunk30 residueSplitUniformBenchRoot07R000P03HintChunk61
def residueSplitUniformBenchRoot07R000P03Hints : LaneHints := residueSplitUniformBenchRoot07R000P03HintChunk62
theorem residueSplitUniformBenchRoot07R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R000P03Atoms residueSplitUniformBenchRoot07R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R000P03Atoms residueSplitUniformBenchRoot07R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R000P03Shot9,residueSplitUniformBenchRoot07R000P03Shot8,residueSplitUniformBenchRoot07R000P04Shot11,residueSplitUniformBenchRoot07R000P04Shot12,residueSplitUniformBenchRoot07R000P03Shot10,residueSplitUniformBenchRoot07R000P03Shot19,residueSplitUniformBenchRoot07R000P03Shot2,residueSplitUniformBenchRoot07R000P03Shot13,residueSplitUniformBenchRoot07R000P03Shot14,residueSplitUniformBenchRoot07R000P03Shot1,residueSplitUniformBenchRoot07R000P04Shot2,residueSplitUniformBenchRoot07R000P03Shot21,residueSplitUniformBenchRoot07R000P03Shot23,residueSplitUniformBenchRoot07R000P03Shot25,residueSplitUniformBenchRoot07R000P04Shot40,residueSplitUniformBenchRoot07R000P03Shot20,residueSplitUniformBenchRoot07R000P04Shot3,residueSplitUniformBenchRoot07R000P03Shot18,residueSplitUniformBenchRoot07R000P03Shot26,residueSplitUniformBenchRoot07R000P04Shot13,residueSplitUniformBenchRoot07R000P03Shot12,residueSplitUniformBenchRoot07R000P03Shot17,residueSplitUniformBenchRoot07R000P04Shot23,residueSplitUniformBenchRoot07R000P03Shot24,residueSplitUniformBenchRoot07R000P03Shot27,residueSplitUniformBenchRoot07R000P03Shot15,residueSplitUniformBenchRoot07R000P03Shot16,residueSplitUniformBenchRoot07R000P03Shot31,residueSplitUniformBenchRoot07R000P03Shot32,residueSplitUniformBenchRoot07R000P03Shot35,residueSplitUniformBenchRoot07R000P04Shot43,residueSplitUniformBenchRoot07R000P04Shot26,residueSplitUniformBenchRoot07R000P03Shot0,residueSplitUniformBenchRoot07R000P03Shot3,residueSplitUniformBenchRoot07R000P03Shot4,residueSplitUniformBenchRoot07R000P03Shot5,residueSplitUniformBenchRoot07R000P03Shot6,residueSplitUniformBenchRoot07R000P03Shot7,residueSplitUniformBenchRoot07R000P03Shot11,residueSplitUniformBenchRoot07R000P03Shot28,residueSplitUniformBenchRoot07R000P03Shot29,residueSplitUniformBenchRoot07R000P03Shot30,residueSplitUniformBenchRoot07R000P04Shot41,residueSplitUniformBenchRoot07R000P04Shot42]
def residueSplitUniformBenchRoot07R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R000P04Same : residueSplitUniformBenchRoot07R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R000P04HintChunk0 : LaneHints := (.node 1101524910080 [29,14,30] (.node 1101524893698 [12] (.node 1101524893696 [13] (.node 2080374784 [32,33,34,35,36,37,38,40,41] (.node 2013265920 [32,33,34,35,36,37,38,40,41] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [29,14] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [13] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [29,14,30] (.node 1101592018946 [12] (.node 1101592018945 [14] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [14,30] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [12] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [29,14,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot07R000P04HintChunk0 residueSplitUniformBenchRoot07R000P04HintChunk1
private def residueSplitUniformBenchRoot07R000P04HintChunk3 : LaneHints := (.node 1101793337345 [14] (.node 1101793329152 [13] (.node 1101726236673 [29,14] (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [13] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [14] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [29,14,30] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk4 : LaneHints := (.node 2201036529665 [21] (.node 1101860454402 [12] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [14,30] .empty .empty)) (.node 2201036521476 [1] (.node 2201036521473 [11] .empty .empty) (.node 2201036521479 [0] .empty .empty))) (.node 2201036546052 [15] (.node 2201036529671 [1] (.node 2201036529668 [0] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554241 [1] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk5 : LaneHints := .node 1101860446208 [14] residueSplitUniformBenchRoot07R000P04HintChunk3 residueSplitUniformBenchRoot07R000P04HintChunk4
private def residueSplitUniformBenchRoot07R000P04HintChunk6 : LaneHints := .node 1101726228481 [12] residueSplitUniformBenchRoot07R000P04HintChunk2 residueSplitUniformBenchRoot07R000P04HintChunk5
private def residueSplitUniformBenchRoot07R000P04HintChunk7 : LaneHints := (.node 2201103638531 [4] (.node 2201103630337 [3] (.node 2201036578817 [21] (.node 2201036570631 [1] (.node 2201036570628 [15] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103646727 [4] (.node 2201103646721 [5] (.node 2201103638534 [27] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk8 : LaneHints := (.node 2201103687680 [5] (.node 2201103671303 [5] (.node 2201103671297 [17] (.node 2201103663110 [27] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [3] .empty .empty))) (.node 2201103695876 [0] (.node 2201103687686 [27] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170755584 [3] (.node 2201103695879 [17] .empty .empty) (.node 2201170755587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk9 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot07R000P04HintChunk7 residueSplitUniformBenchRoot07R000P04HintChunk8
private def residueSplitUniformBenchRoot07R000P04HintChunk10 : LaneHints := (.node 2201237848071 [1] (.node 2201170804739 [39] (.node 2201170780166 [2] (.node 2201170780163 [3] (.node 2201170780160 [25] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty)) (.node 2201237848065 [11] (.node 2201170804742 [3] .empty .empty) (.node 2201237848068 [15] .empty .empty))) (.node 2201237872641 [1] (.node 2201237864452 [0] (.node 2201237864449 [20] .empty .empty) (.node 2201237864455 [1] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872644 [15] .empty .empty) (.node 2201237889025 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk11 : LaneHints := (.node 2201304956929 [2] (.node 2201237897223 [0] (.node 2201237897217 [11] (.node 2201237889031 [21] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [21] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [3] (.node 2201304956932 [15] .empty .empty) (.node 2201304965121 [17] .empty .empty)) (.node 2201304973312 [28] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk12 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot07R000P04HintChunk10 residueSplitUniformBenchRoot07R000P04HintChunk11
private def residueSplitUniformBenchRoot07R000P04HintChunk13 : LaneHints := .node 2201170755590 [26] residueSplitUniformBenchRoot07R000P04HintChunk9 residueSplitUniformBenchRoot07R000P04HintChunk12
private def residueSplitUniformBenchRoot07R000P04HintChunk14 : LaneHints := .node 2201036570625 [11] residueSplitUniformBenchRoot07R000P04HintChunk6 residueSplitUniformBenchRoot07R000P04HintChunk13
private def residueSplitUniformBenchRoot07R000P04HintChunk15 : LaneHints := (.node 2201304997894 [4] (.node 2201304989700 [0] (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [11] .empty .empty) .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201304997888 [28] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [5] .empty .empty))) (.node 2201305014273 [4] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [17] (.node 2201305014276 [0] .empty .empty) (.node 2201305022464 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk16 : LaneHints := (.node 2201372123139 [25] (.node 2201372098560 [3] (.node 2201372073987 [3] (.node 2201372073984 [26] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372098566 [24] (.node 2201372098563 [2] .empty .empty) (.node 2201372123136 [2] .empty .empty))) (.node 2201439174663 [0] (.node 2201439174657 [1] (.node 2201372123142 [3] .empty .empty) (.node 2201439174660 [15] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182849 [11] .empty .empty) (.node 2201439182855 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk17 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot07R000P04HintChunk15 residueSplitUniformBenchRoot07R000P04HintChunk16
private def residueSplitUniformBenchRoot07R000P04HintChunk18 : LaneHints := (.node 2201439232001 [1] (.node 2201439207431 [1] (.node 2201439207425 [11] (.node 2201439199239 [1] (.node 2201439199236 [15] .empty .empty) .empty) (.node 2201439207428 [0] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [11] .empty .empty) (.node 2201439223815 [0] .empty .empty))) (.node 2201506283524 [3] (.node 2201439232007 [20] (.node 2201439232004 [0] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283527 [2] .empty .empty) (.node 2201506291715 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk19 : LaneHints := (.node 2201506316291 [24] (.node 2201506308097 [2] (.node 2201506299908 [0] (.node 2201506299905 [17] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506324487 [17] (.node 2201506324481 [4] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk20 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot07R000P04HintChunk18 residueSplitUniformBenchRoot07R000P04HintChunk19
private def residueSplitUniformBenchRoot07R000P04HintChunk21 : LaneHints := .node 2201439199233 [11] residueSplitUniformBenchRoot07R000P04HintChunk17 residueSplitUniformBenchRoot07R000P04HintChunk20
private def residueSplitUniformBenchRoot07R000P04HintChunk22 : LaneHints := (.node 2201573433347 [26] (.node 2201506349063 [4] (.node 2201506349057 [5] (.node 2201506340870 [5] (.node 2201506340867 [24] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [3] .empty .empty) (.node 2201573433344 [2] .empty .empty))) (.node 2201573457926 [25] (.node 2201573457920 [3] (.node 2201573433350 [3] .empty .empty) (.node 2201573457923 [2] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [11] .empty .empty) (.node 2201640501255 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk23 : LaneHints := (.node 2201640550407 [0] (.node 2201640542209 [1] (.node 2201640525828 [15] (.node 2201640525825 [11] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542212 [0] .empty .empty) (.node 2201640550404 [15] .empty .empty))) (.node 2201707610113 [3] (.node 2201640566788 [0] (.node 2201640566785 [21] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk24 : LaneHints := .node 2201640517633 [21] residueSplitUniformBenchRoot07R000P04HintChunk22 residueSplitUniformBenchRoot07R000P04HintChunk23
private def residueSplitUniformBenchRoot07R000P04HintChunk25 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [2] (.node 2201707626499 [4] (.node 2201707626496 [5] (.node 2201707618311 [17] .empty .empty) .empty) (.node 2201707626502 [27] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [17] .empty .empty))) (.node 2201707651078 [27] (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk26 : LaneHints := (.node 2201774727174 [3] (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201774727168 [2] (.node 2201707675654 [27] .empty .empty) (.node 2201774727171 [39] .empty .empty))) (.node 2201774776320 [3] (.node 2201774751747 [3] (.node 2201774751744 [25] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774776326 [26] (.node 2201774776323 [2] .empty .empty) (.node 2201841827841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk27 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot07R000P04HintChunk25 residueSplitUniformBenchRoot07R000P04HintChunk26
private def residueSplitUniformBenchRoot07R000P04HintChunk28 : LaneHints := .node 2201707618308 [0] residueSplitUniformBenchRoot07R000P04HintChunk24 residueSplitUniformBenchRoot07R000P04HintChunk27
private def residueSplitUniformBenchRoot07R000P04HintChunk29 : LaneHints := .node 2201506340864 [4] residueSplitUniformBenchRoot07R000P04HintChunk21 residueSplitUniformBenchRoot07R000P04HintChunk28
private def residueSplitUniformBenchRoot07R000P04HintChunk30 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot07R000P04HintChunk14 residueSplitUniformBenchRoot07R000P04HintChunk29
private def residueSplitUniformBenchRoot07R000P04HintChunk31 : LaneHints := (.node 2201841860612 [1] (.node 2201841852417 [11] (.node 2201841836036 [0] (.node 2201841836033 [1] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836039 [21] .empty .empty)) (.node 2201841852423 [0] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [20] .empty .empty))) (.node 2201841876999 [0] (.node 2201841876993 [1] (.node 2201841860615 [21] .empty .empty) (.node 2201841876996 [15] .empty .empty)) (.node 2201841885188 [0] (.node 2201841885185 [20] .empty .empty) (.node 2201841885191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk32 : LaneHints := (.node 2201908961281 [3] (.node 2201908944902 [4] (.node 2201908944896 [28] (.node 2201908936711 [3] (.node 2201908936708 [15] .empty .empty) .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [17] .empty .empty))) (.node 2201908969475 [5] (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) (.node 2201908969472 [28] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk33 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot07R000P04HintChunk31 residueSplitUniformBenchRoot07R000P04HintChunk32
private def residueSplitUniformBenchRoot07R000P04HintChunk34 : LaneHints := (.node 2201909002247 [5] (.node 2201908994051 [5] (.node 2201908985863 [2] (.node 2201908985860 [3] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994048 [28] .empty .empty)) (.node 2201909002241 [17] (.node 2201908994054 [4] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976086528 [3] (.node 2201976061955 [25] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976086534 [24] (.node 2201976086531 [2] .empty .empty) (.node 2201976111104 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk35 : LaneHints := (.node 2202043179009 [11] (.node 2202043154439 [0] (.node 2202043154433 [1] (.node 2201976111110 [2] .empty .empty) (.node 2202043154436 [15] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [20] .empty .empty))) (.node 2202043195396 [0] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) (.node 2202043195393 [11] .empty .empty)) (.node 2202043203585 [11] (.node 2202043195399 [1] .empty .empty) (.node 2202043203588 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk36 : LaneHints := .node 2201976111107 [3] residueSplitUniformBenchRoot07R000P04HintChunk34 residueSplitUniformBenchRoot07R000P04HintChunk35
private def residueSplitUniformBenchRoot07R000P04HintChunk37 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot07R000P04HintChunk33 residueSplitUniformBenchRoot07R000P04HintChunk36
private def residueSplitUniformBenchRoot07R000P04HintChunk38 : LaneHints := (.node 2202110271495 [4] (.node 2202110263300 [3] (.node 2202043219975 [20] (.node 2202043219972 [1] (.node 2202043219969 [11] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110287873 [3] (.node 2202110279683 [24] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk39 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [2] (.node 2202110304259 [24] (.node 2202110304256 [4] (.node 2202110296071 [17] .empty .empty) .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [17] .empty .empty))) (.node 2202110328838 [5] (.node 2202110328832 [4] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [24] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380352 [3] .empty .empty) (.node 2202177380358 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk40 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot07R000P04HintChunk38 residueSplitUniformBenchRoot07R000P04HintChunk39
private def residueSplitUniformBenchRoot07R000P04HintChunk41 : LaneHints := (.node 3300548206608 [7] (.node 3300548182023 [9] (.node 2202177429507 [3] (.node 2202177404934 [3] (.node 2202177404931 [26] .empty .empty) .empty) (.node 2202177429510 [2] .empty .empty)) (.node 3300548182041 [6] (.node 3300548182032 [7] .empty .empty) (.node 3300548206599 [6] .empty .empty))) (.node 3300548255769 [6] (.node 3300548255751 [8] (.node 3300548206617 [18] .empty .empty) (.node 3300548255760 [9] .empty .empty)) (.node 3300548280336 [7] (.node 3300548280327 [6] .empty .empty) (.node 3300548280345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk42 : LaneHints := (.node 3301085036562 [16] (.node 3300548354064 [7] (.node 3300548329497 [9] (.node 3300548329488 [7] .empty .empty) (.node 3300548354055 [6] .empty .empty)) (.node 3301085036544 [10] (.node 3300548354073 [18] .empty .empty) (.node 3301085036553 [19] .empty .empty))) (.node 3301085184000 [10] (.node 3301085110281 [42] (.node 3301085110272 [10] .empty .empty) (.node 3301085110290 [16] .empty .empty)) (.node 3301085184018 [16] (.node 3301085184009 [43] .empty .empty) (.node 3301152145415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk43 : LaneHints := .node 3300548329479 [8] residueSplitUniformBenchRoot07R000P04HintChunk41 residueSplitUniformBenchRoot07R000P04HintChunk42
private def residueSplitUniformBenchRoot07R000P04HintChunk44 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot07R000P04HintChunk40 residueSplitUniformBenchRoot07R000P04HintChunk43
private def residueSplitUniformBenchRoot07R000P04HintChunk45 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot07R000P04HintChunk37 residueSplitUniformBenchRoot07R000P04HintChunk44
private def residueSplitUniformBenchRoot07R000P04HintChunk46 : LaneHints := (.node 3301152243728 [23] (.node 3301152219143 [6] (.node 3301152170000 [23] (.node 3301152169991 [9] (.node 3301152145433 [8] .empty .empty) .empty) (.node 3301152170009 [6] .empty .empty)) (.node 3301152219161 [8] (.node 3301152219152 [18] .empty .empty) (.node 3301152243719 [7] .empty .empty))) (.node 3301152292889 [8] (.node 3301152292871 [6] (.node 3301152243737 [9] .empty .empty) (.node 3301152292880 [18] .empty .empty)) (.node 3301152317456 [9] (.node 3301152317447 [7] .empty .empty) (.node 3301152317465 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk47 : LaneHints := (.node 3301756141575 [23] (.node 3301689131026 [31] (.node 3301689131008 [10] (.node 3301689057298 [19] (.node 3301689057289 [22] .empty .empty) .empty) (.node 3301689131017 [19] .empty .empty)) (.node 3301689204745 [22] (.node 3301689204736 [10] .empty .empty) (.node 3301689204754 [31] .empty .empty))) (.node 3301756166160 [8] (.node 3301756141593 [9] (.node 3301756141584 [8] .empty .empty) (.node 3301756166151 [6] .empty .empty)) (.node 3301756215303 [9] (.node 3301756166169 [7] .empty .empty) (.node 3301756215312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk48 : LaneHints := .node 3301689057280 [10] residueSplitUniformBenchRoot07R000P04HintChunk46 residueSplitUniformBenchRoot07R000P04HintChunk47
private def residueSplitUniformBenchRoot07R000P04HintChunk49 : LaneHints := (.node 3301756313625 [7] (.node 3301756289040 [9] (.node 3301756239897 [7] (.node 3301756239888 [8] (.node 3301756239879 [6] .empty .empty) .empty) (.node 3301756289031 [23] .empty .empty)) (.node 3301756313607 [6] (.node 3301756289049 [6] .empty .empty) (.node 3301756313616 [8] .empty .empty))) (.node 3302293069824 [10] (.node 3302292996105 [16] (.node 3302292996096 [10] .empty .empty) (.node 3302292996114 [19] .empty .empty)) (.node 3302293069842 [22] (.node 3302293069833 [16] .empty .empty) (.node 3302293143552 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk50 : LaneHints := (.node 3302360178695 [6] (.node 3302360104985 [18] (.node 3302360104967 [6] (.node 3302293143570 [22] .empty .empty) (.node 3302360104976 [7] .empty .empty)) (.node 3302360129552 [7] (.node 3302360129543 [8] .empty .empty) (.node 3302360129561 [9] .empty .empty))) (.node 3302360203280 [9] (.node 3302360178713 [18] (.node 3302360178704 [7] .empty .empty) (.node 3302360203271 [8] .empty .empty)) (.node 3302360252423 [6] (.node 3302360203289 [6] .empty .empty) (.node 3302360252432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk51 : LaneHints := .node 3302293143561 [16] residueSplitUniformBenchRoot07R000P04HintChunk49 residueSplitUniformBenchRoot07R000P04HintChunk50
private def residueSplitUniformBenchRoot07R000P04HintChunk52 : LaneHints := .node 3301756215321 [6] residueSplitUniformBenchRoot07R000P04HintChunk48 residueSplitUniformBenchRoot07R000P04HintChunk51
private def residueSplitUniformBenchRoot07R000P04HintChunk53 : LaneHints := (.node 3302897090578 [16] (.node 3302897016841 [43] (.node 3302360277017 [6] (.node 3302360277008 [7] (.node 3302360276999 [9] .empty .empty) .empty) (.node 3302897016832 [10] .empty .empty)) (.node 3302897090560 [10] (.node 3302897016850 [16] .empty .empty) (.node 3302897090569 [42] .empty .empty))) (.node 3302964101127 [7] (.node 3302897164297 [19] (.node 3302897164288 [10] .empty .empty) (.node 3302897164306 [16] .empty .empty)) (.node 3302964101145 [6] (.node 3302964101136 [9] .empty .empty) (.node 3302964125703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk54 : LaneHints := (.node 3302964248592 [23] (.node 3302964199431 [6] (.node 3302964174864 [23] (.node 3302964174855 [7] (.node 3302964125721 [8] .empty .empty) .empty) (.node 3302964174873 [9] .empty .empty)) (.node 3302964199449 [8] (.node 3302964199440 [18] .empty .empty) (.node 3302964248583 [9] .empty .empty))) (.node 3302964273177 [8] (.node 3302964273159 [6] (.node 3302964248601 [6] .empty .empty) (.node 3302964273168 [18] .empty .empty)) (.node 3303500955657 [22] (.node 3303500955648 [10] .empty .empty) (.node 3303500955666 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk55 : LaneHints := .node 3302964125712 [18] residueSplitUniformBenchRoot07R000P04HintChunk53 residueSplitUniformBenchRoot07R000P04HintChunk54
private def residueSplitUniformBenchRoot07R000P04HintChunk56 : LaneHints := (.node 3303568089095 [23] (.node 3303501103122 [19] (.node 3303501103104 [10] (.node 3303501029394 [31] (.node 3303501029385 [19] .empty .empty) .empty) (.node 3303501103113 [22] .empty .empty)) (.node 3303568064528 [8] (.node 3303568064519 [6] .empty .empty) (.node 3303568064537 [7] .empty .empty))) (.node 3303568138256 [8] (.node 3303568089113 [6] (.node 3303568089104 [9] .empty .empty) (.node 3303568138247 [6] .empty .empty)) (.node 3303568162823 [9] (.node 3303568138265 [7] .empty .empty) (.node 3303568162832 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk57 : LaneHints := (.node 3304104976393 [16] (.node 3303568236551 [23] (.node 3303568211984 [8] (.node 3303568211975 [6] .empty .empty) (.node 3303568211993 [7] .empty .empty)) (.node 3303568236569 [9] (.node 3303568236560 [8] .empty .empty) (.node 3304104976384 [10] .empty .empty))) (.node 3304105050130 [22] (.node 3304105050112 [10] (.node 3304104976402 [22] .empty .empty) (.node 3304105050121 [16] .empty .empty)) (.node 3304105123849 [16] (.node 3304105123840 [10] .empty .empty) (.node 3304105123858 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R000P04HintChunk58 : LaneHints := .node 3303568162841 [6] residueSplitUniformBenchRoot07R000P04HintChunk56 residueSplitUniformBenchRoot07R000P04HintChunk57
private def residueSplitUniformBenchRoot07R000P04HintChunk59 : LaneHints := .node 3303501029376 [10] residueSplitUniformBenchRoot07R000P04HintChunk55 residueSplitUniformBenchRoot07R000P04HintChunk58
private def residueSplitUniformBenchRoot07R000P04HintChunk60 : LaneHints := .node 3302360252441 [18] residueSplitUniformBenchRoot07R000P04HintChunk52 residueSplitUniformBenchRoot07R000P04HintChunk59
private def residueSplitUniformBenchRoot07R000P04HintChunk61 : LaneHints := .node 3301152145424 [18] residueSplitUniformBenchRoot07R000P04HintChunk45 residueSplitUniformBenchRoot07R000P04HintChunk60
private def residueSplitUniformBenchRoot07R000P04HintChunk62 : LaneHints := .node 2201841827844 [15] residueSplitUniformBenchRoot07R000P04HintChunk30 residueSplitUniformBenchRoot07R000P04HintChunk61
def residueSplitUniformBenchRoot07R000P04Hints : LaneHints := residueSplitUniformBenchRoot07R000P04HintChunk62
theorem residueSplitUniformBenchRoot07R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R000P04Atoms residueSplitUniformBenchRoot07R000P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R000P04Atoms residueSplitUniformBenchRoot07R000P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P01Boxes : List Rect := [⟨14336,15360,32768,33792⟩,⟨14848,15360,33792,34304⟩,⟨15360,16384,32768,33792⟩,⟨15360,16384,33792,34816⟩]
theorem residueSplitUniformBenchRoot07R000P01Packet : PacketClaim residueSplitUniformBenchRoot07R000P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot07R000P01Shots residueSplitUniformBenchRoot07R000P01Atoms residueSplitUniformBenchRoot07R000P01Same residueSplitUniformBenchRoot07R000P01Hints 0
    residueSplitUniformBenchRoot07R000P01Even residueSplitUniformBenchRoot07R000P01Odd residueSplitUniformBenchRoot07R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R000P01Packet
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P02Boxes : List Rect := [⟨14336,14848,33792,34304⟩]
theorem residueSplitUniformBenchRoot07R000P02Packet : PacketClaim residueSplitUniformBenchRoot07R000P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot07R000P02Shots residueSplitUniformBenchRoot07R000P02Atoms residueSplitUniformBenchRoot07R000P02Same residueSplitUniformBenchRoot07R000P02Hints 4
    residueSplitUniformBenchRoot07R000P02Even residueSplitUniformBenchRoot07R000P02Odd residueSplitUniformBenchRoot07R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R000P02Packet
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P03Boxes : List Rect := [⟨14336,14848,34304,34816⟩]
theorem residueSplitUniformBenchRoot07R000P03Packet : PacketClaim residueSplitUniformBenchRoot07R000P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R000P03Shots residueSplitUniformBenchRoot07R000P03Atoms residueSplitUniformBenchRoot07R000P03Same residueSplitUniformBenchRoot07R000P03Hints 3
    residueSplitUniformBenchRoot07R000P03Even residueSplitUniformBenchRoot07R000P03Odd residueSplitUniformBenchRoot07R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R000P03Packet
end Tetrahedral.Stage3.Astra07R000
namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R000P04Boxes : List Rect := [⟨14848,15360,34304,34816⟩]
theorem residueSplitUniformBenchRoot07R000P04Packet : PacketClaim residueSplitUniformBenchRoot07R000P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R000P04Shots residueSplitUniformBenchRoot07R000P04Atoms residueSplitUniformBenchRoot07R000P04Same residueSplitUniformBenchRoot07R000P04Hints 3
    residueSplitUniformBenchRoot07R000P04Even residueSplitUniformBenchRoot07R000P04Odd residueSplitUniformBenchRoot07R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R000P04Packet
end Tetrahedral.Stage3.Astra07R000

namespace Tetrahedral.Stage3.Astra07R000
open Simplex Step2Finish
private theorem rootShard07R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,32768,33792⟩)
  | 1 => decide (r = ⟨14336,14848,33792,34304⟩)
  | 2 => decide (r = ⟨14336,14848,34304,34816⟩)
  | 3 => decide (r = ⟨14848,15360,33792,34304⟩)
  | 4 => decide (r = ⟨14848,15360,34304,34816⟩)
  | 5 => decide (r = ⟨15360,16384,32768,33792⟩)
  | 6 => decide (r = ⟨15360,16384,33792,34816⟩)
  | _ => false
private theorem rootShard07R000leaf (p : Nat) (box : Rect) (h : rootShard07R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R000restrict _ _ residueSplitUniformBenchRoot07R000P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R000restrict _ _ residueSplitUniformBenchRoot07R000P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R000restrict _ _ residueSplitUniformBenchRoot07R000P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R000restrict _ _ residueSplitUniformBenchRoot07R000P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R000restrict _ _ residueSplitUniformBenchRoot07R000P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R000restrict _ _ residueSplitUniformBenchRoot07R000P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R000restrict _ _ residueSplitUniformBenchRoot07R000P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R000tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard07R000Sound (i j : Nat) (h : (gridSquare 14336 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R000leaf p box h) a b hin)
    rootShard07R000tree (by decide +kernel) h
#print axioms rootShard07R000Sound
end Tetrahedral.Stage3.Astra07R000

namespace Tetrahedral.Stage3.Astra07R000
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
def rootProdBlock8100007Boxes : List Rect := [⟨14336,15360,32768,33792⟩,⟨14848,15360,33792,34304⟩,⟨15360,16384,32768,33792⟩,⟨15360,16384,33792,34816⟩,⟨14336,14848,33792,34304⟩,⟨14336,14848,34304,34816⟩,⟨14848,15360,34304,34816⟩]
theorem rootProdBlock8100007Packet : PacketClaim rootProdBlock8100007Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100007Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R000P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100007Count : (coverageCells rootProdBlock8100007Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100007Packet
#print axioms rootProdBlock8100007Count
end Tetrahedral.Stage3.Astra07R000
