import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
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
private theorem uniformPeriodProductionBinary07R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R074P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R074 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R074 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R074 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R074P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R074 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R074P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R074P01Shot2,residueSplitUniformBenchRoot07R074P01Shot9,residueSplitUniformBenchRoot07R074P01Shot6,residueSplitUniformBenchRoot07R074P01Shot16,residueSplitUniformBenchRoot07R074P01Shot11,residueSplitUniformBenchRoot07R074P01Shot13,residueSplitUniformBenchRoot07R074P01Shot8,residueSplitUniformBenchRoot07R074P01Shot20,residueSplitUniformBenchRoot07R074P01Shot3,residueSplitUniformBenchRoot07R074P01Shot4,residueSplitUniformBenchRoot07R074P01Shot23,residueSplitUniformBenchRoot07R074P01Shot36,residueSplitUniformBenchRoot07R074P01Shot37,residueSplitUniformBenchRoot07R074P01Shot39,residueSplitUniformBenchRoot07R074P01Shot54,residueSplitUniformBenchRoot07R074P01Shot46,residueSplitUniformBenchRoot07R074P01Shot25,residueSplitUniformBenchRoot07R074P01Shot48,residueSplitUniformBenchRoot07R074P01Shot57,residueSplitUniformBenchRoot07R074P01Shot0,residueSplitUniformBenchRoot07R074P01Shot1,residueSplitUniformBenchRoot07R074P01Shot7,residueSplitUniformBenchRoot07R074P01Shot10,residueSplitUniformBenchRoot07R074P01Shot18,residueSplitUniformBenchRoot07R074P01Shot59,residueSplitUniformBenchRoot07R074P01Shot95,residueSplitUniformBenchRoot07R074P01Shot12,residueSplitUniformBenchRoot07R074P01Shot15,residueSplitUniformBenchRoot07R074P01Shot79,residueSplitUniformBenchRoot07R074P01Shot5,residueSplitUniformBenchRoot07R074P01Shot14,residueSplitUniformBenchRoot07R074P01Shot17,residueSplitUniformBenchRoot07R074P01Shot19,residueSplitUniformBenchRoot07R074P01Shot21,residueSplitUniformBenchRoot07R074P01Shot22,residueSplitUniformBenchRoot07R074P01Shot32,residueSplitUniformBenchRoot07R074P01Shot33,residueSplitUniformBenchRoot07R074P01Shot42,residueSplitUniformBenchRoot07R074P01Shot43,residueSplitUniformBenchRoot07R074P01Shot45,residueSplitUniformBenchRoot07R074P01Shot50,residueSplitUniformBenchRoot07R074P01Shot55,residueSplitUniformBenchRoot07R074P01Shot56,residueSplitUniformBenchRoot07R074P01Shot58,residueSplitUniformBenchRoot07R074P01Shot28,residueSplitUniformBenchRoot07R074P01Shot40,residueSplitUniformBenchRoot07R074P01Shot41,residueSplitUniformBenchRoot07R074P01Shot60,residueSplitUniformBenchRoot07R074P01Shot80,residueSplitUniformBenchRoot07R074P01Shot89,residueSplitUniformBenchRoot07R074P01Shot24,residueSplitUniformBenchRoot07R074P01Shot26,residueSplitUniformBenchRoot07R074P01Shot30,residueSplitUniformBenchRoot07R074P01Shot63,residueSplitUniformBenchRoot07R074P01Shot65,residueSplitUniformBenchRoot07R074P01Shot66,residueSplitUniformBenchRoot07R074P01Shot61,residueSplitUniformBenchRoot07R074P01Shot72,residueSplitUniformBenchRoot07R074P01Shot73,residueSplitUniformBenchRoot07R074P01Shot75,residueSplitUniformBenchRoot07R074P01Shot76,residueSplitUniformBenchRoot07R074P01Shot81,residueSplitUniformBenchRoot07R074P01Shot84,residueSplitUniformBenchRoot07R074P01Shot90,residueSplitUniformBenchRoot07R074P01Shot31,residueSplitUniformBenchRoot07R074P01Shot64,residueSplitUniformBenchRoot07R074P01Shot67,residueSplitUniformBenchRoot07R074P01Shot71,residueSplitUniformBenchRoot07R074P01Shot77,residueSplitUniformBenchRoot07R074P01Shot82,residueSplitUniformBenchRoot07R074P01Shot86,residueSplitUniformBenchRoot07R074P01Shot88,residueSplitUniformBenchRoot07R074P01Shot93,residueSplitUniformBenchRoot07R074P01Shot47,residueSplitUniformBenchRoot07R074P01Shot49,residueSplitUniformBenchRoot07R074P01Shot51,residueSplitUniformBenchRoot07R074P01Shot52,residueSplitUniformBenchRoot07R074P01Shot53,residueSplitUniformBenchRoot07R074P01Shot78,residueSplitUniformBenchRoot07R074P01Shot83,residueSplitUniformBenchRoot07R074P01Shot85,residueSplitUniformBenchRoot07R074P01Shot96,residueSplitUniformBenchRoot07R074P01Shot97]
def residueSplitUniformBenchRoot07R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),92,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,4278255360⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,4278255360⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,16711680⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,11141205⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,4278255360⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,1431655765⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,4294967295⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,4294967295⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,16711935⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(41),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(41),2969,29,9,0,1,0,16711680⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,2863311530⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,570460160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,16711680⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,2863311530⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,2863311530⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,2863311530⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,16711935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,2852148480⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,4294967295⟩,⟨7,2,128,9,(14),47897,53,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,2852148480⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,570460160⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,4294967295⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,4294967295⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,5570730⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,11141290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,16781312⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1073742848⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1114180⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,16711935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,16711935⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,4294967295⟩,⟨4,0,16,1,(18),25507,55,27,9,1,0,4294967295⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,1426106880⟩]
theorem residueSplitUniformBenchRoot07R074P01Same : residueSplitUniformBenchRoot07R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R074P01HintChunk0 : LaneHints := (.node 1101524910082 [64] (.node 1101524901889 [22] (.node 1101524893698 [29] (.node 1101524893697 [22] (.node 1101524893696 [19,20,32] .empty .empty) .empty) (.node 1101524901888 [19,20,32] .empty .empty)) (.node 1101524910080 [19,20,22] (.node 1101524901890 [29] .empty .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010753 [50,74,76,77] (.node 1101592002562 [32] (.node 1101592002561 [50] (.node 1101592002560 [19,20,22] .empty .empty) .empty) (.node 1101592010752 [19,20] .empty .empty)) (.node 1101592018944 [19,20,22] (.node 1101592010754 [29,22] .empty .empty) (.node 1101592018946 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk1 : LaneHints := (.node 1101726220288 [19,20,32] (.node 1101659119618 [22] (.node 1101659119616 [19,20,50] (.node 1101659111426 [22] (.node 1101659111425 [29,32] .empty .empty) .empty) (.node 1101659119617 [29,32] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [19,20] .empty .empty) (.node 1101659127810 [50,64] .empty .empty))) (.node 1101726228482 [64] (.node 1101726228480 [19,20,22] (.node 1101726220290 [29] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228481 [29] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [19,20,32] .empty .empty) (.node 1101726236674 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk2 : LaneHints := .node 1101659111424 [19,20,73,75] residueSplitUniformBenchRoot07R074P01HintChunk0 residueSplitUniformBenchRoot07R074P01HintChunk1
private def residueSplitUniformBenchRoot07R074P01HintChunk3 : LaneHints := (.node 1101860438017 [29,32] (.node 1101793345536 [19,20] (.node 1101793337344 [19,20,22] (.node 1101793329154 [32] (.node 1101793329153 [50] .empty .empty) .empty) (.node 1101793337346 [32] .empty .empty)) (.node 1101793345538 [29,22] (.node 1101793345537 [50,74,76,77] .empty .empty) (.node 1101860438016 [19,20,73,75] .empty .empty))) (.node 1101860454400 [19,20,50] (.node 1101860446209 [22] (.node 1101860446208 [19,20] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860446210 [50,64] .empty .empty)) (.node 1101860454402 [22] (.node 1101860454401 [29,32] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk4 : LaneHints := (.node 2201036546050 [2] (.node 2201036537858 [0] (.node 2201036529672 [44] (.node 2201036529669 [4] (.node 2201036529666 [51] .empty .empty) .empty) (.node 2201036537857 [7] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537860 [4] .empty .empty) (.node 2201036537864 [27] .empty .empty))) (.node 2201036554245 [4] (.node 2201036546056 [0] (.node 2201036546053 [25] .empty .empty) (.node 2201036554242 [51] .empty .empty)) (.node 2201036562433 [7] (.node 2201036554248 [7] .empty .empty) (.node 2201036562434 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk5 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot07R074P01HintChunk3 residueSplitUniformBenchRoot07R074P01HintChunk4
private def residueSplitUniformBenchRoot07R074P01HintChunk6 : LaneHints := .node 1101793329152 [19,20,22] residueSplitUniformBenchRoot07R074P01HintChunk2 residueSplitUniformBenchRoot07R074P01HintChunk5
private def residueSplitUniformBenchRoot07R074P01HintChunk7 : LaneHints := (.node 2201036578824 [44] (.node 2201036570629 [0] (.node 2201036562440 [2] (.node 2201036562439 [4] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [68,72] .empty .empty)) (.node 2201036578818 [7] (.node 2201036570632 [2] .empty .empty) (.node 2201036578821 [4] .empty .empty))) (.node 2201036587015 [44] (.node 2201036587012 [33] (.node 2201036587010 [2] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201036587013 [78,28] .empty .empty)) (.node 2201103630337 [2] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk8 : LaneHints := (.node 2201103646727 [35,25] (.node 2201103638534 [28,48] (.node 2201103638531 [9] (.node 2201103638529 [0] (.node 2201103638528 [8] .empty .empty) .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103646721 [16] (.node 2201103638535 [25] .empty .empty) (.node 2201103646724 [4] .empty .empty))) (.node 2201103663104 [8] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [35] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663105 [2] .empty .empty) (.node 2201103663108 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk9 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot07R074P01HintChunk7 residueSplitUniformBenchRoot07R074P01HintChunk8
private def residueSplitUniformBenchRoot07R074P01HintChunk10 : LaneHints := (.node 2201103687681 [27] (.node 2201103679489 [16] (.node 2201103671300 [4] (.node 2201103671297 [16] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103671303 [36,45] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [8] .empty .empty))) (.node 2201103695873 [16] (.node 2201103687686 [4] (.node 2201103687684 [0] (.node 2201103687683 [9] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty)) (.node 2201103695879 [28,48,25] (.node 2201103695876 [4] .empty .empty) (.node 2201170755584 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk11 : LaneHints := (.node 2201237848069 [7] (.node 2201170804736 [0] (.node 2201170780163 [9] (.node 2201170780160 [8] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170804742 [7] (.node 2201170804739 [9] .empty .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237856260 [7] (.node 2201237856257 [33] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [45] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk12 : LaneHints := .node 2201170755587 [0] residueSplitUniformBenchRoot07R074P01HintChunk10 residueSplitUniformBenchRoot07R074P01HintChunk11
private def residueSplitUniformBenchRoot07R074P01HintChunk13 : LaneHints := .node 2201103663110 [28,48] residueSplitUniformBenchRoot07R074P01HintChunk9 residueSplitUniformBenchRoot07R074P01HintChunk12
private def residueSplitUniformBenchRoot07R074P01HintChunk14 : LaneHints := .node 2201036562436 [33] residueSplitUniformBenchRoot07R074P01HintChunk6 residueSplitUniformBenchRoot07R074P01HintChunk13
private def residueSplitUniformBenchRoot07R074P01HintChunk15 : LaneHints := (.node 2201237880837 [2] (.node 2201237872648 [7] (.node 2201237872642 [0] (.node 2201237864456 [47,55] (.node 2201237864453 [7] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [33] .empty .empty) (.node 2201237880836 [4] .empty .empty))) (.node 2201237889032 [67] (.node 2201237889026 [4] (.node 2201237880840 [26] (.node 2201237880839 [34] .empty .empty) .empty) (.node 2201237889029 [51] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [7] .empty .empty) (.node 2201237897224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk16 : LaneHints := (.node 2201304956929 [16] (.node 2201237905416 [0] (.node 2201237905413 [27] (.node 2201237905412 [7] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201237905415 [34] .empty .empty)) (.node 2201237913605 [51] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [7] .empty .empty))) (.node 2201304965127 [45] (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965124 [36,59,25] .empty .empty)) (.node 2201304973313 [0] (.node 2201304973312 [8] .empty .empty) (.node 2201304973315 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk17 : LaneHints := .node 2201237905409 [4] residueSplitUniformBenchRoot07R074P01HintChunk15 residueSplitUniformBenchRoot07R074P01HintChunk16
private def residueSplitUniformBenchRoot07R074P01HintChunk18 : LaneHints := (.node 2201304997888 [8] (.node 2201304981511 [66] (.node 2201304981505 [0] (.node 2201304973319 [27] (.node 2201304973318 [34] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [35,28,48,25] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [36,59] .empty .empty))) (.node 2201304997895 [2] (.node 2201304997892 [0] (.node 2201304997891 [9] (.node 2201304997889 [26] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305006084 [66] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk19 : LaneHints := (.node 2201372073984 [8] (.node 2201305022467 [9] (.node 2201305022464 [8] (.node 2201305014279 [35,28,48] (.node 2201305014276 [45] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201305022470 [34] (.node 2201305022468 [25] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372098563 [0] (.node 2201372073990 [0] (.node 2201372073987 [9] .empty .empty) (.node 2201372098560 [8] .empty .empty)) (.node 2201372123136 [0] (.node 2201372098566 [2] .empty .empty) (.node 2201372123139 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk20 : LaneHints := .node 2201305014273 [4] residueSplitUniformBenchRoot07R074P01HintChunk18 residueSplitUniformBenchRoot07R074P01HintChunk19
private def residueSplitUniformBenchRoot07R074P01HintChunk21 : LaneHints := .node 2201304973316 [2] residueSplitUniformBenchRoot07R074P01HintChunk17 residueSplitUniformBenchRoot07R074P01HintChunk20
private def residueSplitUniformBenchRoot07R074P01HintChunk22 : LaneHints := (.node 2201439191044 [34] (.node 2201439182853 [44] (.node 2201439174664 [2] (.node 2201439174661 [0] (.node 2201439174658 [47,55] .empty .empty) .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439191041 [16] (.node 2201439182856 [4] .empty .empty) (.node 2201439191042 [27] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191048 [2] (.node 2201439191047 [4] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [67] (.node 2201439199240 [47,55] .empty .empty) (.node 2201439207429 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk23 : LaneHints := (.node 2201439223816 [0] (.node 2201439215623 [7] (.node 2201439215620 [34] (.node 2201439215618 [2] (.node 2201439215617 [4] .empty .empty) .empty) (.node 2201439215621 [26] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [0] .empty .empty) (.node 2201439223813 [47,55] .empty .empty))) (.node 2201439240193 [16] (.node 2201439232005 [44] (.node 2201439232002 [47,25] .empty .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201439240196 [4] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk24 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot07R074P01HintChunk22 residueSplitUniformBenchRoot07R074P01HintChunk23
private def residueSplitUniformBenchRoot07R074P01HintChunk25 : LaneHints := (.node 2201506291718 [4] (.node 2201506291712 [8] (.node 2201506283524 [2] (.node 2201506283521 [0] (.node 2201439240200 [68,72,82] .empty .empty) .empty) (.node 2201506283527 [36] .empty .empty)) (.node 2201506291715 [9] (.node 2201506291713 [16] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299911 [4] (.node 2201506299905 [16] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506308097 [16] .empty .empty)) (.node 2201506316288 [8] (.node 2201506308103 [2] .empty .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk26 : LaneHints := (.node 2201506332679 [0] (.node 2201506324484 [35,45] (.node 2201506316295 [26] (.node 2201506316294 [33] (.node 2201506316292 [2] .empty .empty) .empty) (.node 2201506324481 [16] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [36] .empty .empty))) (.node 2201506340868 [27] (.node 2201506340865 [2] (.node 2201506340864 [8] .empty .empty) (.node 2201506340867 [9] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340870 [33] .empty .empty) (.node 2201506349057 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk27 : LaneHints := .node 2201506316291 [9] residueSplitUniformBenchRoot07R074P01HintChunk25 residueSplitUniformBenchRoot07R074P01HintChunk26
private def residueSplitUniformBenchRoot07R074P01HintChunk28 : LaneHints := .node 2201439240199 [7] residueSplitUniformBenchRoot07R074P01HintChunk24 residueSplitUniformBenchRoot07R074P01HintChunk27
private def residueSplitUniformBenchRoot07R074P01HintChunk29 : LaneHints := .node 2201372123142 [27] residueSplitUniformBenchRoot07R074P01HintChunk21 residueSplitUniformBenchRoot07R074P01HintChunk28
private def residueSplitUniformBenchRoot07R074P01HintChunk30 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot07R074P01HintChunk14 residueSplitUniformBenchRoot07R074P01HintChunk29
private def residueSplitUniformBenchRoot07R074P01HintChunk31 : LaneHints := (.node 2201573457923 [0] (.node 2201573433344 [0] (.node 2201573408771 [9] (.node 2201573408768 [8] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573433350 [26] (.node 2201573433347 [9] .empty .empty) (.node 2201573457920 [8] .empty .empty))) (.node 2201640509442 [2] (.node 2201640501253 [2] (.node 2201640501250 [0] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201640509441 [4] .empty .empty)) (.node 2201640509445 [78,28] (.node 2201640509444 [33] .empty .empty) (.node 2201640509447 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk32 : LaneHints := (.node 2201640534020 [33] (.node 2201640525829 [0] (.node 2201640517640 [44] (.node 2201640517637 [4] (.node 2201640517634 [7] .empty .empty) .empty) (.node 2201640525826 [68,72] .empty .empty)) (.node 2201640534017 [7] (.node 2201640525832 [2] .empty .empty) (.node 2201640534018 [26] .empty .empty))) (.node 2201640542213 [4] (.node 2201640534024 [2] (.node 2201640534023 [4] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542210 [51] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [7] .empty .empty) (.node 2201640550405 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk33 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot07R074P01HintChunk31 residueSplitUniformBenchRoot07R074P01HintChunk32
private def residueSplitUniformBenchRoot07R074P01HintChunk34 : LaneHints := (.node 2201707610113 [2] (.node 2201640558600 [27] (.node 2201640558596 [4] (.node 2201640558594 [0] (.node 2201640558593 [7] .empty .empty) .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [51] .empty .empty) (.node 2201640566792 [44] .empty .empty))) (.node 2201707618311 [28,48,25] (.node 2201707618305 [16] (.node 2201707610119 [0] (.node 2201707610116 [35] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626497 [27] (.node 2201707626496 [8] .empty .empty) (.node 2201707626499 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk35 : LaneHints := (.node 2201707651072 [8] (.node 2201707634695 [2] (.node 2201707634689 [16] (.node 2201707626503 [2] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [16] .empty .empty) (.node 2201707642887 [36,45] .empty .empty))) (.node 2201707651078 [28,48] (.node 2201707651075 [9] (.node 2201707651073 [2] .empty .empty) (.node 2201707651076 [26] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk36 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot07R074P01HintChunk34 residueSplitUniformBenchRoot07R074P01HintChunk35
private def residueSplitUniformBenchRoot07R074P01HintChunk37 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot07R074P01HintChunk33 residueSplitUniformBenchRoot07R074P01HintChunk36
private def residueSplitUniformBenchRoot07R074P01HintChunk38 : LaneHints := (.node 2201707675655 [25] (.node 2201707675649 [0] (.node 2201707667463 [35,25] (.node 2201707667460 [4] (.node 2201707667457 [16] .empty .empty) .empty) (.node 2201707675648 [8] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675651 [9] .empty .empty) (.node 2201707675654 [28,48] .empty .empty))) (.node 2201774751747 [9] (.node 2201774727174 [7] (.node 2201774727171 [9] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774776320 [8] (.node 2201774751750 [0] .empty .empty) (.node 2201774776323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk39 : LaneHints := (.node 2201841844228 [7] (.node 2201841836037 [51] (.node 2201841827848 [0] (.node 2201841827845 [7] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [7] .empty .empty) (.node 2201841844226 [2] .empty .empty))) (.node 2201841852418 [7] (.node 2201841844231 [34] (.node 2201841844229 [27] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk40 : LaneHints := .node 2201774776326 [2] residueSplitUniformBenchRoot07R074P01HintChunk38 residueSplitUniformBenchRoot07R074P01HintChunk39
private def residueSplitUniformBenchRoot07R074P01HintChunk41 : LaneHints := (.node 2201841876997 [2] (.node 2201841868805 [2] (.node 2201841868802 [0] (.node 2201841868801 [33] (.node 2201841860616 [67] .empty .empty) .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841868808 [26] (.node 2201841868807 [34] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841893377 [33] (.node 2201841885189 [7] (.node 2201841885186 [4] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841885192 [47,55] .empty .empty)) (.node 2201841893380 [7] (.node 2201841893378 [45] .empty .empty) (.node 2201841893381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk42 : LaneHints := (.node 2201908944902 [34] (.node 2201908944896 [8] (.node 2201908936708 [0] (.node 2201908936705 [16] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944897 [2] .empty .empty) (.node 2201908944900 [25] .empty .empty))) (.node 2201908953095 [35,28,48] (.node 2201908953089 [4] (.node 2201908944903 [0] .empty .empty) (.node 2201908953092 [45] .empty .empty)) (.node 2201908961284 [66] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk43 : LaneHints := .node 2201841893383 [4] residueSplitUniformBenchRoot07R074P01HintChunk41 residueSplitUniformBenchRoot07R074P01HintChunk42
private def residueSplitUniformBenchRoot07R074P01HintChunk44 : LaneHints := .node 2201841860613 [51] residueSplitUniformBenchRoot07R074P01HintChunk40 residueSplitUniformBenchRoot07R074P01HintChunk43
private def residueSplitUniformBenchRoot07R074P01HintChunk45 : LaneHints := .node 2201707659271 [35] residueSplitUniformBenchRoot07R074P01HintChunk37 residueSplitUniformBenchRoot07R074P01HintChunk44
private def residueSplitUniformBenchRoot07R074P01HintChunk46 : LaneHints := (.node 2201908985857 [0] (.node 2201908969479 [2] (.node 2201908969476 [0] (.node 2201908969475 [9] (.node 2201908969473 [26] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977668 [35,28,48,25] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [36,59] .empty .empty))) (.node 2201908994051 [9] (.node 2201908994048 [8] (.node 2201908985863 [66] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201908994054 [34] (.node 2201908994052 [2] .empty .empty) (.node 2201908994055 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk47 : LaneHints := (.node 2201976111104 [8] (.node 2201976061958 [27] (.node 2201976061952 [0] (.node 2201909002247 [45] (.node 2201909002244 [36,59,25] .empty .empty) .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [8] .empty .empty) (.node 2201976086534 [2] .empty .empty))) (.node 2202043154440 [2] (.node 2202043154434 [47,55] (.node 2201976111110 [0] (.node 2201976111107 [9] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [16] .empty .empty) (.node 2202043162628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk48 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot07R074P01HintChunk46 residueSplitUniformBenchRoot07R074P01HintChunk47
private def residueSplitUniformBenchRoot07R074P01HintChunk49 : LaneHints := (.node 2202043187201 [4] (.node 2202043170824 [4] (.node 2202043170818 [47,25] (.node 2202043162632 [68,72,82] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043170821 [44] .empty .empty)) (.node 2202043179013 [47,55] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [0] .empty .empty))) (.node 2202043187208 [0] (.node 2202043187205 [26] (.node 2202043187204 [34] (.node 2202043187202 [2] .empty .empty) .empty) (.node 2202043187207 [7] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [67] .empty .empty) (.node 2202043195400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk50 : LaneHints := (.node 2202043219970 [7] (.node 2202043211780 [34] (.node 2202043211777 [16] (.node 2202043203592 [47,55] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211778 [27] .empty .empty)) (.node 2202043211783 [4] (.node 2202043211781 [0] .empty .empty) (.node 2202043211784 [2] .empty .empty))) (.node 2202110263300 [2] (.node 2202043219976 [4] (.node 2202043219973 [44] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [16] (.node 2202110263303 [36] .empty .empty) (.node 2202110271492 [36,59,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk51 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot07R074P01HintChunk49 residueSplitUniformBenchRoot07R074P01HintChunk50
private def residueSplitUniformBenchRoot07R074P01HintChunk52 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot07R074P01HintChunk48 residueSplitUniformBenchRoot07R074P01HintChunk51
private def residueSplitUniformBenchRoot07R074P01HintChunk53 : LaneHints := (.node 2202110287879 [0] (.node 2202110279686 [33] (.node 2202110279683 [9] (.node 2202110279681 [2] (.node 2202110279680 [8] .empty .empty) .empty) (.node 2202110279684 [27] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [36] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296071 [4] (.node 2202110296068 [35,45] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110304256 [8] .empty .empty)) (.node 2202110304260 [2] (.node 2202110304259 [9] .empty .empty) (.node 2202110304262 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk54 : LaneHints := (.node 2202110328836 [0] (.node 2202110320647 [4] (.node 2202110312455 [2] (.node 2202110312452 [0] (.node 2202110312449 [16] .empty .empty) .empty) (.node 2202110320641 [16] .empty .empty)) (.node 2202110328833 [16] (.node 2202110328832 [8] .empty .empty) (.node 2202110328835 [9] .empty .empty))) (.node 2202177380355 [0] (.node 2202110328839 [2] (.node 2202110328838 [4] .empty .empty) (.node 2202177380352 [8] .empty .empty)) (.node 2202177404928 [0] (.node 2202177380358 [2] .empty .empty) (.node 2202177404931 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk55 : LaneHints := .node 2202110304263 [26] residueSplitUniformBenchRoot07R074P01HintChunk53 residueSplitUniformBenchRoot07R074P01HintChunk54
private def residueSplitUniformBenchRoot07R074P01HintChunk56 : LaneHints := (.node 3300548165657 [52] (.node 3300548149265 [21] (.node 2202177429510 [0] (.node 2202177429507 [9] (.node 2202177429504 [8] .empty .empty) .empty) (.node 3300548149256 [12,24] .empty .empty)) (.node 3300548165639 [1] (.node 3300548149274 [11,13,63] .empty .empty) (.node 3300548165648 [46,15,18] .empty .empty))) (.node 3300548222993 [21] (.node 3300548198420 [11,13] (.node 3300548198411 [15,14] (.node 3300548198402 [12,57] .empty .empty) .empty) (.node 3300548222984 [17,14] .empty .empty)) (.node 3300548239367 [10] (.node 3300548223002 [12,24] .empty .empty) (.node 3300548239376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk57 : LaneHints := (.node 3300548313113 [1] (.node 3300548296721 [21] (.node 3300548272148 [12,57] (.node 3300548272139 [11,13] (.node 3300548272130 [15,14] .empty .empty) .empty) (.node 3300548296712 [11,13,49] .empty .empty)) (.node 3300548313095 [10] (.node 3300548296730 [17,14] .empty .empty) (.node 3300548313104 [52] .empty .empty))) (.node 3300615266310 [10] (.node 3300548345867 [12,57] (.node 3300548345858 [11,13] .empty .empty) (.node 3300548345876 [15,14] .empty .empty)) (.node 3300615266328 [1] (.node 3300615266319 [54] .empty .empty) (.node 3300615290886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk58 : LaneHints := .node 3300548239385 [18] residueSplitUniformBenchRoot07R074P01HintChunk56 residueSplitUniformBenchRoot07R074P01HintChunk57
private def residueSplitUniformBenchRoot07R074P01HintChunk59 : LaneHints := .node 2202177404934 [26] residueSplitUniformBenchRoot07R074P01HintChunk55 residueSplitUniformBenchRoot07R074P01HintChunk58
private def residueSplitUniformBenchRoot07R074P01HintChunk60 : LaneHints := .node 2202110271495 [4] residueSplitUniformBenchRoot07R074P01HintChunk52 residueSplitUniformBenchRoot07R074P01HintChunk59
private def residueSplitUniformBenchRoot07R074P01HintChunk61 : LaneHints := .node 2201908969472 [8] residueSplitUniformBenchRoot07R074P01HintChunk45 residueSplitUniformBenchRoot07R074P01HintChunk60
private def residueSplitUniformBenchRoot07R074P01HintChunk62 : LaneHints := .node 2201506349060 [36,59,28] residueSplitUniformBenchRoot07R074P01HintChunk30 residueSplitUniformBenchRoot07R074P01HintChunk61
private def residueSplitUniformBenchRoot07R074P01HintChunk63 : LaneHints := (.node 3300615413775 [18] (.node 3300615364614 [10] (.node 3300615340047 [1] (.node 3300615340038 [10] (.node 3300615290904 [3] .empty .empty) .empty) (.node 3300615340056 [18] .empty .empty)) (.node 3300615364632 [5] (.node 3300615364623 [3] .empty .empty) (.node 3300615413766 [1] .empty .empty))) (.node 3300816617479 [56,49] (.node 3300615438351 [5] (.node 3300615438342 [3] (.node 3300615413784 [53] .empty .empty) .empty) (.node 3300615438360 [53] .empty .empty)) (.node 3300816617497 [1] (.node 3300816617488 [3] .empty .empty) (.node 3300816642055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk64 : LaneHints := (.node 3300816764944 [3] (.node 3300816715783 [5] (.node 3300816691216 [3] (.node 3300816691207 [62] (.node 3300816642073 [3] .empty .empty) .empty) (.node 3300816691225 [1] .empty .empty)) (.node 3300816715801 [3] (.node 3300816715792 [1] .empty .empty) (.node 3300816764935 [60,61] .empty .empty))) (.node 3300950867976 [23] (.node 3300816789520 [1] (.node 3300816789511 [5] (.node 3300816764953 [1] .empty .empty) .empty) (.node 3300816789529 [3] .empty .empty)) (.node 3300950867994 [40] (.node 3300950867985 [43] .empty .empty) (.node 3300950941704 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk65 : LaneHints := .node 3300816642064 [1] residueSplitUniformBenchRoot07R074P01HintChunk63 residueSplitUniformBenchRoot07R074P01HintChunk64
private def residueSplitUniformBenchRoot07R074P01HintChunk66 : LaneHints := (.node 3301018001421 [1] (.node 3301017927684 [5] (.node 3300951015441 [43] (.node 3300951015432 [23] (.node 3300950941722 [40] .empty .empty) .empty) (.node 3300951015450 [40] .empty .empty)) (.node 3301017927702 [3] (.node 3301017927693 [1] .empty .empty) (.node 3301018001412 [5] .empty .empty))) (.node 3301152129032 [46,15,17,14] (.node 3301018075149 [1] (.node 3301018075140 [5] (.node 3301018001430 [3] .empty .empty) .empty) (.node 3301018075158 [3] .empty .empty)) (.node 3301152129050 [12,49] (.node 3301152129041 [21] .empty .empty) (.node 3301152153602 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk67 : LaneHints := (.node 3301152227339 [12,15] (.node 3301152202760 [12,81] (.node 3301152186384 [1] (.node 3301152186375 [24] (.node 3301152153620 [11,13] .empty .empty) .empty) (.node 3301152186393 [10] .empty .empty)) (.node 3301152202778 [11,13,24] (.node 3301152202769 [21] .empty .empty) (.node 3301152227330 [11,13] .empty .empty))) (.node 3301152260121 [10] (.node 3301152260103 [1] (.node 3301152227348 [17,14] .empty .empty) (.node 3301152260112 [52] .empty .empty)) (.node 3301152276497 [21] (.node 3301152276488 [11,13,24] .empty .empty) (.node 3301152276506 [46,15,17,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk68 : LaneHints := .node 3301152153611 [17,14] residueSplitUniformBenchRoot07R074P01HintChunk66 residueSplitUniformBenchRoot07R074P01HintChunk67
private def residueSplitUniformBenchRoot07R074P01HintChunk69 : LaneHints := .node 3300950941713 [43] residueSplitUniformBenchRoot07R074P01HintChunk65 residueSplitUniformBenchRoot07R074P01HintChunk68
private def residueSplitUniformBenchRoot07R074P01HintChunk70 : LaneHints := (.node 3301219303430 [18] (.node 3301152333849 [1] (.node 3301152333831 [52] (.node 3301152301076 [12,15] (.node 3301152301067 [11,13] .empty .empty) .empty) (.node 3301152333840 [65] .empty .empty)) (.node 3301219278863 [54] (.node 3301219278854 [5] .empty .empty) (.node 3301219278872 [3] .empty .empty))) (.node 3301219352600 [10] (.node 3301219352582 [3] (.node 3301219303448 [1] (.node 3301219303439 [54] .empty .empty) .empty) (.node 3301219352591 [5] .empty .empty)) (.node 3301219377167 [18] (.node 3301219377158 [1] .empty .empty) (.node 3301219377176 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk71 : LaneHints := (.node 3301420605447 [3] (.node 3301219450904 [10] (.node 3301219450886 [69] (.node 3301219426328 [5] (.node 3301219426319 [3] .empty .empty) .empty) (.node 3301219450895 [1] .empty .empty)) (.node 3301420580880 [3] (.node 3301420580871 [1] .empty .empty) (.node 3301420580889 [5] .empty .empty))) (.node 3301420654608 [3] (.node 3301420605465 [60,62] (.node 3301420605456 [1] .empty .empty) (.node 3301420654599 [1] .empty .empty)) (.node 3301420679175 [3] (.node 3301420654617 [5] .empty .empty) (.node 3301420679184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk72 : LaneHints := .node 3301219426310 [70] residueSplitUniformBenchRoot07R074P01HintChunk70 residueSplitUniformBenchRoot07R074P01HintChunk71
private def residueSplitUniformBenchRoot07R074P01HintChunk73 : LaneHints := (.node 3301554790426 [23] (.node 3301420752912 [1] (.node 3301420728345 [5] (.node 3301420728336 [3] (.node 3301420728327 [1] .empty .empty) .empty) (.node 3301420752903 [3] .empty .empty)) (.node 3301554790408 [40] (.node 3301420752921 [56,61] .empty .empty) (.node 3301554790417 [41,42] .empty .empty))) (.node 3301554937873 [41,42] (.node 3301554864154 [23] (.node 3301554864145 [41,42] (.node 3301554864136 [40] .empty .empty) .empty) (.node 3301554937864 [40] .empty .empty)) (.node 3301621948420 [1] (.node 3301554937882 [23] .empty .empty) (.node 3301621948429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk74 : LaneHints := (.node 3301756108826 [17,14] (.node 3301622095885 [3] (.node 3301622022166 [5] (.node 3301622022157 [3] (.node 3301622022148 [1] .empty .empty) .empty) (.node 3301622095876 [1] .empty .empty)) (.node 3301756108808 [11,13,63] (.node 3301622095894 [5] .empty .empty) (.node 3301756108817 [21] .empty .empty))) (.node 3301756157954 [11,13] (.node 3301756125200 [1] (.node 3301756125191 [46,15,80] .empty .empty) (.node 3301756125209 [18] .empty .empty)) (.node 3301756157972 [17,14] (.node 3301756157963 [12,24] .empty .empty) (.node 3301756182536 [12,15,63] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk75 : LaneHints := .node 3301621948438 [5] residueSplitUniformBenchRoot07R074P01HintChunk73 residueSplitUniformBenchRoot07R074P01HintChunk74
private def residueSplitUniformBenchRoot07R074P01HintChunk76 : LaneHints := .node 3301420679193 [49] residueSplitUniformBenchRoot07R074P01HintChunk72 residueSplitUniformBenchRoot07R074P01HintChunk75
private def residueSplitUniformBenchRoot07R074P01HintChunk77 : LaneHints := .node 3301152301058 [17,14] residueSplitUniformBenchRoot07R074P01HintChunk69 residueSplitUniformBenchRoot07R074P01HintChunk76
private def residueSplitUniformBenchRoot07R074P01HintChunk78 : LaneHints := (.node 3301756256273 [21] (.node 3301756231682 [12,24] (.node 3301756198928 [10] (.node 3301756198919 [46,15,18] (.node 3301756182554 [11,13] .empty .empty) .empty) (.node 3301756198937 [1] .empty .empty)) (.node 3301756231700 [11,13] (.node 3301756231691 [17,14] .empty .empty) (.node 3301756256264 [17,14] .empty .empty))) (.node 3301756305410 [17,14] (.node 3301756272656 [10] (.node 3301756272647 [1] (.node 3301756256282 [12,15] .empty .empty) .empty) (.node 3301756272665 [65] .empty .empty)) (.node 3301756305428 [12,24] (.node 3301756305419 [11,13] .empty .empty) (.node 3301823225862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk79 : LaneHints := (.node 3301823324175 [10] (.node 3301823299590 [18] (.node 3301823250447 [5] (.node 3301823250438 [3] (.node 3301823225880 [53] .empty .empty) .empty) (.node 3301823250456 [53] .empty .empty)) (.node 3301823299608 [1] (.node 3301823299599 [10] .empty .empty) (.node 3301823324166 [5] .empty .empty))) (.node 3301823397894 [70] (.node 3301823373327 [1] (.node 3301823373318 [69] (.node 3301823324184 [3] .empty .empty) .empty) (.node 3301823373336 [18] .empty .empty)) (.node 3301823397912 [5] (.node 3301823397903 [3] .empty .empty) (.node 3302024577031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk80 : LaneHints := .node 3301823225871 [10] residueSplitUniformBenchRoot07R074P01HintChunk78 residueSplitUniformBenchRoot07R074P01HintChunk79
private def residueSplitUniformBenchRoot07R074P01HintChunk81 : LaneHints := (.node 3302024675344 [5] (.node 3302024650759 [1] (.node 3302024601616 [5] (.node 3302024601607 [3] (.node 3302024577049 [3] .empty .empty) .empty) (.node 3302024601625 [1] .empty .empty)) (.node 3302024650777 [3] (.node 3302024650768 [61] .empty .empty) (.node 3302024675335 [3] .empty .empty))) (.node 3302024749063 [3] (.node 3302024724496 [60,49] (.node 3302024724487 [1] (.node 3302024675353 [1] .empty .empty) .empty) (.node 3302024724505 [3] .empty .empty)) (.node 3302024749081 [1] (.node 3302024749072 [5] .empty .empty) (.node 3302158827528 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk82 : LaneHints := (.node 3302225887245 [5] (.node 3302158974984 [43] (.node 3302158901265 [23] (.node 3302158901256 [43] (.node 3302158827546 [41,42] .empty .empty) .empty) (.node 3302158901274 [41,42] .empty .empty)) (.node 3302158975002 [41,42] (.node 3302158974993 [23] .empty .empty) (.node 3302225887236 [3] .empty .empty))) (.node 3302225960982 [1] (.node 3302225960964 [3] (.node 3302225887254 [1] .empty .empty) (.node 3302225960973 [5] .empty .empty)) (.node 3302226034701 [5] (.node 3302226034692 [3] .empty .empty) (.node 3302226034710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk83 : LaneHints := .node 3302158827537 [23] residueSplitUniformBenchRoot07R074P01HintChunk81 residueSplitUniformBenchRoot07R074P01HintChunk82
private def residueSplitUniformBenchRoot07R074P01HintChunk84 : LaneHints := .node 3302024577040 [56,62] residueSplitUniformBenchRoot07R074P01HintChunk80 residueSplitUniformBenchRoot07R074P01HintChunk83
private def residueSplitUniformBenchRoot07R074P01HintChunk85 : LaneHints := (.node 3302360162312 [11,13,49] (.node 3302360113172 [15,14] (.node 3302360113154 [11,13] (.node 3302360088602 [11,13,63] (.node 3302360088593 [21] .empty .empty) .empty) (.node 3302360113163 [12,57] .empty .empty)) (.node 3302360145936 [52] (.node 3302360145927 [10] .empty .empty) (.node 3302360145945 [1] .empty .empty))) (.node 3302360186900 [12,57] (.node 3302360186882 [15,14] (.node 3302360162330 [17,14] (.node 3302360162321 [21] .empty .empty) .empty) (.node 3302360186891 [11,13] .empty .empty)) (.node 3302360219664 [1] (.node 3302360219655 [10] .empty .empty) (.node 3302360219673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk86 : LaneHints := (.node 3302427238406 [3] (.node 3302360260628 [11,13] (.node 3302360260610 [12,57] (.node 3302360236058 [12,24] (.node 3302360236049 [21] .empty .empty) .empty) (.node 3302360260619 [15,14] .empty .empty)) (.node 3302360293392 [46,15,18] (.node 3302360293383 [1] .empty .empty) (.node 3302360293401 [52] .empty .empty))) (.node 3302427262991 [18] (.node 3302427238424 [53] (.node 3302427238415 [5] .empty .empty) (.node 3302427262982 [1] .empty .empty)) (.node 3302427312134 [10] (.node 3302427263000 [53] .empty .empty) (.node 3302427312143 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk87 : LaneHints := .node 3302360236040 [17,14] residueSplitUniformBenchRoot07R074P01HintChunk85 residueSplitUniformBenchRoot07R074P01HintChunk86
private def residueSplitUniformBenchRoot07R074P01HintChunk88 : LaneHints := (.node 3302427410456 [1] (.node 3302427385871 [54] (.node 3302427336728 [18] (.node 3302427336719 [1] (.node 3302427336710 [10] .empty .empty) .empty) (.node 3302427385862 [5] .empty .empty)) (.node 3302427410438 [10] (.node 3302427385880 [3] .empty .empty) (.node 3302427410447 [54] .empty .empty))) (.node 3302628565008 [3] (.node 3302628540441 [3] (.node 3302628540432 [1] (.node 3302628540423 [5] .empty .empty) .empty) (.node 3302628564999 [60,61] .empty .empty)) (.node 3302628614151 [5] (.node 3302628565017 [1] .empty .empty) (.node 3302628614160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk89 : LaneHints := (.node 3302628712473 [1] (.node 3302628687888 [1] (.node 3302628638745 [1] (.node 3302628638736 [3] (.node 3302628638727 [62] .empty .empty) .empty) (.node 3302628687879 [5] .empty .empty)) (.node 3302628712455 [56,49] (.node 3302628687897 [3] .empty .empty) (.node 3302628712464 [3] .empty .empty))) (.node 3302762823688 [23] (.node 3302762749969 [43] (.node 3302762749960 [23] .empty .empty) (.node 3302762749978 [40] .empty .empty)) (.node 3302762823706 [40] (.node 3302762823697 [43] .empty .empty) (.node 3302762897416 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk90 : LaneHints := .node 3302628614169 [3] residueSplitUniformBenchRoot07R074P01HintChunk88 residueSplitUniformBenchRoot07R074P01HintChunk89
private def residueSplitUniformBenchRoot07R074P01HintChunk91 : LaneHints := .node 3302427312152 [5] residueSplitUniformBenchRoot07R074P01HintChunk87 residueSplitUniformBenchRoot07R074P01HintChunk90
private def residueSplitUniformBenchRoot07R074P01HintChunk92 : LaneHints := .node 3302360088584 [12,24] residueSplitUniformBenchRoot07R074P01HintChunk84 residueSplitUniformBenchRoot07R074P01HintChunk91
private def residueSplitUniformBenchRoot07R074P01HintChunk93 : LaneHints := .node 3301756182545 [21] residueSplitUniformBenchRoot07R074P01HintChunk77 residueSplitUniformBenchRoot07R074P01HintChunk92
private def residueSplitUniformBenchRoot07R074P01HintChunk94 : LaneHints := (.node 3302830055437 [1] (.node 3302829981700 [5] (.node 3302829907981 [1] (.node 3302829907972 [5] (.node 3302762897434 [40] .empty .empty) .empty) (.node 3302829907990 [3] .empty .empty)) (.node 3302829981718 [3] (.node 3302829981709 [1] .empty .empty) (.node 3302830055428 [5] .empty .empty))) (.node 3302964084743 [52] (.node 3302964068369 [21] (.node 3302964068360 [46,15,17,14] (.node 3302830055446 [3] .empty .empty) .empty) (.node 3302964068378 [12,49] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [65] .empty .empty) (.node 3302964117506 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk95 : LaneHints := (.node 3302964191243 [12,15] (.node 3302964158471 [1] (.node 3302964142097 [21] (.node 3302964142088 [11,13,24] (.node 3302964117524 [12,15] .empty .empty) .empty) (.node 3302964142106 [46,15,17,14] .empty .empty)) (.node 3302964158489 [10] (.node 3302964158480 [52] .empty .empty) (.node 3302964191234 [11,13] .empty .empty))) (.node 3302964232199 [24] (.node 3302964215825 [21] (.node 3302964215816 [12,81] (.node 3302964191252 [17,14] .empty .empty) .empty) (.node 3302964215834 [11,13,24] .empty .empty)) (.node 3302964232217 [10] (.node 3302964232208 [1] .empty .empty) (.node 3302964264962 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk96 : LaneHints := .node 3302964117515 [11,13] residueSplitUniformBenchRoot07R074P01HintChunk94 residueSplitUniformBenchRoot07R074P01HintChunk95
private def residueSplitUniformBenchRoot07R074P01HintChunk97 : LaneHints := (.node 3303031259151 [18] (.node 3303031209990 [70] (.node 3303031185423 [1] (.node 3303031185414 [69] (.node 3302964264980 [11,13] .empty .empty) .empty) (.node 3303031185432 [10] .empty .empty)) (.node 3303031210008 [5] (.node 3303031209999 [3] .empty .empty) (.node 3303031259142 [1] .empty .empty))) (.node 3303031332870 [18] (.node 3303031283727 [5] (.node 3303031283718 [3] (.node 3303031259160 [10] .empty .empty) .empty) (.node 3303031283736 [10] .empty .empty)) (.node 3303031332888 [1] (.node 3303031332879 [54] .empty .empty) (.node 3303031357446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk98 : LaneHints := (.node 3303232610320 [1] (.node 3303232561159 [1] (.node 3303232536592 [1] (.node 3303232536583 [3] (.node 3303031357464 [3] .empty .empty) .empty) (.node 3303232536601 [56,61] .empty .empty)) (.node 3303232561177 [5] (.node 3303232561168 [3] .empty .empty) (.node 3303232610311 [3] .empty .empty))) (.node 3303232634905 [5] (.node 3303232634887 [1] (.node 3303232610329 [49] .empty .empty) (.node 3303232634896 [3] .empty .empty)) (.node 3303232684048 [1] (.node 3303232684039 [3] .empty .empty) (.node 3303232684057 [60,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk99 : LaneHints := .node 3303031357455 [54] residueSplitUniformBenchRoot07R074P01HintChunk97 residueSplitUniformBenchRoot07R074P01HintChunk98
private def residueSplitUniformBenchRoot07R074P01HintChunk100 : LaneHints := .node 3302964264971 [17,14] residueSplitUniformBenchRoot07R074P01HintChunk96 residueSplitUniformBenchRoot07R074P01HintChunk99
private def residueSplitUniformBenchRoot07R074P01HintChunk101 : LaneHints := (.node 3303366934536 [40] (.node 3303366787098 [23] (.node 3303366787080 [40] (.node 3303232708633 [5] (.node 3303232708624 [3] .empty .empty) .empty) (.node 3303366787089 [41,42] .empty .empty)) (.node 3303366860817 [41,42] (.node 3303366860808 [40] .empty .empty) (.node 3303366860826 [23] .empty .empty))) (.node 3303433846806 [5] (.node 3303433846788 [1] (.node 3303366934554 [23] (.node 3303366934545 [41,42] .empty .empty) .empty) (.node 3303433846797 [3] .empty .empty)) (.node 3303433920525 [3] (.node 3303433920516 [1] .empty .empty) (.node 3303433920534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk102 : LaneHints := (.node 3303568105479 [1] (.node 3303568048154 [17,14] (.node 3303568048136 [11,13,63] (.node 3303433994262 [5] (.node 3303433994253 [3] .empty .empty) .empty) (.node 3303568048145 [21] .empty .empty)) (.node 3303568072715 [11,13] (.node 3303568072706 [17,14] .empty .empty) (.node 3303568072724 [12,24] .empty .empty))) (.node 3303568121873 [21] (.node 3303568105497 [65] (.node 3303568105488 [10] .empty .empty) (.node 3303568121864 [17,14] .empty .empty)) (.node 3303568146434 [12,24] (.node 3303568121882 [12,15] .empty .empty) (.node 3303568146443 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk103 : LaneHints := .node 3303433994244 [1] residueSplitUniformBenchRoot07R074P01HintChunk101 residueSplitUniformBenchRoot07R074P01HintChunk102
private def residueSplitUniformBenchRoot07R074P01HintChunk104 : LaneHints := (.node 3303568220180 [17,14] (.node 3303568195601 [21] (.node 3303568179225 [1] (.node 3303568179216 [10] (.node 3303568179207 [46,15,18] .empty .empty) .empty) (.node 3303568195592 [12,15,63] .empty .empty)) (.node 3303568220162 [11,13] (.node 3303568195610 [11,13] .empty .empty) (.node 3303568220171 [12,24] .empty .empty))) (.node 3303635197967 [3] (.node 3303568252953 [18] (.node 3303568252944 [1] (.node 3303568252935 [46,15,80] .empty .empty) .empty) (.node 3303635197958 [70] .empty .empty)) (.node 3303635222534 [69] (.node 3303635197976 [5] .empty .empty) (.node 3303635222543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk105 : LaneHints := (.node 3303635345432 [53] (.node 3303635296271 [10] (.node 3303635271704 [3] (.node 3303635271695 [10] (.node 3303635271686 [5] .empty .empty) .empty) (.node 3303635296262 [18] .empty .empty)) (.node 3303635345414 [3] (.node 3303635296280 [1] .empty .empty) (.node 3303635345423 [5] .empty .empty))) (.node 3303836499975 [3] (.node 3303635369999 [10] (.node 3303635369990 [1] .empty .empty) (.node 3303635370008 [53] .empty .empty)) (.node 3303836499993 [1] (.node 3303836499984 [5] .empty .empty) (.node 3303836524551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk106 : LaneHints := .node 3303635222552 [18] residueSplitUniformBenchRoot07R074P01HintChunk104 residueSplitUniformBenchRoot07R074P01HintChunk105
private def residueSplitUniformBenchRoot07R074P01HintChunk107 : LaneHints := .node 3303568146452 [11,13] residueSplitUniformBenchRoot07R074P01HintChunk103 residueSplitUniformBenchRoot07R074P01HintChunk106
private def residueSplitUniformBenchRoot07R074P01HintChunk108 : LaneHints := .node 3303232708615 [1] residueSplitUniformBenchRoot07R074P01HintChunk100 residueSplitUniformBenchRoot07R074P01HintChunk107
private def residueSplitUniformBenchRoot07R074P01HintChunk109 : LaneHints := (.node 3303836647440 [5] (.node 3303836598279 [1] (.node 3303836573712 [5] (.node 3303836573703 [3] (.node 3303836524569 [3] .empty .empty) .empty) (.node 3303836573721 [1] .empty .empty)) (.node 3303836598297 [3] (.node 3303836598288 [61] .empty .empty) (.node 3303836647431 [3] .empty .empty))) (.node 3303970709512 [43] (.node 3303836672016 [56,62] (.node 3303836672007 [1] (.node 3303836647449 [1] .empty .empty) .empty) (.node 3303836672025 [3] .empty .empty)) (.node 3303970709530 [41,42] (.node 3303970709521 [23] .empty .empty) (.node 3303970783240 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk110 : LaneHints := (.node 3304037941261 [5] (.node 3304037867524 [3] (.node 3303970856977 [23] (.node 3303970856968 [43] (.node 3303970783258 [41,42] .empty .empty) .empty) (.node 3303970856986 [41,42] .empty .empty)) (.node 3304037867542 [1] (.node 3304037867533 [5] .empty .empty) (.node 3304037941252 [3] .empty .empty))) (.node 3304038014998 [1] (.node 3304038014980 [3] (.node 3304037941270 [1] .empty .empty) (.node 3304038014989 [5] .empty .empty)) (.node 4401267810357 [31] (.node 4401267810330 [6] .empty .empty) (.node 4401267810384 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk111 : LaneHints := .node 3303970783249 [23] residueSplitUniformBenchRoot07R074P01HintChunk109 residueSplitUniformBenchRoot07R074P01HintChunk110
private def residueSplitUniformBenchRoot07R074P01HintChunk112 : LaneHints := (.node 4401268252698 [6] (.node 4401268031568 [30] (.node 4401268031514 [6] (.node 4401267884112 [38] (.node 4401267884085 [37] .empty .empty) .empty) (.node 4401268031541 [58] .empty .empty)) (.node 4401268105269 [38] (.node 4401268105242 [6] .empty .empty) (.node 4401268105296 [39] .empty .empty))) (.node 4401268326480 [37] (.node 4401268326426 [6] (.node 4401268252752 [31] (.node 4401268252725 [30] .empty .empty) .empty) (.node 4401268326453 [79] .empty .empty)) (.node 4403079749685 [38] (.node 4403079749658 [6] .empty .empty) (.node 4403079749712 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk113 : LaneHints := (.node 4403080192026 [6] (.node 4403079970896 [38] (.node 4403079970842 [6] (.node 4403079823440 [30] (.node 4403079823413 [58] .empty .empty) .empty) (.node 4403079970869 [37] .empty .empty)) (.node 4403080044597 [31] (.node 4403080044570 [6] .empty .empty) (.node 4403080044624 [39] .empty .empty))) (.node 4403080265781 [30] (.node 4403080192080 [37] (.node 4403080192053 [71] .empty .empty) (.node 4403080265754 [6] .empty .empty)) (.node 4404891688986 [6] (.node 4403080265808 [31] .empty .empty) (.node 4404891689013 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk114 : LaneHints := .node 4403079823386 [6] residueSplitUniformBenchRoot07R074P01HintChunk112 residueSplitUniformBenchRoot07R074P01HintChunk113
private def residueSplitUniformBenchRoot07R074P01HintChunk115 : LaneHints := .node 4401267884058 [6] residueSplitUniformBenchRoot07R074P01HintChunk111 residueSplitUniformBenchRoot07R074P01HintChunk114
private def residueSplitUniformBenchRoot07R074P01HintChunk116 : LaneHints := (.node 4404891983952 [37] (.node 4404891910197 [30] (.node 4404891762768 [39] (.node 4404891762741 [38] (.node 4404891762714 [6] .empty .empty) .empty) (.node 4404891910170 [6] .empty .empty)) (.node 4404891983898 [6] (.node 4404891910224 [31] .empty .empty) (.node 4404891983925 [71] .empty .empty))) (.node 4404892205109 [37] (.node 4404892131408 [39] (.node 4404892131381 [31] (.node 4404892131354 [6] .empty .empty) .empty) (.node 4404892205082 [6] .empty .empty)) (.node 4406703628314 [6] (.node 4404892205136 [38] .empty .empty) (.node 4406703628341 [79] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk117 : LaneHints := (.node 4406703923280 [30] (.node 4406703849525 [38] (.node 4406703702096 [31] (.node 4406703702069 [30] (.node 4406703702042 [6] .empty .empty) .empty) (.node 4406703849498 [6] .empty .empty)) (.node 4406703923226 [6] (.node 4406703849552 [39] .empty .empty) (.node 4406703923253 [58] .empty .empty))) (.node 4406704144410 [6] (.node 4406704070709 [37] (.node 4406704070682 [6] .empty .empty) (.node 4406704070736 [38] .empty .empty)) (.node 4406704144464 [39] (.node 4406704144437 [31] .empty .empty) (.node 4408515567642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk118 : LaneHints := .node 4406703628368 [37] residueSplitUniformBenchRoot07R074P01HintChunk116 residueSplitUniformBenchRoot07R074P01HintChunk117
private def residueSplitUniformBenchRoot07R074P01HintChunk119 : LaneHints := (.node 4408515862581 [37] (.node 4408515788826 [6] (.node 4408515641397 [71] (.node 4408515641370 [6] (.node 4408515567696 [31] .empty .empty) .empty) (.node 4408515641424 [37] .empty .empty)) (.node 4408515788880 [39] (.node 4408515788853 [31] .empty .empty) (.node 4408515862554 [6] .empty .empty))) (.node 4408516083738 [6] (.node 4408516010037 [58] (.node 4408516010010 [6] (.node 4408515862608 [38] .empty .empty) .empty) (.node 4408516010064 [30] .empty .empty)) (.node 4408516083792 [39] (.node 4408516083765 [38] .empty .empty) (.node 4410327506970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk120 : LaneHints := (.node 4410327801909 [30] (.node 4410327728154 [6] (.node 4410327580725 [31] (.node 4410327580698 [6] (.node 4410327507024 [38] .empty .empty) .empty) (.node 4410327580752 [39] .empty .empty)) (.node 4410327728208 [37] (.node 4410327728181 [71] .empty .empty) (.node 4410327801882 [6] .empty .empty))) (.node 4410327949392 [39] (.node 4410327949338 [6] (.node 4410327801936 [31] .empty .empty) (.node 4410327949365 [38] .empty .empty)) (.node 4410328023093 [58] (.node 4410328023066 [6] .empty .empty) (.node 4410328023120 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R074P01HintChunk121 : LaneHints := .node 4410327506997 [37] residueSplitUniformBenchRoot07R074P01HintChunk119 residueSplitUniformBenchRoot07R074P01HintChunk120
private def residueSplitUniformBenchRoot07R074P01HintChunk122 : LaneHints := .node 4408515567669 [30] residueSplitUniformBenchRoot07R074P01HintChunk118 residueSplitUniformBenchRoot07R074P01HintChunk121
private def residueSplitUniformBenchRoot07R074P01HintChunk123 : LaneHints := .node 4404891689040 [30] residueSplitUniformBenchRoot07R074P01HintChunk115 residueSplitUniformBenchRoot07R074P01HintChunk122
private def residueSplitUniformBenchRoot07R074P01HintChunk124 : LaneHints := .node 3303836524560 [60,49] residueSplitUniformBenchRoot07R074P01HintChunk108 residueSplitUniformBenchRoot07R074P01HintChunk123
private def residueSplitUniformBenchRoot07R074P01HintChunk125 : LaneHints := .node 3302762897425 [43] residueSplitUniformBenchRoot07R074P01HintChunk93 residueSplitUniformBenchRoot07R074P01HintChunk124
private def residueSplitUniformBenchRoot07R074P01HintChunk126 : LaneHints := .node 3300615290895 [54] residueSplitUniformBenchRoot07R074P01HintChunk62 residueSplitUniformBenchRoot07R074P01HintChunk125
def residueSplitUniformBenchRoot07R074P01Hints : LaneHints := residueSplitUniformBenchRoot07R074P01HintChunk126
theorem residueSplitUniformBenchRoot07R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R074P01Atoms residueSplitUniformBenchRoot07R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R074P01Atoms residueSplitUniformBenchRoot07R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R074P01Boxes : List Rect := [⟨14336,16384,184320,186368⟩]
theorem residueSplitUniformBenchRoot07R074P01Packet : PacketClaim residueSplitUniformBenchRoot07R074P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R074P01Shots residueSplitUniformBenchRoot07R074P01Atoms residueSplitUniformBenchRoot07R074P01Same residueSplitUniformBenchRoot07R074P01Hints 4
    residueSplitUniformBenchRoot07R074P01Even residueSplitUniformBenchRoot07R074P01Odd residueSplitUniformBenchRoot07R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,184320,186368⟩)
  | _ => false
private theorem rootShard07R074leaf (p : Nat) (box : Rect) (h : rootShard07R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R074restrict _ _ residueSplitUniformBenchRoot07R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R074tree : GridQuad := (.leaf 0)
theorem rootShard07R074Sound (i j : Nat) (h : (gridSquare 14336 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R074leaf p box h) a b hin)
    rootShard07R074tree (by decide +kernel) h
#print axioms rootShard07R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R074 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R074 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R074 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R074 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R074 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2179,205,3,8,8,64,16,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2179,205,3,8,8,64,16,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary05R074 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R074P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R074 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R074P01Shot1,residueSplitUniformBenchRoot05R074P01Shot14,residueSplitUniformBenchRoot05R074P01Shot16,residueSplitUniformBenchRoot05R074P01Shot7,residueSplitUniformBenchRoot05R074P01Shot17,residueSplitUniformBenchRoot05R074P01Shot13,residueSplitUniformBenchRoot05R074P01Shot15,residueSplitUniformBenchRoot05R074P01Shot20,residueSplitUniformBenchRoot05R074P01Shot4,residueSplitUniformBenchRoot05R074P01Shot2,residueSplitUniformBenchRoot05R074P01Shot5,residueSplitUniformBenchRoot05R074P01Shot33,residueSplitUniformBenchRoot05R074P01Shot34,residueSplitUniformBenchRoot05R074P01Shot18,residueSplitUniformBenchRoot05R074P01Shot51,residueSplitUniformBenchRoot05R074P01Shot56,residueSplitUniformBenchRoot05R074P01Shot0,residueSplitUniformBenchRoot05R074P01Shot19,residueSplitUniformBenchRoot05R074P01Shot25,residueSplitUniformBenchRoot05R074P01Shot31,residueSplitUniformBenchRoot05R074P01Shot32,residueSplitUniformBenchRoot05R074P01Shot57,residueSplitUniformBenchRoot05R074P01Shot62,residueSplitUniformBenchRoot05R074P01Shot74,residueSplitUniformBenchRoot05R074P01Shot86,residueSplitUniformBenchRoot05R074P01Shot26,residueSplitUniformBenchRoot05R074P01Shot28,residueSplitUniformBenchRoot05R074P01Shot30,residueSplitUniformBenchRoot05R074P01Shot91,residueSplitUniformBenchRoot05R074P01Shot21,residueSplitUniformBenchRoot05R074P01Shot22,residueSplitUniformBenchRoot05R074P01Shot24,residueSplitUniformBenchRoot05R074P01Shot50,residueSplitUniformBenchRoot05R074P01Shot65,residueSplitUniformBenchRoot05R074P01Shot90,residueSplitUniformBenchRoot05R074P01Shot92,residueSplitUniformBenchRoot05R074P01Shot107,residueSplitUniformBenchRoot05R074P01Shot40,residueSplitUniformBenchRoot05R074P01Shot42,residueSplitUniformBenchRoot05R074P01Shot45,residueSplitUniformBenchRoot05R074P01Shot59,residueSplitUniformBenchRoot05R074P01Shot67,residueSplitUniformBenchRoot05R074P01Shot81,residueSplitUniformBenchRoot05R074P01Shot95,residueSplitUniformBenchRoot05R074P01Shot104,residueSplitUniformBenchRoot05R074P01Shot114,residueSplitUniformBenchRoot05R074P01Shot27,residueSplitUniformBenchRoot05R074P01Shot29,residueSplitUniformBenchRoot05R074P01Shot37,residueSplitUniformBenchRoot05R074P01Shot47,residueSplitUniformBenchRoot05R074P01Shot48,residueSplitUniformBenchRoot05R074P01Shot70,residueSplitUniformBenchRoot05R074P01Shot75,residueSplitUniformBenchRoot05R074P01Shot84,residueSplitUniformBenchRoot05R074P01Shot87,residueSplitUniformBenchRoot05R074P01Shot93,residueSplitUniformBenchRoot05R074P01Shot96,residueSplitUniformBenchRoot05R074P01Shot97,residueSplitUniformBenchRoot05R074P01Shot101,residueSplitUniformBenchRoot05R074P01Shot112,residueSplitUniformBenchRoot05R074P01Shot117,residueSplitUniformBenchRoot05R074P01Shot35,residueSplitUniformBenchRoot05R074P01Shot36,residueSplitUniformBenchRoot05R074P01Shot38,residueSplitUniformBenchRoot05R074P01Shot41,residueSplitUniformBenchRoot05R074P01Shot43,residueSplitUniformBenchRoot05R074P01Shot46,residueSplitUniformBenchRoot05R074P01Shot53,residueSplitUniformBenchRoot05R074P01Shot55,residueSplitUniformBenchRoot05R074P01Shot58,residueSplitUniformBenchRoot05R074P01Shot68,residueSplitUniformBenchRoot05R074P01Shot77,residueSplitUniformBenchRoot05R074P01Shot78,residueSplitUniformBenchRoot05R074P01Shot80,residueSplitUniformBenchRoot05R074P01Shot82,residueSplitUniformBenchRoot05R074P01Shot83,residueSplitUniformBenchRoot05R074P01Shot85,residueSplitUniformBenchRoot05R074P01Shot89,residueSplitUniformBenchRoot05R074P01Shot94,residueSplitUniformBenchRoot05R074P01Shot102,residueSplitUniformBenchRoot05R074P01Shot103,residueSplitUniformBenchRoot05R074P01Shot105,residueSplitUniformBenchRoot05R074P01Shot108,residueSplitUniformBenchRoot05R074P01Shot109,residueSplitUniformBenchRoot05R074P01Shot113,residueSplitUniformBenchRoot05R074P01Shot115,residueSplitUniformBenchRoot05R074P01Shot120,residueSplitUniformBenchRoot05R074P01Shot3,residueSplitUniformBenchRoot05R074P01Shot6,residueSplitUniformBenchRoot05R074P01Shot8,residueSplitUniformBenchRoot05R074P01Shot9,residueSplitUniformBenchRoot05R074P01Shot10,residueSplitUniformBenchRoot05R074P01Shot11,residueSplitUniformBenchRoot05R074P01Shot12,residueSplitUniformBenchRoot05R074P01Shot23,residueSplitUniformBenchRoot05R074P01Shot39,residueSplitUniformBenchRoot05R074P01Shot44,residueSplitUniformBenchRoot05R074P01Shot49,residueSplitUniformBenchRoot05R074P01Shot52,residueSplitUniformBenchRoot05R074P01Shot54,residueSplitUniformBenchRoot05R074P01Shot60,residueSplitUniformBenchRoot05R074P01Shot64,residueSplitUniformBenchRoot05R074P01Shot71,residueSplitUniformBenchRoot05R074P01Shot79,residueSplitUniformBenchRoot05R074P01Shot98,residueSplitUniformBenchRoot05R074P01Shot99,residueSplitUniformBenchRoot05R074P01Shot100,residueSplitUniformBenchRoot05R074P01Shot116,residueSplitUniformBenchRoot05R074P01Shot119]
def residueSplitUniformBenchRoot05R074P01Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(94),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,2,32,9,(-1),745,13,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(5),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R074P01Same : residueSplitUniformBenchRoot05R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R074P01HintChunk0 : LaneHints := (.node 1101524910081 [71,72,103,73] (.node 1101524893698 [75,76] (.node 1101524893696 [16,17] (.node 2080374784 [87,88,89,90,91,92,93] (.node 2013265920 [87,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [61,37,38,39,41,79] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [16,17] .empty .empty) (.node 1101524910080 [16,17] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [16,37,38,39,41] (.node 1101524910082 [75,76] .empty .empty) (.node 1101592002561 [31] .empty .empty)) (.node 1101592010753 [31] (.node 1101592010752 [16,71,72,73,43] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk1 : LaneHints := (.node 1101659127808 [16,43,57] (.node 1101659111426 [31] (.node 1101659111424 [16,43,57] (.node 1101592018946 [17] (.node 1101592018945 [43,57] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [17] (.node 1101659119616 [16,31] .empty .empty) (.node 1101659119618 [61,37,38,39,41,79] .empty .empty))) (.node 1101726220289 [61,37,38,39,41,79] (.node 1101659127810 [31] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16,17] .empty .empty)) (.node 1101726228480 [16,17] (.node 1101726220290 [75,76] .empty .empty) (.node 1101726228481 [71,72,103,73] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk2 : LaneHints := .node 1101592018944 [16,37,38,39,41] residueSplitUniformBenchRoot05R074P01HintChunk0 residueSplitUniformBenchRoot05R074P01HintChunk1
private def residueSplitUniformBenchRoot05R074P01HintChunk3 : LaneHints := (.node 1101793345536 [16,71,72,73,43] (.node 1101793329154 [17] (.node 1101793329152 [16,37,38,39,41] (.node 1101726236673 [31] (.node 1101726236672 [16,17] .empty .empty) .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [43,57] (.node 1101793337344 [16,37,38,39,41] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [17] (.node 1101793345537 [31] .empty .empty) (.node 1101860438016 [16,43,57] .empty .empty)) (.node 1101860446208 [16,43,57] (.node 1101860438018 [31] .empty .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk4 : LaneHints := (.node 2201036529672 [3] (.node 2201036521474 [8] (.node 1101860454401 [17] (.node 1101860454400 [16,31] .empty .empty) (.node 1101860454402 [61,37,38,39,41,79] .empty .empty)) (.node 2201036529666 [25] (.node 2201036521477 [53] .empty .empty) (.node 2201036529669 [56,108] .empty .empty))) (.node 2201036537864 [10] (.node 2201036537858 [8] (.node 2201036537857 [3] .empty .empty) (.node 2201036537860 [29] .empty .empty)) (.node 2201036546053 [60] (.node 2201036546050 [53] .empty .empty) (.node 2201036546056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk5 : LaneHints := .node 1101860446210 [31] residueSplitUniformBenchRoot05R074P01HintChunk3 residueSplitUniformBenchRoot05R074P01HintChunk4
private def residueSplitUniformBenchRoot05R074P01HintChunk6 : LaneHints := .node 1101726228482 [75,76] residueSplitUniformBenchRoot05R074P01HintChunk2 residueSplitUniformBenchRoot05R074P01HintChunk5
private def residueSplitUniformBenchRoot05R074P01HintChunk7 : LaneHints := (.node 2201036570626 [58] (.node 2201036562436 [29] (.node 2201036562433 [3] (.node 2201036554248 [26] (.node 2201036554245 [55] .empty .empty) .empty) (.node 2201036562434 [86] .empty .empty)) (.node 2201036562439 [25] (.node 2201036562437 [8] .empty .empty) (.node 2201036562440 [10] .empty .empty))) (.node 2201036578821 [3] (.node 2201036570632 [53] (.node 2201036570629 [8] .empty .empty) (.node 2201036578818 [25] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [26] .empty .empty) (.node 2201036587012 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk8 : LaneHints := (.node 2201103671303 [32] (.node 2201103646724 [10] (.node 2201036587016 [8] (.node 2201036587015 [26] .empty .empty) (.node 2201103646721 [18] .empty .empty)) (.node 2201103671297 [10] (.node 2201103646727 [60] .empty .empty) (.node 2201103671300 [44] .empty .empty))) (.node 2201237848066 [15] (.node 2201103695876 [32] (.node 2201103695873 [18] .empty .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201237848072 [8] (.node 2201237848069 [3] .empty .empty) (.node 2201237856257 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk9 : LaneHints := .node 2201036587013 [86] residueSplitUniformBenchRoot05R074P01HintChunk7 residueSplitUniformBenchRoot05R074P01HintChunk8
private def residueSplitUniformBenchRoot05R074P01HintChunk10 : LaneHints := (.node 2201237872645 [15] (.node 2201237864450 [26] (.node 2201237856263 [30] (.node 2201237856261 [8] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237856264 [15] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [25] .empty .empty) (.node 2201237872642 [8] .empty .empty))) (.node 2201237880836 [3] (.node 2201237880833 [29] (.node 2201237872648 [3] .empty .empty) (.node 2201237880834 [8] .empty .empty)) (.node 2201237880839 [30] (.node 2201237880837 [15] .empty .empty) (.node 2201237880840 [58,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk11 : LaneHints := (.node 2201237905412 [3] (.node 2201237897221 [8] (.node 2201237889032 [62,64,65,66,102,55] (.node 2201237889029 [3] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905409 [29] (.node 2201237897224 [15] .empty .empty) (.node 2201237905410 [10] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905415 [30] (.node 2201237905413 [77] .empty .empty) (.node 2201237905416 [8] .empty .empty)) (.node 2201237913608 [56,107] (.node 2201237913605 [25] .empty .empty) (.node 2201304965121 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk12 : LaneHints := .node 2201237889026 [26] residueSplitUniformBenchRoot05R074P01HintChunk10 residueSplitUniformBenchRoot05R074P01HintChunk11
private def residueSplitUniformBenchRoot05R074P01HintChunk13 : LaneHints := .node 2201237856258 [10] residueSplitUniformBenchRoot05R074P01HintChunk9 residueSplitUniformBenchRoot05R074P01HintChunk12
private def residueSplitUniformBenchRoot05R074P01HintChunk14 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot05R074P01HintChunk6 residueSplitUniformBenchRoot05R074P01HintChunk13
private def residueSplitUniformBenchRoot05R074P01HintChunk15 : LaneHints := (.node 2201439174661 [8] (.node 2201305014273 [18] (.node 2201304989700 [10] (.node 2201304989697 [18] (.node 2201304965127 [32] .empty .empty) .empty) (.node 2201304989703 [44] .empty .empty)) (.node 2201305014279 [10] (.node 2201305014276 [32] .empty .empty) (.node 2201439174658 [15] .empty .empty))) (.node 2201439182856 [25] (.node 2201439182850 [62,64,65,66,67,68,56] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191042 [15] (.node 2201439191041 [18] .empty .empty) (.node 2201439191044 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk16 : LaneHints := (.node 2201439215617 [18] (.node 2201439199240 [15] (.node 2201439199234 [8] (.node 2201439191048 [58,44] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [26] (.node 2201439207426 [98,67,99,68,55] .empty .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215620 [30] (.node 2201439215618 [77] .empty .empty) (.node 2201439215621 [10] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215624 [8] .empty .empty) (.node 2201439223813 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk17 : LaneHints := .node 2201439191045 [8] residueSplitUniformBenchRoot05R074P01HintChunk15 residueSplitUniformBenchRoot05R074P01HintChunk16
private def residueSplitUniformBenchRoot05R074P01HintChunk18 : LaneHints := (.node 2201439240200 [15] (.node 2201439240194 [8] (.node 2201439232008 [25] (.node 2201439232005 [26] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240193 [18] .empty .empty)) (.node 2201439240197 [10] (.node 2201439240196 [30] .empty .empty) (.node 2201439240199 [3] .empty .empty))) (.node 2201506324484 [32] (.node 2201506299911 [32] (.node 2201506299905 [10] .empty .empty) (.node 2201506324481 [18] .empty .empty)) (.node 2201506349057 [18] (.node 2201506324487 [10] .empty .empty) (.node 2201506349060 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk19 : LaneHints := (.node 2201640517637 [3] (.node 2201640509445 [86] (.node 2201640509441 [3] (.node 2201640501253 [53] .empty .empty) (.node 2201640509444 [29] .empty .empty)) (.node 2201640509448 [8] (.node 2201640509447 [26] .empty .empty) (.node 2201640517634 [25] .empty .empty))) (.node 2201640525832 [53] (.node 2201640525826 [58] (.node 2201640517640 [26] .empty .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534018 [86] (.node 2201640534017 [3] .empty .empty) (.node 2201640534020 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk20 : LaneHints := .node 2201640501250 [8] residueSplitUniformBenchRoot05R074P01HintChunk18 residueSplitUniformBenchRoot05R074P01HintChunk19
private def residueSplitUniformBenchRoot05R074P01HintChunk21 : LaneHints := .node 2201439223816 [8] residueSplitUniformBenchRoot05R074P01HintChunk17 residueSplitUniformBenchRoot05R074P01HintChunk20
private def residueSplitUniformBenchRoot05R074P01HintChunk22 : LaneHints := (.node 2201640558593 [3] (.node 2201640542216 [26] (.node 2201640542210 [3] (.node 2201640534024 [10] (.node 2201640534023 [25] .empty .empty) .empty) (.node 2201640542213 [55] .empty .empty)) (.node 2201640550405 [60] (.node 2201640550402 [53] .empty .empty) (.node 2201640550408 [8] .empty .empty))) (.node 2201640566786 [25] (.node 2201640558596 [29] (.node 2201640558594 [8] .empty .empty) (.node 2201640558600 [10] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [56,108] .empty .empty) (.node 2201707618305 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk23 : LaneHints := (.node 2201841827842 [15] (.node 2201707642887 [32] (.node 2201707642881 [10] (.node 2201707618311 [10] .empty .empty) (.node 2201707642884 [44] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [60] .empty .empty))) (.node 2201841836037 [25] (.node 2201841827848 [8] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [29] (.node 2201841836040 [56,107] .empty .empty) (.node 2201841844226 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk24 : LaneHints := .node 2201707618308 [32] residueSplitUniformBenchRoot05R074P01HintChunk22 residueSplitUniformBenchRoot05R074P01HintChunk23
private def residueSplitUniformBenchRoot05R074P01HintChunk25 : LaneHints := (.node 2201841860616 [62,64,65,66,102,55] (.node 2201841852421 [8] (.node 2201841844232 [8] (.node 2201841844231 [30] (.node 2201841844229 [77] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860610 [26] (.node 2201841852424 [15] .empty .empty) (.node 2201841860613 [3] .empty .empty))) (.node 2201841868805 [15] (.node 2201841868802 [8] (.node 2201841868801 [29] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841868808 [58,44] (.node 2201841868807 [30] .empty .empty) (.node 2201841876994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk26 : LaneHints := (.node 2201841893381 [8] (.node 2201841885192 [3] (.node 2201841885186 [26] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [25] .empty .empty)) (.node 2201841893378 [10] (.node 2201841893377 [29] .empty .empty) (.node 2201841893380 [3] .empty .empty))) (.node 2201908953092 [32] (.node 2201841893384 [15] (.node 2201841893383 [30] .empty .empty) (.node 2201908953089 [18] .empty .empty)) (.node 2201908977665 [18] (.node 2201908953095 [10] .empty .empty) (.node 2201908977668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk27 : LaneHints := .node 2201841876997 [15] residueSplitUniformBenchRoot05R074P01HintChunk25 residueSplitUniformBenchRoot05R074P01HintChunk26
private def residueSplitUniformBenchRoot05R074P01HintChunk28 : LaneHints := .node 2201841844228 [3] residueSplitUniformBenchRoot05R074P01HintChunk24 residueSplitUniformBenchRoot05R074P01HintChunk27
private def residueSplitUniformBenchRoot05R074P01HintChunk29 : LaneHints := .node 2201640534021 [8] residueSplitUniformBenchRoot05R074P01HintChunk21 residueSplitUniformBenchRoot05R074P01HintChunk28
private def residueSplitUniformBenchRoot05R074P01HintChunk30 : LaneHints := .node 2201304965124 [60] residueSplitUniformBenchRoot05R074P01HintChunk14 residueSplitUniformBenchRoot05R074P01HintChunk29
private def residueSplitUniformBenchRoot05R074P01HintChunk31 : LaneHints := (.node 2202043162628 [30] (.node 2202043154437 [8] (.node 2201909002247 [32] (.node 2201909002244 [60] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2202043154434 [15] .empty .empty)) (.node 2202043162625 [18] (.node 2202043154440 [3] .empty .empty) (.node 2202043162626 [8] .empty .empty))) (.node 2202043170818 [3] (.node 2202043162631 [3] (.node 2202043162629 [10] .empty .empty) (.node 2202043162632 [15] .empty .empty)) (.node 2202043170824 [25] (.node 2202043170821 [26] .empty .empty) (.node 2202043179010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk32 : LaneHints := (.node 2202043195397 [26] (.node 2202043187205 [10] (.node 2202043187202 [77] (.node 2202043187201 [18] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043187204 [30] .empty .empty)) (.node 2202043187208 [8] (.node 2202043187207 [3] .empty .empty) (.node 2202043195394 [98,67,99,68,55] .empty .empty))) (.node 2202043203592 [15] (.node 2202043203586 [8] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211778 [15] (.node 2202043211777 [18] .empty .empty) (.node 2202043211780 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk33 : LaneHints := .node 2202043179013 [15] residueSplitUniformBenchRoot05R074P01HintChunk31 residueSplitUniformBenchRoot05R074P01HintChunk32
private def residueSplitUniformBenchRoot05R074P01HintChunk34 : LaneHints := (.node 2202110296068 [32] (.node 2202043219976 [25] (.node 2202043219970 [62,64,65,66,67,68,56] (.node 2202043211784 [58,44] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110271492 [10] (.node 2202110271489 [18] .empty .empty) (.node 2202110296065 [18] .empty .empty))) (.node 3300548149256 [5] (.node 2202110320641 [10] (.node 2202110296071 [10] .empty .empty) (.node 2202110320647 [32] .empty .empty)) (.node 3300548149274 [40,84] (.node 3300548149265 [0] .empty .empty) (.node 3300548157445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk35 : LaneHints := (.node 3300548190210 [0] (.node 3300548165646 [9] (.node 3300548165637 [14] (.node 3300548157463 [7] .empty .empty) (.node 3300548165639 [2] .empty .empty)) (.node 3300548165655 [7] (.node 3300548165648 [96,50,40,23] .empty .empty) (.node 3300548165657 [1] .empty .empty))) (.node 3300548198411 [4] (.node 3300548190228 [5] (.node 3300548190219 [33] .empty .empty) (.node 3300548198402 [7] .empty .empty)) (.node 3300548214786 [5] (.node 3300548198420 [0] .empty .empty) (.node 3300548214789 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk36 : LaneHints := .node 3300548157454 [27] residueSplitUniformBenchRoot05R074P01HintChunk34 residueSplitUniformBenchRoot05R074P01HintChunk35
private def residueSplitUniformBenchRoot05R074P01HintChunk37 : LaneHints := .node 2202043211781 [8] residueSplitUniformBenchRoot05R074P01HintChunk33 residueSplitUniformBenchRoot05R074P01HintChunk36
private def residueSplitUniformBenchRoot05R074P01HintChunk38 : LaneHints := (.node 3300548231191 [7] (.node 3300548222993 [6] (.node 3300548214807 [0] (.node 3300548214804 [21] (.node 3300548214798 [9] .empty .empty) .empty) (.node 3300548222984 [0] .empty .empty)) (.node 3300548231173 [63,50,70] (.node 3300548223002 [4] .empty .empty) (.node 3300548231182 [4] .empty .empty))) (.node 3300548239376 [2] (.node 3300548239367 [1] (.node 3300548239365 [14] .empty .empty) (.node 3300548239374 [9] .empty .empty)) (.node 3300548239385 [13] (.node 3300548239383 [7] .empty .empty) (.node 3300548263938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk39 : LaneHints := (.node 3300548288526 [9] (.node 3300548272148 [45] (.node 3300548272130 [4] (.node 3300548263956 [5] .empty .empty) (.node 3300548272139 [0] .empty .empty)) (.node 3300548288517 [0] (.node 3300548288514 [5] .empty .empty) (.node 3300548288523 [6] .empty .empty))) (.node 3300548296721 [6] (.node 3300548288535 [69] (.node 3300548288532 [21] .empty .empty) (.node 3300548296712 [5] .empty .empty)) (.node 3300548304901 [48,49,51] (.node 3300548296730 [0] .empty .empty) (.node 3300548304910 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk40 : LaneHints := .node 3300548263947 [0] residueSplitUniformBenchRoot05R074P01HintChunk38 residueSplitUniformBenchRoot05R074P01HintChunk39
private def residueSplitUniformBenchRoot05R074P01HintChunk41 : LaneHints := (.node 3300548337684 [0] (.node 3300548313111 [7] (.node 3300548313102 [9] (.node 3300548313095 [4] (.node 3300548313093 [14] .empty .empty) .empty) (.node 3300548313104 [1] .empty .empty)) (.node 3300548337666 [6] (.node 3300548313113 [2] .empty .empty) (.node 3300548337675 [33] .empty .empty))) (.node 3300548362242 [5] (.node 3300548345867 [45] (.node 3300548345858 [0] .empty .empty) (.node 3300548345876 [4] .empty .empty)) (.node 3300548362251 [6] (.node 3300548362245 [14] .empty .empty) (.node 3300548362254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk42 : LaneHints := (.node 3300749688840 [1] (.node 3300749541402 [27] (.node 3300749541384 [1] (.node 3300548362263 [69] .empty .empty) (.node 3300749541393 [2] .empty .empty)) (.node 3300749615121 [2] (.node 3300749615112 [1] .empty .empty) (.node 3300749615130 [4] .empty .empty))) (.node 3301017927693 [47] (.node 3300749688858 [27] (.node 3300749688849 [2] .empty .empty) (.node 3301017927684 [2] .empty .empty)) (.node 3301017976839 [23] (.node 3301017927702 [1] .empty .empty) (.node 3301017976848 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk43 : LaneHints := .node 3300548362260 [21] residueSplitUniformBenchRoot05R074P01HintChunk41 residueSplitUniformBenchRoot05R074P01HintChunk42
private def residueSplitUniformBenchRoot05R074P01HintChunk44 : LaneHints := .node 3300548304919 [4] residueSplitUniformBenchRoot05R074P01HintChunk40 residueSplitUniformBenchRoot05R074P01HintChunk43
private def residueSplitUniformBenchRoot05R074P01HintChunk45 : LaneHints := .node 3300548214795 [6] residueSplitUniformBenchRoot05R074P01HintChunk37 residueSplitUniformBenchRoot05R074P01HintChunk44
private def residueSplitUniformBenchRoot05R074P01HintChunk46 : LaneHints := (.node 3301018075158 [1] (.node 3301018050576 [13] (.node 3301018001430 [1] (.node 3301018001421 [47] (.node 3301018001412 [2] .empty .empty) .empty) (.node 3301018050567 [23] .empty .empty)) (.node 3301018075140 [2] (.node 3301018050585 [28] .empty .empty) (.node 3301018075149 [47] .empty .empty))) (.node 3301152129032 [0] (.node 3301018124304 [13] (.node 3301018124295 [23] .empty .empty) (.node 3301018124313 [28] .empty .empty)) (.node 3301152129050 [59] (.node 3301152129041 [6] .empty .empty) (.node 3301152137218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk47 : LaneHints := (.node 3301152161803 [0] (.node 3301152153602 [4] (.node 3301152137236 [21] (.node 3301152137230 [7] (.node 3301152137227 [6] .empty .empty) .empty) (.node 3301152137239 [9] .empty .empty)) (.node 3301152153620 [0] (.node 3301152153611 [42] .empty .empty) (.node 3301152161794 [6] .empty .empty))) (.node 3301152186382 [14] (.node 3301152186373 [74] (.node 3301152161812 [5] .empty .empty) (.node 3301152186375 [1] .empty .empty)) (.node 3301152186391 [9] (.node 3301152186384 [2] .empty .empty) (.node 3301152186393 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk48 : LaneHints := .node 3301152137221 [0] residueSplitUniformBenchRoot05R074P01HintChunk46 residueSplitUniformBenchRoot05R074P01HintChunk47
private def residueSplitUniformBenchRoot05R074P01HintChunk49 : LaneHints := (.node 3301152210958 [7] (.node 3301152202778 [4] (.node 3301152202760 [5] (.node 3301152194583 [7] (.node 3301152194574 [23] .empty .empty) .empty) (.node 3301152202769 [0] .empty .empty)) (.node 3301152210949 [105] (.node 3301152210946 [5] .empty .empty) (.node 3301152210955 [6] .empty .empty))) (.node 3301152227339 [4] (.node 3301152210967 [0] (.node 3301152210964 [21] .empty .empty) (.node 3301152227330 [0] .empty .empty)) (.node 3301152235522 [0] (.node 3301152227348 [42] .empty .empty) (.node 3301152235531 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk50 : LaneHints := (.node 3301152268302 [48,49,51] (.node 3301152260112 [4] (.node 3301152260103 [2] (.node 3301152260101 [28] .empty .empty) (.node 3301152260110 [14] .empty .empty)) (.node 3301152260121 [1] (.node 3301152260119 [9] .empty .empty) (.node 3301152268293 [52] .empty .empty))) (.node 3301152276506 [0] (.node 3301152276488 [5] (.node 3301152268311 [4] .empty .empty) (.node 3301152276497 [6] .empty .empty)) (.node 3301152284677 [104] (.node 3301152284674 [5] .empty .empty) (.node 3301152284683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk51 : LaneHints := .node 3301152235540 [5] residueSplitUniformBenchRoot05R074P01HintChunk49 residueSplitUniformBenchRoot05R074P01HintChunk50
private def residueSplitUniformBenchRoot05R074P01HintChunk52 : LaneHints := .node 3301152194565 [4] residueSplitUniformBenchRoot05R074P01HintChunk48 residueSplitUniformBenchRoot05R074P01HintChunk51
private def residueSplitUniformBenchRoot05R074P01HintChunk53 : LaneHints := (.node 3301152333829 [34] (.node 3301152301076 [4] (.node 3301152301058 [7] (.node 3301152284695 [9] (.node 3301152284692 [21] .empty .empty) .empty) (.node 3301152301067 [0] .empty .empty)) (.node 3301152309259 [33] (.node 3301152309250 [6] .empty .empty) (.node 3301152309268 [0] .empty .empty))) (.node 3301152333847 [9] (.node 3301152333838 [14] (.node 3301152333831 [27] .empty .empty) (.node 3301152333840 [1] .empty .empty)) (.node 3301152342021 [48,49,51] (.node 3301152333849 [2] .empty .empty) (.node 3301152342030 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk54 : LaneHints := (.node 3301353611281 [4] (.node 3301353537544 [2] (.node 3301353463825 [59] (.node 3301353463816 [2] .empty .empty) (.node 3301353463834 [1] .empty .empty)) (.node 3301353537562 [1] (.node 3301353537553 [52] .empty .empty) (.node 3301353611272 [2] .empty .empty))) (.node 3301621899289 [23] (.node 3301621899271 [28] (.node 3301353611290 [1] .empty .empty) (.node 3301621899280 [13] .empty .empty)) (.node 3301621948429 [1] (.node 3301621948420 [84] .empty .empty) (.node 3301621948438 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk55 : LaneHints := .node 3301152342039 [7] residueSplitUniformBenchRoot05R074P01HintChunk53 residueSplitUniformBenchRoot05R074P01HintChunk54
private def residueSplitUniformBenchRoot05R074P01HintChunk56 : LaneHints := (.node 3301622095876 [81] (.node 3301622022166 [2] (.node 3301622022148 [83] (.node 3301621973017 [23] (.node 3301621973008 [13] .empty .empty) .empty) (.node 3301622022157 [1] .empty .empty)) (.node 3301622046736 [13] (.node 3301622046727 [28] .empty .empty) (.node 3301622046745 [23] .empty .empty))) (.node 3301756108817 [6] (.node 3301622095894 [2] (.node 3301622095885 [1] .empty .empty) (.node 3301756108808 [5] .empty .empty)) (.node 3301756116997 [27] (.node 3301756108826 [0] .empty .empty) (.node 3301756117015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk57 : LaneHints := (.node 3301756149780 [5] (.node 3301756125207 [7] (.node 3301756125198 [34] (.node 3301756125191 [1] .empty .empty) (.node 3301756125200 [2] .empty .empty)) (.node 3301756149762 [6] (.node 3301756125209 [4] .empty .empty) (.node 3301756149771 [0] .empty .empty))) (.node 3301756174338 [5] (.node 3301756157963 [42] (.node 3301756157954 [0] .empty .empty) (.node 3301756157972 [45] .empty .empty)) (.node 3301756174347 [6] (.node 3301756174341 [0] .empty .empty) (.node 3301756174350 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk58 : LaneHints := .node 3301756125189 [9] residueSplitUniformBenchRoot05R074P01HintChunk56 residueSplitUniformBenchRoot05R074P01HintChunk57
private def residueSplitUniformBenchRoot05R074P01HintChunk59 : LaneHints := .node 3301621972999 [28] residueSplitUniformBenchRoot05R074P01HintChunk55 residueSplitUniformBenchRoot05R074P01HintChunk58
private def residueSplitUniformBenchRoot05R074P01HintChunk60 : LaneHints := .node 3301152284686 [0] residueSplitUniformBenchRoot05R074P01HintChunk52 residueSplitUniformBenchRoot05R074P01HintChunk59
private def residueSplitUniformBenchRoot05R074P01HintChunk61 : LaneHints := .node 3301017976857 [28] residueSplitUniformBenchRoot05R074P01HintChunk45 residueSplitUniformBenchRoot05R074P01HintChunk60
private def residueSplitUniformBenchRoot05R074P01HintChunk62 : LaneHints := .node 2201908977671 [44] residueSplitUniformBenchRoot05R074P01HintChunk30 residueSplitUniformBenchRoot05R074P01HintChunk61
private def residueSplitUniformBenchRoot05R074P01HintChunk63 : LaneHints := (.node 3301756198919 [40,101,23] (.node 3301756190725 [4] (.node 3301756182545 [0] (.node 3301756182536 [5] (.node 3301756174359 [14] .empty .empty) .empty) (.node 3301756182554 [85] .empty .empty)) (.node 3301756190743 [7] (.node 3301756190734 [63,50,70] .empty .empty) (.node 3301756198917 [9] .empty .empty))) (.node 3301756198937 [2] (.node 3301756198928 [1] (.node 3301756198926 [74] .empty .empty) (.node 3301756198935 [7] .empty .empty)) (.node 3301756223499 [33] (.node 3301756223490 [6] .empty .empty) (.node 3301756223508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk64 : LaneHints := (.node 3301756256264 [0] (.node 3301756248075 [6] (.node 3301756248066 [5] (.node 3301756231700 [0] (.node 3301756231691 [45] .empty .empty) .empty) (.node 3301756248069 [9] .empty .empty)) (.node 3301756248084 [21] (.node 3301756248078 [0] .empty .empty) (.node 3301756248087 [14] .empty .empty))) (.node 3301756264462 [4] (.node 3301756256282 [40,85] (.node 3301756256273 [6] .empty .empty) (.node 3301756264453 [27] .empty .empty)) (.node 3301756272645 [9] (.node 3301756264471 [7] .empty .empty) (.node 3301756272647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk65 : LaneHints := .node 3301756231682 [7] residueSplitUniformBenchRoot05R074P01HintChunk63 residueSplitUniformBenchRoot05R074P01HintChunk64
private def residueSplitUniformBenchRoot05R074P01HintChunk66 : LaneHints := (.node 3301756321794 [5] (.node 3301756297236 [5] (.node 3301756297218 [0] (.node 3301756272665 [1] (.node 3301756272663 [7] .empty .empty) .empty) (.node 3301756297227 [33] .empty .empty)) (.node 3301756305419 [0] (.node 3301756305410 [7] .empty .empty) (.node 3301756305428 [42] .empty .empty))) (.node 3301756321812 [21] (.node 3301756321803 [6] (.node 3301756321797 [9] .empty .empty) (.node 3301756321806 [7] .empty .empty)) (.node 3301957500936 [52] (.node 3301756321815 [0] .empty .empty) (.node 3301957500945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk67 : LaneHints := (.node 3302225887245 [2] (.node 3301957648392 [4] (.node 3301957574673 [1] (.node 3301957574664 [59] .empty .empty) (.node 3301957574682 [2] .empty .empty)) (.node 3301957648410 [2] (.node 3301957648401 [1] .empty .empty) (.node 3302225887236 [1] .empty .empty))) (.node 3302225960964 [1] (.node 3302225936400 [13] (.node 3302225887254 [46] .empty .empty) (.node 3302225936409 [34] .empty .empty)) (.node 3302225960982 [46] (.node 3302225960973 [2] .empty .empty) (.node 3302226010119 [81] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk68 : LaneHints := .node 3301957500954 [2] residueSplitUniformBenchRoot05R074P01HintChunk66 residueSplitUniformBenchRoot05R074P01HintChunk67
private def residueSplitUniformBenchRoot05R074P01HintChunk69 : LaneHints := .node 3301756272656 [94] residueSplitUniformBenchRoot05R074P01HintChunk65 residueSplitUniformBenchRoot05R074P01HintChunk68
private def residueSplitUniformBenchRoot05R074P01HintChunk70 : LaneHints := (.node 3302360088593 [0] (.node 3302226083847 [83] (.node 3302226034701 [2] (.node 3302226034692 [1] (.node 3302226010137 [34] .empty .empty) .empty) (.node 3302226034710 [46] .empty .empty)) (.node 3302226083865 [34] (.node 3302226083856 [13] .empty .empty) (.node 3302360088584 [5] .empty .empty))) (.node 3302360096779 [6] (.node 3302360096770 [5] (.node 3302360088602 [40,84] .empty .empty) (.node 3302360096773 [14] .empty .empty)) (.node 3302360096788 [21] (.node 3302360096782 [0] .empty .empty) (.node 3302360096791 [69] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk71 : LaneHints := (.node 3302360145934 [9] (.node 3302360121355 [33] (.node 3302360113172 [4] (.node 3302360113163 [45] .empty .empty) (.node 3302360121346 [6] .empty .empty)) (.node 3302360145925 [14] (.node 3302360121364 [0] .empty .empty) (.node 3302360145927 [4] .empty .empty))) (.node 3302360154117 [48,49,51] (.node 3302360145943 [7] (.node 3302360145936 [1] .empty .empty) (.node 3302360145945 [2] .empty .empty)) (.node 3302360154135 [4] (.node 3302360154126 [27] .empty .empty) (.node 3302360162312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk72 : LaneHints := .node 3302360113154 [0] residueSplitUniformBenchRoot05R074P01HintChunk70 residueSplitUniformBenchRoot05R074P01HintChunk71
private def residueSplitUniformBenchRoot05R074P01HintChunk73 : LaneHints := (.node 3302360186891 [0] (.node 3302360170510 [9] (.node 3302360170501 [0] (.node 3302360170498 [5] (.node 3302360162330 [0] .empty .empty) .empty) (.node 3302360170507 [6] .empty .empty)) (.node 3302360170519 [69] (.node 3302360170516 [21] .empty .empty) (.node 3302360186882 [4] .empty .empty))) (.node 3302360195092 [5] (.node 3302360195074 [6] (.node 3302360186900 [45] .empty .empty) (.node 3302360195083 [0] .empty .empty)) (.node 3302360219655 [1] (.node 3302360219653 [14] .empty .empty) (.node 3302360219662 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk74 : LaneHints := (.node 3302360236058 [4] (.node 3302360227854 [4] (.node 3302360219673 [13] (.node 3302360219671 [7] .empty .empty) (.node 3302360227845 [63,50,70] .empty .empty)) (.node 3302360236040 [0] (.node 3302360227863 [7] .empty .empty) (.node 3302360236049 [6] .empty .empty))) (.node 3302360244238 [9] (.node 3302360244229 [14] (.node 3302360244226 [5] .empty .empty) (.node 3302360244235 [6] .empty .empty)) (.node 3302360244247 [0] (.node 3302360244244 [21] .empty .empty) (.node 3302360260610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk75 : LaneHints := .node 3302360219664 [2] residueSplitUniformBenchRoot05R074P01HintChunk73 residueSplitUniformBenchRoot05R074P01HintChunk74
private def residueSplitUniformBenchRoot05R074P01HintChunk76 : LaneHints := .node 3302360162321 [6] residueSplitUniformBenchRoot05R074P01HintChunk72 residueSplitUniformBenchRoot05R074P01HintChunk75
private def residueSplitUniformBenchRoot05R074P01HintChunk77 : LaneHints := .node 3302226010128 [13] residueSplitUniformBenchRoot05R074P01HintChunk69 residueSplitUniformBenchRoot05R074P01HintChunk76
private def residueSplitUniformBenchRoot05R074P01HintChunk78 : LaneHints := (.node 3302360293399 [7] (.node 3302360293381 [14] (.node 3302360268811 [33] (.node 3302360268802 [0] (.node 3302360260628 [0] .empty .empty) .empty) (.node 3302360268820 [5] .empty .empty)) (.node 3302360293390 [9] (.node 3302360293383 [2] .empty .empty) (.node 3302360293392 [96,50,40,23] .empty .empty))) (.node 3302360301591 [7] (.node 3302360301573 [4] (.node 3302360293401 [1] .empty .empty) (.node 3302360301582 [27] .empty .empty)) (.node 3302561423377 [2] (.node 3302561423368 [1] .empty .empty) (.node 3302561423386 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk79 : LaneHints := (.node 3302829907972 [2] (.node 3302561570842 [27] (.node 3302561570824 [1] (.node 3302561497114 [4] (.node 3302561497105 [2] .empty .empty) .empty) (.node 3302561570833 [2] .empty .empty)) (.node 3302829858832 [13] (.node 3302829858823 [23] .empty .empty) (.node 3302829858841 [28] .empty .empty))) (.node 3302829932560 [13] (.node 3302829907990 [1] (.node 3302829907981 [47] .empty .empty) (.node 3302829932551 [23] .empty .empty)) (.node 3302829981700 [2] (.node 3302829932569 [28] .empty .empty) (.node 3302829981709 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk80 : LaneHints := .node 3302561497096 [1] residueSplitUniformBenchRoot05R074P01HintChunk78 residueSplitUniformBenchRoot05R074P01HintChunk79
private def residueSplitUniformBenchRoot05R074P01HintChunk81 : LaneHints := (.node 3302964068378 [59] (.node 3302830055437 [47] (.node 3302830006297 [28] (.node 3302830006288 [13] (.node 3302830006279 [23] .empty .empty) .empty) (.node 3302830055428 [2] .empty .empty)) (.node 3302964068360 [0] (.node 3302830055446 [1] .empty .empty) (.node 3302964068369 [6] .empty .empty))) (.node 3302964084741 [34] (.node 3302964076558 [4] (.node 3302964076549 [48,49,51] .empty .empty) (.node 3302964076567 [7] .empty .empty)) (.node 3302964084750 [14] (.node 3302964084743 [27] .empty .empty) (.node 3302964084752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk82 : LaneHints := (.node 3302964133890 [5] (.node 3302964109332 [0] (.node 3302964109314 [6] (.node 3302964084761 [2] .empty .empty) (.node 3302964109323 [33] .empty .empty)) (.node 3302964117515 [0] (.node 3302964117506 [7] .empty .empty) (.node 3302964117524 [4] .empty .empty))) (.node 3302964133908 [21] (.node 3302964133899 [6] (.node 3302964133893 [104] .empty .empty) (.node 3302964133902 [0] .empty .empty)) (.node 3302964142088 [5] (.node 3302964133911 [9] .empty .empty) (.node 3302964142097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk83 : LaneHints := .node 3302964084759 [9] residueSplitUniformBenchRoot05R074P01HintChunk81 residueSplitUniformBenchRoot05R074P01HintChunk82
private def residueSplitUniformBenchRoot05R074P01HintChunk84 : LaneHints := .node 3302829981718 [1] residueSplitUniformBenchRoot05R074P01HintChunk80 residueSplitUniformBenchRoot05R074P01HintChunk83
private def residueSplitUniformBenchRoot05R074P01HintChunk85 : LaneHints := (.node 3302964158489 [1] (.node 3302964158471 [2] (.node 3302964150295 [4] (.node 3302964150286 [48,49,51] (.node 3302964150277 [52] .empty .empty) .empty) (.node 3302964158469 [28] .empty .empty)) (.node 3302964158480 [4] (.node 3302964158478 [14] .empty .empty) (.node 3302964158487 [9] .empty .empty))) (.node 3302964191234 [0] (.node 3302964183051 [33] (.node 3302964183042 [0] .empty .empty) (.node 3302964183060 [5] .empty .empty)) (.node 3302964191252 [42] (.node 3302964191243 [4] .empty .empty) (.node 3302964207618 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk86 : LaneHints := (.node 3302964224005 [4] (.node 3302964207639 [0] (.node 3302964207630 [7] (.node 3302964207627 [6] .empty .empty) (.node 3302964207636 [21] .empty .empty)) (.node 3302964215825 [0] (.node 3302964215816 [5] .empty .empty) (.node 3302964215834 [4] .empty .empty))) (.node 3302964232199 [1] (.node 3302964224023 [7] (.node 3302964224014 [23] .empty .empty) (.node 3302964232197 [74] .empty .empty)) (.node 3302964232208 [2] (.node 3302964232206 [14] .empty .empty) (.node 3302964232215 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk87 : LaneHints := .node 3302964207621 [105] residueSplitUniformBenchRoot05R074P01HintChunk85 residueSplitUniformBenchRoot05R074P01HintChunk86
private def residueSplitUniformBenchRoot05R074P01HintChunk88 : LaneHints := (.node 3302964281355 [6] (.node 3302964264971 [42] (.node 3302964256788 [5] (.node 3302964256779 [0] (.node 3302964256770 [6] .empty .empty) .empty) (.node 3302964264962 [4] .empty .empty)) (.node 3302964281346 [5] (.node 3302964264980 [0] .empty .empty) (.node 3302964281349 [0] .empty .empty))) (.node 3303165460488 [2] (.node 3302964281364 [21] (.node 3302964281358 [7] .empty .empty) (.node 3302964281367 [9] .empty .empty)) (.node 3303165460506 [1] (.node 3303165460497 [4] .empty .empty) (.node 3303165534216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk89 : LaneHints := (.node 3303433895943 [28] (.node 3303165607962 [1] (.node 3303165607944 [2] (.node 3303165534234 [1] .empty .empty) (.node 3303165607953 [59] .empty .empty)) (.node 3303433846797 [1] (.node 3303433846788 [81] .empty .empty) (.node 3303433846806 [2] .empty .empty))) (.node 3303433920525 [1] (.node 3303433895961 [23] (.node 3303433895952 [13] .empty .empty) (.node 3303433920516 [83] .empty .empty)) (.node 3303433969671 [28] (.node 3303433920534 [2] .empty .empty) (.node 3303433969680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk90 : LaneHints := .node 3303165534225 [52] residueSplitUniformBenchRoot05R074P01HintChunk88 residueSplitUniformBenchRoot05R074P01HintChunk89
private def residueSplitUniformBenchRoot05R074P01HintChunk91 : LaneHints := .node 3302964232217 [13] residueSplitUniformBenchRoot05R074P01HintChunk87 residueSplitUniformBenchRoot05R074P01HintChunk90
private def residueSplitUniformBenchRoot05R074P01HintChunk92 : LaneHints := .node 3302964142106 [0] residueSplitUniformBenchRoot05R074P01HintChunk84 residueSplitUniformBenchRoot05R074P01HintChunk91
private def residueSplitUniformBenchRoot05R074P01HintChunk93 : LaneHints := .node 3302360260619 [4] residueSplitUniformBenchRoot05R074P01HintChunk77 residueSplitUniformBenchRoot05R074P01HintChunk92
private def residueSplitUniformBenchRoot05R074P01HintChunk94 : LaneHints := (.node 3303568048154 [0] (.node 3303434043408 [13] (.node 3303433994262 [2] (.node 3303433994253 [1] (.node 3303433994244 [84] .empty .empty) .empty) (.node 3303434043399 [28] .empty .empty)) (.node 3303568048136 [5] (.node 3303434043417 [23] .empty .empty) (.node 3303568048145 [6] .empty .empty))) (.node 3303568056334 [7] (.node 3303568056325 [9] (.node 3303568056322 [5] .empty .empty) (.node 3303568056331 [6] .empty .empty)) (.node 3303568056343 [0] (.node 3303568056340 [21] .empty .empty) (.node 3303568072706 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk95 : LaneHints := (.node 3303568105497 [1] (.node 3303568105477 [9] (.node 3303568080907 [33] (.node 3303568080898 [0] (.node 3303568072724 [42] .empty .empty) .empty) (.node 3303568080916 [5] .empty .empty)) (.node 3303568105488 [94] (.node 3303568105479 [2] .empty .empty) (.node 3303568105495 [7] .empty .empty))) (.node 3303568121864 [0] (.node 3303568113678 [4] (.node 3303568113669 [27] .empty .empty) (.node 3303568113687 [7] .empty .empty)) (.node 3303568121882 [40,85] (.node 3303568121873 [6] .empty .empty) (.node 3303568130050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk96 : LaneHints := .node 3303568072715 [0] residueSplitUniformBenchRoot05R074P01HintChunk94 residueSplitUniformBenchRoot05R074P01HintChunk95
private def residueSplitUniformBenchRoot05R074P01HintChunk97 : LaneHints := (.node 3303568154635 [33] (.node 3303568146434 [7] (.node 3303568130068 [21] (.node 3303568130062 [0] (.node 3303568130059 [6] .empty .empty) .empty) (.node 3303568130071 [14] .empty .empty)) (.node 3303568146452 [0] (.node 3303568146443 [45] .empty .empty) (.node 3303568154626 [6] .empty .empty))) (.node 3303568179214 [74] (.node 3303568179205 [9] (.node 3303568154644 [0] .empty .empty) (.node 3303568179207 [40,101,23] .empty .empty)) (.node 3303568179223 [7] (.node 3303568179216 [1] .empty .empty) (.node 3303568179225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk98 : LaneHints := (.node 3303568203787 [6] (.node 3303568195601 [0] (.node 3303568187415 [7] (.node 3303568187406 [63,50,70] .empty .empty) (.node 3303568195592 [5] .empty .empty)) (.node 3303568203778 [5] (.node 3303568195610 [85] .empty .empty) (.node 3303568203781 [0] .empty .empty))) (.node 3303568220162 [0] (.node 3303568203796 [21] (.node 3303568203790 [7] .empty .empty) (.node 3303568203799 [14] .empty .empty)) (.node 3303568220180 [45] (.node 3303568220171 [42] .empty .empty) (.node 3303568228354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk99 : LaneHints := .node 3303568187397 [4] residueSplitUniformBenchRoot05R074P01HintChunk97 residueSplitUniformBenchRoot05R074P01HintChunk98
private def residueSplitUniformBenchRoot05R074P01HintChunk100 : LaneHints := .node 3303568130053 [9] residueSplitUniformBenchRoot05R074P01HintChunk96 residueSplitUniformBenchRoot05R074P01HintChunk99
private def residueSplitUniformBenchRoot05R074P01HintChunk101 : LaneHints := (.node 3303568261143 [4] (.node 3303568252944 [2] (.node 3303568252935 [1] (.node 3303568252933 [9] (.node 3303568228372 [5] .empty .empty) .empty) (.node 3303568252942 [34] .empty .empty)) (.node 3303568252953 [4] (.node 3303568252951 [7] .empty .empty) (.node 3303568261125 [27] .empty .empty))) (.node 3303769456648 [59] (.node 3303769382929 [1] (.node 3303769382920 [4] .empty .empty) (.node 3303769382938 [2] .empty .empty)) (.node 3303769456666 [2] (.node 3303769456657 [1] .empty .empty) (.node 3303769530376 [52] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk102 : LaneHints := (.node 3304037892103 [81] (.node 3304037818393 [34] (.node 3304037818375 [83] (.node 3303769530394 [2] .empty .empty) (.node 3304037818384 [13] .empty .empty)) (.node 3304037867533 [2] (.node 3304037867524 [1] .empty .empty) (.node 3304037867542 [46] .empty .empty))) (.node 3304037941261 [2] (.node 3304037892121 [34] (.node 3304037892112 [13] .empty .empty) (.node 3304037941252 [1] .empty .empty)) (.node 3304037965840 [13] (.node 3304037941270 [46] .empty .empty) (.node 3304037965849 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk103 : LaneHints := .node 3303769530385 [1] residueSplitUniformBenchRoot05R074P01HintChunk101 residueSplitUniformBenchRoot05R074P01HintChunk102
private def residueSplitUniformBenchRoot05R074P01HintChunk104 : LaneHints := (.node 4401267965966 [95,97,100] (.node 4401267744836 [19] (.node 4401267744782 [106] (.node 3304038014998 [46] (.node 3304038014989 [2] .empty .empty) .empty) (.node 4401267744809 [20] .empty .empty)) (.node 4401267900457 [54] (.node 4401267900430 [12] .empty .empty) (.node 4401267900484 [11] .empty .empty))) (.node 4401268121641 [54] (.node 4401267966020 [19] (.node 4401267965993 [20] .empty .empty) (.node 4401268121614 [12] .empty .empty)) (.node 4401268187150 [36] (.node 4401268121668 [11] .empty .empty) (.node 4401268187177 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk105 : LaneHints := (.node 4401737785378 [22] (.node 4401737564167 [80] (.node 4401268342825 [54] (.node 4401268342798 [12] .empty .empty) (.node 4401268342852 [11] .empty .empty)) (.node 4401737564221 [22] (.node 4401737564194 [24] .empty .empty) (.node 4401737785351 [24] .empty .empty))) (.node 4401738006589 [24] (.node 4401738006535 [22] (.node 4401737785405 [78] .empty .empty) (.node 4401738006562 [35] .empty .empty)) (.node 4403079733289 [36] (.node 4403079733262 [12] .empty .empty) (.node 4403079733316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk106 : LaneHints := .node 4401268187204 [19] residueSplitUniformBenchRoot05R074P01HintChunk104 residueSplitUniformBenchRoot05R074P01HintChunk105
private def residueSplitUniformBenchRoot05R074P01HintChunk107 : LaneHints := .node 3304038014980 [1] residueSplitUniformBenchRoot05R074P01HintChunk103 residueSplitUniformBenchRoot05R074P01HintChunk106
private def residueSplitUniformBenchRoot05R074P01HintChunk108 : LaneHints := .node 3303568228363 [0] residueSplitUniformBenchRoot05R074P01HintChunk100 residueSplitUniformBenchRoot05R074P01HintChunk107
private def residueSplitUniformBenchRoot05R074P01HintChunk109 : LaneHints := (.node 4403080175630 [12] (.node 4403079954500 [11] (.node 4403079954446 [12] (.node 4403079888964 [20] (.node 4403079888937 [11] .empty .empty) .empty) (.node 4403079954473 [36] .empty .empty)) (.node 4403080110121 [11] (.node 4403080110094 [19] .empty .empty) (.node 4403080110148 [20] .empty .empty))) (.node 4403080331305 [11] (.node 4403080175684 [11] (.node 4403080175657 [35] .empty .empty) (.node 4403080331278 [19] .empty .empty)) (.node 4403549593607 [24] (.node 4403080331332 [20] .empty .empty) (.node 4403549593634 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk110 : LaneHints := (.node 4404891623465 [19] (.node 4403550035975 [22] (.node 4403549814818 [24] (.node 4403549814791 [82] .empty .empty) (.node 4403549814845 [22] .empty .empty)) (.node 4403550036029 [24] (.node 4403550036002 [78] .empty .empty) (.node 4404891623438 [20] .empty .empty))) (.node 4404891779140 [11] (.node 4404891779086 [12] (.node 4404891623492 [12] .empty .empty) (.node 4404891779113 [36] .empty .empty)) (.node 4404891844649 [19] (.node 4404891844622 [20] .empty .empty) (.node 4404891844676 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk111 : LaneHints := .node 4403549593661 [35] residueSplitUniformBenchRoot05R074P01HintChunk109 residueSplitUniformBenchRoot05R074P01HintChunk110
private def residueSplitUniformBenchRoot05R074P01HintChunk112 : LaneHints := (.node 4405361442823 [24] (.node 4404892065860 [12] (.node 4404892065806 [20] (.node 4404892000324 [11] (.node 4404892000297 [36] .empty .empty) .empty) (.node 4404892065833 [19] .empty .empty)) (.node 4404892221481 [35] (.node 4404892221454 [12] .empty .empty) (.node 4404892221508 [11] .empty .empty))) (.node 4405361664034 [80] (.node 4405361442877 [82] (.node 4405361442850 [22] .empty .empty) (.node 4405361664007 [22] .empty .empty)) (.node 4405361885191 [35] (.node 4405361664061 [24] .empty .empty) (.node 4405361885218 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk113 : LaneHints := (.node 4406703833129 [54] (.node 4406703767566 [36] (.node 4406703611945 [54] (.node 4406703611918 [12] .empty .empty) (.node 4406703611972 [11] .empty .empty)) (.node 4406703767620 [19] (.node 4406703767593 [20] .empty .empty) (.node 4406703833102 [12] .empty .empty))) (.node 4406703988804 [19] (.node 4406703988750 [95,97,100] (.node 4406703833156 [11] .empty .empty) (.node 4406703988777 [20] .empty .empty)) (.node 4406704054313 [54] (.node 4406704054286 [12] .empty .empty) (.node 4406704054340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk114 : LaneHints := .node 4405361885245 [22] residueSplitUniformBenchRoot05R074P01HintChunk112 residueSplitUniformBenchRoot05R074P01HintChunk113
private def residueSplitUniformBenchRoot05R074P01HintChunk115 : LaneHints := .node 4404892000270 [12] residueSplitUniformBenchRoot05R074P01HintChunk111 residueSplitUniformBenchRoot05R074P01HintChunk114
private def residueSplitUniformBenchRoot05R074P01HintChunk116 : LaneHints := (.node 4407173914631 [80] (.node 4407173472317 [24] (.node 4407173472263 [22] (.node 4406704209988 [19] (.node 4406704209961 [20] .empty .empty) .empty) (.node 4407173472290 [35] .empty .empty)) (.node 4407173693474 [22] (.node 4407173693447 [24] .empty .empty) (.node 4407173693501 [78] .empty .empty))) (.node 4408515502121 [11] (.node 4407173914685 [22] (.node 4407173914658 [24] .empty .empty) (.node 4408515502094 [19] .empty .empty)) (.node 4408515657742 [12] (.node 4408515502148 [20] .empty .empty) (.node 4408515657769 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk117 : LaneHints := (.node 4408515944489 [11] (.node 4408515878926 [12] (.node 4408515723305 [11] (.node 4408515723278 [19] .empty .empty) (.node 4408515723332 [20] .empty .empty)) (.node 4408515878980 [11] (.node 4408515878953 [36] .empty .empty) (.node 4408515944462 [19] .empty .empty))) (.node 4408516100164 [11] (.node 4408516100110 [12] (.node 4408515944516 [20] .empty .empty) (.node 4408516100137 [36] .empty .empty)) (.node 4408985321506 [78] (.node 4408985321479 [22] .empty .empty) (.node 4408985321533 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk118 : LaneHints := .node 4408515657796 [11] residueSplitUniformBenchRoot05R074P01HintChunk116 residueSplitUniformBenchRoot05R074P01HintChunk117
private def residueSplitUniformBenchRoot05R074P01HintChunk119 : LaneHints := (.node 4410327646222 [20] (.node 4408985763901 [35] (.node 4408985763847 [24] (.node 4408985542717 [22] (.node 4408985542690 [24] .empty .empty) .empty) (.node 4408985763874 [22] .empty .empty)) (.node 4410327490601 [35] (.node 4410327490574 [12] .empty .empty) (.node 4410327490628 [11] .empty .empty))) (.node 4410327711785 [36] (.node 4410327646276 [12] (.node 4410327646249 [19] .empty .empty) (.node 4410327711758 [12] .empty .empty)) (.node 4410327867406 [20] (.node 4410327711812 [11] .empty .empty) (.node 4410327867433 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk120 : LaneHints := (.node 4410797350946 [24] (.node 4410328088590 [20] (.node 4410327932969 [36] (.node 4410327932942 [12] .empty .empty) (.node 4410327932996 [11] .empty .empty)) (.node 4410328088644 [12] (.node 4410328088617 [19] .empty .empty) (.node 4410797350919 [35] .empty .empty))) (.node 4410797572157 [24] (.node 4410797572103 [22] (.node 4410797350973 [22] .empty .empty) (.node 4410797572130 [80] .empty .empty)) (.node 4410797793314 [22] (.node 4410797793287 [24] .empty .empty) (.node 4410797793341 [82] .empty .empty))))
private def residueSplitUniformBenchRoot05R074P01HintChunk121 : LaneHints := .node 4410327867460 [12] residueSplitUniformBenchRoot05R074P01HintChunk119 residueSplitUniformBenchRoot05R074P01HintChunk120
private def residueSplitUniformBenchRoot05R074P01HintChunk122 : LaneHints := .node 4408985542663 [82] residueSplitUniformBenchRoot05R074P01HintChunk118 residueSplitUniformBenchRoot05R074P01HintChunk121
private def residueSplitUniformBenchRoot05R074P01HintChunk123 : LaneHints := .node 4406704209934 [106] residueSplitUniformBenchRoot05R074P01HintChunk115 residueSplitUniformBenchRoot05R074P01HintChunk122
private def residueSplitUniformBenchRoot05R074P01HintChunk124 : LaneHints := .node 4403079888910 [19] residueSplitUniformBenchRoot05R074P01HintChunk108 residueSplitUniformBenchRoot05R074P01HintChunk123
private def residueSplitUniformBenchRoot05R074P01HintChunk125 : LaneHints := .node 3303433969689 [23] residueSplitUniformBenchRoot05R074P01HintChunk93 residueSplitUniformBenchRoot05R074P01HintChunk124
private def residueSplitUniformBenchRoot05R074P01HintChunk126 : LaneHints := .node 3301756174356 [21] residueSplitUniformBenchRoot05R074P01HintChunk62 residueSplitUniformBenchRoot05R074P01HintChunk125
def residueSplitUniformBenchRoot05R074P01Hints : LaneHints := residueSplitUniformBenchRoot05R074P01HintChunk126
theorem residueSplitUniformBenchRoot05R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R074P01Atoms residueSplitUniformBenchRoot05R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R074P01Atoms residueSplitUniformBenchRoot05R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R074P01Boxes : List Rect := [⟨10240,12288,184320,186368⟩]
theorem residueSplitUniformBenchRoot05R074P01Packet : PacketClaim residueSplitUniformBenchRoot05R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R074P01Shots residueSplitUniformBenchRoot05R074P01Atoms residueSplitUniformBenchRoot05R074P01Same residueSplitUniformBenchRoot05R074P01Hints 4
    residueSplitUniformBenchRoot05R074P01Even residueSplitUniformBenchRoot05R074P01Odd residueSplitUniformBenchRoot05R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,184320,186368⟩)
  | _ => false
private theorem rootShard05R074leaf (p : Nat) (box : Rect) (h : rootShard05R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R074restrict _ _ residueSplitUniformBenchRoot05R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R074tree : GridQuad := (.leaf 0)
theorem rootShard05R074Sound (i j : Nat) (h : (gridSquare 10240 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R074leaf p box h) a b hin)
    rootShard05R074tree (by decide +kernel) h
#print axioms rootShard05R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary26R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary26R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary26R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary26R074 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R074 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R074 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R074P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R074P01Shot1,residueSplitUniformBenchRoot26R074P01Shot12,residueSplitUniformBenchRoot26R074P01Shot10,residueSplitUniformBenchRoot26R074P01Shot11,residueSplitUniformBenchRoot26R074P01Shot18,residueSplitUniformBenchRoot26R074P01Shot9,residueSplitUniformBenchRoot26R074P01Shot65,residueSplitUniformBenchRoot26R074P01Shot23,residueSplitUniformBenchRoot26R074P01Shot17,residueSplitUniformBenchRoot26R074P01Shot4,residueSplitUniformBenchRoot26R074P01Shot27,residueSplitUniformBenchRoot26R074P01Shot29,residueSplitUniformBenchRoot26R074P01Shot86,residueSplitUniformBenchRoot26R074P01Shot87,residueSplitUniformBenchRoot26R074P01Shot25,residueSplitUniformBenchRoot26R074P01Shot63,residueSplitUniformBenchRoot26R074P01Shot0,residueSplitUniformBenchRoot26R074P01Shot2,residueSplitUniformBenchRoot26R074P01Shot3,residueSplitUniformBenchRoot26R074P01Shot5,residueSplitUniformBenchRoot26R074P01Shot6,residueSplitUniformBenchRoot26R074P01Shot28,residueSplitUniformBenchRoot26R074P01Shot76,residueSplitUniformBenchRoot26R074P01Shot78,residueSplitUniformBenchRoot26R074P01Shot7,residueSplitUniformBenchRoot26R074P01Shot8,residueSplitUniformBenchRoot26R074P01Shot16,residueSplitUniformBenchRoot26R074P01Shot20,residueSplitUniformBenchRoot26R074P01Shot21,residueSplitUniformBenchRoot26R074P01Shot22,residueSplitUniformBenchRoot26R074P01Shot24,residueSplitUniformBenchRoot26R074P01Shot26,residueSplitUniformBenchRoot26R074P01Shot32,residueSplitUniformBenchRoot26R074P01Shot41,residueSplitUniformBenchRoot26R074P01Shot45,residueSplitUniformBenchRoot26R074P01Shot79,residueSplitUniformBenchRoot26R074P01Shot83,residueSplitUniformBenchRoot26R074P01Shot88,residueSplitUniformBenchRoot26R074P01Shot89,residueSplitUniformBenchRoot26R074P01Shot90,residueSplitUniformBenchRoot26R074P01Shot91,residueSplitUniformBenchRoot26R074P01Shot92,residueSplitUniformBenchRoot26R074P01Shot98,residueSplitUniformBenchRoot26R074P01Shot101,residueSplitUniformBenchRoot26R074P01Shot36,residueSplitUniformBenchRoot26R074P01Shot40,residueSplitUniformBenchRoot26R074P01Shot44,residueSplitUniformBenchRoot26R074P01Shot48,residueSplitUniformBenchRoot26R074P01Shot52,residueSplitUniformBenchRoot26R074P01Shot55,residueSplitUniformBenchRoot26R074P01Shot56,residueSplitUniformBenchRoot26R074P01Shot59,residueSplitUniformBenchRoot26R074P01Shot64,residueSplitUniformBenchRoot26R074P01Shot77,residueSplitUniformBenchRoot26R074P01Shot104,residueSplitUniformBenchRoot26R074P01Shot58,residueSplitUniformBenchRoot26R074P01Shot61,residueSplitUniformBenchRoot26R074P01Shot62,residueSplitUniformBenchRoot26R074P01Shot67,residueSplitUniformBenchRoot26R074P01Shot69,residueSplitUniformBenchRoot26R074P01Shot72,residueSplitUniformBenchRoot26R074P01Shot74,residueSplitUniformBenchRoot26R074P01Shot80,residueSplitUniformBenchRoot26R074P01Shot81,residueSplitUniformBenchRoot26R074P01Shot85,residueSplitUniformBenchRoot26R074P01Shot110,residueSplitUniformBenchRoot26R074P01Shot111,residueSplitUniformBenchRoot26R074P01Shot117,residueSplitUniformBenchRoot26R074P01Shot43,residueSplitUniformBenchRoot26R074P01Shot47,residueSplitUniformBenchRoot26R074P01Shot51,residueSplitUniformBenchRoot26R074P01Shot66,residueSplitUniformBenchRoot26R074P01Shot70,residueSplitUniformBenchRoot26R074P01Shot73,residueSplitUniformBenchRoot26R074P01Shot82,residueSplitUniformBenchRoot26R074P01Shot103,residueSplitUniformBenchRoot26R074P01Shot112,residueSplitUniformBenchRoot26R074P01Shot116,residueSplitUniformBenchRoot26R074P01Shot13,residueSplitUniformBenchRoot26R074P01Shot14,residueSplitUniformBenchRoot26R074P01Shot15,residueSplitUniformBenchRoot26R074P01Shot19,residueSplitUniformBenchRoot26R074P01Shot35,residueSplitUniformBenchRoot26R074P01Shot39,residueSplitUniformBenchRoot26R074P01Shot57,residueSplitUniformBenchRoot26R074P01Shot60,residueSplitUniformBenchRoot26R074P01Shot84,residueSplitUniformBenchRoot26R074P01Shot96,residueSplitUniformBenchRoot26R074P01Shot97,residueSplitUniformBenchRoot26R074P01Shot99]
def residueSplitUniformBenchRoot26R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(23),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),745,13,9,0,1,0,52818774997211729013222932480⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-93),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R074P01Same : residueSplitUniformBenchRoot26R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R074P01HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [20] (.node 2080374784 [78,79,80,84,85] (.node 2013265920 [78,79,80,84,85] .empty .empty) (.node 1101524893696 [16,18,24] .empty .empty)) (.node 1101524901888 [16,18,25] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002560 [16,18,20] (.node 1101524910081 [20] (.node 1101524910080 [16,18,24] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010752 [16,18,20] (.node 1101592002561 [24] .empty .empty) (.node 1101592010753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk1 : LaneHints := (.node 1101659119617 [82,83,68,69,70,72,67] (.node 1101659111424 [16,18,58,77,67] (.node 1101592018945 [20] (.node 1101592018944 [16,18,68,69,70,58,72] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [25] .empty .empty) (.node 1101659119616 [16,18,20] .empty .empty))) (.node 1101659127810 [20] (.node 1101659127808 [16,18,58,77,67] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [25] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [16,18,24] .empty .empty) (.node 1101726220290 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk2 : LaneHints := .node 1101592010754 [81] residueSplitUniformBenchRoot26R074P01HintChunk0 residueSplitUniformBenchRoot26R074P01HintChunk1
private def residueSplitUniformBenchRoot26R074P01HintChunk3 : LaneHints := (.node 1101793337344 [16,18,68,69,70,58,72] (.node 1101726236673 [24] (.node 1101726228482 [25] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [16,18,25] .empty .empty)) (.node 1101793329152 [16,18,20] (.node 1101726236674 [20] .empty .empty) (.node 1101793329153 [24] .empty .empty))) (.node 1101793345537 [24] (.node 1101793337346 [24] (.node 1101793337345 [20] .empty .empty) (.node 1101793345536 [16,18,20] .empty .empty)) (.node 1101860438016 [16,18,58,77,67] (.node 1101793345538 [81] .empty .empty) (.node 1101860438017 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk4 : LaneHints := (.node 2201103630344 [32,44,45,46,47,48,49] (.node 1101860454400 [16,18,20] (.node 1101860446209 [25] (.node 1101860446208 [16,18,58,77,67] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [25] (.node 1101860454401 [82,83,68,69,70,72,67] .empty .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103646720 [89] (.node 2201103638533 [9] (.node 2201103638530 [50,55,51,56,57,61,36] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [53] .empty .empty) (.node 2201103654914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk5 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot26R074P01HintChunk3 residueSplitUniformBenchRoot26R074P01HintChunk4
private def residueSplitUniformBenchRoot26R074P01HintChunk6 : LaneHints := .node 1101726228480 [16,18,24] residueSplitUniformBenchRoot26R074P01HintChunk2 residueSplitUniformBenchRoot26R074P01HintChunk5
private def residueSplitUniformBenchRoot26R074P01HintChunk7 : LaneHints := (.node 2201103679490 [9] (.node 2201103663112 [50,55,51,56,57,36] (.node 2201103663106 [61] (.node 2201103654920 [44,45,46,47,48,49] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [36] (.node 2201103671296 [53] .empty .empty) (.node 2201103671302 [0] .empty .empty))) (.node 2201103687685 [9] (.node 2201103679496 [0] (.node 2201103679493 [32,71,36] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [36] (.node 2201103687688 [88] .empty .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk8 : LaneHints := (.node 2201170796551 [27] (.node 2201170771972 [27] (.node 2201170747399 [28] (.node 2201170747396 [32] .empty .empty) (.node 2201170771969 [5] .empty .empty)) (.node 2201170796545 [5] (.node 2201170771975 [32] .empty .empty) (.node 2201170796548 [28] .empty .empty))) (.node 2201304965120 [5] (.node 2201304956933 [5] (.node 2201304956930 [9] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304965126 [29] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk9 : LaneHints := .node 2201170747393 [5] residueSplitUniformBenchRoot26R074P01HintChunk7 residueSplitUniformBenchRoot26R074P01HintChunk8
private def residueSplitUniformBenchRoot26R074P01HintChunk10 : LaneHints := (.node 2201304997890 [0] (.node 2201304981512 [49] (.node 2201304981506 [9] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [29] .empty .empty))) (.node 2201305006085 [36] (.node 2201304997896 [5] (.node 2201304997893 [9] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006088 [5] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk11 : LaneHints := (.node 2201372106756 [5] (.node 2201372082177 [52] (.node 2201305022469 [0] (.node 2201305022466 [5] .empty .empty) (.node 2201305022472 [44,45,46,47,48,73,87] .empty .empty)) (.node 2201372082183 [27] (.node 2201372082180 [5] .empty .empty) (.node 2201372106753 [28] .empty .empty))) (.node 2201372131335 [28] (.node 2201372131329 [27] (.node 2201372106759 [52] .empty .empty) (.node 2201372131332 [5] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk12 : LaneHints := .node 2201305014278 [29] residueSplitUniformBenchRoot26R074P01HintChunk10 residueSplitUniformBenchRoot26R074P01HintChunk11
private def residueSplitUniformBenchRoot26R074P01HintChunk13 : LaneHints := .node 2201304973317 [9] residueSplitUniformBenchRoot26R074P01HintChunk9 residueSplitUniformBenchRoot26R074P01HintChunk12
private def residueSplitUniformBenchRoot26R074P01HintChunk14 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot26R074P01HintChunk6 residueSplitUniformBenchRoot26R074P01HintChunk13
private def residueSplitUniformBenchRoot26R074P01HintChunk15 : LaneHints := (.node 2201506308101 [32,44,45,46,47,48,71,73] (.node 2201506299904 [0] (.node 2201506291717 [9] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [50,55,51,56,57,61,53] .empty .empty)) (.node 2201506299910 [29] (.node 2201506299907 [5] .empty .empty) (.node 2201506308098 [9] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [5] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506324483 [5] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk16 : LaneHints := (.node 2201506349062 [29] (.node 2201506340869 [0] (.node 2201506332680 [32,49] (.node 2201506332677 [5] .empty .empty) (.node 2201506340866 [44,45,46,47,48,50,51] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [5] .empty .empty) (.node 2201506349059 [5] .empty .empty))) (.node 2201573425153 [28] (.node 2201573400580 [52] (.node 2201573400577 [27] .empty .empty) (.node 2201573400583 [5] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [27] .empty .empty) (.node 2201573449729 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk17 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot26R074P01HintChunk15 residueSplitUniformBenchRoot26R074P01HintChunk16
private def residueSplitUniformBenchRoot26R074P01HintChunk18 : LaneHints := (.node 2201707626504 [88] (.node 2201707618307 [36] (.node 2201707610114 [0] (.node 2201573449735 [5] .empty .empty) (.node 2201707610120 [32,44,45,46,47,48,49] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [9] .empty .empty))) (.node 2201707642880 [53] (.node 2201707634693 [32,71,36] (.node 2201707634690 [9] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [36] .empty .empty) (.node 2201707651074 [61] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk19 : LaneHints := (.node 2201707675650 [50,55,51,56,57,61,36] (.node 2201707659272 [44,45,46,47,48,49] (.node 2201707659266 [9] (.node 2201707651080 [50,55,51,56,57,36] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [53] (.node 2201707667456 [89] .empty .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774735364 [28] (.node 2201707675656 [0] (.node 2201707675653 [9] .empty .empty) (.node 2201774735361 [5] .empty .empty)) (.node 2201774759937 [5] (.node 2201774735367 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk20 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot26R074P01HintChunk18 residueSplitUniformBenchRoot26R074P01HintChunk19
private def residueSplitUniformBenchRoot26R074P01HintChunk21 : LaneHints := .node 2201573449732 [28] residueSplitUniformBenchRoot26R074P01HintChunk17 residueSplitUniformBenchRoot26R074P01HintChunk20
private def residueSplitUniformBenchRoot26R074P01HintChunk22 : LaneHints := (.node 2201908944898 [5] (.node 2201774784519 [28] (.node 2201774784513 [5] (.node 2201774759943 [32] .empty .empty) (.node 2201774784516 [32] .empty .empty)) (.node 2201908936709 [5] (.node 2201908936706 [9] .empty .empty) (.node 2201908936712 [0] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [44,45,46,47,48,73,87] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [29] .empty .empty) (.node 2201908961285 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk23 : LaneHints := (.node 2201908985861 [0] (.node 2201908977664 [5] (.node 2201908969477 [9] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [5] .empty .empty)) (.node 2201908977670 [29] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [9] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [53] (.node 2201908985864 [49] .empty .empty) (.node 2201908994053 [9] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk24 : LaneHints := .node 2201908961288 [5] residueSplitUniformBenchRoot26R074P01HintChunk22 residueSplitUniformBenchRoot26R074P01HintChunk23
private def residueSplitUniformBenchRoot26R074P01HintChunk25 : LaneHints := (.node 2201976102919 [27] (.node 2201976078340 [5] (.node 2201976053767 [28] (.node 2201976053764 [5] .empty .empty) (.node 2201976078337 [28] .empty .empty)) (.node 2201976102913 [52] (.node 2201976078343 [52] .empty .empty) (.node 2201976102916 [5] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263301 [0] (.node 2202110263298 [9] .empty .empty) (.node 2202110263304 [5] .empty .empty)) (.node 2202110271494 [29] (.node 2202110271491 [5] .empty .empty) (.node 2202110279682 [44,45,46,47,48,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk26 : LaneHints := (.node 2202110304258 [5] (.node 2202110287880 [32,49] (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) (.node 2202110287877 [5] .empty .empty)) (.node 2202110296067 [5] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [29] .empty .empty))) (.node 2202110312453 [32,44,45,46,47,48,71,73] (.node 2202110304264 [0] (.node 2202110304261 [9] .empty .empty) (.node 2202110312450 [9] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk27 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot26R074P01HintChunk25 residueSplitUniformBenchRoot26R074P01HintChunk26
private def residueSplitUniformBenchRoot26R074P01HintChunk28 : LaneHints := .node 2201976053761 [27] residueSplitUniformBenchRoot26R074P01HintChunk24 residueSplitUniformBenchRoot26R074P01HintChunk27
private def residueSplitUniformBenchRoot26R074P01HintChunk29 : LaneHints := .node 2201774759940 [27] residueSplitUniformBenchRoot26R074P01HintChunk21 residueSplitUniformBenchRoot26R074P01HintChunk28
private def residueSplitUniformBenchRoot26R074P01HintChunk30 : LaneHints := .node 2201506283528 [5] residueSplitUniformBenchRoot26R074P01HintChunk14 residueSplitUniformBenchRoot26R074P01HintChunk29
private def residueSplitUniformBenchRoot26R074P01HintChunk31 : LaneHints := (.node 2202177413121 [28] (.node 2202110328840 [50,55,51,56,57,61,53] (.node 2202110328834 [0] (.node 2202110320646 [29] .empty .empty) (.node 2202110328837 [9] .empty .empty)) (.node 2202177388548 [28] (.node 2202177388545 [52] .empty .empty) (.node 2202177388551 [5] .empty .empty))) (.node 2202177437700 [52] (.node 2202177413127 [5] (.node 2202177413124 [27] .empty .empty) (.node 2202177437697 [27] .empty .empty)) (.node 3300615258117 [2] (.node 2202177437703 [5] .empty .empty) (.node 3300615258126 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk32 : LaneHints := (.node 3300615323657 [60] (.node 3300615315464 [37] (.node 3300615290891 [75] (.node 3300615290882 [19] .empty .empty) (.node 3300615290900 [33,34,42] .empty .empty)) (.node 3300615315482 [42] (.node 3300615315473 [22] .empty .empty) (.node 3300615323648 [17] .empty .empty))) (.node 3300615331863 [21] (.node 3300615331845 [3] (.node 3300615323666 [3] .empty .empty) (.node 3300615331854 [2] .empty .empty)) (.node 3300615364619 [42] (.node 3300615364610 [19] .empty .empty) (.node 3300615364628 [33,34,76] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk33 : LaneHints := .node 3300615258135 [3] residueSplitUniformBenchRoot26R074P01HintChunk31 residueSplitUniformBenchRoot26R074P01HintChunk32
private def residueSplitUniformBenchRoot26R074P01HintChunk34 : LaneHints := (.node 3300615438338 [19] (.node 3300615397394 [3] (.node 3300615397376 [17] (.node 3300615389201 [22] .empty .empty) (.node 3300615397385 [60] .empty .empty)) (.node 3300615405582 [3] (.node 3300615405573 [21] .empty .empty) (.node 3300615405591 [2] .empty .empty))) (.node 3300615462929 [22] (.node 3300615438356 [33,34,76] (.node 3300615438347 [75] .empty .empty) (.node 3300615462920 [37] .empty .empty)) (.node 3300615471113 [60] (.node 3300615471104 [17] .empty .empty) (.node 3300615471122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk35 : LaneHints := (.node 3301219237911 [21] (.node 3301018083333 [2] (.node 3301018009614 [3] (.node 3301017935886 [2] .empty .empty) (.node 3301018009623 [2] .empty .empty)) (.node 3301219237893 [3] (.node 3301018083351 [3] .empty .empty) (.node 3301219237902 [2] .empty .empty))) (.node 3301219254280 [39] (.node 3301219246089 [2] (.node 3301219246080 [17] .empty .empty) (.node 3301219246098 [59] .empty .empty)) (.node 3301219254298 [37] (.node 3301219254289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk36 : LaneHints := .node 3301017935877 [3] residueSplitUniformBenchRoot26R074P01HintChunk34 residueSplitUniformBenchRoot26R074P01HintChunk35
private def residueSplitUniformBenchRoot26R074P01HintChunk37 : LaneHints := .node 3300615389192 [37] residueSplitUniformBenchRoot26R074P01HintChunk33 residueSplitUniformBenchRoot26R074P01HintChunk36
private def residueSplitUniformBenchRoot26R074P01HintChunk38 : LaneHints := (.node 3301219319826 [59] (.node 3301219311630 [21] (.node 3301219278868 [42] (.node 3301219278859 [19] .empty .empty) (.node 3301219311621 [2] .empty .empty)) (.node 3301219319808 [17] (.node 3301219311639 [3] .empty .empty) (.node 3301219319817 [2] .empty .empty))) (.node 3301219352578 [26] (.node 3301219328017 [22] (.node 3301219328008 [39] .empty .empty) (.node 3301219328026 [37] .empty .empty)) (.node 3301219352596 [54] (.node 3301219352587 [19] .empty .empty) (.node 3301219385349 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk39 : LaneHints := (.node 3301219426306 [26] (.node 3301219393554 [59] (.node 3301219393536 [17] (.node 3301219385367 [2] .empty .empty) (.node 3301219393545 [2] .empty .empty)) (.node 3301219401745 [22] (.node 3301219401736 [39] .empty .empty) (.node 3301219401754 [37] .empty .empty))) (.node 3301621940238 [2] (.node 3301219426324 [54] (.node 3301219426315 [19] .empty .empty) (.node 3301621940229 [3] .empty .empty)) (.node 3301622013957 [2] (.node 3301621940247 [63] .empty .empty) (.node 3301622013966 [63] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk40 : LaneHints := .node 3301219385358 [3] residueSplitUniformBenchRoot26R074P01HintChunk38 residueSplitUniformBenchRoot26R074P01HintChunk39
private def residueSplitUniformBenchRoot26R074P01HintChunk41 : LaneHints := (.node 3301823250443 [33,34,54] (.node 3301823217669 [21] (.node 3301622087694 [3] (.node 3301622087685 [63] .empty .empty) (.node 3301622087703 [2] .empty .empty)) (.node 3301823217687 [2] (.node 3301823217678 [3] .empty .empty) (.node 3301823250434 [26] .empty .empty))) (.node 3301823275034 [39] (.node 3301823275016 [42] (.node 3301823250452 [19] .empty .empty) (.node 3301823275025 [22] .empty .empty)) (.node 3301823283209 [3] (.node 3301823283200 [17] .empty .empty) (.node 3301823283218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk42 : LaneHints := (.node 3301823356928 [17] (.node 3301823324171 [33,34,54] (.node 3301823291415 [3] (.node 3301823291406 [21] .empty .empty) (.node 3301823324162 [26] .empty .empty)) (.node 3301823348753 [22] (.node 3301823324180 [19] .empty .empty) (.node 3301823348762 [39] .empty .empty))) (.node 3301823365134 [2] (.node 3301823356946 [2] (.node 3301823356937 [3] .empty .empty) (.node 3301823365125 [3] .empty .empty)) (.node 3301823397890 [26] (.node 3301823365143 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk43 : LaneHints := .node 3301823291397 [2] residueSplitUniformBenchRoot26R074P01HintChunk41 residueSplitUniformBenchRoot26R074P01HintChunk42
private def residueSplitUniformBenchRoot26R074P01HintChunk44 : LaneHints := .node 3301622013975 [3] residueSplitUniformBenchRoot26R074P01HintChunk40 residueSplitUniformBenchRoot26R074P01HintChunk43
private def residueSplitUniformBenchRoot26R074P01HintChunk45 : LaneHints := .node 3301219278850 [26] residueSplitUniformBenchRoot26R074P01HintChunk37 residueSplitUniformBenchRoot26R074P01HintChunk44
private def residueSplitUniformBenchRoot26R074P01HintChunk46 : LaneHints := (.node 3302225895438 [62] (.node 3301823430656 [17] (.node 3301823422481 [22] (.node 3301823397908 [19] .empty .empty) (.node 3301823422490 [39] .empty .empty)) (.node 3301823430674 [2] (.node 3301823430665 [3] .empty .empty) (.node 3302225895429 [2] .empty .empty))) (.node 3302225969175 [62] (.node 3302225969157 [3] (.node 3302225895447 [3] .empty .empty) (.node 3302225969166 [2] .empty .empty)) (.node 3302226042894 [3] (.node 3302226042885 [62] .empty .empty) (.node 3302226042903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk47 : LaneHints := (.node 3302427238402 [19] (.node 3302427205641 [60] (.node 3302427197463 [3] (.node 3302427197454 [21] .empty .empty) (.node 3302427205632 [17] .empty .empty)) (.node 3302427213832 [37] (.node 3302427205650 [3] .empty .empty) (.node 3302427213841 [22] .empty .empty))) (.node 3302427271182 [3] (.node 3302427238420 [33,34,76] (.node 3302427238411 [75] .empty .empty) (.node 3302427271173 [21] .empty .empty)) (.node 3302427279360 [17] (.node 3302427271191 [2] .empty .empty) (.node 3302427279369 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk48 : LaneHints := .node 3302427197445 [2] residueSplitUniformBenchRoot26R074P01HintChunk46 residueSplitUniformBenchRoot26R074P01HintChunk47
private def residueSplitUniformBenchRoot26R074P01HintChunk49 : LaneHints := (.node 3302427344919 [21] (.node 3302427312139 [42] (.node 3302427287569 [22] (.node 3302427287560 [37] .empty .empty) (.node 3302427312130 [19] .empty .empty)) (.node 3302427344901 [3] (.node 3302427312148 [33,34,76] .empty .empty) (.node 3302427344910 [2] .empty .empty))) (.node 3302427361288 [37] (.node 3302427353097 [60] (.node 3302427353088 [17] .empty .empty) (.node 3302427353106 [3] .empty .empty)) (.node 3302427361306 [42] (.node 3302427361297 [22] .empty .empty) (.node 3302427385858 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk50 : LaneHints := (.node 3303031177221 [3] (.node 3302829973518 [3] (.node 3302829899781 [2] (.node 3302427385876 [33,34,42] .empty .empty) (.node 3302829899799 [3] .empty .empty)) (.node 3302830047237 [3] (.node 3302829973527 [2] .empty .empty) (.node 3302830047246 [2] .empty .empty))) (.node 3303031209995 [19] (.node 3303031177239 [21] (.node 3303031177230 [2] .empty .empty) (.node 3303031209986 [26] .empty .empty)) (.node 3303031234568 [39] (.node 3303031210004 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk51 : LaneHints := .node 3302427385867 [75] residueSplitUniformBenchRoot26R074P01HintChunk49 residueSplitUniformBenchRoot26R074P01HintChunk50
private def residueSplitUniformBenchRoot26R074P01HintChunk52 : LaneHints := .node 3302427279378 [3] residueSplitUniformBenchRoot26R074P01HintChunk48 residueSplitUniformBenchRoot26R074P01HintChunk51
private def residueSplitUniformBenchRoot26R074P01HintChunk53 : LaneHints := (.node 3303031283714 [26] (.node 3303031242770 [59] (.node 3303031242752 [17] (.node 3303031234586 [37] .empty .empty) (.node 3303031242761 [2] .empty .empty)) (.node 3303031250958 [3] (.node 3303031250949 [21] .empty .empty) (.node 3303031250967 [2] .empty .empty))) (.node 3303031308305 [22] (.node 3303031283732 [54] (.node 3303031283723 [19] .empty .empty) (.node 3303031308296 [39] .empty .empty)) (.node 3303031316480 [17] (.node 3303031308314 [37] .empty .empty) (.node 3303031316489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk54 : LaneHints := (.node 3303031382033 [22] (.node 3303031357442 [26] (.node 3303031324686 [21] (.node 3303031324677 [2] .empty .empty) (.node 3303031324695 [3] .empty .empty)) (.node 3303031357460 [42] (.node 3303031357451 [19] .empty .empty) (.node 3303031382024 [39] .empty .empty))) (.node 3303031390226 [59] (.node 3303031390208 [17] (.node 3303031382042 [37] .empty .empty) (.node 3303031390217 [2] .empty .empty)) (.node 3303433854990 [3] (.node 3303433854981 [63] .empty .empty) (.node 3303433854999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk55 : LaneHints := .node 3303031316498 [59] residueSplitUniformBenchRoot26R074P01HintChunk53 residueSplitUniformBenchRoot26R074P01HintChunk54
private def residueSplitUniformBenchRoot26R074P01HintChunk56 : LaneHints := (.node 3303635157015 [2] (.node 3303434002446 [2] (.node 3303433928727 [3] (.node 3303433928718 [63] .empty .empty) (.node 3303434002437 [3] .empty .empty)) (.node 3303635156997 [21] (.node 3303434002455 [63] .empty .empty) (.node 3303635157006 [3] .empty .empty))) (.node 3303635173393 [22] (.node 3303635165193 [3] (.node 3303635165184 [17] .empty .empty) (.node 3303635165202 [2] .empty .empty)) (.node 3303635197954 [26] (.node 3303635173402 [39] .empty .empty) (.node 3303635197963 [33,34,42] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk57 : LaneHints := (.node 3303635247130 [39] (.node 3303635238912 [17] (.node 3303635230734 [2] (.node 3303635230725 [3] .empty .empty) (.node 3303635230743 [21] .empty .empty)) (.node 3303635238930 [2] (.node 3303635238921 [3] .empty .empty) (.node 3303635247121 [22] .empty .empty))) (.node 3303635304453 [2] (.node 3303635271691 [33,34,54] (.node 3303635271682 [26] .empty .empty) (.node 3303635271700 [19] .empty .empty)) (.node 3303635304471 [3] (.node 3303635304462 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk58 : LaneHints := .node 3303635197972 [19] residueSplitUniformBenchRoot26R074P01HintChunk56 residueSplitUniformBenchRoot26R074P01HintChunk57
private def residueSplitUniformBenchRoot26R074P01HintChunk59 : LaneHints := .node 3303433928709 [2] residueSplitUniformBenchRoot26R074P01HintChunk55 residueSplitUniformBenchRoot26R074P01HintChunk58
private def residueSplitUniformBenchRoot26R074P01HintChunk60 : LaneHints := .node 3303031234577 [22] residueSplitUniformBenchRoot26R074P01HintChunk52 residueSplitUniformBenchRoot26R074P01HintChunk59
private def residueSplitUniformBenchRoot26R074P01HintChunk61 : LaneHints := .node 3301823397899 [33,34,42] residueSplitUniformBenchRoot26R074P01HintChunk45 residueSplitUniformBenchRoot26R074P01HintChunk60
private def residueSplitUniformBenchRoot26R074P01HintChunk62 : LaneHints := .node 2202110320643 [5] residueSplitUniformBenchRoot26R074P01HintChunk30 residueSplitUniformBenchRoot26R074P01HintChunk61
private def residueSplitUniformBenchRoot26R074P01HintChunk63 : LaneHints := (.node 3303635345428 [19] (.node 3303635320849 [22] (.node 3303635312658 [2] (.node 3303635312649 [3] .empty .empty) (.node 3303635320840 [42] .empty .empty)) (.node 3303635345410 [26] (.node 3303635320858 [39] .empty .empty) (.node 3303635345419 [33,34,54] .empty .empty))) (.node 3304037933061 [3] (.node 3304037859342 [3] (.node 3304037859333 [62] .empty .empty) (.node 3304037859351 [2] .empty .empty)) (.node 3304037933079 [62] (.node 3304037933070 [2] .empty .empty) (.node 3304038006789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk64 : LaneHints := (.node 4400127066132 [8] (.node 4400126992458 [7] (.node 4400126992404 [8] (.node 3304038006807 [3] .empty .empty) (.node 4400126992431 [13] .empty .empty)) (.node 4400127017013 [7] (.node 4400127016986 [13] .empty .empty) (.node 4400127017040 [6] .empty .empty))) (.node 4400127090741 [12] (.node 4400127066186 [15] (.node 4400127066159 [23] .empty .empty) (.node 4400127090714 [41] .empty .empty)) (.node 4400127213588 [8] (.node 4400127090768 [43] .empty .empty) (.node 4400127213615 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk65 : LaneHints := .node 3304038006798 [62] residueSplitUniformBenchRoot26R074P01HintChunk63 residueSplitUniformBenchRoot26R074P01HintChunk64
private def residueSplitUniformBenchRoot26R074P01HintChunk66 : LaneHints := (.node 4400127311925 [12] (.node 4400127287316 [8] (.node 4400127238197 [6] (.node 4400127238170 [7] .empty .empty) (.node 4400127238224 [12] .empty .empty)) (.node 4400127287370 [15] (.node 4400127287343 [23] .empty .empty) (.node 4400127311898 [41] .empty .empty))) (.node 4400127434826 [23] (.node 4400127434772 [8] (.node 4400127311952 [43] .empty .empty) (.node 4400127434799 [6] .empty .empty)) (.node 4400127459381 [13] (.node 4400127459354 [6] .empty .empty) (.node 4400127459408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk67 : LaneHints := (.node 4400529563725 [1] (.node 4400127533109 [12] (.node 4400127508554 [15] (.node 4400127508527 [23] .empty .empty) (.node 4400127533082 [41] .empty .empty)) (.node 4400529563671 [64] (.node 4400127533136 [43] .empty .empty) (.node 4400529563698 [10] .empty .empty))) (.node 4400529711118 [31] (.node 4400529637408 [1] (.node 4400529637381 [10] .empty .empty) (.node 4400529637435 [4] .empty .empty)) (.node 4400529711172 [1] (.node 4400529711145 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk68 : LaneHints := .node 4400127508500 [8] residueSplitUniformBenchRoot26R074P01HintChunk66 residueSplitUniformBenchRoot26R074P01HintChunk67
private def residueSplitUniformBenchRoot26R074P01HintChunk69 : LaneHints := .node 4400127213642 [6] residueSplitUniformBenchRoot26R074P01HintChunk65 residueSplitUniformBenchRoot26R074P01HintChunk68
private def residueSplitUniformBenchRoot26R074P01HintChunk70 : LaneHints := (.node 4400529932356 [30] (.node 4400529858592 [10] (.node 4400529784909 [10] (.node 4400529784882 [64] .empty .empty) (.node 4400529858565 [74] .empty .empty)) (.node 4400529932302 [1] (.node 4400529858619 [1] .empty .empty) (.node 4400529932329 [86] .empty .empty))) (.node 4400530079749 [1] (.node 4400530006066 [1] (.node 4400530006039 [10] .empty .empty) (.node 4400530006093 [64] .empty .empty)) (.node 4400530079803 [4] (.node 4400530079776 [74] .empty .empty) (.node 4400530153486 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk71 : LaneHints := (.node 4401335197704 [6] (.node 4401334976574 [13] (.node 4401334976520 [7] (.node 4400530153540 [30] .empty .empty) (.node 4401334976547 [4] .empty .empty)) (.node 4401335050275 [40] (.node 4401335050248 [4] .empty .empty) (.node 4401335050302 [38] .empty .empty))) (.node 4401335271459 [40] (.node 4401335197758 [7] (.node 4401335197731 [4] .empty .empty) (.node 4401335271432 [4] .empty .empty)) (.node 4401335418888 [13] (.node 4401335271486 [38] .empty .empty) (.node 4401335418915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk72 : LaneHints := .node 4400530153513 [1] residueSplitUniformBenchRoot26R074P01HintChunk70 residueSplitUniformBenchRoot26R074P01HintChunk71
private def residueSplitUniformBenchRoot26R074P01HintChunk73 : LaneHints := (.node 4401938866223 [8] (.node 4401938841626 [43] (.node 4401335492643 [40] (.node 4401335492616 [4] .empty .empty) (.node 4401335492670 [38] .empty .empty)) (.node 4401938841680 [12] (.node 4401938841653 [66] .empty .empty) (.node 4401938866196 [35] .empty .empty))) (.node 4401938915408 [6] (.node 4401938915354 [12] (.node 4401938866250 [15] .empty .empty) (.node 4401938915381 [7] .empty .empty)) (.node 4401938939951 [8] (.node 4401938939924 [15] .empty .empty) (.node 4401938939978 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk74 : LaneHints := (.node 4401939136592 [7] (.node 4401939087407 [8] (.node 4401939062864 [12] (.node 4401939062837 [66] .empty .empty) (.node 4401939087380 [35] .empty .empty)) (.node 4401939136538 [6] (.node 4401939087434 [15] .empty .empty) (.node 4401939136565 [13] .empty .empty))) (.node 4401939283994 [43] (.node 4401939161135 [8] (.node 4401939161108 [7] .empty .empty) (.node 4401939161162 [13] .empty .empty)) (.node 4401939284048 [12] (.node 4401939284021 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk75 : LaneHints := .node 4401939062810 [43] residueSplitUniformBenchRoot26R074P01HintChunk73 residueSplitUniformBenchRoot26R074P01HintChunk74
private def residueSplitUniformBenchRoot26R074P01HintChunk76 : LaneHints := .node 4401335418942 [6] residueSplitUniformBenchRoot26R074P01HintChunk72 residueSplitUniformBenchRoot26R074P01HintChunk75
private def residueSplitUniformBenchRoot26R074P01HintChunk77 : LaneHints := .node 4400529784855 [1] residueSplitUniformBenchRoot26R074P01HintChunk69 residueSplitUniformBenchRoot26R074P01HintChunk76
private def residueSplitUniformBenchRoot26R074P01HintChunk78 : LaneHints := (.node 4401939382346 [6] (.node 4401939357749 [6] (.node 4401939308618 [15] (.node 4401939308591 [8] .empty .empty) (.node 4401939357722 [7] .empty .empty)) (.node 4401939382292 [15] (.node 4401939357776 [13] .empty .empty) (.node 4401939382319 [8] .empty .empty))) (.node 4402341601285 [11] (.node 4402341527593 [11] (.node 4402341527566 [31] .empty .empty) (.node 4402341527620 [1] .empty .empty)) (.node 4402341601339 [4] (.node 4402341601312 [1] .empty .empty) (.node 4402341675031 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk79 : LaneHints := (.node 4402341896215 [11] (.node 4402341748804 [30] (.node 4402341748750 [31] (.node 4402341675085 [1] .empty .empty) (.node 4402341748777 [1] .empty .empty)) (.node 4402341822496 [6] (.node 4402341822469 [1] .empty .empty) (.node 4402341822523 [4] .empty .empty))) (.node 4402341969961 [6] (.node 4402341896269 [6] (.node 4402341896242 [1] .empty .empty) (.node 4402341969934 [1] .empty .empty)) (.node 4402342043653 [6] (.node 4402341969988 [30] .empty .empty) (.node 4402342043680 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk80 : LaneHints := .node 4402341675058 [11] residueSplitUniformBenchRoot26R074P01HintChunk78 residueSplitUniformBenchRoot26R074P01HintChunk79
private def residueSplitUniformBenchRoot26R074P01HintChunk81 : LaneHints := (.node 4403146874915 [4] (.node 4403146801160 [4] (.node 4402342117426 [6] (.node 4402342117399 [1] .empty .empty) (.node 4402342117453 [11] .empty .empty)) (.node 4403146801214 [38] (.node 4403146801187 [14] .empty .empty) (.node 4403146874888 [7] .empty .empty))) (.node 4403147022398 [38] (.node 4403147022344 [4] (.node 4403146874942 [14] .empty .empty) (.node 4403147022371 [14] .empty .empty)) (.node 4403147096099 [4] (.node 4403147096072 [13] .empty .empty) (.node 4403147096126 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk82 : LaneHints := (.node 4403750871114 [8] (.node 4403147317283 [4] (.node 4403147243582 [38] (.node 4403147243555 [14] .empty .empty) (.node 4403147317256 [6] .empty .empty)) (.node 4403750871060 [7] (.node 4403147317310 [7] .empty .empty) (.node 4403750871087 [6] .empty .empty))) (.node 4403750944788 [23] (.node 4403750895669 [12] (.node 4403750895642 [6] .empty .empty) (.node 4403750895696 [7] .empty .empty)) (.node 4403750944842 [8] (.node 4403750944815 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk83 : LaneHints := .node 4403147243528 [4] residueSplitUniformBenchRoot26R074P01HintChunk81 residueSplitUniformBenchRoot26R074P01HintChunk82
private def residueSplitUniformBenchRoot26R074P01HintChunk84 : LaneHints := .node 4402342043707 [1] residueSplitUniformBenchRoot26R074P01HintChunk80 residueSplitUniformBenchRoot26R074P01HintChunk83
private def residueSplitUniformBenchRoot26R074P01HintChunk85 : LaneHints := (.node 4403751116880 [6] (.node 4403751092271 [23] (.node 4403750969424 [65] (.node 4403750969397 [41] .empty .empty) (.node 4403751092244 [15] .empty .empty)) (.node 4403751116826 [13] (.node 4403751092298 [8] .empty .empty) (.node 4403751116853 [7] .empty .empty))) (.node 4403751190554 [12] (.node 4403751165999 [35] (.node 4403751165972 [23] .empty .empty) (.node 4403751166026 [8] .empty .empty)) (.node 4403751190608 [65] (.node 4403751190581 [41] .empty .empty) (.node 4403751313428 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk86 : LaneHints := (.node 4403751411738 [12] (.node 4403751338064 [13] (.node 4403751338010 [7] (.node 4403751313482 [8] .empty .empty) (.node 4403751338037 [6] .empty .empty)) (.node 4403751387183 [35] (.node 4403751387156 [23] .empty .empty) (.node 4403751387210 [8] .empty .empty))) (.node 4404153442354 [1] (.node 4403751411792 [65] (.node 4403751411765 [41] .empty .empty) (.node 4404153442327 [11] .empty .empty)) (.node 4404153516037 [1] (.node 4404153442381 [10] .empty .empty) (.node 4404153516064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk87 : LaneHints := .node 4403751313455 [7] residueSplitUniformBenchRoot26R074P01HintChunk85 residueSplitUniformBenchRoot26R074P01HintChunk86
private def residueSplitUniformBenchRoot26R074P01HintChunk88 : LaneHints := (.node 4404153737248 [1] (.node 4404153663511 [10] (.node 4404153589801 [1] (.node 4404153589774 [31] .empty .empty) (.node 4404153589828 [30] .empty .empty)) (.node 4404153663565 [1] (.node 4404153663538 [11] .empty .empty) (.node 4404153737221 [11] .empty .empty))) (.node 4404153811012 [1] (.node 4404153810958 [31] (.node 4404153737275 [4] .empty .empty) (.node 4404153810985 [11] .empty .empty)) (.node 4404153884722 [10] (.node 4404153884695 [1] .empty .empty) (.node 4404153884749 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk89 : LaneHints := (.node 4404958855230 [6] (.node 4404154032169 [10] (.node 4404153958459 [1] (.node 4404153958432 [11] .empty .empty) (.node 4404154032142 [1] .empty .empty)) (.node 4404958855176 [14] (.node 4404154032196 [30] .empty .empty) (.node 4404958855203 [4] .empty .empty))) (.node 4404959076360 [7] (.node 4404958928931 [40] (.node 4404958928904 [4] .empty .empty) (.node 4404958928958 [14] .empty .empty)) (.node 4404959076414 [13] (.node 4404959076387 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk90 : LaneHints := .node 4404153958405 [10] residueSplitUniformBenchRoot26R074P01HintChunk88 residueSplitUniformBenchRoot26R074P01HintChunk89
private def residueSplitUniformBenchRoot26R074P01HintChunk91 : LaneHints := .node 4404153516091 [4] residueSplitUniformBenchRoot26R074P01HintChunk87 residueSplitUniformBenchRoot26R074P01HintChunk90
private def residueSplitUniformBenchRoot26R074P01HintChunk92 : LaneHints := .node 4403750969370 [12] residueSplitUniformBenchRoot26R074P01HintChunk84 residueSplitUniformBenchRoot26R074P01HintChunk91
private def residueSplitUniformBenchRoot26R074P01HintChunk93 : LaneHints := .node 4401939308564 [35] residueSplitUniformBenchRoot26R074P01HintChunk77 residueSplitUniformBenchRoot26R074P01HintChunk92
private def residueSplitUniformBenchRoot26R074P01HintChunk94 : LaneHints := (.node 4404959371326 [14] (.node 4404959297571 [4] (.node 4404959150142 [14] (.node 4404959150115 [40] .empty .empty) (.node 4404959297544 [14] .empty .empty)) (.node 4404959371272 [4] (.node 4404959297598 [7] .empty .empty) (.node 4404959371299 [40] .empty .empty))) (.node 4405562744852 [8] (.node 4405562720309 [12] (.node 4405562720282 [41] .empty .empty) (.node 4405562720336 [43] .empty .empty)) (.node 4405562744906 [15] (.node 4405562744879 [23] .empty .empty) (.node 4405562794010 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk95 : LaneHints := (.node 4405562966036 [8] (.node 4405562818634 [23] (.node 4405562818580 [8] (.node 4405562794064 [7] .empty .empty) (.node 4405562818607 [6] .empty .empty)) (.node 4405562941493 [12] (.node 4405562941466 [41] .empty .empty) (.node 4405562941520 [43] .empty .empty))) (.node 4405563015221 [6] (.node 4405562966090 [15] (.node 4405562966063 [23] .empty .empty) (.node 4405563015194 [7] .empty .empty)) (.node 4405563039764 [8] (.node 4405563015248 [12] .empty .empty) (.node 4405563039791 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk96 : LaneHints := .node 4405562794037 [13] residueSplitUniformBenchRoot26R074P01HintChunk94 residueSplitUniformBenchRoot26R074P01HintChunk95
private def residueSplitUniformBenchRoot26R074P01HintChunk97 : LaneHints := (.node 4405563236405 [7] (.node 4405563187220 [8] (.node 4405563162677 [12] (.node 4405563162650 [41] .empty .empty) (.node 4405563162704 [43] .empty .empty)) (.node 4405563187274 [15] (.node 4405563187247 [23] .empty .empty) (.node 4405563236378 [13] .empty .empty))) (.node 4405563261002 [7] (.node 4405563260948 [8] (.node 4405563236432 [6] .empty .empty) (.node 4405563260975 [13] .empty .empty)) (.node 4405965406249 [1] (.node 4405965406222 [31] .empty .empty) (.node 4405965406276 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk98 : LaneHints := (.node 4405965627460 [30] (.node 4405965553714 [1] (.node 4405965479995 [4] (.node 4405965479968 [74] .empty .empty) (.node 4405965553687 [10] .empty .empty)) (.node 4405965627406 [1] (.node 4405965553741 [64] .empty .empty) (.node 4405965627433 [86] .empty .empty))) (.node 4405965774871 [1] (.node 4405965701152 [10] (.node 4405965701125 [74] .empty .empty) (.node 4405965701179 [1] .empty .empty)) (.node 4405965774925 [10] (.node 4405965774898 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk99 : LaneHints := .node 4405965479941 [1] residueSplitUniformBenchRoot26R074P01HintChunk97 residueSplitUniformBenchRoot26R074P01HintChunk98
private def residueSplitUniformBenchRoot26R074P01HintChunk100 : LaneHints := .node 4405563039818 [6] residueSplitUniformBenchRoot26R074P01HintChunk96 residueSplitUniformBenchRoot26R074P01HintChunk99
private def residueSplitUniformBenchRoot26R074P01HintChunk101 : LaneHints := (.node 4405965996109 [1] (.node 4405965922336 [1] (.node 4405965848644 [1] (.node 4405965848617 [10] .empty .empty) (.node 4405965922309 [10] .empty .empty)) (.node 4405965996055 [64] (.node 4405965922363 [4] .empty .empty) (.node 4405965996082 [10] .empty .empty))) (.node 4406770753544 [13] (.node 4406770679843 [40] (.node 4406770679816 [4] .empty .empty) (.node 4406770679870 [38] .empty .empty)) (.node 4406770753598 [6] (.node 4406770753571 [4] .empty .empty) (.node 4406770901000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk102 : LaneHints := (.node 4406771195912 [7] (.node 4406770974782 [7] (.node 4406770974728 [6] (.node 4406770901054 [38] .empty .empty) (.node 4406770974755 [4] .empty .empty)) (.node 4406771122211 [40] (.node 4406771122184 [4] .empty .empty) (.node 4406771122238 [38] .empty .empty))) (.node 4407374749743 [8] (.node 4406771195966 [13] (.node 4406771195939 [4] .empty .empty) (.node 4407374749716 [15] .empty .empty)) (.node 4407374774298 [7] (.node 4407374749770 [6] .empty .empty) (.node 4407374774325 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk103 : LaneHints := .node 4406770901027 [40] residueSplitUniformBenchRoot26R074P01HintChunk101 residueSplitUniformBenchRoot26R074P01HintChunk102
private def residueSplitUniformBenchRoot26R074P01HintChunk104 : LaneHints := (.node 4407374970927 [8] (.node 4407374848026 [43] (.node 4407374823471 [8] (.node 4407374823444 [35] .empty .empty) (.node 4407374823498 [15] .empty .empty)) (.node 4407374848080 [12] (.node 4407374848053 [66] .empty .empty) (.node 4407374970900 [7] .empty .empty))) (.node 4407374995536 [7] (.node 4407374995482 [6] (.node 4407374970954 [13] .empty .empty) (.node 4407374995509 [13] .empty .empty)) (.node 4407375044655 [8] (.node 4407375044628 [35] .empty .empty) (.node 4407375044682 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk105 : LaneHints := (.node 4407375216720 [6] (.node 4407375192111 [8] (.node 4407375069264 [12] (.node 4407375069237 [66] .empty .empty) (.node 4407375192084 [15] .empty .empty)) (.node 4407375216666 [12] (.node 4407375192138 [7] .empty .empty) (.node 4407375216693 [7] .empty .empty))) (.node 4407375290394 [43] (.node 4407375265839 [8] (.node 4407375265812 [35] .empty .empty) (.node 4407375265866 [15] .empty .empty)) (.node 4407375290448 [12] (.node 4407375290421 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk106 : LaneHints := .node 4407375069210 [43] residueSplitUniformBenchRoot26R074P01HintChunk104 residueSplitUniformBenchRoot26R074P01HintChunk105
private def residueSplitUniformBenchRoot26R074P01HintChunk107 : LaneHints := .node 4407374774352 [13] residueSplitUniformBenchRoot26R074P01HintChunk103 residueSplitUniformBenchRoot26R074P01HintChunk106
private def residueSplitUniformBenchRoot26R074P01HintChunk108 : LaneHints := .node 4405965848590 [31] residueSplitUniformBenchRoot26R074P01HintChunk100 residueSplitUniformBenchRoot26R074P01HintChunk107
private def residueSplitUniformBenchRoot26R074P01HintChunk109 : LaneHints := (.node 4407777468484 [30] (.node 4407777394720 [11] (.node 4407777321037 [11] (.node 4407777321010 [6] .empty .empty) (.node 4407777394693 [6] .empty .empty)) (.node 4407777468430 [1] (.node 4407777394747 [1] .empty .empty) (.node 4407777468457 [6] .empty .empty))) (.node 4407777615877 [1] (.node 4407777542194 [1] (.node 4407777542167 [11] .empty .empty) (.node 4407777542221 [6] .empty .empty)) (.node 4407777615931 [4] (.node 4407777615904 [6] .empty .empty) (.node 4407777689614 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk110 : LaneHints := (.node 4407777910798 [31] (.node 4407777763405 [1] (.node 4407777763351 [6] (.node 4407777689668 [30] .empty .empty) (.node 4407777763378 [11] .empty .empty)) (.node 4407777837088 [1] (.node 4407777837061 [11] .empty .empty) (.node 4407777837115 [4] .empty .empty))) (.node 4408582733859 [4] (.node 4407777910852 [1] (.node 4407777910825 [11] .empty .empty) (.node 4408582733832 [6] .empty .empty)) (.node 4408582807560 [4] (.node 4408582733886 [7] .empty .empty) (.node 4408582807587 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk111 : LaneHints := .node 4407777689641 [1] residueSplitUniformBenchRoot26R074P01HintChunk109 residueSplitUniformBenchRoot26R074P01HintChunk110
private def residueSplitUniformBenchRoot26R074P01HintChunk112 : LaneHints := (.node 4408583176227 [4] (.node 4408583028744 [4] (.node 4408582955043 [4] (.node 4408582955016 [13] .empty .empty) (.node 4408582955070 [14] .empty .empty)) (.node 4408583028798 [38] (.node 4408583028771 [14] .empty .empty) (.node 4408583176200 [7] .empty .empty))) (.node 4408583249982 [38] (.node 4408583249928 [4] (.node 4408583176254 [14] .empty .empty) (.node 4408583249955 [14] .empty .empty)) (.node 4409186598965 [41] (.node 4409186598938 [12] .empty .empty) (.node 4409186598992 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk113 : LaneHints := (.node 4409186697290 [8] (.node 4409186672693 [6] (.node 4409186623562 [8] (.node 4409186623535 [35] .empty .empty) (.node 4409186672666 [7] .empty .empty)) (.node 4409186697236 [15] (.node 4409186672720 [13] .empty .empty) (.node 4409186697263 [7] .empty .empty))) (.node 4409186844692 [23] (.node 4409186820149 [41] (.node 4409186820122 [12] .empty .empty) (.node 4409186820176 [65] .empty .empty)) (.node 4409186844746 [8] (.node 4409186844719 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk114 : LaneHints := .node 4409186623508 [23] residueSplitUniformBenchRoot26R074P01HintChunk112 residueSplitUniformBenchRoot26R074P01HintChunk113
private def residueSplitUniformBenchRoot26R074P01HintChunk115 : LaneHints := .node 4408582807614 [38] residueSplitUniformBenchRoot26R074P01HintChunk111 residueSplitUniformBenchRoot26R074P01HintChunk114
private def residueSplitUniformBenchRoot26R074P01HintChunk116 : LaneHints := (.node 4409187041360 [65] (.node 4409186918447 [23] (.node 4409186893904 [6] (.node 4409186893877 [7] .empty .empty) (.node 4409186918420 [15] .empty .empty)) (.node 4409187041306 [12] (.node 4409186918474 [8] .empty .empty) (.node 4409187041333 [41] .empty .empty))) (.node 4409187115034 [6] (.node 4409187065903 [35] (.node 4409187065876 [23] .empty .empty) (.node 4409187065930 [8] .empty .empty)) (.node 4409187115088 [7] (.node 4409187115061 [12] .empty .empty) (.node 4409187139604 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk117 : LaneHints := (.node 4409589432343 [1] (.node 4409589284932 [30] (.node 4409589284878 [1] (.node 4409187139658 [8] .empty .empty) (.node 4409589284905 [10] .empty .empty)) (.node 4409589358624 [11] (.node 4409589358597 [10] .empty .empty) (.node 4409589358651 [1] .empty .empty))) (.node 4409589506089 [11] (.node 4409589432397 [11] (.node 4409589432370 [10] .empty .empty) (.node 4409589506062 [31] .empty .empty)) (.node 4409589579781 [11] (.node 4409589506116 [1] .empty .empty) (.node 4409589579808 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk118 : LaneHints := .node 4409187139631 [6] residueSplitUniformBenchRoot26R074P01HintChunk116 residueSplitUniformBenchRoot26R074P01HintChunk117
private def residueSplitUniformBenchRoot26R074P01HintChunk119 : LaneHints := (.node 4409589800992 [10] (.node 4409589727246 [31] (.node 4409589653554 [11] (.node 4409589653527 [10] .empty .empty) (.node 4409589653581 [1] .empty .empty)) (.node 4409589727300 [30] (.node 4409589727273 [1] .empty .empty) (.node 4409589800965 [1] .empty .empty))) (.node 4409589874765 [10] (.node 4409589874711 [11] (.node 4409589801019 [4] .empty .empty) (.node 4409589874738 [1] .empty .empty)) (.node 4410394558499 [40] (.node 4410394558472 [4] .empty .empty) (.node 4410394558526 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R074P01HintChunk120 : LaneHints := (.node 4410394853438 [13] (.node 4410394779683 [40] (.node 4410394632254 [7] (.node 4410394632227 [4] .empty .empty) (.node 4410394779656 [4] .empty .empty)) (.node 4410394853384 [7] (.node 4410394779710 [14] .empty .empty) (.node 4410394853411 [4] .empty .empty))) (.node 4410395074568 [14] (.node 4410395000867 [40] (.node 4410395000840 [4] .empty .empty) (.node 4410395000894 [14] .empty .empty)) (.node 4410395074622 [6] (.node 4410395074595 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R074P01HintChunk121 : LaneHints := .node 4410394632200 [14] residueSplitUniformBenchRoot26R074P01HintChunk119 residueSplitUniformBenchRoot26R074P01HintChunk120
private def residueSplitUniformBenchRoot26R074P01HintChunk122 : LaneHints := .node 4409589579835 [4] residueSplitUniformBenchRoot26R074P01HintChunk118 residueSplitUniformBenchRoot26R074P01HintChunk121
private def residueSplitUniformBenchRoot26R074P01HintChunk123 : LaneHints := .node 4409186893850 [13] residueSplitUniformBenchRoot26R074P01HintChunk115 residueSplitUniformBenchRoot26R074P01HintChunk122
private def residueSplitUniformBenchRoot26R074P01HintChunk124 : LaneHints := .node 4407777320983 [1] residueSplitUniformBenchRoot26R074P01HintChunk108 residueSplitUniformBenchRoot26R074P01HintChunk123
private def residueSplitUniformBenchRoot26R074P01HintChunk125 : LaneHints := .node 4404959150088 [4] residueSplitUniformBenchRoot26R074P01HintChunk93 residueSplitUniformBenchRoot26R074P01HintChunk124
private def residueSplitUniformBenchRoot26R074P01HintChunk126 : LaneHints := .node 3303635312640 [17] residueSplitUniformBenchRoot26R074P01HintChunk62 residueSplitUniformBenchRoot26R074P01HintChunk125
def residueSplitUniformBenchRoot26R074P01Hints : LaneHints := residueSplitUniformBenchRoot26R074P01HintChunk126
theorem residueSplitUniformBenchRoot26R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R074P01Atoms residueSplitUniformBenchRoot26R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R074P01Atoms residueSplitUniformBenchRoot26R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R074P01Boxes : List Rect := [⟨53248,55296,184320,186368⟩]
theorem residueSplitUniformBenchRoot26R074P01Packet : PacketClaim residueSplitUniformBenchRoot26R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R074P01Shots residueSplitUniformBenchRoot26R074P01Atoms residueSplitUniformBenchRoot26R074P01Same residueSplitUniformBenchRoot26R074P01Hints 4
    residueSplitUniformBenchRoot26R074P01Even residueSplitUniformBenchRoot26R074P01Odd residueSplitUniformBenchRoot26R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,184320,186368⟩)
  | _ => false
private theorem rootShard26R074leaf (p : Nat) (box : Rect) (h : rootShard26R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R074restrict _ _ residueSplitUniformBenchRoot26R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R074tree : GridQuad := (.leaf 0)
theorem rootShard26R074Sound (i j : Nat) (h : (gridSquare 53248 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R074leaf p box h) a b hin)
    rootShard26R074tree (by decide +kernel) h
#print axioms rootShard26R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R074 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R074 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R074 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R074 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R074 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary09R074 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92762,0,6,8,27,16,8,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92762,0,6,8,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R074P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R074P01Shot1,residueSplitUniformBenchRoot09R074P01Shot12,residueSplitUniformBenchRoot09R074P01Shot27,residueSplitUniformBenchRoot09R074P01Shot29,residueSplitUniformBenchRoot09R074P01Shot2,residueSplitUniformBenchRoot09R074P01Shot17,residueSplitUniformBenchRoot09R074P01Shot18,residueSplitUniformBenchRoot09R074P01Shot24,residueSplitUniformBenchRoot09R074P01Shot26,residueSplitUniformBenchRoot09R074P01Shot4,residueSplitUniformBenchRoot09R074P01Shot21,residueSplitUniformBenchRoot09R074P01Shot71,residueSplitUniformBenchRoot09R074P01Shot28,residueSplitUniformBenchRoot09R074P01Shot50,residueSplitUniformBenchRoot09R074P01Shot5,residueSplitUniformBenchRoot09R074P01Shot6,residueSplitUniformBenchRoot09R074P01Shot7,residueSplitUniformBenchRoot09R074P01Shot0,residueSplitUniformBenchRoot09R074P01Shot3,residueSplitUniformBenchRoot09R074P01Shot8,residueSplitUniformBenchRoot09R074P01Shot9,residueSplitUniformBenchRoot09R074P01Shot10,residueSplitUniformBenchRoot09R074P01Shot11,residueSplitUniformBenchRoot09R074P01Shot13,residueSplitUniformBenchRoot09R074P01Shot20,residueSplitUniformBenchRoot09R074P01Shot22,residueSplitUniformBenchRoot09R074P01Shot14,residueSplitUniformBenchRoot09R074P01Shot15,residueSplitUniformBenchRoot09R074P01Shot19,residueSplitUniformBenchRoot09R074P01Shot43,residueSplitUniformBenchRoot09R074P01Shot49,residueSplitUniformBenchRoot09R074P01Shot53,residueSplitUniformBenchRoot09R074P01Shot66,residueSplitUniformBenchRoot09R074P01Shot31,residueSplitUniformBenchRoot09R074P01Shot59,residueSplitUniformBenchRoot09R074P01Shot61,residueSplitUniformBenchRoot09R074P01Shot62,residueSplitUniformBenchRoot09R074P01Shot30,residueSplitUniformBenchRoot09R074P01Shot38,residueSplitUniformBenchRoot09R074P01Shot39,residueSplitUniformBenchRoot09R074P01Shot41,residueSplitUniformBenchRoot09R074P01Shot60,residueSplitUniformBenchRoot09R074P01Shot68,residueSplitUniformBenchRoot09R074P01Shot70,residueSplitUniformBenchRoot09R074P01Shot16,residueSplitUniformBenchRoot09R074P01Shot23,residueSplitUniformBenchRoot09R074P01Shot25,residueSplitUniformBenchRoot09R074P01Shot32,residueSplitUniformBenchRoot09R074P01Shot33,residueSplitUniformBenchRoot09R074P01Shot36,residueSplitUniformBenchRoot09R074P01Shot37,residueSplitUniformBenchRoot09R074P01Shot46,residueSplitUniformBenchRoot09R074P01Shot48,residueSplitUniformBenchRoot09R074P01Shot65,residueSplitUniformBenchRoot09R074P01Shot67,residueSplitUniformBenchRoot09R074P01Shot79,residueSplitUniformBenchRoot09R074P01Shot83,residueSplitUniformBenchRoot09R074P01Shot91,residueSplitUniformBenchRoot09R074P01Shot40,residueSplitUniformBenchRoot09R074P01Shot54,residueSplitUniformBenchRoot09R074P01Shot55,residueSplitUniformBenchRoot09R074P01Shot58,residueSplitUniformBenchRoot09R074P01Shot69,residueSplitUniformBenchRoot09R074P01Shot42,residueSplitUniformBenchRoot09R074P01Shot44,residueSplitUniformBenchRoot09R074P01Shot45,residueSplitUniformBenchRoot09R074P01Shot47,residueSplitUniformBenchRoot09R074P01Shot52,residueSplitUniformBenchRoot09R074P01Shot56,residueSplitUniformBenchRoot09R074P01Shot57,residueSplitUniformBenchRoot09R074P01Shot64,residueSplitUniformBenchRoot09R074P01Shot72,residueSplitUniformBenchRoot09R074P01Shot73,residueSplitUniformBenchRoot09R074P01Shot74,residueSplitUniformBenchRoot09R074P01Shot80,residueSplitUniformBenchRoot09R074P01Shot81,residueSplitUniformBenchRoot09R074P01Shot87,residueSplitUniformBenchRoot09R074P01Shot90]
def residueSplitUniformBenchRoot09R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),20411,41,27,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-3),20411,41,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨7,3,128,27,(66),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot09R074P01Same : residueSplitUniformBenchRoot09R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R074P01HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [23] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [17,28] .empty .empty)) (.node 1101524901888 [17,28] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [17,18,23] (.node 1101524910081 [18,51,69] (.node 1101524910080 [17,23] .empty .empty) (.node 1101524910082 [43,56] .empty .empty)) (.node 1101592010752 [17,51,60,57] (.node 1101592002562 [28] .empty .empty) (.node 1101592010753 [38,39,58,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R074P01HintChunk1 : LaneHints := (.node 1101659119617 [18,28] (.node 1101659111424 [17,38,39,40,43,56] (.node 1101592018945 [76,77,57] (.node 1101592018944 [17,18,23] .empty .empty) (.node 1101592018946 [28] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [18,28] .empty .empty) (.node 1101659119616 [17,38,39,40,43,56] .empty .empty))) (.node 1101659127810 [38,39,58,40,51,60,43] (.node 1101659127808 [17,18,57] (.node 1101659119618 [23] .empty .empty) (.node 1101659127809 [23] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [17,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk2 : LaneHints := .node 1101592010754 [18,23] residueSplitUniformBenchRoot09R074P01HintChunk0 residueSplitUniformBenchRoot09R074P01HintChunk1
private def residueSplitUniformBenchRoot09R074P01HintChunk3 : LaneHints := (.node 1101793329154 [28] (.node 1101726236672 [17,28] (.node 1101726228481 [18,51,69] (.node 1101726228480 [17,23] .empty .empty) (.node 1101726228482 [43,56] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [17,18,23] .empty .empty))) (.node 1101793345536 [17,51,60,57] (.node 1101793337345 [76,77,57] (.node 1101793337344 [17,18,23] .empty .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101793345538 [18,23] (.node 1101793345537 [38,39,58,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk4 : LaneHints := (.node 1101860454402 [23] (.node 1101860446209 [23] (.node 1101860438018 [23] (.node 1101860438017 [18,28] .empty .empty) (.node 1101860446208 [17,18,57] .empty .empty)) (.node 1101860454400 [17,38,39,40,43,56] (.node 1101860446210 [38,39,58,40,51,60,43] .empty .empty) (.node 1101860454401 [18,28] .empty .empty))) (.node 2201036529666 [6] (.node 2201036521477 [31] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036529672 [5] (.node 2201036529669 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk5 : LaneHints := .node 1101860438016 [17,38,39,40,43,56] residueSplitUniformBenchRoot09R074P01HintChunk3 residueSplitUniformBenchRoot09R074P01HintChunk4
private def residueSplitUniformBenchRoot09R074P01HintChunk6 : LaneHints := .node 1101726220290 [18] residueSplitUniformBenchRoot09R074P01HintChunk2 residueSplitUniformBenchRoot09R074P01HintChunk5
private def residueSplitUniformBenchRoot09R074P01HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036537863 [5] (.node 2201036537860 [45] (.node 2201036537858 [0] .empty .empty) (.node 2201036537861 [14,15,16] .empty .empty)) (.node 2201036546050 [31] (.node 2201036537864 [27] .empty .empty) (.node 2201036546053 [5] .empty .empty))) (.node 2201036562433 [4] (.node 2201036554245 [6] (.node 2201036554242 [5] .empty .empty) (.node 2201036554248 [24] .empty .empty)) (.node 2201036562436 [45] (.node 2201036562434 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk8 : LaneHints := (.node 2201036578824 [6] (.node 2201036570629 [0] (.node 2201036562440 [27] (.node 2201036562439 [5] .empty .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036578818 [24] (.node 2201036570632 [31] .empty .empty) (.node 2201036578821 [5] .empty .empty))) (.node 2201036587013 [14,15,16] (.node 2201036587010 [26] (.node 2201036587009 [4] .empty .empty) (.node 2201036587012 [45] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587015 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot09R074P01HintChunk7 residueSplitUniformBenchRoot09R074P01HintChunk8
private def residueSplitUniformBenchRoot09R074P01HintChunk10 : LaneHints := (.node 2201103654919 [33] (.node 2201103638532 [26] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [37] .empty .empty) (.node 2201103654916 [4] .empty .empty))) (.node 2201103679489 [33] (.node 2201103663108 [26] (.node 2201103663105 [4] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [14,15,16] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk11 : LaneHints := (.node 2201237856260 [6] (.node 2201237848069 [6] (.node 2201103687687 [53] (.node 2201103687684 [0] .empty .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237856257 [4] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [37] .empty .empty))) (.node 2201237864450 [6] (.node 2201237856263 [46] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [14,15,16] .empty .empty)) (.node 2201237864456 [5] (.node 2201237864453 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk12 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot09R074P01HintChunk10 residueSplitUniformBenchRoot09R074P01HintChunk11
private def residueSplitUniformBenchRoot09R074P01HintChunk13 : LaneHints := .node 2201103630337 [14,15,16] residueSplitUniformBenchRoot09R074P01HintChunk9 residueSplitUniformBenchRoot09R074P01HintChunk12
private def residueSplitUniformBenchRoot09R074P01HintChunk14 : LaneHints := .node 2201036537857 [4] residueSplitUniformBenchRoot09R074P01HintChunk6 residueSplitUniformBenchRoot09R074P01HintChunk13
private def residueSplitUniformBenchRoot09R074P01HintChunk15 : LaneHints := (.node 2201237880840 [14,15,16] (.node 2201237880834 [0] (.node 2201237872648 [6] (.node 2201237872645 [5] .empty .empty) (.node 2201237880833 [4] .empty .empty)) (.node 2201237880837 [27] (.node 2201237880836 [6] .empty .empty) (.node 2201237880839 [46] .empty .empty))) (.node 2201237897218 [6] (.node 2201237889029 [5] (.node 2201237889026 [24] .empty .empty) (.node 2201237889032 [6] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk16 : LaneHints := (.node 2201237913608 [24] (.node 2201237905415 [46] (.node 2201237905412 [6] (.node 2201237905410 [33] .empty .empty) (.node 2201237905413 [27] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [6] .empty .empty))) (.node 2201304973313 [0] (.node 2201304956932 [0] (.node 2201304956929 [53] .empty .empty) (.node 2201304956935 [33] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973319 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk17 : LaneHints := .node 2201237905409 [4] residueSplitUniformBenchRoot09R074P01HintChunk15 residueSplitUniformBenchRoot09R074P01HintChunk16
private def residueSplitUniformBenchRoot09R074P01HintChunk18 : LaneHints := (.node 2201305022465 [4] (.node 2201304997895 [27] (.node 2201304997889 [4] (.node 2201304981511 [52] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [33] .empty .empty) (.node 2201305006087 [0] .empty .empty))) (.node 2201439174661 [0] (.node 2201305022471 [0] (.node 2201305022468 [37] .empty .empty) (.node 2201439174658 [48,49,31] .empty .empty)) (.node 2201439182850 [24] (.node 2201439174664 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk19 : LaneHints := (.node 2201439199234 [0] (.node 2201439191044 [5] (.node 2201439191041 [4] (.node 2201439182856 [6] .empty .empty) (.node 2201439191042 [14,15,16] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [72,73] .empty .empty))) (.node 2201439207429 [24] (.node 2201439199240 [48,49,31] (.node 2201439199237 [6] .empty .empty) (.node 2201439207426 [6] .empty .empty)) (.node 2201439215617 [4] (.node 2201439207432 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk20 : LaneHints := .node 2201439182853 [5] residueSplitUniformBenchRoot09R074P01HintChunk18 residueSplitUniformBenchRoot09R074P01HintChunk19
private def residueSplitUniformBenchRoot09R074P01HintChunk21 : LaneHints := .node 2201304981508 [4] residueSplitUniformBenchRoot09R074P01HintChunk17 residueSplitUniformBenchRoot09R074P01HintChunk20
private def residueSplitUniformBenchRoot09R074P01HintChunk22 : LaneHints := (.node 2201439232002 [5] (.node 2201439215624 [0] (.node 2201439215621 [26] (.node 2201439215620 [5] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223813 [48,49,31] (.node 2201439223810 [6] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201439240194 [0] (.node 2201439232008 [24] (.node 2201439232005 [6] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201439240197 [26] (.node 2201439240196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk23 : LaneHints := (.node 2201506308097 [14,15,16,52] (.node 2201506283527 [14,15,16,71] (.node 2201506283521 [0] (.node 2201439240200 [37] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [26] .empty .empty))) (.node 2201506316292 [27] (.node 2201506308103 [53] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [52] (.node 2201506316295 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk24 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot09R074P01HintChunk22 residueSplitUniformBenchRoot09R074P01HintChunk23
private def residueSplitUniformBenchRoot09R074P01HintChunk25 : LaneHints := (.node 2201640509441 [4] (.node 2201506340871 [0] (.node 2201506340865 [4] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [27] .empty .empty)) (.node 2201640501253 [31] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [5] .empty .empty))) (.node 2201640509447 [5] (.node 2201640509444 [45] (.node 2201640509442 [26] .empty .empty) (.node 2201640509445 [14,15,16] .empty .empty)) (.node 2201640517634 [24] (.node 2201640509448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk26 : LaneHints := (.node 2201640534021 [0] (.node 2201640525832 [31] (.node 2201640525826 [5] (.node 2201640517640 [6] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534018 [26] (.node 2201640534017 [4] .empty .empty) (.node 2201640534020 [45] .empty .empty))) (.node 2201640542213 [6] (.node 2201640534024 [27] (.node 2201640534023 [5] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640550402 [31] (.node 2201640542216 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk27 : LaneHints := .node 2201640517637 [5] residueSplitUniformBenchRoot09R074P01HintChunk25 residueSplitUniformBenchRoot09R074P01HintChunk26
private def residueSplitUniformBenchRoot09R074P01HintChunk28 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot09R074P01HintChunk24 residueSplitUniformBenchRoot09R074P01HintChunk27
private def residueSplitUniformBenchRoot09R074P01HintChunk29 : LaneHints := .node 2201439215618 [14,15,16] residueSplitUniformBenchRoot09R074P01HintChunk21 residueSplitUniformBenchRoot09R074P01HintChunk28
private def residueSplitUniformBenchRoot09R074P01HintChunk30 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot09R074P01HintChunk14 residueSplitUniformBenchRoot09R074P01HintChunk29
private def residueSplitUniformBenchRoot09R074P01HintChunk31 : LaneHints := (.node 2201640566786 [6] (.node 2201640558596 [45] (.node 2201640558593 [4] (.node 2201640550408 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640558599 [5] (.node 2201640558597 [14,15,16] .empty .empty) (.node 2201640558600 [27] .empty .empty))) (.node 2201707610116 [4] (.node 2201640566792 [5] (.node 2201640566789 [24] .empty .empty) (.node 2201707610113 [14,15,16] .empty .empty)) (.node 2201707626497 [4] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk32 : LaneHints := (.node 2201707659265 [0] (.node 2201707634695 [14,15,16] (.node 2201707634689 [33] (.node 2201707626503 [53] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707651076 [26] (.node 2201707651073 [4] .empty .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707675652 [26] (.node 2201707659271 [33] (.node 2201707659268 [4] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201841827842 [5] (.node 2201707675655 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk33 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot09R074P01HintChunk31 residueSplitUniformBenchRoot09R074P01HintChunk32
private def residueSplitUniformBenchRoot09R074P01HintChunk34 : LaneHints := (.node 2201841844229 [27] (.node 2201841836040 [24] (.node 2201841836034 [5] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [6] .empty .empty)) (.node 2201841844226 [33] (.node 2201841844225 [4] .empty .empty) (.node 2201841844228 [6] .empty .empty))) (.node 2201841852421 [0] (.node 2201841844232 [0] (.node 2201841844231 [46] .empty .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841860610 [24] (.node 2201841852424 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk35 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [6] (.node 2201841868801 [4] (.node 2201841860616 [6] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [46] (.node 2201841868805 [27] .empty .empty) (.node 2201841868808 [14,15,16] .empty .empty))) (.node 2201841885189 [24] (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [6] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk36 : LaneHints := .node 2201841860613 [5] residueSplitUniformBenchRoot09R074P01HintChunk34 residueSplitUniformBenchRoot09R074P01HintChunk35
private def residueSplitUniformBenchRoot09R074P01HintChunk37 : LaneHints := .node 2201841827845 [6] residueSplitUniformBenchRoot09R074P01HintChunk33 residueSplitUniformBenchRoot09R074P01HintChunk36
private def residueSplitUniformBenchRoot09R074P01HintChunk38 : LaneHints := (.node 2201908944897 [4] (.node 2201841893384 [14,15,16] (.node 2201841893381 [0] (.node 2201841893380 [6] .empty .empty) (.node 2201841893383 [46] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [53] .empty .empty) (.node 2201908936711 [33] .empty .empty))) (.node 2201908961284 [4] (.node 2201908944903 [0] (.node 2201908944900 [37] .empty .empty) (.node 2201908961281 [33] .empty .empty)) (.node 2201908969473 [4] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk39 : LaneHints := (.node 2202043154437 [0] (.node 2201908985863 [52] (.node 2201908985857 [0] (.node 2201908969479 [27] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994055 [27] (.node 2201908994049 [0] .empty .empty) (.node 2202043154434 [48,49,31] .empty .empty))) (.node 2202043162628 [5] (.node 2202043162625 [4] (.node 2202043154440 [6] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162629 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk40 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot09R074P01HintChunk38 residueSplitUniformBenchRoot09R074P01HintChunk39
private def residueSplitUniformBenchRoot09R074P01HintChunk41 : LaneHints := (.node 2202043187202 [14,15,16] (.node 2202043179010 [6] (.node 2202043170821 [6] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [24] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [48,49,31] .empty .empty) (.node 2202043187201 [4] .empty .empty))) (.node 2202043187208 [0] (.node 2202043187205 [26] (.node 2202043187204 [5] .empty .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195397 [24] (.node 2202043195394 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk42 : LaneHints := (.node 2202043211783 [6] (.node 2202043211777 [4] (.node 2202043203589 [6] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [48,49,31] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211778 [14,15,16] .empty .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202043219976 [6] (.node 2202043219970 [24] (.node 2202043211784 [72,73] .empty .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk43 : LaneHints := .node 2202043195400 [5] residueSplitUniformBenchRoot09R074P01HintChunk41 residueSplitUniformBenchRoot09R074P01HintChunk42
private def residueSplitUniformBenchRoot09R074P01HintChunk44 : LaneHints := .node 2202043162632 [37] residueSplitUniformBenchRoot09R074P01HintChunk40 residueSplitUniformBenchRoot09R074P01HintChunk43
private def residueSplitUniformBenchRoot09R074P01HintChunk45 : LaneHints := .node 2201841893378 [37] residueSplitUniformBenchRoot09R074P01HintChunk37 residueSplitUniformBenchRoot09R074P01HintChunk44
private def residueSplitUniformBenchRoot09R074P01HintChunk46 : LaneHints := (.node 2202110304260 [27] (.node 2202110287873 [52] (.node 2202110279684 [27] (.node 2202110279681 [4] .empty .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [4] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312455 [53] (.node 2202110312449 [14,15,16,52] (.node 2202110304263 [26] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk47 : LaneHints := (.node 3300548198417 [20] (.node 3300548173826 [35] (.node 3300548149262 [50] (.node 3300548149253 [7] .empty .empty) (.node 3300548149271 [8] .empty .empty)) (.node 3300548173844 [7] (.node 3300548173835 [8] .empty .empty) (.node 3300548198408 [19] .empty .empty))) (.node 3300548222999 [7] (.node 3300548222981 [35] (.node 3300548198426 [7] .empty .empty) (.node 3300548222990 [8] .empty .empty)) (.node 3300548247563 [7] (.node 3300548247554 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk48 : LaneHints := .node 2202110328839 [26] residueSplitUniformBenchRoot09R074P01HintChunk46 residueSplitUniformBenchRoot09R074P01HintChunk47
private def residueSplitUniformBenchRoot09R074P01HintChunk49 : LaneHints := (.node 3300548321291 [35] (.node 3300548296709 [8] (.node 3300548272145 [20] (.node 3300548272136 [19] .empty .empty) (.node 3300548272154 [59] .empty .empty)) (.node 3300548296727 [35] (.node 3300548296718 [7] .empty .empty) (.node 3300548321282 [7] .empty .empty))) (.node 3300548345882 [8] (.node 3300548345864 [19] (.node 3300548321300 [8] .empty .empty) (.node 3300548345873 [20] .empty .empty)) (.node 3300615258122 [9] (.node 3300615258113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk50 : LaneHints := (.node 3300615381008 [13] (.node 3300615331841 [34] (.node 3300615307280 [10] (.node 3300615307271 [13] .empty .empty) (.node 3300615307289 [9] .empty .empty)) (.node 3300615331859 [9] (.node 3300615331850 [10] .empty .empty) (.node 3300615380999 [9] .empty .empty))) (.node 3300615405587 [10] (.node 3300615405569 [9] (.node 3300615381017 [10] .empty .empty) (.node 3300615405578 [47] .empty .empty)) (.node 3300615454736 [9] (.node 3300615454727 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk51 : LaneHints := .node 3300615258131 [34] residueSplitUniformBenchRoot09R074P01HintChunk49 residueSplitUniformBenchRoot09R074P01HintChunk50
private def residueSplitUniformBenchRoot09R074P01HintChunk52 : LaneHints := .node 3300548247572 [35] residueSplitUniformBenchRoot09R074P01HintChunk48 residueSplitUniformBenchRoot09R074P01HintChunk51
private def residueSplitUniformBenchRoot09R074P01HintChunk53 : LaneHints := (.node 3300816748557 [21] (.node 3300816674820 [44] (.node 3300816601101 [21] (.node 3300816601092 [44] .empty .empty) (.node 3300816601110 [22] .empty .empty)) (.node 3300816674838 [22] (.node 3300816674829 [21] .empty .empty) (.node 3300816748548 [44] .empty .empty))) (.node 3301152129047 [13] (.node 3301152129029 [8] (.node 3300816748566 [22] .empty .empty) (.node 3301152129038 [7] .empty .empty)) (.node 3301152153617 [20] (.node 3301152153608 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk54 : LaneHints := (.node 3301152227345 [20] (.node 3301152202757 [13] (.node 3301152178187 [7] (.node 3301152178178 [8] .empty .empty) (.node 3301152178196 [13] .empty .empty)) (.node 3301152202775 [7] (.node 3301152202766 [8] .empty .empty) (.node 3301152227336 [19] .empty .empty))) (.node 3301152251924 [7] (.node 3301152251906 [13] (.node 3301152227354 [7] .empty .empty) (.node 3301152251915 [8] .empty .empty)) (.node 3301152276494 [50] (.node 3301152276485 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk55 : LaneHints := .node 3301152153626 [59] residueSplitUniformBenchRoot09R074P01HintChunk53 residueSplitUniformBenchRoot09R074P01HintChunk54
private def residueSplitUniformBenchRoot09R074P01HintChunk56 : LaneHints := (.node 3301219237898 [10] (.node 3301152325634 [7] (.node 3301152301073 [20] (.node 3301152301064 [19] .empty .empty) (.node 3301152301082 [8] .empty .empty)) (.node 3301152325652 [8] (.node 3301152325643 [13] .empty .empty) (.node 3301219237889 [61] .empty .empty))) (.node 3301219311617 [10] (.node 3301219262480 [10] (.node 3301219237907 [9] .empty .empty) (.node 3301219262489 [9] .empty .empty)) (.node 3301219311635 [61] (.node 3301219311626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk57 : LaneHints := (.node 3301420621828 [22] (.node 3301219385354 [47] (.node 3301219336217 [70] (.node 3301219336208 [9] .empty .empty) (.node 3301219385345 [9] .empty .empty)) (.node 3301219409927 [9] (.node 3301219385363 [10] .empty .empty) (.node 3301219409945 [10] .empty .empty))) (.node 3301420695565 [54,55] (.node 3301420621846 [21] (.node 3301420621837 [54,55] .empty .empty) (.node 3301420695556 [22] .empty .empty)) (.node 3301420769284 [22] (.node 3301420695574 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk58 : LaneHints := .node 3301219336199 [10] residueSplitUniformBenchRoot09R074P01HintChunk56 residueSplitUniformBenchRoot09R074P01HintChunk57
private def residueSplitUniformBenchRoot09R074P01HintChunk59 : LaneHints := .node 3301152276503 [8] residueSplitUniformBenchRoot09R074P01HintChunk55 residueSplitUniformBenchRoot09R074P01HintChunk58
private def residueSplitUniformBenchRoot09R074P01HintChunk60 : LaneHints := .node 3300615454745 [13] residueSplitUniformBenchRoot09R074P01HintChunk52 residueSplitUniformBenchRoot09R074P01HintChunk59
private def residueSplitUniformBenchRoot09R074P01HintChunk61 : LaneHints := .node 2202110263303 [14,15,16,71] residueSplitUniformBenchRoot09R074P01HintChunk45 residueSplitUniformBenchRoot09R074P01HintChunk60
private def residueSplitUniformBenchRoot09R074P01HintChunk62 : LaneHints := .node 2201640550405 [5] residueSplitUniformBenchRoot09R074P01HintChunk30 residueSplitUniformBenchRoot09R074P01HintChunk61
private def residueSplitUniformBenchRoot09R074P01HintChunk63 : LaneHints := (.node 3301756157960 [19] (.node 3301756108823 [7] (.node 3301756108805 [36] (.node 3301420769302 [21] .empty .empty) (.node 3301756108814 [8] .empty .empty)) (.node 3301756133387 [7] (.node 3301756133378 [8] .empty .empty) (.node 3301756133396 [36] .empty .empty))) (.node 3301756182542 [7] (.node 3301756157978 [13] (.node 3301756157969 [20] .empty .empty) (.node 3301756182533 [8] .empty .empty)) (.node 3301756207106 [7] (.node 3301756182551 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk64 : LaneHints := (.node 3301756280834 [36] (.node 3301756231706 [8] (.node 3301756231688 [19] (.node 3301756207124 [8] .empty .empty) (.node 3301756231697 [20] .empty .empty)) (.node 3301756256270 [50] (.node 3301756256261 [7] .empty .empty) (.node 3301756256279 [8] .empty .empty))) (.node 3301756305425 [20] (.node 3301756280852 [7] (.node 3301756280843 [8] .empty .empty) (.node 3301756305416 [19] .empty .empty)) (.node 3301823217665 [9] (.node 3301756305434 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk65 : LaneHints := .node 3301756207115 [36] residueSplitUniformBenchRoot09R074P01HintChunk63 residueSplitUniformBenchRoot09R074P01HintChunk64
private def residueSplitUniformBenchRoot09R074P01HintChunk66 : LaneHints := (.node 3301823340551 [34] (.node 3301823266841 [34] (.node 3301823266823 [10] (.node 3301823217683 [10] .empty .empty) (.node 3301823266832 [9] .empty .empty)) (.node 3301823291402 [9] (.node 3301823291393 [10] .empty .empty) (.node 3301823291411 [13] .empty .empty))) (.node 3301823365130 [10] (.node 3301823340569 [9] (.node 3301823340560 [10] .empty .empty) (.node 3301823365121 [13] .empty .empty)) (.node 3301823414279 [9] (.node 3301823365139 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk67 : LaneHints := (.node 3302360088581 [7] (.node 3302024634372 [21] (.node 3302024560644 [21] (.node 3301823414297 [10] .empty .empty) (.node 3302024560653 [22] .empty .empty)) (.node 3302024708100 [21] (.node 3302024634381 [22] .empty .empty) (.node 3302024708109 [22] .empty .empty))) (.node 3302360113169 [20] (.node 3302360088599 [8] (.node 3302360088590 [50] .empty .empty) (.node 3302360113160 [19] .empty .empty)) (.node 3302360137730 [7] (.node 3302360113178 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk68 : LaneHints := .node 3301823414288 [34] residueSplitUniformBenchRoot09R074P01HintChunk66 residueSplitUniformBenchRoot09R074P01HintChunk67
private def residueSplitUniformBenchRoot09R074P01HintChunk69 : LaneHints := .node 3301823217674 [47] residueSplitUniformBenchRoot09R074P01HintChunk65 residueSplitUniformBenchRoot09R074P01HintChunk68
private def residueSplitUniformBenchRoot09R074P01HintChunk70 : LaneHints := (.node 3302360211458 [8] (.node 3302360162327 [35] (.node 3302360162309 [8] (.node 3302360137748 [8] .empty .empty) (.node 3302360162318 [7] .empty .empty)) (.node 3302360186897 [20] (.node 3302360186888 [19] .empty .empty) (.node 3302360186906 [59] .empty .empty))) (.node 3302360236046 [8] (.node 3302360211476 [35] (.node 3302360211467 [7] .empty .empty) (.node 3302360236037 [35] .empty .empty)) (.node 3302360260616 [19] (.node 3302360236055 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk71 : LaneHints := (.node 3302427222023 [10] (.node 3302360285204 [7] (.node 3302360285186 [35] (.node 3302360260634 [7] .empty .empty) (.node 3302360285195 [8] .empty .empty)) (.node 3302427197450 [9] (.node 3302427197441 [10] .empty .empty) (.node 3302427197459 [34] .empty .empty))) (.node 3302427271178 [47] (.node 3302427222041 [13] (.node 3302427222032 [9] .empty .empty) (.node 3302427271169 [9] .empty .empty)) (.node 3302427295751 [9] (.node 3302427271187 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk72 : LaneHints := .node 3302360260625 [20] residueSplitUniformBenchRoot09R074P01HintChunk70 residueSplitUniformBenchRoot09R074P01HintChunk71
private def residueSplitUniformBenchRoot09R074P01HintChunk73 : LaneHints := (.node 3302628581380 [44] (.node 3302427344915 [9] (.node 3302427344897 [34] (.node 3302427295769 [10] .empty .empty) (.node 3302427344906 [10] .empty .empty)) (.node 3302427369488 [10] (.node 3302427369479 [13] .empty .empty) (.node 3302427369497 [9] .empty .empty))) (.node 3302628655117 [21] (.node 3302628581398 [22] (.node 3302628581389 [21] .empty .empty) (.node 3302628655108 [44] .empty .empty)) (.node 3302628728836 [44] (.node 3302628655126 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk74 : LaneHints := (.node 3302964117512 [19] (.node 3302964068375 [13] (.node 3302964068357 [8] (.node 3302628728854 [22] .empty .empty) (.node 3302964068366 [7] .empty .empty)) (.node 3302964092939 [13] (.node 3302964092930 [7] .empty .empty) (.node 3302964092948 [8] .empty .empty))) (.node 3302964142094 [50] (.node 3302964117530 [8] (.node 3302964117521 [20] .empty .empty) (.node 3302964142085 [7] .empty .empty)) (.node 3302964166658 [13] (.node 3302964142103 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk75 : LaneHints := .node 3302628728845 [21] residueSplitUniformBenchRoot09R074P01HintChunk73 residueSplitUniformBenchRoot09R074P01HintChunk74
private def residueSplitUniformBenchRoot09R074P01HintChunk76 : LaneHints := .node 3302427295760 [13] residueSplitUniformBenchRoot09R074P01HintChunk72 residueSplitUniformBenchRoot09R074P01HintChunk75
private def residueSplitUniformBenchRoot09R074P01HintChunk77 : LaneHints := .node 3302360137739 [35] residueSplitUniformBenchRoot09R074P01HintChunk69 residueSplitUniformBenchRoot09R074P01HintChunk76
private def residueSplitUniformBenchRoot09R074P01HintChunk78 : LaneHints := (.node 3302964240386 [8] (.node 3302964191258 [7] (.node 3302964191240 [19] (.node 3302964166676 [7] .empty .empty) (.node 3302964191249 [20] .empty .empty)) (.node 3302964215822 [8] (.node 3302964215813 [13] .empty .empty) (.node 3302964215831 [7] .empty .empty))) (.node 3302964264977 [20] (.node 3302964240404 [13] (.node 3302964240395 [7] .empty .empty) (.node 3302964264968 [19] .empty .empty)) (.node 3303031177217 [61] (.node 3302964264986 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk79 : LaneHints := (.node 3303031300112 [9] (.node 3303031250945 [9] (.node 3303031226375 [9] (.node 3303031177235 [9] .empty .empty) (.node 3303031226393 [10] .empty .empty)) (.node 3303031250963 [10] (.node 3303031250954 [47] .empty .empty) (.node 3303031300103 [10] .empty .empty))) (.node 3303031324691 [61] (.node 3303031324673 [10] (.node 3303031300121 [70] .empty .empty) (.node 3303031324682 [9] .empty .empty)) (.node 3303031373849 [9] (.node 3303031373840 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk80 : LaneHints := .node 3303031177226 [10] residueSplitUniformBenchRoot09R074P01HintChunk78 residueSplitUniformBenchRoot09R074P01HintChunk79
private def residueSplitUniformBenchRoot09R074P01HintChunk81 : LaneHints := (.node 3303232667670 [21] (.node 3303232593933 [54,55] (.node 3303232520214 [21] (.node 3303232520205 [54,55] .empty .empty) (.node 3303232593924 [22] .empty .empty)) (.node 3303232667652 [22] (.node 3303232593942 [21] .empty .empty) (.node 3303232667661 [54,55] .empty .empty))) (.node 3303568072712 [19] (.node 3303568048142 [8] (.node 3303568048133 [36] .empty .empty) (.node 3303568048151 [7] .empty .empty)) (.node 3303568072730 [7] (.node 3303568072721 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk82 : LaneHints := (.node 3303568146458 [8] (.node 3303568121870 [50] (.node 3303568097300 [7] (.node 3303568097291 [8] .empty .empty) (.node 3303568121861 [7] .empty .empty)) (.node 3303568146440 [19] (.node 3303568121879 [8] .empty .empty) (.node 3303568146449 [20] .empty .empty))) (.node 3303568195589 [8] (.node 3303568171019 [36] (.node 3303568171010 [7] .empty .empty) (.node 3303568171028 [8] .empty .empty)) (.node 3303568195607 [36] (.node 3303568195598 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk83 : LaneHints := .node 3303568097282 [36] residueSplitUniformBenchRoot09R074P01HintChunk81 residueSplitUniformBenchRoot09R074P01HintChunk82
private def residueSplitUniformBenchRoot09R074P01HintChunk84 : LaneHints := .node 3303232520196 [22] residueSplitUniformBenchRoot09R074P01HintChunk80 residueSplitUniformBenchRoot09R074P01HintChunk83
private def residueSplitUniformBenchRoot09R074P01HintChunk85 : LaneHints := (.node 3303635157011 [10] (.node 3303568244747 [7] (.node 3303568220186 [13] (.node 3303568220177 [20] .empty .empty) (.node 3303568244738 [8] .empty .empty)) (.node 3303635156993 [9] (.node 3303568244756 [36] .empty .empty) (.node 3303635157002 [47] .empty .empty))) (.node 3303635230721 [13] (.node 3303635181584 [34] (.node 3303635181575 [9] .empty .empty) (.node 3303635181593 [10] .empty .empty)) (.node 3303635230739 [9] (.node 3303635230730 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk86 : LaneHints := (.node 3303635329049 [34] (.node 3303635304458 [9] (.node 3303635255321 [9] (.node 3303635255312 [10] .empty .empty) (.node 3303635304449 [10] .empty .empty)) (.node 3303635329031 [10] (.node 3303635304467 [13] .empty .empty) (.node 3303635329040 [9] .empty .empty))) (.node 3303836614669 [22] (.node 3303836540941 [22] (.node 3303836540932 [21] .empty .empty) (.node 3303836614660 [21] .empty .empty)) (.node 3303836688397 [22] (.node 3303836688388 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk87 : LaneHints := .node 3303635255303 [34] residueSplitUniformBenchRoot09R074P01HintChunk85 residueSplitUniformBenchRoot09R074P01HintChunk86
private def residueSplitUniformBenchRoot09R074P01HintChunk88 : LaneHints := (.node 4400731111485 [12] (.node 4400731037739 [3] (.node 4400730890301 [62] (.node 4400730890274 [74] .empty .empty) (.node 4400731037712 [2] .empty .empty)) (.node 4400731111431 [25] (.node 4400731037766 [30] .empty .empty) (.node 4400731111458 [62] .empty .empty))) (.node 4400731332615 [25] (.node 4400731258923 [3] (.node 4400731258896 [2] .empty .empty) (.node 4400731258950 [12] .empty .empty)) (.node 4400731332669 [75] (.node 4400731332642 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk89 : LaneHints := (.node 4401536262220 [3] (.node 4401536188465 [1] (.node 4400731480134 [30] (.node 4400731480107 [12] .empty .empty) (.node 4401536188438 [3] .empty .empty)) (.node 4401536262166 [11] (.node 4401536188492 [2] .empty .empty) (.node 4401536262193 [1] .empty .empty))) (.node 4401536409622 [3] (.node 4401536335921 [1] (.node 4401536335894 [2] .empty .empty) (.node 4401536335948 [29,11] .empty .empty)) (.node 4401536409676 [2] (.node 4401536409649 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk90 : LaneHints := .node 4400731480080 [2] residueSplitUniformBenchRoot09R074P01HintChunk88 residueSplitUniformBenchRoot09R074P01HintChunk89
private def residueSplitUniformBenchRoot09R074P01HintChunk91 : LaneHints := .node 4400730890247 [25] residueSplitUniformBenchRoot09R074P01HintChunk87 residueSplitUniformBenchRoot09R074P01HintChunk90
private def residueSplitUniformBenchRoot09R074P01HintChunk92 : LaneHints := .node 3303568220168 [19] residueSplitUniformBenchRoot09R074P01HintChunk84 residueSplitUniformBenchRoot09R074P01HintChunk91
private def residueSplitUniformBenchRoot09R074P01HintChunk93 : LaneHints := .node 3302964166667 [8] residueSplitUniformBenchRoot09R074P01HintChunk77 residueSplitUniformBenchRoot09R074P01HintChunk92
private def residueSplitUniformBenchRoot09R074P01HintChunk94 : LaneHints := (.node 4401536630860 [2] (.node 4401536557105 [1] (.node 4401536483404 [3] (.node 4401536483377 [1] .empty .empty) (.node 4401536557078 [2] .empty .empty)) (.node 4401536630806 [3] (.node 4401536557132 [29,11] .empty .empty) (.node 4401536630833 [1] .empty .empty))) (.node 4401536778262 [2] (.node 4401536704561 [1] (.node 4401536704534 [11] .empty .empty) (.node 4401536704588 [3] .empty .empty)) (.node 4401536778316 [29,11] (.node 4401536778289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk95 : LaneHints := (.node 4402543075398 [30] (.node 4402543001634 [41] (.node 4402542854214 [12] (.node 4402542854187 [3] .empty .empty) (.node 4402543001607 [25] .empty .empty)) (.node 4402543075344 [2] (.node 4402543001661 [12] .empty .empty) (.node 4402543075371 [3] .empty .empty))) (.node 4402543296528 [2] (.node 4402543222818 [42] (.node 4402543222791 [25] .empty .empty) (.node 4402543222845 [41] .empty .empty)) (.node 4402543296582 [30] (.node 4402543296555 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk96 : LaneHints := .node 4402542854160 [2] residueSplitUniformBenchRoot09R074P01HintChunk94 residueSplitUniformBenchRoot09R074P01HintChunk95
private def residueSplitUniformBenchRoot09R074P01HintChunk97 : LaneHints := (.node 4403348242508 [1] (.node 4403348168753 [3] (.node 4402543444029 [42] (.node 4402543444002 [12] .empty .empty) (.node 4403348168726 [2] .empty .empty)) (.node 4403348242454 [11] (.node 4403348168780 [1] .empty .empty) (.node 4403348242481 [2] .empty .empty))) (.node 4403348389910 [2] (.node 4403348316209 [32,11] (.node 4403348316182 [3] .empty .empty) (.node 4403348316236 [1] .empty .empty)) (.node 4403348389964 [1] (.node 4403348389937 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk98 : LaneHints := (.node 4403348611148 [1] (.node 4403348537393 [32,11] (.node 4403348463692 [1] (.node 4403348463665 [2] .empty .empty) (.node 4403348537366 [3] .empty .empty)) (.node 4403348611094 [2] (.node 4403348537420 [1] .empty .empty) (.node 4403348611121 [3] .empty .empty))) (.node 4403348758550 [3] (.node 4403348684849 [2] (.node 4403348684822 [11] .empty .empty) (.node 4403348684876 [1] .empty .empty)) (.node 4403348758604 [1] (.node 4403348758577 [32,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk99 : LaneHints := .node 4403348463638 [11] residueSplitUniformBenchRoot09R074P01HintChunk97 residueSplitUniformBenchRoot09R074P01HintChunk98
private def residueSplitUniformBenchRoot09R074P01HintChunk100 : LaneHints := .node 4402543443975 [25] residueSplitUniformBenchRoot09R074P01HintChunk96 residueSplitUniformBenchRoot09R074P01HintChunk99
private def residueSplitUniformBenchRoot09R074P01HintChunk101 : LaneHints := (.node 4404354990141 [41] (.node 4404354916395 [3] (.node 4404354768957 [12] (.node 4404354768930 [42] .empty .empty) (.node 4404354916368 [2] .empty .empty)) (.node 4404354990087 [25] (.node 4404354916422 [12] .empty .empty) (.node 4404354990114 [12] .empty .empty))) (.node 4404355211271 [25] (.node 4404355137579 [12] (.node 4404355137552 [2] .empty .empty) (.node 4404355137606 [30] .empty .empty)) (.node 4404355211325 [42] (.node 4404355211298 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk102 : LaneHints := (.node 4405160140876 [3] (.node 4405160067121 [32,11] (.node 4404355358790 [30] (.node 4404355358763 [3] .empty .empty) (.node 4405160067094 [1] .empty .empty)) (.node 4405160140822 [1] (.node 4405160067148 [2] .empty .empty) (.node 4405160140849 [2] .empty .empty))) (.node 4405160288278 [1] (.node 4405160214577 [3] (.node 4405160214550 [1] .empty .empty) (.node 4405160214604 [29,11] .empty .empty)) (.node 4405160288332 [2] (.node 4405160288305 [32,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk103 : LaneHints := .node 4404355358736 [2] residueSplitUniformBenchRoot09R074P01HintChunk101 residueSplitUniformBenchRoot09R074P01HintChunk102
private def residueSplitUniformBenchRoot09R074P01HintChunk104 : LaneHints := (.node 4405160509516 [2] (.node 4405160435761 [3] (.node 4405160362060 [3] (.node 4405160362033 [2] .empty .empty) (.node 4405160435734 [1] .empty .empty)) (.node 4405160509462 [1] (.node 4405160435788 [29,11] .empty .empty) (.node 4405160509489 [32,11] .empty .empty))) (.node 4405160656918 [1] (.node 4405160583217 [2] (.node 4405160583190 [1] .empty .empty) (.node 4405160583244 [3] .empty .empty)) (.node 4405160656972 [29,11] (.node 4405160656945 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk105 : LaneHints := (.node 4406166954054 [12] (.node 4406166880290 [12] (.node 4406166732870 [30] (.node 4406166732843 [12] .empty .empty) (.node 4406166880263 [25] .empty .empty)) (.node 4406166954000 [2] (.node 4406166880317 [75] .empty .empty) (.node 4406166954027 [3] .empty .empty))) (.node 4406167175184 [2] (.node 4406167101474 [62] (.node 4406167101447 [25] .empty .empty) (.node 4406167101501 [12] .empty .empty)) (.node 4406167175238 [30] (.node 4406167175211 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk106 : LaneHints := .node 4406166732816 [2] residueSplitUniformBenchRoot09R074P01HintChunk104 residueSplitUniformBenchRoot09R074P01HintChunk105
private def residueSplitUniformBenchRoot09R074P01HintChunk107 : LaneHints := .node 4405160362006 [1] residueSplitUniformBenchRoot09R074P01HintChunk103 residueSplitUniformBenchRoot09R074P01HintChunk106
private def residueSplitUniformBenchRoot09R074P01HintChunk108 : LaneHints := .node 4404354768903 [25] residueSplitUniformBenchRoot09R074P01HintChunk100 residueSplitUniformBenchRoot09R074P01HintChunk107
private def residueSplitUniformBenchRoot09R074P01HintChunk109 : LaneHints := (.node 4406972121164 [3] (.node 4406972047409 [1] (.node 4406167322685 [62] (.node 4406167322658 [74] .empty .empty) (.node 4406972047382 [2] .empty .empty)) (.node 4406972121110 [11] (.node 4406972047436 [29,11] .empty .empty) (.node 4406972121137 [1] .empty .empty))) (.node 4406972268566 [2] (.node 4406972194865 [1] (.node 4406972194838 [3] .empty .empty) (.node 4406972194892 [2] .empty .empty)) (.node 4406972268620 [29,11] (.node 4406972268593 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk110 : LaneHints := (.node 4406972489804 [29,11] (.node 4406972416049 [1] (.node 4406972342348 [3] (.node 4406972342321 [1] .empty .empty) (.node 4406972416022 [3] .empty .empty)) (.node 4406972489750 [2] (.node 4406972416076 [2] .empty .empty) (.node 4406972489777 [1] .empty .empty))) (.node 4406972637206 [3] (.node 4406972563505 [1] (.node 4406972563478 [11] .empty .empty) (.node 4406972563532 [3] .empty .empty)) (.node 4406972637260 [2] (.node 4406972637233 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk111 : LaneHints := .node 4406972342294 [11] residueSplitUniformBenchRoot09R074P01HintChunk109 residueSplitUniformBenchRoot09R074P01HintChunk110
private def residueSplitUniformBenchRoot09R074P01HintChunk112 : LaneHints := (.node 4407978868797 [41] (.node 4407978795051 [12] (.node 4407978647613 [42] (.node 4407978647586 [12] .empty .empty) (.node 4407978795024 [2] .empty .empty)) (.node 4407978868743 [25] (.node 4407978795078 [30] .empty .empty) (.node 4407978868770 [42] .empty .empty))) (.node 4407979089927 [25] (.node 4407979016235 [3] (.node 4407979016208 [2] .empty .empty) (.node 4407979016262 [30] .empty .empty)) (.node 4407979089981 [12] (.node 4407979089954 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk113 : LaneHints := (.node 4408784019532 [1] (.node 4408783945777 [32,11] (.node 4407979237446 [12] (.node 4407979237419 [3] .empty .empty) (.node 4408783945750 [3] .empty .empty)) (.node 4408784019478 [11] (.node 4408783945804 [1] .empty .empty) (.node 4408784019505 [2] .empty .empty))) (.node 4408784166934 [3] (.node 4408784093233 [3] (.node 4408784093206 [2] .empty .empty) (.node 4408784093260 [1] .empty .empty)) (.node 4408784166988 [1] (.node 4408784166961 [32,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk114 : LaneHints := .node 4407979237392 [2] residueSplitUniformBenchRoot09R074P01HintChunk112 residueSplitUniformBenchRoot09R074P01HintChunk113
private def residueSplitUniformBenchRoot09R074P01HintChunk115 : LaneHints := .node 4407978647559 [25] residueSplitUniformBenchRoot09R074P01HintChunk111 residueSplitUniformBenchRoot09R074P01HintChunk114
private def residueSplitUniformBenchRoot09R074P01HintChunk116 : LaneHints := (.node 4408784388172 [1] (.node 4408784314417 [3] (.node 4408784240716 [1] (.node 4408784240689 [2] .empty .empty) (.node 4408784314390 [2] .empty .empty)) (.node 4408784388118 [3] (.node 4408784314444 [1] .empty .empty) (.node 4408784388145 [32,11] .empty .empty))) (.node 4408784535574 [2] (.node 4408784461873 [2] (.node 4408784461846 [11] .empty .empty) (.node 4408784461900 [1] .empty .empty)) (.node 4408784535628 [1] (.node 4408784535601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk117 : LaneHints := (.node 4409790832710 [30] (.node 4409790758946 [41] (.node 4409790611526 [30] (.node 4409790611499 [3] .empty .empty) (.node 4409790758919 [25] .empty .empty)) (.node 4409790832656 [2] (.node 4409790758973 [42] .empty .empty) (.node 4409790832683 [12] .empty .empty))) (.node 4409791053840 [2] (.node 4409790980130 [12] (.node 4409790980103 [25] .empty .empty) (.node 4409790980157 [41] .empty .empty)) (.node 4409791053894 [12] (.node 4409791053867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk118 : LaneHints := .node 4409790611472 [2] residueSplitUniformBenchRoot09R074P01HintChunk116 residueSplitUniformBenchRoot09R074P01HintChunk117
private def residueSplitUniformBenchRoot09R074P01HintChunk119 : LaneHints := (.node 4410595999820 [3] (.node 4410595926065 [3] (.node 4409791201341 [12] (.node 4409791201314 [42] .empty .empty) (.node 4410595926038 [1] .empty .empty)) (.node 4410595999766 [1] (.node 4410595926092 [29,11] .empty .empty) (.node 4410595999793 [2] .empty .empty))) (.node 4410596147222 [1] (.node 4410596073521 [32,11] (.node 4410596073494 [1] .empty .empty) (.node 4410596073548 [2] .empty .empty)) (.node 4410596147276 [29,11] (.node 4410596147249 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk120 : LaneHints := (.node 4410596368460 [29,11] (.node 4410596294705 [32,11] (.node 4410596221004 [3] (.node 4410596220977 [2] .empty .empty) (.node 4410596294678 [1] .empty .empty)) (.node 4410596368406 [1] (.node 4410596294732 [2] .empty .empty) (.node 4410596368433 [3] .empty .empty))) (.node 4410596515862 [1] (.node 4410596442161 [2] (.node 4410596442134 [1] .empty .empty) (.node 4410596442188 [3] .empty .empty)) (.node 4410596515916 [2] (.node 4410596515889 [32,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R074P01HintChunk121 : LaneHints := .node 4410596220950 [1] residueSplitUniformBenchRoot09R074P01HintChunk119 residueSplitUniformBenchRoot09R074P01HintChunk120
private def residueSplitUniformBenchRoot09R074P01HintChunk122 : LaneHints := .node 4409791201287 [25] residueSplitUniformBenchRoot09R074P01HintChunk118 residueSplitUniformBenchRoot09R074P01HintChunk121
private def residueSplitUniformBenchRoot09R074P01HintChunk123 : LaneHints := .node 4408784240662 [11] residueSplitUniformBenchRoot09R074P01HintChunk115 residueSplitUniformBenchRoot09R074P01HintChunk122
private def residueSplitUniformBenchRoot09R074P01HintChunk124 : LaneHints := .node 4406167322631 [25] residueSplitUniformBenchRoot09R074P01HintChunk108 residueSplitUniformBenchRoot09R074P01HintChunk123
private def residueSplitUniformBenchRoot09R074P01HintChunk125 : LaneHints := .node 4401536483350 [11] residueSplitUniformBenchRoot09R074P01HintChunk93 residueSplitUniformBenchRoot09R074P01HintChunk124
private def residueSplitUniformBenchRoot09R074P01HintChunk126 : LaneHints := .node 3301420769293 [54,55] residueSplitUniformBenchRoot09R074P01HintChunk62 residueSplitUniformBenchRoot09R074P01HintChunk125
def residueSplitUniformBenchRoot09R074P01Hints : LaneHints := residueSplitUniformBenchRoot09R074P01HintChunk126
theorem residueSplitUniformBenchRoot09R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R074P01Atoms residueSplitUniformBenchRoot09R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R074P01Atoms residueSplitUniformBenchRoot09R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R074P01Boxes : List Rect := [⟨18432,20480,184320,186368⟩]
theorem residueSplitUniformBenchRoot09R074P01Packet : PacketClaim residueSplitUniformBenchRoot09R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R074P01Shots residueSplitUniformBenchRoot09R074P01Atoms residueSplitUniformBenchRoot09R074P01Same residueSplitUniformBenchRoot09R074P01Hints 4
    residueSplitUniformBenchRoot09R074P01Even residueSplitUniformBenchRoot09R074P01Odd residueSplitUniformBenchRoot09R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,184320,186368⟩)
  | _ => false
private theorem rootShard09R074leaf (p : Nat) (box : Rect) (h : rootShard09R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R074restrict _ _ residueSplitUniformBenchRoot09R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R074tree : GridQuad := (.leaf 0)
theorem rootShard09R074Sound (i j : Nat) (h : (gridSquare 18432 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R074leaf p box h) a b hin)
    rootShard09R074tree (by decide +kernel) h
#print axioms rootShard09R074Sound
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
def rootProdBlock79Boxes : List Rect := [⟨14336,16384,184320,186368⟩,⟨10240,12288,184320,186368⟩,⟨53248,55296,184320,186368⟩,⟨18432,20480,184320,186368⟩]
theorem rootProdBlock79Packet : PacketClaim rootProdBlock79Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock79Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R074P01Packet (by decide +kernel)
theorem rootProdBlock79Count : (coverageCells rootProdBlock79Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock79Boxes, rectApart]
#print axioms rootProdBlock79Packet
#print axioms rootProdBlock79Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock79Boxes = [⟨14336,16384,184320,186368⟩,⟨10240,12288,184320,186368⟩,⟨53248,55296,184320,186368⟩,⟨18432,20480,184320,186368⟩] := rfl
example : PacketClaim rootProdBlock79Boxes := rootProdBlock79Packet
example : (coverageCells rootProdBlock79Boxes).card = 16777216 := rootProdBlock79Count
end Tetrahedral.Stage3
