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
private theorem uniformPeriodProductionBinary07R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R072 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,8,3,(285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R072 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R072 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R072 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R072 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R072 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R072 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary07R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R072 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R072P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R072P01Shot25,residueSplitUniformBenchRoot07R072P01Shot27,residueSplitUniformBenchRoot07R072P01Shot12,residueSplitUniformBenchRoot07R072P01Shot14,residueSplitUniformBenchRoot07R072P01Shot93,residueSplitUniformBenchRoot07R072P01Shot9,residueSplitUniformBenchRoot07R072P01Shot80,residueSplitUniformBenchRoot07R072P01Shot3,residueSplitUniformBenchRoot07R072P01Shot13,residueSplitUniformBenchRoot07R072P01Shot17,residueSplitUniformBenchRoot07R072P01Shot19,residueSplitUniformBenchRoot07R072P01Shot10,residueSplitUniformBenchRoot07R072P01Shot4,residueSplitUniformBenchRoot07R072P01Shot15,residueSplitUniformBenchRoot07R072P01Shot23,residueSplitUniformBenchRoot07R072P01Shot53,residueSplitUniformBenchRoot07R072P01Shot59,residueSplitUniformBenchRoot07R072P01Shot85,residueSplitUniformBenchRoot07R072P01Shot51,residueSplitUniformBenchRoot07R072P01Shot6,residueSplitUniformBenchRoot07R072P01Shot7,residueSplitUniformBenchRoot07R072P01Shot49,residueSplitUniformBenchRoot07R072P01Shot52,residueSplitUniformBenchRoot07R072P01Shot78,residueSplitUniformBenchRoot07R072P01Shot81,residueSplitUniformBenchRoot07R072P01Shot79,residueSplitUniformBenchRoot07R072P01Shot35,residueSplitUniformBenchRoot07R072P01Shot38,residueSplitUniformBenchRoot07R072P01Shot70,residueSplitUniformBenchRoot07R072P01Shot71,residueSplitUniformBenchRoot07R072P01Shot33,residueSplitUniformBenchRoot07R072P01Shot36,residueSplitUniformBenchRoot07R072P01Shot50,residueSplitUniformBenchRoot07R072P01Shot102,residueSplitUniformBenchRoot07R072P01Shot16,residueSplitUniformBenchRoot07R072P01Shot18,residueSplitUniformBenchRoot07R072P01Shot24,residueSplitUniformBenchRoot07R072P01Shot26,residueSplitUniformBenchRoot07R072P01Shot43,residueSplitUniformBenchRoot07R072P01Shot0,residueSplitUniformBenchRoot07R072P01Shot1,residueSplitUniformBenchRoot07R072P01Shot2,residueSplitUniformBenchRoot07R072P01Shot5,residueSplitUniformBenchRoot07R072P01Shot11,residueSplitUniformBenchRoot07R072P01Shot28,residueSplitUniformBenchRoot07R072P01Shot39,residueSplitUniformBenchRoot07R072P01Shot44,residueSplitUniformBenchRoot07R072P01Shot82,residueSplitUniformBenchRoot07R072P01Shot112,residueSplitUniformBenchRoot07R072P01Shot22,residueSplitUniformBenchRoot07R072P01Shot89,residueSplitUniformBenchRoot07R072P01Shot30,residueSplitUniformBenchRoot07R072P01Shot56,residueSplitUniformBenchRoot07R072P01Shot65,residueSplitUniformBenchRoot07R072P01Shot66,residueSplitUniformBenchRoot07R072P01Shot8,residueSplitUniformBenchRoot07R072P01Shot20,residueSplitUniformBenchRoot07R072P01Shot21,residueSplitUniformBenchRoot07R072P01Shot31,residueSplitUniformBenchRoot07R072P01Shot32,residueSplitUniformBenchRoot07R072P01Shot40,residueSplitUniformBenchRoot07R072P01Shot45,residueSplitUniformBenchRoot07R072P01Shot46,residueSplitUniformBenchRoot07R072P01Shot57,residueSplitUniformBenchRoot07R072P01Shot88,residueSplitUniformBenchRoot07R072P01Shot90,residueSplitUniformBenchRoot07R072P01Shot109,residueSplitUniformBenchRoot07R072P01Shot110,residueSplitUniformBenchRoot07R072P01Shot111,residueSplitUniformBenchRoot07R072P01Shot113,residueSplitUniformBenchRoot07R072P01Shot61,residueSplitUniformBenchRoot07R072P01Shot115,residueSplitUniformBenchRoot07R072P01Shot29,residueSplitUniformBenchRoot07R072P01Shot34,residueSplitUniformBenchRoot07R072P01Shot37,residueSplitUniformBenchRoot07R072P01Shot62,residueSplitUniformBenchRoot07R072P01Shot75,residueSplitUniformBenchRoot07R072P01Shot83,residueSplitUniformBenchRoot07R072P01Shot87,residueSplitUniformBenchRoot07R072P01Shot95,residueSplitUniformBenchRoot07R072P01Shot104,residueSplitUniformBenchRoot07R072P01Shot106,residueSplitUniformBenchRoot07R072P01Shot125,residueSplitUniformBenchRoot07R072P01Shot126,residueSplitUniformBenchRoot07R072P01Shot67,residueSplitUniformBenchRoot07R072P01Shot68,residueSplitUniformBenchRoot07R072P01Shot72,residueSplitUniformBenchRoot07R072P01Shot84,residueSplitUniformBenchRoot07R072P01Shot91,residueSplitUniformBenchRoot07R072P01Shot94,residueSplitUniformBenchRoot07R072P01Shot97,residueSplitUniformBenchRoot07R072P01Shot98,residueSplitUniformBenchRoot07R072P01Shot99,residueSplitUniformBenchRoot07R072P01Shot103,residueSplitUniformBenchRoot07R072P01Shot105,residueSplitUniformBenchRoot07R072P01Shot114,residueSplitUniformBenchRoot07R072P01Shot116,residueSplitUniformBenchRoot07R072P01Shot42,residueSplitUniformBenchRoot07R072P01Shot48,residueSplitUniformBenchRoot07R072P01Shot54,residueSplitUniformBenchRoot07R072P01Shot107,residueSplitUniformBenchRoot07R072P01Shot108,residueSplitUniformBenchRoot07R072P01Shot128,residueSplitUniformBenchRoot07R072P01Shot41,residueSplitUniformBenchRoot07R072P01Shot47,residueSplitUniformBenchRoot07R072P01Shot55,residueSplitUniformBenchRoot07R072P01Shot58,residueSplitUniformBenchRoot07R072P01Shot60,residueSplitUniformBenchRoot07R072P01Shot63,residueSplitUniformBenchRoot07R072P01Shot64,residueSplitUniformBenchRoot07R072P01Shot73,residueSplitUniformBenchRoot07R072P01Shot74,residueSplitUniformBenchRoot07R072P01Shot76,residueSplitUniformBenchRoot07R072P01Shot92,residueSplitUniformBenchRoot07R072P01Shot101,residueSplitUniformBenchRoot07R072P01Shot120,residueSplitUniformBenchRoot07R072P01Shot121,residueSplitUniformBenchRoot07R072P01Shot124]
def residueSplitUniformBenchRoot07R072P01Atoms : List PlainAtom := [⟨6,3,64,27,(74),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(94),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(78),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(78),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(21),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(321),66275,83,27,0,1,0,18446744069414584320⟩,⟨8,2,256,9,(321),66275,83,27,18,1,0,18446744069414584320⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-19),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,4294967295⟩,⟨7,3,128,27,(129),857,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),857,17,9,0,1,0,4294967295⟩,⟨8,3,256,27,(285),5337,33,9,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(48),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(169),295651,115,9,6,1,0,18446744069414584320⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(-5),47321,65,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(93),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(27),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R072P01Same : residueSplitUniformBenchRoot07R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R072P01HintChunk0 : LaneHints := (.node 1101524910080 [39,41,57] (.node 1101524893698 [55,43] (.node 1101524893696 [39,41,72] (.node 2080374784 [104,105,106,107,109,110,112] (.node 2013265920 [104,105,106,107,109,110,112] .empty .empty) .empty) (.node 1101524893697 [57] .empty .empty)) (.node 1101524901889 [57] (.node 1101524901888 [39,41,72] .empty .empty) (.node 1101524901890 [55,43] .empty .empty))) (.node 1101592002562 [72] (.node 1101592002560 [39,41,43] (.node 1101524910082 [113,116,102] (.node 1101524910081 [55,43] .empty .empty) .empty) (.node 1101592002561 [73] .empty .empty)) (.node 1101592010753 [73,98,99] (.node 1101592010752 [39,41,108] .empty .empty) (.node 1101592010754 [55,43] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk1 : LaneHints := (.node 1101659127809 [57] (.node 1101659119616 [39,41,73] (.node 1101659111425 [55,43] (.node 1101659111424 [39,41,102] (.node 1101592018946 [72] .empty .empty) .empty) (.node 1101659111426 [57] .empty .empty)) (.node 1101659119618 [57] (.node 1101659119617 [55,43] .empty .empty) (.node 1101659127808 [39,41,43] .empty .empty))) (.node 1101726220290 [55,43] (.node 1101726220288 [39,41,72] (.node 1101659127810 [73,98,99,111] .empty .empty) (.node 1101726220289 [57] .empty .empty)) (.node 1101726228481 [55,43] (.node 1101726228480 [39,41,57] .empty .empty) (.node 1101726228482 [113,116,102] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk2 : LaneHints := .node 1101592018944 [39,41,43] residueSplitUniformBenchRoot07R072P01HintChunk0 residueSplitUniformBenchRoot07R072P01HintChunk1
private def residueSplitUniformBenchRoot07R072P01HintChunk3 : LaneHints := (.node 1101793345537 [73,98,99] (.node 1101793329154 [72] (.node 1101793329152 [39,41,43] (.node 1101726236674 [55,43] (.node 1101726236673 [57] .empty .empty) .empty) (.node 1101793329153 [73] .empty .empty)) (.node 1101793337346 [72] (.node 1101793337344 [39,41,43] .empty .empty) (.node 1101793345536 [39,41,108] .empty .empty))) (.node 1101860446208 [39,41,43] (.node 1101860438017 [55,43] (.node 1101860438016 [39,41,102] (.node 1101793345538 [55,43] .empty .empty) .empty) (.node 1101860438018 [57] .empty .empty)) (.node 1101860446210 [73,98,99,111] (.node 1101860446209 [57] .empty .empty) (.node 1101860454400 [39,41,73] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk4 : LaneHints := (.node 2201036587013 [53,83] (.node 2201036562434 [36] (.node 2201036537861 [53,83] (.node 2201036537858 [7] (.node 1101860454402 [57] .empty .empty) .empty) (.node 2201036537864 [37] .empty .empty)) (.node 2201036562440 [37] (.node 2201036562437 [7] .empty .empty) (.node 2201036587010 [36] .empty .empty))) (.node 2201103630343 [7] (.node 2201103630337 [114] (.node 2201036587016 [7] .empty .empty) (.node 2201103630340 [12] .empty .empty)) (.node 2201103638529 [7] (.node 2201103638528 [42] .empty .empty) (.node 2201103638531 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk5 : LaneHints := .node 1101860454401 [55,43] residueSplitUniformBenchRoot07R072P01HintChunk3 residueSplitUniformBenchRoot07R072P01HintChunk4
private def residueSplitUniformBenchRoot07R072P01HintChunk6 : LaneHints := .node 1101726236672 [39,41,72] residueSplitUniformBenchRoot07R072P01HintChunk2 residueSplitUniformBenchRoot07R072P01HintChunk5
private def residueSplitUniformBenchRoot07R072P01HintChunk7 : LaneHints := (.node 2201103663107 [58] (.node 2201103654916 [12] (.node 2201103646727 [63,75] (.node 2201103646724 [52,70,53,77] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty)) (.node 2201103663104 [42] (.node 2201103654919 [27] .empty .empty) (.node 2201103663105 [12] .empty .empty))) (.node 2201103671303 [27] (.node 2201103671297 [12] (.node 2201103663111 [7] (.node 2201103663108 [36] .empty .empty) .empty) (.node 2201103671300 [52,63] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679489 [27] .empty .empty) (.node 2201103679495 [52,70] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk8 : LaneHints := (.node 2201237856264 [36] (.node 2201103695873 [12] (.node 2201103687684 [7] (.node 2201103687683 [58] (.node 2201103687681 [12] .empty .empty) .empty) (.node 2201103687687 [87] .empty .empty)) (.node 2201237856258 [27] (.node 2201103695876 [27] .empty .empty) (.node 2201237856261 [7] .empty .empty))) (.node 2201237905410 [27] (.node 2201237880837 [37] (.node 2201237880834 [7] .empty .empty) (.node 2201237880840 [36] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905413 [37] .empty .empty) (.node 2201304956929 [87] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk9 : LaneHints := .node 2201103687680 [42] residueSplitUniformBenchRoot07R072P01HintChunk7 residueSplitUniformBenchRoot07R072P01HintChunk8
private def residueSplitUniformBenchRoot07R072P01HintChunk10 : LaneHints := (.node 2201304973319 [37] (.node 2201304973312 [42] (.node 2201304965124 [85,86,89] (.node 2201304965121 [12] (.node 2201304956935 [27] .empty .empty) .empty) (.node 2201304965127 [27] .empty .empty)) (.node 2201304973315 [27] (.node 2201304973313 [7] .empty .empty) (.node 2201304973318 [59] .empty .empty))) (.node 2201304989700 [63,75] (.node 2201304981511 [77] (.node 2201304981508 [12] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304989697 [12] .empty .empty)) (.node 2201304997888 [42] (.node 2201304989703 [86,77] .empty .empty) (.node 2201304997889 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk11 : LaneHints := (.node 2201305014279 [63,75,77] (.node 2201305006084 [12] (.node 2201304997895 [37] (.node 2201304997894 [59] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305006081 [27] .empty .empty)) (.node 2201305014273 [12] (.node 2201305006087 [7] .empty .empty) (.node 2201305014276 [27] .empty .empty))) (.node 2201305022470 [59] (.node 2201305022465 [12] (.node 2201305022464 [42] .empty .empty) (.node 2201305022467 [27] .empty .empty)) (.node 2201439191042 [37] (.node 2201305022471 [7] .empty .empty) (.node 2201439191045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk12 : LaneHints := .node 2201304997891 [27] residueSplitUniformBenchRoot07R072P01HintChunk10 residueSplitUniformBenchRoot07R072P01HintChunk11
private def residueSplitUniformBenchRoot07R072P01HintChunk13 : LaneHints := .node 2201304956932 [7] residueSplitUniformBenchRoot07R072P01HintChunk9 residueSplitUniformBenchRoot07R072P01HintChunk12
private def residueSplitUniformBenchRoot07R072P01HintChunk14 : LaneHints := .node 2201103638532 [36] residueSplitUniformBenchRoot07R072P01HintChunk6 residueSplitUniformBenchRoot07R072P01HintChunk13
private def residueSplitUniformBenchRoot07R072P01HintChunk15 : LaneHints := (.node 2201506283527 [63,75,89] (.node 2201439240197 [36] (.node 2201439215624 [7] (.node 2201439215621 [36] (.node 2201439215618 [37] .empty .empty) .empty) (.node 2201439240194 [7] .empty .empty)) (.node 2201506283521 [7] (.node 2201439240200 [103,53,83] .empty .empty) (.node 2201506283524 [12] .empty .empty))) (.node 2201506291718 [58] (.node 2201506291715 [59] (.node 2201506291713 [12] (.node 2201506291712 [42] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506299905 [12] (.node 2201506291719 [36] .empty .empty) (.node 2201506299908 [85] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk16 : LaneHints := (.node 2201506316295 [36] (.node 2201506316289 [7] (.node 2201506308103 [87] (.node 2201506308100 [7] (.node 2201506308097 [52,63] .empty .empty) .empty) (.node 2201506316288 [42] .empty .empty)) (.node 2201506316292 [37] (.node 2201506316291 [59] .empty .empty) (.node 2201506316294 [58] .empty .empty))) (.node 2201506332673 [52,70] (.node 2201506324484 [27] (.node 2201506324481 [12] .empty .empty) (.node 2201506324487 [52,70,53] .empty .empty)) (.node 2201506332679 [7] (.node 2201506332676 [12] .empty .empty) (.node 2201506340864 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk17 : LaneHints := .node 2201506299911 [27] residueSplitUniformBenchRoot07R072P01HintChunk15 residueSplitUniformBenchRoot07R072P01HintChunk16
private def residueSplitUniformBenchRoot07R072P01HintChunk18 : LaneHints := (.node 2201640509445 [53,83] (.node 2201506349057 [12] (.node 2201506340870 [58] (.node 2201506340868 [37] (.node 2201506340867 [59] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201506349063 [52,70,53] (.node 2201506349060 [85,86,89] .empty .empty) (.node 2201640509442 [36] .empty .empty))) (.node 2201640558594 [7] (.node 2201640534021 [7] (.node 2201640534018 [36] (.node 2201640509448 [7] .empty .empty) .empty) (.node 2201640534024 [37] .empty .empty)) (.node 2201640558600 [37] (.node 2201640558597 [53,83] .empty .empty) (.node 2201707610113 [114] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk19 : LaneHints := (.node 2201707634689 [27] (.node 2201707626497 [12] (.node 2201707618308 [27] (.node 2201707618305 [12] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707626496 [42] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626499 [58] .empty .empty) (.node 2201707626503 [87] .empty .empty))) (.node 2201707642884 [52,63] (.node 2201707634695 [52,70] (.node 2201707634692 [7] .empty .empty) (.node 2201707642881 [12] .empty .empty)) (.node 2201707651072 [42] (.node 2201707642887 [27] .empty .empty) (.node 2201707651073 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk20 : LaneHints := .node 2201707610116 [12] residueSplitUniformBenchRoot07R072P01HintChunk18 residueSplitUniformBenchRoot07R072P01HintChunk19
private def residueSplitUniformBenchRoot07R072P01HintChunk21 : LaneHints := .node 2201506340865 [12] residueSplitUniformBenchRoot07R072P01HintChunk17 residueSplitUniformBenchRoot07R072P01HintChunk20
private def residueSplitUniformBenchRoot07R072P01HintChunk22 : LaneHints := (.node 2201707675648 [42] (.node 2201707659271 [27] (.node 2201707659265 [7] (.node 2201707651079 [7] (.node 2201707651076 [36] .empty .empty) .empty) (.node 2201707659268 [12] .empty .empty)) (.node 2201707667460 [52,70,53,77] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [63,75] .empty .empty))) (.node 2201841844229 [37] (.node 2201707675652 [36] (.node 2201707675651 [58] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201841844226 [27] .empty .empty)) (.node 2201841868802 [7] (.node 2201841844232 [7] .empty .empty) (.node 2201841868805 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk23 : LaneHints := (.node 2201908944899 [27] (.node 2201908936708 [7] (.node 2201841893384 [36] (.node 2201841893381 [7] (.node 2201841893378 [27] .empty .empty) .empty) (.node 2201908936705 [87] .empty .empty)) (.node 2201908944896 [42] (.node 2201908936711 [27] .empty .empty) (.node 2201908944897 [12] .empty .empty))) (.node 2201908953092 [27] (.node 2201908944903 [7] (.node 2201908944902 [59] .empty .empty) (.node 2201908953089 [12] .empty .empty)) (.node 2201908961281 [27] (.node 2201908953095 [63,75,77] .empty .empty) (.node 2201908961284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk24 : LaneHints := .node 2201841868808 [36] residueSplitUniformBenchRoot07R072P01HintChunk22 residueSplitUniformBenchRoot07R072P01HintChunk23
private def residueSplitUniformBenchRoot07R072P01HintChunk25 : LaneHints := (.node 2201908977671 [86,77] (.node 2201908969478 [59] (.node 2201908969475 [27] (.node 2201908969473 [12] (.node 2201908969472 [42] .empty .empty) .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908977665 [12] (.node 2201908969479 [37] .empty .empty) (.node 2201908977668 [63,75] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985863 [77] (.node 2201908985860 [12] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201908994048 [42] .empty .empty)) (.node 2201908994054 [59] (.node 2201908994051 [27] .empty .empty) (.node 2201908994055 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk26 : LaneHints := (.node 2202043211778 [37] (.node 2202043162632 [103,53,83] (.node 2202043162626 [7] (.node 2201909002247 [27] (.node 2201909002244 [85,86,89] .empty .empty) .empty) (.node 2202043162629 [36] .empty .empty)) (.node 2202043187205 [36] (.node 2202043187202 [37] .empty .empty) (.node 2202043187208 [7] .empty .empty))) (.node 2202110263300 [12] (.node 2202043211784 [53,83] (.node 2202043211781 [7] .empty .empty) (.node 2202110263297 [7] .empty .empty)) (.node 2202110271489 [12] (.node 2202110263303 [63,75,89] .empty .empty) (.node 2202110271492 [85,86,89] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk27 : LaneHints := .node 2201909002241 [12] residueSplitUniformBenchRoot07R072P01HintChunk25 residueSplitUniformBenchRoot07R072P01HintChunk26
private def residueSplitUniformBenchRoot07R072P01HintChunk28 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot07R072P01HintChunk24 residueSplitUniformBenchRoot07R072P01HintChunk27
private def residueSplitUniformBenchRoot07R072P01HintChunk29 : LaneHints := .node 2201707651075 [58] residueSplitUniformBenchRoot07R072P01HintChunk21 residueSplitUniformBenchRoot07R072P01HintChunk28
private def residueSplitUniformBenchRoot07R072P01HintChunk30 : LaneHints := .node 2201439191048 [53,83] residueSplitUniformBenchRoot07R072P01HintChunk14 residueSplitUniformBenchRoot07R072P01HintChunk29
private def residueSplitUniformBenchRoot07R072P01HintChunk31 : LaneHints := (.node 2202110287879 [7] (.node 2202110279686 [58] (.node 2202110279683 [59] (.node 2202110279681 [12] (.node 2202110279680 [42] .empty .empty) .empty) (.node 2202110279684 [37] .empty .empty)) (.node 2202110287873 [52,70] (.node 2202110279687 [7] .empty .empty) (.node 2202110287876 [12] .empty .empty))) (.node 2202110304257 [7] (.node 2202110296071 [52,70,53] (.node 2202110296068 [27] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110304256 [42] .empty .empty)) (.node 2202110304260 [37] (.node 2202110304259 [59] .empty .empty) (.node 2202110304262 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk32 : LaneHints := (.node 2202110328835 [59] (.node 2202110320644 [85] (.node 2202110312455 [87] (.node 2202110312452 [7] (.node 2202110312449 [52,63] .empty .empty) .empty) (.node 2202110320641 [12] .empty .empty)) (.node 2202110328832 [42] (.node 2202110320647 [27] .empty .empty) (.node 2202110328833 [12] .empty .empty))) (.node 3300615258113 [21,23] (.node 2202110328838 [58] (.node 2202110328836 [7] .empty .empty) (.node 2202110328839 [36] .empty .empty)) (.node 3300615258131 [25] (.node 3300615258122 [5] .empty .empty) (.node 3300615266310 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk33 : LaneHints := .node 2202110304263 [36] residueSplitUniformBenchRoot07R072P01HintChunk31 residueSplitUniformBenchRoot07R072P01HintChunk32
private def residueSplitUniformBenchRoot07R072P01HintChunk34 : LaneHints := (.node 3300615290895 [21,25] (.node 3300615274503 [33] (.node 3300615266328 [35] (.node 3300615266320 [80] (.node 3300615266319 [5] .empty .empty) .empty) (.node 3300615266329 [40] .empty .empty)) (.node 3300615274521 [13] (.node 3300615274512 [8] .empty .empty) (.node 3300615290886 [30] .empty .empty))) (.node 3300615323655 [46,25,79,68] (.node 3300615315471 [21,23] (.node 3300615315462 [30] (.node 3300615290904 [5] .empty .empty) .empty) (.node 3300615315480 [5] .empty .empty)) (.node 3300615323673 [18] (.node 3300615323664 [45,38,23,67] .empty .empty) (.node 3300615331841 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk35 : LaneHints := (.node 3300615348240 [13] (.node 3300615340048 [49] (.node 3300615340039 [44] (.node 3300615340038 [34] (.node 3300615331859 [5] .empty .empty) .empty) (.node 3300615340047 [5] .empty .empty)) (.node 3300615340057 [40] (.node 3300615340056 [54] .empty .empty) (.node 3300615348231 [8] .empty .empty))) (.node 3300615364632 [5] (.node 3300615364614 [30] (.node 3300615348249 [33] .empty .empty) (.node 3300615364623 [11] .empty .empty)) (.node 3300615389199 [21,23] (.node 3300615389190 [30] .empty .empty) (.node 3300615389208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk36 : LaneHints := .node 3300615331850 [21,23] residueSplitUniformBenchRoot07R072P01HintChunk34 residueSplitUniformBenchRoot07R072P01HintChunk35
private def residueSplitUniformBenchRoot07R072P01HintChunk37 : LaneHints := .node 3300615266311 [44] residueSplitUniformBenchRoot07R072P01HintChunk33 residueSplitUniformBenchRoot07R072P01HintChunk36
private def residueSplitUniformBenchRoot07R072P01HintChunk38 : LaneHints := (.node 3300615413776 [80] (.node 3300615405587 [21,23] (.node 3300615405569 [5] (.node 3300615397401 [46,25,79] (.node 3300615397392 [45,18] .empty .empty) .empty) (.node 3300615405578 [25] .empty .empty)) (.node 3300615413767 [49] (.node 3300615413766 [35] .empty .empty) (.node 3300615413775 [5] .empty .empty))) (.node 3300615421977 [8] (.node 3300615421959 [13] (.node 3300615413785 [40] (.node 3300615413784 [34] .empty .empty) .empty) (.node 3300615421968 [33] .empty .empty)) (.node 3300615438351 [21,25] (.node 3300615438342 [11] .empty .empty) (.node 3300615438360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk39 : LaneHints := (.node 3300816601092 [3] (.node 3300615471129 [38,23,92,69] (.node 3300615471111 [18] (.node 3300615462936 [5] (.node 3300615462927 [21,23] .empty .empty) .empty) (.node 3300615471120 [45,46,25,67] .empty .empty)) (.node 3300816592909 [2] (.node 3300816592900 [13] .empty .empty) (.node 3300816592918 [8] .empty .empty))) (.node 3300816617485 [81] (.node 3300816601110 [2] (.node 3300816601101 [56] .empty .empty) (.node 3300816617476 [3] .empty .empty)) (.node 3300816650244 [2] (.node 3300816617494 [2] .empty .empty) (.node 3300816650253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk40 : LaneHints := .node 3300615462918 [30] residueSplitUniformBenchRoot07R072P01HintChunk38 residueSplitUniformBenchRoot07R072P01HintChunk39
private def residueSplitUniformBenchRoot07R072P01HintChunk41 : LaneHints := (.node 3300816691222 [2] (.node 3300816674829 [56] (.node 3300816666646 [3] (.node 3300816666637 [2] (.node 3300816666628 [8] .empty .empty) .empty) (.node 3300816674820 [3] .empty .empty)) (.node 3300816691204 [3] (.node 3300816674838 [2] .empty .empty) (.node 3300816691213 [18] .empty .empty))) (.node 3300816740365 [2] (.node 3300816723990 [56] (.node 3300816723981 [3] (.node 3300816723972 [2] .empty .empty) .empty) (.node 3300816740356 [65] .empty .empty)) (.node 3300816748548 [3] (.node 3300816740374 [3] .empty .empty) (.node 3300816748557 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk42 : LaneHints := (.node 3301017927702 [38,23,33] (.node 3300816797709 [3] (.node 3300816764950 [2] (.node 3300816764941 [81] (.node 3300816764932 [3] .empty .empty) .empty) (.node 3300816797700 [2] .empty .empty)) (.node 3301017927684 [2] (.node 3300816797718 [56] .empty .empty) (.node 3301017927693 [3] .empty .empty))) (.node 3301017976836 [34] (.node 3301017952272 [18] (.node 3301017952263 [69] .empty .empty) (.node 3301017952281 [11] .empty .empty)) (.node 3301017976845 [2] (.node 3301017976839 [8] .empty .empty) (.node 3301017976848 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk43 : LaneHints := .node 3300816748566 [2] residueSplitUniformBenchRoot07R072P01HintChunk41 residueSplitUniformBenchRoot07R072P01HintChunk42
private def residueSplitUniformBenchRoot07R072P01HintChunk44 : LaneHints := .node 3300816650262 [56] residueSplitUniformBenchRoot07R072P01HintChunk40 residueSplitUniformBenchRoot07R072P01HintChunk43
private def residueSplitUniformBenchRoot07R072P01HintChunk45 : LaneHints := .node 3300615397383 [38,23,68] residueSplitUniformBenchRoot07R072P01HintChunk37 residueSplitUniformBenchRoot07R072P01HintChunk44
private def residueSplitUniformBenchRoot07R072P01HintChunk46 : LaneHints := (.node 3301018050567 [13] (.node 3301018025991 [18] (.node 3301018001421 [3] (.node 3301018001412 [2] (.node 3301017976857 [65] .empty .empty) .empty) (.node 3301018001430 [8] .empty .empty)) (.node 3301018026009 [11] (.node 3301018026000 [65] .empty .empty) (.node 3301018050564 [34] .empty .empty))) (.node 3301018075140 [2] (.node 3301018050582 [3] (.node 3301018050576 [11] (.node 3301018050573 [2] .empty .empty) .empty) (.node 3301018050585 [8] .empty .empty)) (.node 3301018075158 [13] (.node 3301018075149 [8] .empty .empty) (.node 3301018099728 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk47 : LaneHints := (.node 3301219237907 [5] (.node 3301018124310 [3] (.node 3301018124301 [2] (.node 3301018124295 [54] (.node 3301018124292 [34] .empty .empty) .empty) (.node 3301018124304 [11] .empty .empty)) (.node 3301219237889 [51] (.node 3301018124313 [13] .empty .empty) (.node 3301219237898 [21] .empty .empty))) (.node 3301219254278 [5] (.node 3301219246096 [45,46,18] (.node 3301219246087 [79,100,67] .empty .empty) (.node 3301219246105 [38,76,23,68] .empty .empty)) (.node 3301219254296 [30] (.node 3301219254287 [23] .empty .empty) (.node 3301219278854 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk48 : LaneHints := .node 3301018099737 [11] residueSplitUniformBenchRoot07R072P01HintChunk46 residueSplitUniformBenchRoot07R072P01HintChunk47
private def residueSplitUniformBenchRoot07R072P01HintChunk49 : LaneHints := (.node 3301219303448 [5] (.node 3301219303430 [54] (.node 3301219295248 [13] (.node 3301219295239 [8] (.node 3301219278872 [11] .empty .empty) .empty) (.node 3301219295257 [33] .empty .empty)) (.node 3301219303439 [34] (.node 3301219303431 [40] .empty .empty) (.node 3301219303440 [74] .empty .empty))) (.node 3301219319815 [38,76,23,67] (.node 3301219311626 [5] (.node 3301219311617 [21] (.node 3301219303449 [49] .empty .empty) .empty) (.node 3301219311635 [51] .empty .empty)) (.node 3301219319833 [46,18] (.node 3301219319824 [45,92,69] .empty .empty) (.node 3301219328006 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk50 : LaneHints := (.node 3301219377159 [40] (.node 3301219368967 [33] (.node 3301219352591 [25] (.node 3301219352582 [5] (.node 3301219328024 [30] .empty .empty) .empty) (.node 3301219352600 [30] .empty .empty)) (.node 3301219368985 [13] (.node 3301219368976 [8] .empty .empty) (.node 3301219377158 [35] .empty .empty))) (.node 3301219377177 [44] (.node 3301219377168 [74] (.node 3301219377167 [21,54] .empty .empty) (.node 3301219377176 [5] .empty .empty)) (.node 3301219385354 [51] (.node 3301219385345 [5] .empty .empty) (.node 3301219385363 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk51 : LaneHints := .node 3301219328015 [23] residueSplitUniformBenchRoot07R072P01HintChunk49 residueSplitUniformBenchRoot07R072P01HintChunk50
private def residueSplitUniformBenchRoot07R072P01HintChunk52 : LaneHints := .node 3301219278863 [25] residueSplitUniformBenchRoot07R072P01HintChunk48 residueSplitUniformBenchRoot07R072P01HintChunk51
private def residueSplitUniformBenchRoot07R072P01HintChunk53 : LaneHints := (.node 3301219442695 [13] (.node 3301219401752 [30] (.node 3301219401734 [5] (.node 3301219393561 [79,101,68] (.node 3301219393552 [45,38,23] .empty .empty) .empty) (.node 3301219401743 [23] .empty .empty)) (.node 3301219426319 [11] (.node 3301219426310 [5] .empty .empty) (.node 3301219426328 [30] .empty .empty))) (.node 3301219450895 [35] (.node 3301219450886 [34] (.node 3301219442713 [8] (.node 3301219442704 [33] .empty .empty) .empty) (.node 3301219450887 [40] .empty .empty)) (.node 3301219450904 [5] (.node 3301219450896 [49] .empty .empty) (.node 3301219450905 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk54 : LaneHints := (.node 3301420630020 [13] (.node 3301420605462 [2] (.node 3301420605444 [3] (.node 3301420572694 [49] (.node 3301420572685 [3] .empty .empty) .empty) (.node 3301420605453 [91] .empty .empty)) (.node 3301420621837 [81] (.node 3301420621828 [3] .empty .empty) (.node 3301420621846 [2] .empty .empty))) (.node 3301420646413 [3] (.node 3301420630038 [8] (.node 3301420630029 [2] .empty .empty) (.node 3301420646404 [2] .empty .empty)) (.node 3301420679172 [3] (.node 3301420646422 [97] .empty .empty) (.node 3301420679181 [91] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk55 : LaneHints := .node 3301420572676 [2] residueSplitUniformBenchRoot07R072P01HintChunk53 residueSplitUniformBenchRoot07R072P01HintChunk54
private def residueSplitUniformBenchRoot07R072P01HintChunk56 : LaneHints := (.node 3301420720150 [97] (.node 3301420703757 [2] (.node 3301420695574 [2] (.node 3301420695565 [51] (.node 3301420695556 [3] .empty .empty) .empty) (.node 3301420703748 [33] .empty .empty)) (.node 3301420720132 [2] (.node 3301420703766 [3] .empty .empty) (.node 3301420720141 [3] .empty .empty))) (.node 3301420769293 [81] (.node 3301420752918 [2] (.node 3301420752909 [18] (.node 3301420752900 [3] .empty .empty) .empty) (.node 3301420769284 [3] .empty .empty)) (.node 3301420777476 [8] (.node 3301420769302 [2] .empty .empty) (.node 3301420777485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk57 : LaneHints := (.node 3301621923865 [65] (.node 3301621899286 [3] (.node 3301621899277 [2] (.node 3301621899271 [11] (.node 3301621899268 [35] .empty .empty) .empty) (.node 3301621899280 [64] .empty .empty)) (.node 3301621923847 [18] (.node 3301621899289 [8] .empty .empty) (.node 3301621923856 [11] .empty .empty))) (.node 3301621972996 [35] (.node 3301621948429 [3] (.node 3301621948420 [2] .empty .empty) (.node 3301621948438 [8] .empty .empty)) (.node 3301621973005 [2] (.node 3301621972999 [11] .empty .empty) (.node 3301621973008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk58 : LaneHints := .node 3301420777494 [3] residueSplitUniformBenchRoot07R072P01HintChunk56 residueSplitUniformBenchRoot07R072P01HintChunk57
private def residueSplitUniformBenchRoot07R072P01HintChunk59 : LaneHints := .node 3301420679190 [2] residueSplitUniformBenchRoot07R072P01HintChunk55 residueSplitUniformBenchRoot07R072P01HintChunk58
private def residueSplitUniformBenchRoot07R072P01HintChunk60 : LaneHints := .node 3301219393543 [46,18] residueSplitUniformBenchRoot07R072P01HintChunk52 residueSplitUniformBenchRoot07R072P01HintChunk59
private def residueSplitUniformBenchRoot07R072P01HintChunk61 : LaneHints := .node 3301017976854 [3] residueSplitUniformBenchRoot07R072P01HintChunk45 residueSplitUniformBenchRoot07R072P01HintChunk60
private def residueSplitUniformBenchRoot07R072P01HintChunk62 : LaneHints := .node 2202110271495 [52,70,53] residueSplitUniformBenchRoot07R072P01HintChunk30 residueSplitUniformBenchRoot07R072P01HintChunk61
private def residueSplitUniformBenchRoot07R072P01HintChunk63 : LaneHints := (.node 3301622046727 [11] (.node 3301622022148 [2] (.node 3301621997584 [11] (.node 3301621997575 [64] (.node 3301621973017 [54] .empty .empty) .empty) (.node 3301621997593 [65] .empty .empty)) (.node 3301622022166 [34] (.node 3301622022157 [3] .empty .empty) (.node 3301622046724 [35] .empty .empty))) (.node 3301622071303 [64] (.node 3301622046742 [3] (.node 3301622046736 [8] (.node 3301622046733 [2] .empty .empty) .empty) (.node 3301622046745 [13] .empty .empty)) (.node 3301622071321 [18] (.node 3301622071312 [11] .empty .empty) (.node 3301622095876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk64 : LaneHints := (.node 3301823225880 [34] (.node 3301823225862 [5] (.node 3301823217674 [94] (.node 3301823217665 [5] (.node 3301622095894 [13] .empty .empty) .empty) (.node 3301823217683 [51] .empty .empty)) (.node 3301823225871 [30] (.node 3301823225863 [49] .empty .empty) (.node 3301823225872 [40] .empty .empty))) (.node 3301823234073 [33] (.node 3301823234055 [8] (.node 3301823225881 [74] .empty .empty) (.node 3301823234064 [13] .empty .empty)) (.node 3301823250447 [5] (.node 3301823250438 [11] .empty .empty) (.node 3301823250456 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk65 : LaneHints := .node 3301622095885 [8] residueSplitUniformBenchRoot07R072P01HintChunk63 residueSplitUniformBenchRoot07R072P01HintChunk64
private def residueSplitUniformBenchRoot07R072P01HintChunk66 : LaneHints := (.node 3301823299590 [5] (.node 3301823283225 [100,67] (.node 3301823283207 [46,76,25,69] (.node 3301823275032 [90,93] (.node 3301823275023 [5] .empty .empty) .empty) (.node 3301823283216 [45,38,18] .empty .empty)) (.node 3301823291402 [5] (.node 3301823291393 [51] .empty .empty) (.node 3301823291411 [94] .empty .empty))) (.node 3301823299609 [49] (.node 3301823299600 [40] (.node 3301823299599 [34] (.node 3301823299591 [80] .empty .empty) .empty) (.node 3301823299608 [35] .empty .empty)) (.node 3301823307792 [33] (.node 3301823307783 [13] .empty .empty) (.node 3301823307801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk67 : LaneHints := (.node 3301823365121 [94] (.node 3301823348760 [91,93] (.node 3301823348742 [21,25] (.node 3301823324184 [11] (.node 3301823324175 [5] .empty .empty) .empty) (.node 3301823348751 [5] .empty .empty)) (.node 3301823356944 [45,101,68] (.node 3301823356935 [38,18] .empty .empty) (.node 3301823356953 [46,76,25,67] .empty .empty))) (.node 3301823373319 [80] (.node 3301823365139 [5] (.node 3301823365130 [51] .empty .empty) (.node 3301823373318 [5] .empty .empty)) (.node 3301823373328 [40] (.node 3301823373327 [35] .empty .empty) (.node 3301823373336 [21,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk68 : LaneHints := .node 3301823324166 [21] residueSplitUniformBenchRoot07R072P01HintChunk66 residueSplitUniformBenchRoot07R072P01HintChunk67
private def residueSplitUniformBenchRoot07R072P01HintChunk69 : LaneHints := .node 3301823275014 [21,25] residueSplitUniformBenchRoot07R072P01HintChunk65 residueSplitUniformBenchRoot07R072P01HintChunk68
private def residueSplitUniformBenchRoot07R072P01HintChunk70 : LaneHints := (.node 3301823422488 [93] (.node 3301823397903 [5] (.node 3301823381529 [13] (.node 3301823381520 [8] (.node 3301823381511 [33] .empty .empty) .empty) (.node 3301823397894 [21] .empty .empty)) (.node 3301823422470 [21,25] (.node 3301823397912 [23] .empty .empty) (.node 3301823422479 [5] .empty .empty))) (.node 3302024552461 [2] (.node 3301823430681 [38,18] (.node 3301823430672 [45,46,25,68] (.node 3301823430663 [92] .empty .empty) .empty) (.node 3302024552452 [64] .empty .empty)) (.node 3302024560644 [3] (.node 3302024552470 [3] .empty .empty) (.node 3302024560653 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk71 : LaneHints := (.node 3302024626198 [8] (.node 3302024609805 [3] (.node 3302024577046 [2] (.node 3302024577037 [90] (.node 3302024577028 [3] .empty .empty) .empty) (.node 3302024609796 [2] .empty .empty)) (.node 3302024626180 [13] (.node 3302024609814 [49] .empty .empty) (.node 3302024626189 [2] .empty .empty))) (.node 3302024650756 [3] (.node 3302024634381 [44] (.node 3302024634372 [3] .empty .empty) (.node 3302024634390 [2] .empty .empty)) (.node 3302024650774 [2] (.node 3302024650765 [90] .empty .empty) (.node 3302024683524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk72 : LaneHints := .node 3302024560662 [2] residueSplitUniformBenchRoot07R072P01HintChunk70 residueSplitUniformBenchRoot07R072P01HintChunk71
private def residueSplitUniformBenchRoot07R072P01HintChunk73 : LaneHints := (.node 3302024724493 [18] (.node 3302024708100 [3] (.node 3302024699917 [2] (.node 3302024699908 [8] (.node 3302024683542 [44] .empty .empty) .empty) (.node 3302024699926 [3] .empty .empty)) (.node 3302024708118 [2] (.node 3302024708109 [44] .empty .empty) (.node 3302024724484 [3] .empty .empty))) (.node 3302225887236 [2] (.node 3302024757261 [3] (.node 3302024757252 [2] (.node 3302024724502 [2] .empty .empty) .empty) (.node 3302024757270 [44] .empty .empty)) (.node 3302225887254 [8] (.node 3302225887245 [3] .empty .empty) (.node 3302225911815 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk74 : LaneHints := (.node 3302225960973 [8] (.node 3302225936400 [54] (.node 3302225936391 [13] (.node 3302225936388 [18] (.node 3302225911833 [69] .empty .empty) .empty) (.node 3302225936397 [2] .empty .empty)) (.node 3302225936409 [11] (.node 3302225936406 [3] .empty .empty) (.node 3302225960964 [2] .empty .empty))) (.node 3302225985561 [18] (.node 3302225985543 [11] (.node 3302225960982 [13] .empty .empty) (.node 3302225985552 [64] .empty .empty)) (.node 3302226010119 [33] (.node 3302226010116 [117] .empty .empty) (.node 3302226010125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk75 : LaneHints := .node 3302225911824 [64] residueSplitUniformBenchRoot07R072P01HintChunk73 residueSplitUniformBenchRoot07R072P01HintChunk74
private def residueSplitUniformBenchRoot07R072P01HintChunk76 : LaneHints := .node 3302024683533 [3] residueSplitUniformBenchRoot07R072P01HintChunk72 residueSplitUniformBenchRoot07R072P01HintChunk75
private def residueSplitUniformBenchRoot07R072P01HintChunk77 : LaneHints := .node 3301823373337 [74] residueSplitUniformBenchRoot07R072P01HintChunk69 residueSplitUniformBenchRoot07R072P01HintChunk76
private def residueSplitUniformBenchRoot07R072P01HintChunk78 : LaneHints := (.node 3302226083847 [8] (.node 3302226034710 [35] (.node 3302226034692 [2] (.node 3302226010137 [11] (.node 3302226010134 [3] .empty .empty) .empty) (.node 3302226034701 [3] .empty .empty)) (.node 3302226059280 [18] (.node 3302226059271 [11] .empty .empty) (.node 3302226083844 [69] .empty .empty))) (.node 3302427197441 [21,23] (.node 3302226083862 [3] (.node 3302226083856 [13] (.node 3302226083853 [2] .empty .empty) .empty) (.node 3302226083865 [11] .empty .empty)) (.node 3302427197459 [25] (.node 3302427197450 [5] .empty .empty) (.node 3302427205639 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk79 : LaneHints := (.node 3302427254800 [33] (.node 3302427238406 [11] (.node 3302427213839 [21,23] (.node 3302427213830 [30] (.node 3302427205657 [38,23,92,69] .empty .empty) .empty) (.node 3302427213848 [5] .empty .empty)) (.node 3302427238424 [5] (.node 3302427238415 [21,25] .empty .empty) (.node 3302427254791 [13] .empty .empty))) (.node 3302427262991 [5] (.node 3302427262982 [35] (.node 3302427254809 [8] .empty .empty) (.node 3302427262983 [49] .empty .empty)) (.node 3302427263000 [34] (.node 3302427262992 [80] .empty .empty) (.node 3302427263001 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk80 : LaneHints := .node 3302427205648 [45,46,25,67] residueSplitUniformBenchRoot07R072P01HintChunk78 residueSplitUniformBenchRoot07R072P01HintChunk79
private def residueSplitUniformBenchRoot07R072P01HintChunk81 : LaneHints := (.node 3302427312134 [30] (.node 3302427279385 [46,25,79] (.node 3302427279367 [38,23,68] (.node 3302427271187 [21,23] (.node 3302427271178 [25] .empty .empty) .empty) (.node 3302427279376 [45,18] .empty .empty)) (.node 3302427287567 [21,23] (.node 3302427287558 [30] .empty .empty) (.node 3302427287576 [5] .empty .empty))) (.node 3302427328537 [33] (.node 3302427328519 [8] (.node 3302427312152 [5] (.node 3302427312143 [11] .empty .empty) .empty) (.node 3302427328528 [13] .empty .empty)) (.node 3302427336711 [44] (.node 3302427336710 [34] .empty .empty) (.node 3302427336719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk82 : LaneHints := (.node 3302427361286 [30] (.node 3302427344915 [5] (.node 3302427344897 [25] (.node 3302427336729 [40] (.node 3302427336728 [54] .empty .empty) .empty) (.node 3302427344906 [21,23] .empty .empty)) (.node 3302427353104 [45,38,23,67] (.node 3302427353095 [46,25,79,68] .empty .empty) (.node 3302427353113 [18] .empty .empty))) (.node 3302427385871 [21,25] (.node 3302427361304 [5] (.node 3302427361295 [21,23] .empty .empty) (.node 3302427385862 [30] .empty .empty)) (.node 3302427402247 [33] (.node 3302427385880 [5] .empty .empty) (.node 3302427402256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk83 : LaneHints := .node 3302427336720 [49] residueSplitUniformBenchRoot07R072P01HintChunk81 residueSplitUniformBenchRoot07R072P01HintChunk82
private def residueSplitUniformBenchRoot07R072P01HintChunk84 : LaneHints := .node 3302427271169 [5] residueSplitUniformBenchRoot07R072P01HintChunk80 residueSplitUniformBenchRoot07R072P01HintChunk83
private def residueSplitUniformBenchRoot07R072P01HintChunk85 : LaneHints := (.node 3302628532246 [56] (.node 3302427410456 [35] (.node 3302427410447 [5] (.node 3302427410439 [44] (.node 3302427410438 [30] .empty .empty) .empty) (.node 3302427410448 [80] .empty .empty)) (.node 3302628532228 [2] (.node 3302427410457 [40] .empty .empty) (.node 3302628532237 [3] .empty .empty))) (.node 3302628581389 [56] (.node 3302628565014 [2] (.node 3302628565005 [81] (.node 3302628564996 [3] .empty .empty) .empty) (.node 3302628581380 [3] .empty .empty)) (.node 3302628589572 [65] (.node 3302628581398 [2] .empty .empty) (.node 3302628589581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk86 : LaneHints := (.node 3302628655126 [2] (.node 3302628638733 [18] (.node 3302628605974 [56] (.node 3302628605965 [3] (.node 3302628605956 [2] .empty .empty) .empty) (.node 3302628638724 [3] .empty .empty)) (.node 3302628655108 [3] (.node 3302628638742 [2] .empty .empty) (.node 3302628655117 [56] .empty .empty))) (.node 3302628679684 [2] (.node 3302628663309 [2] (.node 3302628663300 [8] .empty .empty) (.node 3302628663318 [3] .empty .empty)) (.node 3302628679702 [56] (.node 3302628679693 [3] .empty .empty) (.node 3302628712452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk87 : LaneHints := .node 3302628589590 [3] residueSplitUniformBenchRoot07R072P01HintChunk85 residueSplitUniformBenchRoot07R072P01HintChunk86
private def residueSplitUniformBenchRoot07R072P01HintChunk88 : LaneHints := (.node 3302829858823 [54] (.node 3302628737028 [13] (.node 3302628728845 [56] (.node 3302628728836 [3] (.node 3302628712470 [2] .empty .empty) .empty) (.node 3302628728854 [2] .empty .empty)) (.node 3302628737046 [8] (.node 3302628737037 [2] .empty .empty) (.node 3302829858820 [34] .empty .empty))) (.node 3302829883408 [65] (.node 3302829858838 [3] (.node 3302829858832 [11] (.node 3302829858829 [2] .empty .empty) .empty) (.node 3302829858841 [13] .empty .empty)) (.node 3302829907972 [2] (.node 3302829883417 [11] .empty .empty) (.node 3302829907981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk89 : LaneHints := (.node 3302829957145 [11] (.node 3302829932566 [3] (.node 3302829932557 [2] (.node 3302829932551 [13] (.node 3302829932548 [34] .empty .empty) .empty) (.node 3302829932560 [11] .empty .empty)) (.node 3302829957127 [18] (.node 3302829932569 [8] .empty .empty) (.node 3302829957136 [65] .empty .empty))) (.node 3302830006276 [34] (.node 3302829981709 [3] (.node 3302829981700 [2] .empty .empty) (.node 3302829981718 [8] .empty .empty)) (.node 3302830006285 [2] (.node 3302830006279 [8] .empty .empty) (.node 3302830006288 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk90 : LaneHints := .node 3302829907990 [13] residueSplitUniformBenchRoot07R072P01HintChunk88 residueSplitUniformBenchRoot07R072P01HintChunk89
private def residueSplitUniformBenchRoot07R072P01HintChunk91 : LaneHints := .node 3302628712461 [81] residueSplitUniformBenchRoot07R072P01HintChunk87 residueSplitUniformBenchRoot07R072P01HintChunk90
private def residueSplitUniformBenchRoot07R072P01HintChunk92 : LaneHints := .node 3302427402265 [13] residueSplitUniformBenchRoot07R072P01HintChunk84 residueSplitUniformBenchRoot07R072P01HintChunk91
private def residueSplitUniformBenchRoot07R072P01HintChunk93 : LaneHints := .node 3302226010128 [8] residueSplitUniformBenchRoot07R072P01HintChunk77 residueSplitUniformBenchRoot07R072P01HintChunk92
private def residueSplitUniformBenchRoot07R072P01HintChunk94 : LaneHints := (.node 3303031177226 [21] (.node 3302830055428 [2] (.node 3302830030864 [18] (.node 3302830030855 [69] (.node 3302830006297 [65] .empty .empty) .empty) (.node 3302830030873 [11] .empty .empty)) (.node 3302830055446 [38,23,33] (.node 3302830055437 [3] .empty .empty) (.node 3303031177217 [51] .empty .empty))) (.node 3303031185424 [49] (.node 3303031185415 [40] (.node 3303031185414 [34] (.node 3303031177235 [5] .empty .empty) .empty) (.node 3303031185423 [35] .empty .empty)) (.node 3303031185433 [44] (.node 3303031185432 [5] .empty .empty) (.node 3303031193607 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk95 : LaneHints := (.node 3303031242768 [45,38,23] (.node 3303031234566 [5] (.node 3303031209999 [11] (.node 3303031209990 [5] (.node 3303031193625 [8] .empty .empty) .empty) (.node 3303031210008 [30] .empty .empty)) (.node 3303031234584 [30] (.node 3303031234575 [23] .empty .empty) (.node 3303031242759 [46,18] .empty .empty))) (.node 3303031250963 [21] (.node 3303031250945 [5] (.node 3303031242777 [79,101,68] .empty .empty) (.node 3303031250954 [51] .empty .empty)) (.node 3303031259143 [40] (.node 3303031259142 [35] .empty .empty) (.node 3303031259151 [21,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk96 : LaneHints := .node 3303031193616 [33] residueSplitUniformBenchRoot07R072P01HintChunk94 residueSplitUniformBenchRoot07R072P01HintChunk95
private def residueSplitUniformBenchRoot07R072P01HintChunk97 : LaneHints := (.node 3303031308294 [5] (.node 3303031267353 [13] (.node 3303031267335 [33] (.node 3303031259161 [44] (.node 3303031259160 [5] .empty .empty) .empty) (.node 3303031267344 [8] .empty .empty)) (.node 3303031283727 [25] (.node 3303031283718 [5] .empty .empty) (.node 3303031283736 [30] .empty .empty))) (.node 3303031316505 [46,18] (.node 3303031316487 [38,76,23,67] (.node 3303031308312 [30] (.node 3303031308303 [23] .empty .empty) .empty) (.node 3303031316496 [45,92,69] .empty .empty)) (.node 3303031324682 [5] (.node 3303031324673 [21] .empty .empty) (.node 3303031324691 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk98 : LaneHints := (.node 3303031357446 [5] (.node 3303031332889 [49] (.node 3303031332880 [74] (.node 3303031332879 [34] (.node 3303031332871 [40] .empty .empty) .empty) (.node 3303031332888 [5] .empty .empty)) (.node 3303031341072 [13] (.node 3303031341063 [8] .empty .empty) (.node 3303031341081 [33] .empty .empty))) (.node 3303031382031 [23] (.node 3303031357464 [11] (.node 3303031357455 [25] .empty .empty) (.node 3303031382022 [5] .empty .empty)) (.node 3303031390215 [79,100,67] (.node 3303031382040 [30] .empty .empty) (.node 3303031390224 [45,46,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk99 : LaneHints := .node 3303031332870 [54] residueSplitUniformBenchRoot07R072P01HintChunk97 residueSplitUniformBenchRoot07R072P01HintChunk98
private def residueSplitUniformBenchRoot07R072P01HintChunk100 : LaneHints := .node 3303031259152 [74] residueSplitUniformBenchRoot07R072P01HintChunk96 residueSplitUniformBenchRoot07R072P01HintChunk99
private def residueSplitUniformBenchRoot07R072P01HintChunk101 : LaneHints := (.node 3303232536598 [2] (.node 3303232520205 [81] (.node 3303232512022 [3] (.node 3303232512013 [2] (.node 3303232512004 [8] .empty .empty) .empty) (.node 3303232520196 [3] .empty .empty)) (.node 3303232536580 [3] (.node 3303232520214 [2] .empty .empty) (.node 3303232536589 [18] .empty .empty))) (.node 3303232585741 [2] (.node 3303232569366 [97] (.node 3303232569357 [3] (.node 3303232569348 [2] .empty .empty) .empty) (.node 3303232585732 [33] .empty .empty)) (.node 3303232593924 [3] (.node 3303232585750 [3] .empty .empty) (.node 3303232593933 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk102 : LaneHints := (.node 3303232659478 [8] (.node 3303232643085 [3] (.node 3303232610326 [2] (.node 3303232610317 [91] (.node 3303232610308 [3] .empty .empty) .empty) (.node 3303232643076 [2] .empty .empty)) (.node 3303232659460 [13] (.node 3303232643094 [97] .empty .empty) (.node 3303232659469 [2] .empty .empty))) (.node 3303232684036 [3] (.node 3303232667661 [81] (.node 3303232667652 [3] .empty .empty) (.node 3303232667670 [2] .empty .empty)) (.node 3303232684054 [2] (.node 3303232684045 [91] .empty .empty) (.node 3303232716804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk103 : LaneHints := .node 3303232593942 [2] residueSplitUniformBenchRoot07R072P01HintChunk101 residueSplitUniformBenchRoot07R072P01HintChunk102
private def residueSplitUniformBenchRoot07R072P01HintChunk104 : LaneHints := (.node 3303433895943 [11] (.node 3303433871367 [64] (.node 3303433846797 [8] (.node 3303433846788 [2] (.node 3303232716822 [49] .empty .empty) .empty) (.node 3303433846806 [13] .empty .empty)) (.node 3303433871385 [18] (.node 3303433871376 [11] .empty .empty) (.node 3303433895940 [35] .empty .empty))) (.node 3303433920516 [2] (.node 3303433895958 [3] (.node 3303433895952 [8] (.node 3303433895949 [2] .empty .empty) .empty) (.node 3303433895961 [13] .empty .empty)) (.node 3303433920534 [34] (.node 3303433920525 [3] .empty .empty) (.node 3303433945095 [64] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk105 : LaneHints := (.node 3303433994253 [3] (.node 3303433969680 [13] (.node 3303433969671 [11] (.node 3303433969668 [35] (.node 3303433945113 [65] .empty .empty) .empty) (.node 3303433969677 [2] .empty .empty)) (.node 3303433969689 [54] (.node 3303433969686 [3] .empty .empty) (.node 3303433994244 [2] .empty .empty))) (.node 3303434018841 [65] (.node 3303434018823 [18] (.node 3303433994262 [8] .empty .empty) (.node 3303434018832 [11] .empty .empty)) (.node 3303434043399 [11] (.node 3303434043396 [35] .empty .empty) (.node 3303434043405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk106 : LaneHints := .node 3303433945104 [11] residueSplitUniformBenchRoot07R072P01HintChunk104 residueSplitUniformBenchRoot07R072P01HintChunk105
private def residueSplitUniformBenchRoot07R072P01HintChunk107 : LaneHints := .node 3303232716813 [3] residueSplitUniformBenchRoot07R072P01HintChunk103 residueSplitUniformBenchRoot07R072P01HintChunk106
private def residueSplitUniformBenchRoot07R072P01HintChunk108 : LaneHints := .node 3303031390233 [38,76,23,68] residueSplitUniformBenchRoot07R072P01HintChunk100 residueSplitUniformBenchRoot07R072P01HintChunk107
private def residueSplitUniformBenchRoot07R072P01HintChunk109 : LaneHints := (.node 3303635173382 [21,25] (.node 3303635157011 [51] (.node 3303635156993 [5] (.node 3303434043417 [8] (.node 3303434043414 [3] .empty .empty) .empty) (.node 3303635157002 [94] .empty .empty)) (.node 3303635165200 [45,46,25,68] (.node 3303635165191 [92] .empty .empty) (.node 3303635165209 [38,18] .empty .empty))) (.node 3303635197976 [23] (.node 3303635197958 [21] (.node 3303635173400 [93] (.node 3303635173391 [5] .empty .empty) .empty) (.node 3303635197967 [5] .empty .empty)) (.node 3303635214352 [8] (.node 3303635214343 [33] .empty .empty) (.node 3303635214361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk110 : LaneHints := (.node 3303635238919 [38,18] (.node 3303635222553 [74] (.node 3303635222544 [40] (.node 3303635222543 [35] (.node 3303635222535 [80] .empty .empty) .empty) (.node 3303635222552 [21,54] .empty .empty)) (.node 3303635230730 [51] (.node 3303635230721 [94] .empty .empty) (.node 3303635230739 [5] .empty .empty))) (.node 3303635247119 [5] (.node 3303635238937 [46,76,25,67] (.node 3303635238928 [45,101,68] .empty .empty) (.node 3303635247110 [21,25] .empty .empty)) (.node 3303635271686 [21] (.node 3303635247128 [91,93] .empty .empty) (.node 3303635271695 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk111 : LaneHints := .node 3303635222534 [5] residueSplitUniformBenchRoot07R072P01HintChunk109 residueSplitUniformBenchRoot07R072P01HintChunk110
private def residueSplitUniformBenchRoot07R072P01HintChunk112 : LaneHints := (.node 3303635296281 [49] (.node 3303635296263 [80] (.node 3303635288089 [8] (.node 3303635288080 [33] (.node 3303635288071 [13] .empty .empty) .empty) (.node 3303635296262 [5] .empty .empty)) (.node 3303635296272 [40] (.node 3303635296271 [34] .empty .empty) (.node 3303635296280 [35] .empty .empty))) (.node 3303635312656 [45,38,18] (.node 3303635304467 [94] (.node 3303635304458 [5] (.node 3303635304449 [51] .empty .empty) .empty) (.node 3303635312647 [46,76,25,69] .empty .empty)) (.node 3303635320838 [21,25] (.node 3303635312665 [100,67] .empty .empty) (.node 3303635320847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk113 : LaneHints := (.node 3303635369999 [30] (.node 3303635361808 [13] (.node 3303635345432 [23] (.node 3303635345423 [5] (.node 3303635345414 [11] .empty .empty) .empty) (.node 3303635361799 [8] .empty .empty)) (.node 3303635369990 [5] (.node 3303635361817 [33] .empty .empty) (.node 3303635369991 [49] .empty .empty))) (.node 3303836491780 [2] (.node 3303635370008 [34] (.node 3303635370000 [40] .empty .empty) (.node 3303635370009 [74] .empty .empty)) (.node 3303836491798 [44] (.node 3303836491789 [3] .empty .empty) (.node 3303836524548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk114 : LaneHints := .node 3303635320856 [90,93] residueSplitUniformBenchRoot07R072P01HintChunk112 residueSplitUniformBenchRoot07R072P01HintChunk113
private def residueSplitUniformBenchRoot07R072P01HintChunk115 : LaneHints := .node 3303635271704 [11] residueSplitUniformBenchRoot07R072P01HintChunk111 residueSplitUniformBenchRoot07R072P01HintChunk114
private def residueSplitUniformBenchRoot07R072P01HintChunk116 : LaneHints := (.node 3303836565517 [3] (.node 3303836549124 [8] (.node 3303836540941 [44] (.node 3303836540932 [3] (.node 3303836524566 [2] .empty .empty) .empty) (.node 3303836540950 [2] .empty .empty)) (.node 3303836549142 [3] (.node 3303836549133 [2] .empty .empty) (.node 3303836565508 [2] .empty .empty))) (.node 3303836614660 [3] (.node 3303836598285 [90] (.node 3303836598276 [3] (.node 3303836565526 [44] .empty .empty) .empty) (.node 3303836598294 [2] .empty .empty)) (.node 3303836614678 [2] (.node 3303836614669 [44] .empty .empty) (.node 3303836622852 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk117 : LaneHints := (.node 3303836688397 [44] (.node 3303836672004 [3] (.node 3303836639245 [3] (.node 3303836639236 [2] (.node 3303836622870 [8] .empty .empty) .empty) (.node 3303836639254 [49] .empty .empty)) (.node 3303836672022 [2] (.node 3303836672013 [90] .empty .empty) (.node 3303836688388 [3] .empty .empty))) (.node 3303836696598 [3] (.node 3303836696580 [64] (.node 3303836688406 [2] .empty .empty) (.node 3303836696589 [2] .empty .empty)) (.node 3304037818375 [8] (.node 3304037818372 [69] .empty .empty) (.node 3304037818381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk118 : LaneHints := .node 3303836622861 [2] residueSplitUniformBenchRoot07R072P01HintChunk116 residueSplitUniformBenchRoot07R072P01HintChunk117
private def residueSplitUniformBenchRoot07R072P01HintChunk119 : LaneHints := (.node 3304037892103 [33] (.node 3304037867524 [2] (.node 3304037842951 [11] (.node 3304037818393 [11] (.node 3304037818390 [3] .empty .empty) .empty) (.node 3304037842960 [18] .empty .empty)) (.node 3304037867542 [35] (.node 3304037867533 [3] .empty .empty) (.node 3304037892100 [117] .empty .empty))) (.node 3304037916679 [11] (.node 3304037892118 [3] (.node 3304037892112 [8] (.node 3304037892109 [2] .empty .empty) .empty) (.node 3304037892121 [11] .empty .empty)) (.node 3304037916697 [18] (.node 3304037916688 [64] .empty .empty) (.node 3304037941252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk120 : LaneHints := (.node 3304037990416 [64] (.node 3304037965840 [54] (.node 3304037965831 [13] (.node 3304037965828 [18] (.node 3304037941270 [13] .empty .empty) .empty) (.node 3304037965837 [2] .empty .empty)) (.node 3304037965849 [11] (.node 3304037965846 [3] .empty .empty) (.node 3304037990407 [11] .empty .empty))) (.node 3304038014998 [8] (.node 3304038014980 [2] (.node 3304037990425 [69] .empty .empty) (.node 3304038014989 [3] .empty .empty)) (.node 4400127025204 [24] (.node 4400127025177 [32] .empty .empty) (.node 4400127025231 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk121 : LaneHints := .node 3304037941261 [8] residueSplitUniformBenchRoot07R072P01HintChunk119 residueSplitUniformBenchRoot07R072P01HintChunk120
private def residueSplitUniformBenchRoot07R072P01HintChunk122 : LaneHints := .node 3304037818384 [13] residueSplitUniformBenchRoot07R072P01HintChunk118 residueSplitUniformBenchRoot07R072P01HintChunk121
private def residueSplitUniformBenchRoot07R072P01HintChunk123 : LaneHints := .node 3303836524557 [18] residueSplitUniformBenchRoot07R072P01HintChunk115 residueSplitUniformBenchRoot07R072P01HintChunk122
private def residueSplitUniformBenchRoot07R072P01HintChunk124 : LaneHints := .node 3303434043408 [64] residueSplitUniformBenchRoot07R072P01HintChunk108 residueSplitUniformBenchRoot07R072P01HintChunk123
private def residueSplitUniformBenchRoot07R072P01HintChunk125 : LaneHints := .node 3302830006294 [3] residueSplitUniformBenchRoot07R072P01HintChunk93 residueSplitUniformBenchRoot07R072P01HintChunk124
private def residueSplitUniformBenchRoot07R072P01HintChunk126 : LaneHints := .node 3301621973014 [3] residueSplitUniformBenchRoot07R072P01HintChunk62 residueSplitUniformBenchRoot07R072P01HintChunk125
private def residueSplitUniformBenchRoot07R072P01HintChunk127 : LaneHints := (.node 4400529948679 [31] (.node 4400127467599 [14] (.node 4400127467545 [32] (.node 4400127246415 [14] (.node 4400127246388 [24] .empty .empty) .empty) (.node 4400127467572 [24] .empty .empty)) (.node 4400529727522 [95] (.node 4400529727495 [31] .empty .empty) (.node 4400529727549 [24] .empty .empty))) (.node 4400530169917 [24] (.node 4400530169863 [31] (.node 4400529948733 [24] (.node 4400529948706 [95] .empty .empty) .empty) (.node 4400530169890 [95] .empty .empty)) (.node 4400730865701 [6] (.node 4400730865674 [50] .empty .empty) (.node 4400730865728 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk128 : LaneHints := (.node 4400731086858 [6] (.node 4400731013193 [28] (.node 4400731013139 [24] (.node 4400730939447 [9] (.node 4400730939420 [50] .empty .empty) .empty) (.node 4400731013166 [29] .empty .empty)) (.node 4400731021355 [10] (.node 4400731021328 [9] .empty .empty) (.node 4400731021382 [26] .empty .empty))) (.node 4400731160604 [47] (.node 4400731086912 [50] (.node 4400731086885 [47] .empty .empty) (.node 4400731160577 [10] .empty .empty)) (.node 4400731234323 [6] (.node 4400731160631 [9] .empty .empty) (.node 4400731234350 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk129 : LaneHints := .node 4400730939393 [10] residueSplitUniformBenchRoot07R072P01HintChunk127 residueSplitUniformBenchRoot07R072P01HintChunk128
private def residueSplitUniformBenchRoot07R072P01HintChunk130 : LaneHints := (.node 4400731381815 [9] (.node 4400731308069 [50] (.node 4400731242566 [26] (.node 4400731242539 [10] (.node 4400731242512 [9] .empty .empty) .empty) (.node 4400731308042 [47] .empty .empty)) (.node 4400731381761 [10] (.node 4400731308096 [6] .empty .empty) (.node 4400731381788 [6] .empty .empty))) (.node 4400731463723 [10] (.node 4400731455561 [28] (.node 4400731455534 [29] (.node 4400731455507 [24] .empty .empty) .empty) (.node 4400731463696 [9] .empty .empty)) (.node 4401334951942 [84] (.node 4400731463750 [26] .empty .empty) (.node 4401334951969 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk131 : LaneHints := (.node 4401335246854 [19] (.node 4401335058493 [29,6,48] (.node 4401335025724 [6] (.node 4401335025697 [20] (.node 4401335025670 [19] .empty .empty) .empty) (.node 4401335058439 [14] .empty .empty)) (.node 4401335173153 [19] (.node 4401335173126 [115] .empty .empty) (.node 4401335173180 [20] .empty .empty))) (.node 4401335279650 [6,82] (.node 4401335246908 [6] (.node 4401335246881 [20] .empty .empty) (.node 4401335279623 [14] .empty .empty)) (.node 4401335394310 [31] (.node 4401335279677 [29,66,48] .empty .empty) (.node 4401335394337 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk132 : LaneHints := .node 4401334951996 [20] residueSplitUniformBenchRoot07R072P01HintChunk130 residueSplitUniformBenchRoot07R072P01HintChunk131
private def residueSplitUniformBenchRoot07R072P01HintChunk133 : LaneHints := .node 4400731234377 [28] residueSplitUniformBenchRoot07R072P01HintChunk129 residueSplitUniformBenchRoot07R072P01HintChunk132
private def residueSplitUniformBenchRoot07R072P01HintChunk134 : LaneHints := (.node 4401737908249 [26] (.node 4401335500861 [29,66,48] (.node 4401335468092 [6] (.node 4401335468065 [20] (.node 4401335468038 [19] .empty .empty) .empty) (.node 4401335500807 [14] .empty .empty)) (.node 4401737687092 [9] (.node 4401737687065 [26] .empty .empty) (.node 4401737687119 [10] .empty .empty))) (.node 4401738129487 [10] (.node 4401738129433 [26] (.node 4401737908303 [10] (.node 4401737908276 [9] .empty .empty) .empty) (.node 4401738129460 [9] .empty .empty)) (.node 4401938907188 [14] (.node 4401938907161 [32] .empty .empty) (.node 4401939128345 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk135 : LaneHints := (.node 4402341732413 [31] (.node 4402341511202 [88] (.node 4401939349556 [14] (.node 4401939349529 [32] (.node 4401939128399 [82] .empty .empty) .empty) (.node 4402341511175 [32] .empty .empty)) (.node 4402341732359 [32] (.node 4402341511229 [31] .empty .empty) (.node 4402341732386 [88] .empty .empty))) (.node 4402542805002 [47] (.node 4402341953570 [88] (.node 4402341953543 [32] .empty .empty) (.node 4402341953597 [31] .empty .empty)) (.node 4402542805056 [50] (.node 4402542805029 [6] .empty .empty) (.node 4402542870544 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk136 : LaneHints := .node 4401939128372 [14] residueSplitUniformBenchRoot07R072P01HintChunk134 residueSplitUniformBenchRoot07R072P01HintChunk135
private def residueSplitUniformBenchRoot07R072P01HintChunk137 : LaneHints := (.node 4402543026213 [47] (.node 4402542952449 [10] (.node 4402542878766 [29] (.node 4402542878739 [24] (.node 4402542870598 [26] .empty .empty) .empty) (.node 4402542878793 [28] .empty .empty)) (.node 4402542952503 [9] (.node 4402542952476 [6] .empty .empty) (.node 4402543026186 [50] .empty .empty))) (.node 4402543099923 [6] (.node 4402543091755 [10] (.node 4402543091728 [9] (.node 4402543026240 [6] .empty .empty) .empty) (.node 4402543091782 [26] .empty .empty)) (.node 4402543099977 [28] (.node 4402543099950 [29] .empty .empty) (.node 4402543173633 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk138 : LaneHints := (.node 4402543321134 [29] (.node 4402543312912 [9] (.node 4402543247397 [50] (.node 4402543247370 [6] (.node 4402543173687 [9] .empty .empty) .empty) (.node 4402543247424 [47] .empty .empty)) (.node 4402543312966 [26] (.node 4402543312939 [10] .empty .empty) (.node 4402543321107 [24] .empty .empty))) (.node 4402543394871 [9] (.node 4402543394817 [10] (.node 4402543321161 [28] .empty .empty) (.node 4402543394844 [78] .empty .empty)) (.node 4403146792994 [66,48] (.node 4403146792967 [28,6] .empty .empty) (.node 4403146793021 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk139 : LaneHints := .node 4402543173660 [71] residueSplitUniformBenchRoot07R072P01HintChunk137 residueSplitUniformBenchRoot07R072P01HintChunk138
private def residueSplitUniformBenchRoot07R072P01HintChunk140 : LaneHints := .node 4402542870571 [10] residueSplitUniformBenchRoot07R072P01HintChunk136 residueSplitUniformBenchRoot07R072P01HintChunk139
private def residueSplitUniformBenchRoot07R072P01HintChunk141 : LaneHints := .node 4401335394364 [20] residueSplitUniformBenchRoot07R072P01HintChunk133 residueSplitUniformBenchRoot07R072P01HintChunk140
private def residueSplitUniformBenchRoot07R072P01HintChunk142 : LaneHints := (.node 4403147046918 [19] (.node 4403146899516 [20] (.node 4403146899462 [84] (.node 4403146825788 [6] (.node 4403146825761 [20] .empty .empty) .empty) (.node 4403146899489 [19] .empty .empty)) (.node 4403147014178 [6,48] (.node 4403147014151 [28] .empty .empty) (.node 4403147014205 [14] .empty .empty))) (.node 4403147120700 [20] (.node 4403147120646 [31] (.node 4403147046972 [6] (.node 4403147046945 [20] .empty .empty) .empty) (.node 4403147120673 [19] .empty .empty)) (.node 4403147235362 [66,48] (.node 4403147235335 [28,82] .empty .empty) (.node 4403147235389 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk143 : LaneHints := (.node 4403549691929 [26] (.node 4403147341884 [20] (.node 4403147341830 [47] (.node 4403147268156 [6] (.node 4403147268129 [20] .empty .empty) .empty) (.node 4403147341857 [19] .empty .empty)) (.node 4403549470772 [9] (.node 4403549470745 [26] .empty .empty) (.node 4403549470799 [10] .empty .empty))) (.node 4403549913140 [9] (.node 4403549691983 [10] (.node 4403549691956 [9] .empty .empty) (.node 4403549913113 [26] .empty .empty)) (.node 4403750903833 [14] (.node 4403549913167 [10] .empty .empty) (.node 4403750903860 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk144 : LaneHints := .node 4403147268102 [19] residueSplitUniformBenchRoot07R072P01HintChunk142 residueSplitUniformBenchRoot07R072P01HintChunk143
private def residueSplitUniformBenchRoot07R072P01HintChunk145 : LaneHints := (.node 4404153827362 [31] (.node 4404153606151 [32] (.node 4403751346228 [24] (.node 4403751346201 [14] (.node 4403751125044 [24] .empty .empty) .empty) (.node 4403751346255 [82] .empty .empty)) (.node 4404153606205 [24] (.node 4404153606178 [31] .empty .empty) (.node 4404153827335 [32] .empty .empty))) (.node 4404354744330 [71] (.node 4404154048546 [31] (.node 4404154048519 [32] (.node 4404153827389 [24] .empty .empty) .empty) (.node 4404154048573 [24] .empty .empty)) (.node 4404354744384 [78] (.node 4404354744357 [6] .empty .empty) (.node 4404354818049 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk146 : LaneHints := (.node 4404354965541 [78] (.node 4404354899984 [9] (.node 4404354891822 [29] (.node 4404354891795 [24] (.node 4404354818103 [9] .empty .empty) .empty) (.node 4404354891849 [28] .empty .empty)) (.node 4404354900038 [14] (.node 4404354900011 [10] .empty .empty) (.node 4404354965514 [6] .empty .empty))) (.node 4404355039287 [9] (.node 4404355039233 [10] (.node 4404354965568 [71] .empty .empty) (.node 4404355039260 [50] .empty .empty)) (.node 4404355113006 [29] (.node 4404355112979 [6] .empty .empty) (.node 4404355113033 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk147 : LaneHints := .node 4404354818076 [47] residueSplitUniformBenchRoot07R072P01HintChunk145 residueSplitUniformBenchRoot07R072P01HintChunk146
private def residueSplitUniformBenchRoot07R072P01HintChunk148 : LaneHints := .node 4403751125017 [14] residueSplitUniformBenchRoot07R072P01HintChunk144 residueSplitUniformBenchRoot07R072P01HintChunk147
private def residueSplitUniformBenchRoot07R072P01HintChunk149 : LaneHints := (.node 4404355334163 [24] (.node 4404355186752 [6] (.node 4404355186698 [78] (.node 4404355121222 [14] (.node 4404355121195 [10] .empty .empty) .empty) (.node 4404355186725 [71] .empty .empty)) (.node 4404355260444 [6] (.node 4404355260417 [10] .empty .empty) (.node 4404355260471 [9] .empty .empty))) (.node 4404355342406 [14] (.node 4404355342352 [9] (.node 4404355334217 [28] (.node 4404355334190 [29] .empty .empty) .empty) (.node 4404355342379 [10] .empty .empty)) (.node 4404958830625 [19] (.node 4404958830598 [31] .empty .empty) (.node 4404958830652 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk150 : LaneHints := (.node 4404959125510 [19] (.node 4404958937149 [29,6,96] (.node 4404958937095 [28,66,48] (.node 4404958904380 [6] (.node 4404958904353 [20] .empty .empty) .empty) (.node 4404958937122 [14] .empty .empty)) (.node 4404959051809 [19] (.node 4404959051782 [84] .empty .empty) (.node 4404959051836 [20] .empty .empty))) (.node 4404959158306 [14] (.node 4404959125564 [6] (.node 4404959125537 [20] .empty .empty) (.node 4404959158279 [28,66,48] .empty .empty)) (.node 4404959272966 [71] (.node 4404959158333 [29,96] .empty .empty) (.node 4404959272993 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk151 : LaneHints := .node 4404958904326 [19] residueSplitUniformBenchRoot07R072P01HintChunk149 residueSplitUniformBenchRoot07R072P01HintChunk150
private def residueSplitUniformBenchRoot07R072P01HintChunk152 : LaneHints := (.node 4405361565775 [10] (.node 4404959379490 [14] (.node 4404959346748 [6] (.node 4404959346721 [20] (.node 4404959346694 [19] .empty .empty) .empty) (.node 4404959379463 [28,6,48] .empty .empty)) (.node 4405361565721 [26] (.node 4404959379517 [29,96] .empty .empty) (.node 4405361565748 [9] .empty .empty))) (.node 4405362008116 [9] (.node 4405361786959 [10] (.node 4405361786932 [9] (.node 4405361786905 [26] .empty .empty) .empty) (.node 4405362008089 [26] .empty .empty)) (.node 4405562785817 [32] (.node 4405362008143 [10] .empty .empty) (.node 4405562785844 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk153 : LaneHints := (.node 4405965389885 [24] (.node 4405563228212 [24] (.node 4405563007055 [14] (.node 4405563007028 [24] (.node 4405563007001 [32] .empty .empty) .empty) (.node 4405563228185 [32] .empty .empty)) (.node 4405965389831 [31] (.node 4405563228239 [14] .empty .empty) (.node 4405965389858 [95] .empty .empty))) (.node 4405965832199 [31] (.node 4405965611042 [95] (.node 4405965611015 [31] .empty .empty) (.node 4405965611069 [24] .empty .empty)) (.node 4405965832253 [24] (.node 4405965832226 [95] .empty .empty) (.node 4406166683658 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk154 : LaneHints := .node 4405562785871 [14] residueSplitUniformBenchRoot07R072P01HintChunk152 residueSplitUniformBenchRoot07R072P01HintChunk153
private def residueSplitUniformBenchRoot07R072P01HintChunk155 : LaneHints := .node 4404959273020 [20] residueSplitUniformBenchRoot07R072P01HintChunk151 residueSplitUniformBenchRoot07R072P01HintChunk154
private def residueSplitUniformBenchRoot07R072P01HintChunk156 : LaneHints := .node 4404355121168 [9] residueSplitUniformBenchRoot07R072P01HintChunk148 residueSplitUniformBenchRoot07R072P01HintChunk155
private def residueSplitUniformBenchRoot07R072P01HintChunk157 : LaneHints := .node 4403146825734 [19] residueSplitUniformBenchRoot07R072P01HintChunk141 residueSplitUniformBenchRoot07R072P01HintChunk156
private def residueSplitUniformBenchRoot07R072P01HintChunk158 : LaneHints := (.node 4406166831132 [6] (.node 4406166757395 [24] (.node 4406166749227 [10] (.node 4406166749200 [9] (.node 4406166683712 [47] .empty .empty) .empty) (.node 4406166749254 [26] .empty .empty)) (.node 4406166757449 [28] (.node 4406166757422 [29] .empty .empty) (.node 4406166831105 [10] .empty .empty))) (.node 4406166970384 [9] (.node 4406166904869 [50] (.node 4406166904842 [47] (.node 4406166831159 [9] .empty .empty) .empty) (.node 4406166904896 [6] .empty .empty)) (.node 4406166970438 [26] (.node 4406166970411 [10] .empty .empty) (.node 4406166978579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk159 : LaneHints := (.node 4406167191595 [10] (.node 4406167126026 [6] (.node 4406167052316 [47] (.node 4406167052289 [10] (.node 4406166978633 [28] .empty .empty) .empty) (.node 4406167052343 [9] .empty .empty)) (.node 4406167126080 [50] (.node 4406167126053 [47] .empty .empty) (.node 4406167191568 [9] .empty .empty))) (.node 4406167199817 [28] (.node 4406167199763 [24] (.node 4406167191622 [26] .empty .empty) (.node 4406167199790 [29] .empty .empty)) (.node 4406167273500 [50] (.node 4406167273473 [10] .empty .empty) (.node 4406167273527 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk160 : LaneHints := .node 4406166978606 [29] residueSplitUniformBenchRoot07R072P01HintChunk158 residueSplitUniformBenchRoot07R072P01HintChunk159
private def residueSplitUniformBenchRoot07R072P01HintChunk161 : LaneHints := (.node 4406770892834 [6,82] (.node 4406770778118 [31] (.node 4406770704417 [20] (.node 4406770704390 [19] (.node 4406770671677 [29,66,48] .empty .empty) .empty) (.node 4406770704444 [6] .empty .empty)) (.node 4406770778172 [20] (.node 4406770778145 [19] .empty .empty) (.node 4406770892807 [14] .empty .empty))) (.node 4406770999302 [115] (.node 4406770925601 [20] (.node 4406770925574 [19] (.node 4406770892861 [29,66,48] .empty .empty) .empty) (.node 4406770925628 [6] .empty .empty)) (.node 4406770999356 [20] (.node 4406770999329 [19] .empty .empty) (.node 4406771113991 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk162 : LaneHints := (.node 4407173349455 [10] (.node 4406771220513 [19] (.node 4406771146812 [6] (.node 4406771146785 [20] (.node 4406771146758 [19] .empty .empty) .empty) (.node 4406771220486 [84] .empty .empty)) (.node 4407173349401 [26] (.node 4406771220540 [20] .empty .empty) (.node 4407173349428 [9] .empty .empty))) (.node 4407173791769 [26] (.node 4407173570612 [9] (.node 4407173570585 [26] .empty .empty) (.node 4407173570639 [10] .empty .empty)) (.node 4407173791823 [10] (.node 4407173791796 [9] .empty .empty) (.node 4407374782489 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk163 : LaneHints := .node 4406771114045 [29,6,48] residueSplitUniformBenchRoot07R072P01HintChunk161 residueSplitUniformBenchRoot07R072P01HintChunk162
private def residueSplitUniformBenchRoot07R072P01HintChunk164 : LaneHints := .node 4406770671623 [14] residueSplitUniformBenchRoot07R072P01HintChunk160 residueSplitUniformBenchRoot07R072P01HintChunk163
private def residueSplitUniformBenchRoot07R072P01HintChunk165 : LaneHints := (.node 4407777705991 [32] (.node 4407375224884 [14] (.node 4407375003727 [82] (.node 4407375003700 [14] (.node 4407375003673 [32] .empty .empty) .empty) (.node 4407375224857 [32] .empty .empty)) (.node 4407777484834 [88] (.node 4407777484807 [32] .empty .empty) (.node 4407777484861 [31] .empty .empty))) (.node 4407777927229 [31] (.node 4407777927175 [32] (.node 4407777706045 [31] (.node 4407777706018 [88] .empty .empty) .empty) (.node 4407777927202 [88] .empty .empty)) (.node 4407978623013 [6] (.node 4407978622986 [47] .empty .empty) (.node 4407978623040 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk166 : LaneHints := (.node 4407978844170 [6] (.node 4407978770505 [28] (.node 4407978770451 [24] (.node 4407978696759 [9] (.node 4407978696732 [78] .empty .empty) .empty) (.node 4407978770478 [29] .empty .empty)) (.node 4407978778667 [10] (.node 4407978778640 [9] .empty .empty) (.node 4407978778694 [26] .empty .empty))) (.node 4407978917916 [71] (.node 4407978844224 [47] (.node 4407978844197 [50] .empty .empty) (.node 4407978917889 [10] .empty .empty)) (.node 4407978991635 [6] (.node 4407978917943 [9] .empty .empty) (.node 4407978991662 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk167 : LaneHints := .node 4407978696705 [10] residueSplitUniformBenchRoot07R072P01HintChunk165 residueSplitUniformBenchRoot07R072P01HintChunk166
private def residueSplitUniformBenchRoot07R072P01HintChunk168 : LaneHints := (.node 4407979139127 [9] (.node 4407979065381 [47] (.node 4407978999878 [26] (.node 4407978999851 [10] (.node 4407978999824 [9] .empty .empty) .empty) (.node 4407979065354 [50] .empty .empty)) (.node 4407979139073 [10] (.node 4407979065408 [6] .empty .empty) (.node 4407979139100 [6] .empty .empty))) (.node 4407979221035 [10] (.node 4407979212873 [28] (.node 4407979212846 [29] (.node 4407979212819 [24] .empty .empty) .empty) (.node 4407979221008 [9] .empty .empty)) (.node 4408582709254 [47] (.node 4407979221062 [26] .empty .empty) (.node 4408582709281 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk169 : LaneHints := (.node 4408582930492 [20] (.node 4408582815778 [66,48] (.node 4408582783036 [6] (.node 4408582783009 [20] (.node 4408582782982 [19] .empty .empty) .empty) (.node 4408582815751 [28,82] .empty .empty)) (.node 4408582930438 [31] (.node 4408582815805 [14] .empty .empty) (.node 4408582930465 [19] .empty .empty))) (.node 4408583036935 [28] (.node 4408583004193 [20] (.node 4408583004166 [19] .empty .empty) (.node 4408583004220 [6] .empty .empty)) (.node 4408583036989 [14] (.node 4408583036962 [6,48] .empty .empty) (.node 4408583151622 [84] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk170 : LaneHints := .node 4408582709308 [20] residueSplitUniformBenchRoot07R072P01HintChunk168 residueSplitUniformBenchRoot07R072P01HintChunk169
private def residueSplitUniformBenchRoot07R072P01HintChunk171 : LaneHints := .node 4407978991689 [28] residueSplitUniformBenchRoot07R072P01HintChunk167 residueSplitUniformBenchRoot07R072P01HintChunk170
private def residueSplitUniformBenchRoot07R072P01HintChunk172 : LaneHints := .node 4407374782516 [14] residueSplitUniformBenchRoot07R072P01HintChunk164 residueSplitUniformBenchRoot07R072P01HintChunk171
private def residueSplitUniformBenchRoot07R072P01HintChunk173 : LaneHints := (.node 4408985444404 [9] (.node 4408583258119 [28,6] (.node 4408583225377 [20] (.node 4408583225350 [19] (.node 4408583151676 [20] .empty .empty) .empty) (.node 4408583225404 [6] .empty .empty)) (.node 4408583258173 [14] (.node 4408583258146 [66,48] .empty .empty) (.node 4408985444377 [26] .empty .empty))) (.node 4408985886745 [26] (.node 4408985665588 [9] (.node 4408985665561 [26] (.node 4408985444431 [10] .empty .empty) .empty) (.node 4408985665615 [10] .empty .empty)) (.node 4408985886799 [10] (.node 4408985886772 [9] .empty .empty) (.node 4409186664473 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk174 : LaneHints := (.node 4409589489671 [32] (.node 4409187106868 [24] (.node 4409186885684 [24] (.node 4409186885657 [14] (.node 4409186664527 [82] .empty .empty) .empty) (.node 4409187106841 [14] .empty .empty)) (.node 4409589268514 [31] (.node 4409589268487 [32] .empty .empty) (.node 4409589268541 [24] .empty .empty))) (.node 4409589710882 [31] (.node 4409589489725 [24] (.node 4409589489698 [31] .empty .empty) (.node 4409589710855 [32] .empty .empty)) (.node 4409790562314 [71] (.node 4409589710909 [24] .empty .empty) (.node 4409790562341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk175 : LaneHints := .node 4409186664500 [24] residueSplitUniformBenchRoot07R072P01HintChunk173 residueSplitUniformBenchRoot07R072P01HintChunk174
private def residueSplitUniformBenchRoot07R072P01HintChunk176 : LaneHints := (.node 4409790709815 [9] (.node 4409790636078 [29] (.node 4409790627910 [14] (.node 4409790627883 [10] (.node 4409790627856 [9] .empty .empty) .empty) (.node 4409790636051 [24] .empty .empty)) (.node 4409790709761 [10] (.node 4409790636105 [28] .empty .empty) (.node 4409790709788 [6] .empty .empty))) (.node 4409790849067 [10] (.node 4409790783552 [6] (.node 4409790783525 [71] (.node 4409790783498 [78] .empty .empty) .empty) (.node 4409790849040 [9] .empty .empty)) (.node 4409790857235 [6] (.node 4409790849094 [14] .empty .empty) (.node 4409790857262 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk177 : LaneHints := (.node 4409791070278 [14] (.node 4409791004709 [78] (.node 4409790930999 [9] (.node 4409790930972 [50] (.node 4409790930945 [10] .empty .empty) .empty) (.node 4409791004682 [6] .empty .empty)) (.node 4409791070224 [9] (.node 4409791004736 [71] .empty .empty) (.node 4409791070251 [10] .empty .empty))) (.node 4409791152129 [10] (.node 4409791078446 [29] (.node 4409791078419 [24] .empty .empty) (.node 4409791078473 [28] .empty .empty)) (.node 4409791152183 [9] (.node 4409791152156 [47] .empty .empty) (.node 4410394550279 [28,6,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk178 : LaneHints := .node 4409790857289 [28] residueSplitUniformBenchRoot07R072P01HintChunk176 residueSplitUniformBenchRoot07R072P01HintChunk177
private def residueSplitUniformBenchRoot07R072P01HintChunk179 : LaneHints := .node 4409790562368 [78] residueSplitUniformBenchRoot07R072P01HintChunk175 residueSplitUniformBenchRoot07R072P01HintChunk178
private def residueSplitUniformBenchRoot07R072P01HintChunk180 : LaneHints := (.node 4410394771490 [14] (.node 4410394656774 [71] (.node 4410394583073 [20] (.node 4410394583046 [19] (.node 4410394550333 [29,96] .empty .empty) .empty) (.node 4410394583100 [6] .empty .empty)) (.node 4410394656828 [20] (.node 4410394656801 [19] .empty .empty) (.node 4410394771463 [28,66,48] .empty .empty))) (.node 4410394877958 [84] (.node 4410394804257 [20] (.node 4410394804230 [19] (.node 4410394771517 [29,96] .empty .empty) .empty) (.node 4410394804284 [6] .empty .empty)) (.node 4410394878012 [20] (.node 4410394877985 [19] .empty .empty) (.node 4410394992647 [28,66,48] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk181 : LaneHints := (.node 4410797228084 [9] (.node 4410395099142 [31] (.node 4410395025441 [20] (.node 4410395025414 [19] (.node 4410394992701 [29,6,96] .empty .empty) .empty) (.node 4410395025468 [6] .empty .empty)) (.node 4410395099196 [20] (.node 4410395099169 [19] .empty .empty) (.node 4410797228057 [26] .empty .empty))) (.node 4410797449295 [10] (.node 4410797449241 [26] (.node 4410797228111 [10] .empty .empty) (.node 4410797449268 [9] .empty .empty)) (.node 4410797670452 [9] (.node 4410797670425 [26] .empty .empty) (.node 4410797670479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk182 : LaneHints := .node 4410394992674 [14] residueSplitUniformBenchRoot07R072P01HintChunk180 residueSplitUniformBenchRoot07R072P01HintChunk181
private def residueSplitUniformBenchRoot07R072P01HintChunk183 : LaneHints := (.node 5500847792162 [22] (.node 5500847128772 [1] (.node 5500847128610 [4] (.node 5500846686404 [0] (.node 5500846686323 [4] .empty .empty) .empty) (.node 5500847128691 [0] .empty .empty)) (.node 5500847349875 [4] (.node 5500847349794 [1] .empty .empty) (.node 5500847349956 [0] .empty .empty))) (.node 5500848013508 [0] (.node 5500848013346 [1] (.node 5500847792324 [1] (.node 5500847792243 [0] .empty .empty) .empty) (.node 5500848013427 [4] .empty .empty)) (.node 5500848455795 [0] (.node 5500848455714 [4] .empty .empty) (.node 5500848455876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk184 : LaneHints := (.node 5501451640911 [15] (.node 5501450977521 [1] (.node 5501450977359 [15] (.node 5501450535153 [17] (.node 5501450535072 [1] .empty .empty) .empty) (.node 5501450977440 [0] .empty .empty)) (.node 5501451198624 [1] (.node 5501451198543 [0] .empty .empty) (.node 5501451198705 [22] .empty .empty))) (.node 5501451862176 [1] (.node 5501451641073 [1] (.node 5501451640992 [0] .empty .empty) (.node 5501451862095 [0] .empty .empty)) (.node 5501452304463 [15] (.node 5501451862257 [17] .empty .empty) (.node 5501452304544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk185 : LaneHints := .node 5501450534991 [0] residueSplitUniformBenchRoot07R072P01HintChunk183 residueSplitUniformBenchRoot07R072P01HintChunk184
private def residueSplitUniformBenchRoot07R072P01HintChunk186 : LaneHints := .node 5500846686242 [1] residueSplitUniformBenchRoot07R072P01HintChunk182 residueSplitUniformBenchRoot07R072P01HintChunk185
private def residueSplitUniformBenchRoot07R072P01HintChunk187 : LaneHints := .node 4410394550306 [14] residueSplitUniformBenchRoot07R072P01HintChunk179 residueSplitUniformBenchRoot07R072P01HintChunk186
private def residueSplitUniformBenchRoot07R072P01HintChunk188 : LaneHints := .node 4408583151649 [19] residueSplitUniformBenchRoot07R072P01HintChunk172 residueSplitUniformBenchRoot07R072P01HintChunk187
private def residueSplitUniformBenchRoot07R072P01HintChunk189 : LaneHints := .node 4406166683685 [6] residueSplitUniformBenchRoot07R072P01HintChunk157 residueSplitUniformBenchRoot07R072P01HintChunk188
private def residueSplitUniformBenchRoot07R072P01HintChunk190 : LaneHints := (.node 5502658863273 [0] (.node 5502658642008 [1] (.node 5502658420905 [1] (.node 5502658420824 [0] (.node 5502658420743 [4] .empty .empty) .empty) (.node 5502658641927 [0] .empty .empty)) (.node 5502658863111 [1] (.node 5502658642089 [4] .empty .empty) (.node 5502658863192 [4] .empty .empty))) (.node 5502659305560 [1] (.node 5502659084457 [1] (.node 5502659084376 [0] (.node 5502659084295 [4] .empty .empty) .empty) (.node 5502659305479 [0] .empty .empty)) (.node 5502659526663 [1] (.node 5502659305641 [22] .empty .empty) (.node 5502659526744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk191 : LaneHints := (.node 5502660190377 [0] (.node 5502659969112 [1] (.node 5502659748009 [1] (.node 5502659747928 [0] (.node 5502659747847 [4] .empty .empty) .empty) (.node 5502659969031 [0] .empty .empty)) (.node 5502660190215 [1] (.node 5502659969193 [4] .empty .empty) (.node 5502660190296 [4] .empty .empty))) (.node 5503262752847 [17] (.node 5503262531744 [22] (.node 5503262531663 [15] .empty .empty) (.node 5503262531825 [16] .empty .empty)) (.node 5503262753009 [15] (.node 5503262752928 [16] .empty .empty) (.node 5503263195215 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk192 : LaneHints := .node 5502659526825 [0] residueSplitUniformBenchRoot07R072P01HintChunk190 residueSplitUniformBenchRoot07R072P01HintChunk191
private def residueSplitUniformBenchRoot07R072P01HintChunk193 : LaneHints := (.node 5503264080032 [16] (.node 5503263858767 [15] (.node 5503263416480 [16] (.node 5503263416399 [17] (.node 5503263195377 [16] .empty .empty) .empty) (.node 5503263416561 [15] .empty .empty)) (.node 5503263858929 [22] (.node 5503263858848 [17] .empty .empty) (.node 5503264079951 [17] .empty .empty))) (.node 5504471007293 [0] (.node 5504470786190 [62] (.node 5504470786109 [1] (.node 5503264080113 [15] .empty .empty) .empty) (.node 5504470786271 [0] .empty .empty)) (.node 5504471007455 [61] (.node 5504471007374 [1] .empty .empty) (.node 5504471449661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk194 : LaneHints := (.node 5504472334478 [1] (.node 5504472113213 [1] (.node 5504471670926 [1] (.node 5504471670845 [0] (.node 5504471449823 [0] .empty .empty) .empty) (.node 5504471671007 [61] .empty .empty)) (.node 5504472113375 [0] (.node 5504472113294 [62] .empty .empty) (.node 5504472334397 [0] .empty .empty))) (.node 5506282299588 [4] (.node 5506282299426 [0] (.node 5504472334559 [61] .empty .empty) (.node 5506282299507 [1] .empty .empty)) (.node 5506282741875 [0] (.node 5506282741794 [60,4] .empty .empty) (.node 5506282741956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk195 : LaneHints := .node 5504471449742 [62] residueSplitUniformBenchRoot07R072P01HintChunk193 residueSplitUniformBenchRoot07R072P01HintChunk194
private def residueSplitUniformBenchRoot07R072P01HintChunk196 : LaneHints := .node 5503263195296 [17] residueSplitUniformBenchRoot07R072P01HintChunk192 residueSplitUniformBenchRoot07R072P01HintChunk195
private def residueSplitUniformBenchRoot07R072P01HintChunk197 : LaneHints := (.node 5506284068898 [60,4] (.node 5506283405508 [1] (.node 5506283405346 [60,4] (.node 5506282963140 [4] (.node 5506282963059 [1] .empty .empty) .empty) (.node 5506283405427 [0] .empty .empty)) (.node 5506283626611 [1] (.node 5506283626530 [0] .empty .empty) (.node 5506283626692 [22] .empty .empty))) (.node 5506886410481 [16] (.node 5506886410319 [0] (.node 5506284069060 [1] (.node 5506284068979 [0] .empty .empty) .empty) (.node 5506886410400 [1] .empty .empty)) (.node 5506886852768 [22] (.node 5506886852687 [1] .empty .empty) (.node 5506886852849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk198 : LaneHints := (.node 5506888179791 [1] (.node 5506887516401 [0] (.node 5506887516239 [1] (.node 5506887074033 [16] (.node 5506887073952 [1] .empty .empty) .empty) (.node 5506887516320 [15] .empty .empty)) (.node 5506887737504 [1] (.node 5506887737423 [0] .empty .empty) (.node 5506887737585 [16] .empty .empty))) (.node 5508094443608 [0] (.node 5506888179953 [0] (.node 5506888179872 [15] .empty .empty) (.node 5508094443527 [4] .empty .empty)) (.node 5508094664711 [1] (.node 5508094443689 [1] .empty .empty) (.node 5508094664792 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk199 : LaneHints := .node 5506887073871 [0] residueSplitUniformBenchRoot07R072P01HintChunk197 residueSplitUniformBenchRoot07R072P01HintChunk198
private def residueSplitUniformBenchRoot07R072P01HintChunk200 : LaneHints := (.node 5508095328425 [0] (.node 5508095107160 [0] (.node 5508094886057 [4] (.node 5508094885976 [1] (.node 5508094885895 [0] .empty .empty) .empty) (.node 5508095107079 [4] .empty .empty)) (.node 5508095328263 [1] (.node 5508095107241 [1] .empty .empty) (.node 5508095328344 [4] .empty .empty))) (.node 5508095770712 [0] (.node 5508095549609 [4] (.node 5508095549528 [1] (.node 5508095549447 [0] .empty .empty) .empty) (.node 5508095770631 [4] .empty .empty)) (.node 5508095991815 [1] (.node 5508095770793 [1] .empty .empty) (.node 5508095991896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk201 : LaneHints := (.node 5508698734833 [16] (.node 5508698513568 [16] (.node 5508096213161 [4] (.node 5508096213080 [1] (.node 5508096212999 [0] .empty .empty) .empty) (.node 5508698513487 [17] .empty .empty)) (.node 5508698734671 [22] (.node 5508698513649 [15] .empty .empty) (.node 5508698734752 [17] .empty .empty))) (.node 5508699398223 [15] (.node 5508699177120 [16] (.node 5508699177039 [17] .empty .empty) (.node 5508699177201 [15] .empty .empty)) (.node 5508699398385 [16] (.node 5508699398304 [22] .empty .empty) (.node 5508699840591 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk202 : LaneHints := .node 5508095991977 [0] residueSplitUniformBenchRoot07R072P01HintChunk200 residueSplitUniformBenchRoot07R072P01HintChunk201
private def residueSplitUniformBenchRoot07R072P01HintChunk203 : LaneHints := .node 5508094664873 [0] residueSplitUniformBenchRoot07R072P01HintChunk199 residueSplitUniformBenchRoot07R072P01HintChunk202
private def residueSplitUniformBenchRoot07R072P01HintChunk204 : LaneHints := .node 5506282962978 [0] residueSplitUniformBenchRoot07R072P01HintChunk196 residueSplitUniformBenchRoot07R072P01HintChunk203
private def residueSplitUniformBenchRoot07R072P01HintChunk205 : LaneHints := (.node 5509906399374 [0] (.node 5509906178109 [1] (.node 5508700061856 [17] (.node 5508700061775 [15] (.node 5508699840753 [15] .empty .empty) .empty) (.node 5508700061937 [22] .empty .empty)) (.node 5509906178271 [0] (.node 5509906178190 [4] .empty .empty) (.node 5509906399293 [61] .empty .empty))) (.node 5509907062845 [61] (.node 5509906841742 [4] (.node 5509906841661 [1] (.node 5509906399455 [1] .empty .empty) .empty) (.node 5509906841823 [0] .empty .empty)) (.node 5509907063007 [1] (.node 5509907062926 [0] .empty .empty) (.node 5509907505213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk206 : LaneHints := (.node 5511718764659 [60,4] (.node 5511718322210 [0] (.node 5509907726478 [0] (.node 5509907726397 [61] (.node 5509907505375 [0] .empty .empty) .empty) (.node 5509907726559 [1] .empty .empty)) (.node 5511718322372 [4] (.node 5511718322291 [1] .empty .empty) (.node 5511718764578 [1] .empty .empty))) (.node 5511718985924 [4] (.node 5511718985762 [0] (.node 5511718764740 [0] .empty .empty) (.node 5511718985843 [1] .empty .empty)) (.node 5511719428211 [60,4] (.node 5511719428130 [1] .empty .empty) (.node 5511719428292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk207 : LaneHints := .node 5509907505294 [4] residueSplitUniformBenchRoot07R072P01HintChunk205 residueSplitUniformBenchRoot07R072P01HintChunk206
private def residueSplitUniformBenchRoot07R072P01HintChunk208 : LaneHints := (.node 5512322613327 [1] (.node 5511720091844 [0] (.node 5511720091682 [1] (.node 5511719649476 [4] (.node 5511719649395 [1] .empty .empty) .empty) (.node 5511720091763 [60,22] .empty .empty)) (.node 5512322171040 [0] (.node 5512322170959 [22] .empty .empty) (.node 5512322171121 [1] .empty .empty))) (.node 5512322834673 [1] (.node 5512322834511 [16] (.node 5512322613489 [0] (.node 5512322613408 [17] .empty .empty) .empty) (.node 5512322834592 [0] .empty .empty)) (.node 5512323276960 [17] (.node 5512323276879 [1] .empty .empty) (.node 5512323277041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk209 : LaneHints := (.node 5513530277895 [22] (.node 5512323940593 [0] (.node 5512323940431 [1] (.node 5512323498225 [1] (.node 5512323498144 [0] .empty .empty) .empty) (.node 5512323940512 [17] .empty .empty)) (.node 5513530056792 [4] (.node 5513530056711 [1] .empty .empty) (.node 5513530056873 [0] .empty .empty))) (.node 5513530499160 [1] (.node 5513530278057 [1] (.node 5513530277976 [0] .empty .empty) (.node 5513530499079 [0] .empty .empty)) (.node 5513530720263 [1] (.node 5513530499241 [4] .empty .empty) (.node 5513530720344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk210 : LaneHints := .node 5512323498063 [16] residueSplitUniformBenchRoot07R072P01HintChunk208 residueSplitUniformBenchRoot07R072P01HintChunk209
private def residueSplitUniformBenchRoot07R072P01HintChunk211 : LaneHints := .node 5511719649314 [0] residueSplitUniformBenchRoot07R072P01HintChunk207 residueSplitUniformBenchRoot07R072P01HintChunk210
private def residueSplitUniformBenchRoot07R072P01HintChunk212 : LaneHints := (.node 5513531383977 [0] (.node 5513531162712 [1] (.node 5513530941609 [1] (.node 5513530941528 [0] (.node 5513530941447 [4] .empty .empty) .empty) (.node 5513531162631 [0] .empty .empty)) (.node 5513531383815 [1] (.node 5513531162793 [4] .empty .empty) (.node 5513531383896 [4] .empty .empty))) (.node 5513531826264 [1] (.node 5513531605161 [1] (.node 5513531605080 [0] (.node 5513531604999 [4] .empty .empty) .empty) (.node 5513531826183 [0] .empty .empty)) (.node 5514134167631 [22] (.node 5513531826345 [4] .empty .empty) (.node 5514134167712 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk213 : LaneHints := (.node 5514135052529 [15] (.node 5514134831264 [17] (.node 5514134388977 [15] (.node 5514134388896 [16] (.node 5514134388815 [17] .empty .empty) .empty) (.node 5514134831183 [15] .empty .empty)) (.node 5514135052367 [17] (.node 5514134831345 [22] .empty .empty) (.node 5514135052448 [16] .empty .empty))) (.node 5514135715919 [17] (.node 5514135494816 [22] (.node 5514135494735 [15] .empty .empty) (.node 5514135494897 [16] .empty .empty)) (.node 5514135716081 [15] (.node 5514135716000 [16] .empty .empty) (.node 5515342422077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk214 : LaneHints := .node 5514134167793 [16] residueSplitUniformBenchRoot07R072P01HintChunk212 residueSplitUniformBenchRoot07R072P01HintChunk213
private def residueSplitUniformBenchRoot07R072P01HintChunk215 : LaneHints := (.node 5515343306894 [0] (.node 5515343085629 [0] (.node 5515342643342 [0] (.node 5515342643261 [62] (.node 5515342422239 [4] .empty .empty) .empty) (.node 5515342643423 [1] .empty .empty)) (.node 5515343085791 [4] (.node 5515343085710 [1] .empty .empty) (.node 5515343306813 [62] .empty .empty))) (.node 5515343970365 [62] (.node 5515343749262 [1] (.node 5515343749181 [0] (.node 5515343306975 [1] .empty .empty) .empty) (.node 5515343749343 [4] .empty .empty)) (.node 5515343970527 [1] (.node 5515343970446 [0] .empty .empty) (.node 5517153935394 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk216 : LaneHints := (.node 5517155041395 [4] (.node 5517154598946 [22] (.node 5517154377843 [4] (.node 5517154377762 [1] (.node 5517153935556 [1] .empty .empty) .empty) (.node 5517154377924 [0] .empty .empty)) (.node 5517154599108 [1] (.node 5517154599027 [0] .empty .empty) (.node 5517155041314 [1] .empty .empty))) (.node 5517155262660 [1] (.node 5517155262498 [4] (.node 5517155041476 [0] .empty .empty) (.node 5517155262579 [0] .empty .empty)) (.node 5517155704947 [4] (.node 5517155704866 [1] .empty .empty) (.node 5517155705028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk217 : LaneHints := .node 5517153935475 [0] residueSplitUniformBenchRoot07R072P01HintChunk215 residueSplitUniformBenchRoot07R072P01HintChunk216
private def residueSplitUniformBenchRoot07R072P01HintChunk218 : LaneHints := .node 5515342422158 [1] residueSplitUniformBenchRoot07R072P01HintChunk214 residueSplitUniformBenchRoot07R072P01HintChunk217
private def residueSplitUniformBenchRoot07R072P01HintChunk219 : LaneHints := .node 5513530720425 [0] residueSplitUniformBenchRoot07R072P01HintChunk211 residueSplitUniformBenchRoot07R072P01HintChunk218
private def residueSplitUniformBenchRoot07R072P01HintChunk220 : LaneHints := .node 5508699840672 [16] residueSplitUniformBenchRoot07R072P01HintChunk204 residueSplitUniformBenchRoot07R072P01HintChunk219
private def residueSplitUniformBenchRoot07R072P01HintChunk221 : LaneHints := (.node 5517759152207 [0] (.node 5517758488817 [17] (.node 5517758488655 [0] (.node 5517758046449 [1] (.node 5517758046368 [0] .empty .empty) .empty) (.node 5517758488736 [1] .empty .empty)) (.node 5517758709920 [0] (.node 5517758709839 [15] .empty .empty) (.node 5517758710001 [1] .empty .empty))) (.node 5517759373553 [1] (.node 5517759373391 [15] (.node 5517759152369 [22] (.node 5517759152288 [1] .empty .empty) .empty) (.node 5517759373472 [0] .empty .empty)) (.node 5517759815840 [1] (.node 5517759815759 [0] .empty .empty) (.node 5517759815921 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk222 : LaneHints := (.node 5518966743047 [1] (.node 5518966300841 [4] (.node 5518966300679 [0] (.node 5518966079657 [0] (.node 5518966079576 [4] .empty .empty) .empty) (.node 5518966300760 [1] .empty .empty)) (.node 5518966521944 [0] (.node 5518966521863 [4] .empty .empty) (.node 5518966522025 [1] .empty .empty))) (.node 5518966964312 [1] (.node 5518966743209 [0] (.node 5518966743128 [4] .empty .empty) (.node 5518966964231 [0] .empty .empty)) (.node 5518967185415 [4] (.node 5518966964393 [22] .empty .empty) (.node 5518967185496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk223 : LaneHints := .node 5518966079495 [1] residueSplitUniformBenchRoot07R072P01HintChunk221 residueSplitUniformBenchRoot07R072P01HintChunk222
private def residueSplitUniformBenchRoot07R072P01HintChunk224 : LaneHints := (.node 5518967849129 [1] (.node 5518967627864 [1] (.node 5518967406761 [0] (.node 5518967406680 [4] (.node 5518967406599 [1] .empty .empty) .empty) (.node 5518967627783 [0] .empty .empty)) (.node 5518967848967 [4] (.node 5518967627945 [4] .empty .empty) (.node 5518967849048 [0] .empty .empty))) (.node 5519570370720 [17] (.node 5519570149617 [15] (.node 5519570149536 [16] (.node 5519570149455 [17] .empty .empty) .empty) (.node 5519570370639 [15] .empty .empty)) (.node 5519570813007 [17] (.node 5519570370801 [22] .empty .empty) (.node 5519570813088 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk225 : LaneHints := (.node 5519571697905 [16] (.node 5519571476640 [16] (.node 5519571034353 [16] (.node 5519571034272 [17] (.node 5519571034191 [22] .empty .empty) .empty) (.node 5519571476559 [17] .empty .empty)) (.node 5519571697743 [15] (.node 5519571476721 [15] .empty .empty) (.node 5519571697824 [22] .empty .empty))) (.node 5520778035261 [1] (.node 5520777814158 [1] (.node 5520777814077 [0] .empty .empty) (.node 5520777814239 [61] .empty .empty)) (.node 5520778035423 [0] (.node 5520778035342 [62] .empty .empty) (.node 5520778477629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk226 : LaneHints := .node 5519570813169 [15] residueSplitUniformBenchRoot07R072P01HintChunk224 residueSplitUniformBenchRoot07R072P01HintChunk225
private def residueSplitUniformBenchRoot07R072P01HintChunk227 : LaneHints := .node 5518967185577 [1] residueSplitUniformBenchRoot07R072P01HintChunk223 residueSplitUniformBenchRoot07R072P01HintChunk226
private def residueSplitUniformBenchRoot07R072P01HintChunk228 : LaneHints := (.node 5520779362446 [62] (.node 5520779141181 [0] (.node 5520778698894 [62] (.node 5520778698813 [1] (.node 5520778477791 [61] .empty .empty) .empty) (.node 5520778698975 [0] .empty .empty)) (.node 5520779141343 [61] (.node 5520779141262 [1] .empty .empty) (.node 5520779362365 [1] .empty .empty))) (.node 5522590400546 [0] (.node 5522589958259 [0] (.node 5522589958178 [60,4] (.node 5520779362527 [0] .empty .empty) .empty) (.node 5522589958340 [1] .empty .empty)) (.node 5522590400708 [22] (.node 5522590400627 [1] .empty .empty) (.node 5522590621730 [60,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk229 : LaneHints := (.node 5522591727731 [1] (.node 5522591285282 [60,4] (.node 5522591064179 [1] (.node 5522591064098 [0] (.node 5522590621892 [1] .empty .empty) .empty) (.node 5522591064260 [4] .empty .empty)) (.node 5522591285444 [1] (.node 5522591285363 [0] .empty .empty) (.node 5522591727650 [0] .empty .empty))) (.node 5523193807089 [0] (.node 5523193806927 [1] (.node 5522591727812 [4] .empty .empty) (.node 5523193807008 [15] .empty .empty)) (.node 5523194249376 [1] (.node 5523194249295 [0] .empty .empty) (.node 5523194249457 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk230 : LaneHints := .node 5522590621811 [0] residueSplitUniformBenchRoot07R072P01HintChunk228 residueSplitUniformBenchRoot07R072P01HintChunk229
private def residueSplitUniformBenchRoot07R072P01HintChunk231 : LaneHints := (.node 5523195576399 [0] (.node 5523194913009 [16] (.node 5523194912847 [0] (.node 5523194470641 [0] (.node 5523194470560 [15] .empty .empty) .empty) (.node 5523194912928 [1] .empty .empty)) (.node 5523195134112 [22] (.node 5523195134031 [1] .empty .empty) (.node 5523195134193 [0] .empty .empty))) (.node 5524401692841 [4] (.node 5524401692679 [0] (.node 5523195576561 [16] (.node 5523195576480 [1] .empty .empty) .empty) (.node 5524401692760 [1] .empty .empty)) (.node 5524401913944 [4] (.node 5524401913863 [1] .empty .empty) (.node 5524401914025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk232 : LaneHints := (.node 5524402798599 [4] (.node 5524402356393 [4] (.node 5524402356231 [0] (.node 5524402135209 [1] (.node 5524402135128 [0] .empty .empty) .empty) (.node 5524402356312 [1] .empty .empty)) (.node 5524402577496 [4] (.node 5524402577415 [1] .empty .empty) (.node 5524402577577 [0] .empty .empty))) (.node 5524403019864 [1] (.node 5524402798761 [1] (.node 5524402798680 [0] .empty .empty) (.node 5524403019783 [0] .empty .empty)) (.node 5524403240967 [1] (.node 5524403019945 [4] .empty .empty) (.node 5524403241048 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk233 : LaneHints := .node 5524402135047 [4] residueSplitUniformBenchRoot07R072P01HintChunk231 residueSplitUniformBenchRoot07R072P01HintChunk232
private def residueSplitUniformBenchRoot07R072P01HintChunk234 : LaneHints := .node 5523194470479 [1] residueSplitUniformBenchRoot07R072P01HintChunk230 residueSplitUniformBenchRoot07R072P01HintChunk233
private def residueSplitUniformBenchRoot07R072P01HintChunk235 : LaneHints := .node 5520778477710 [1] residueSplitUniformBenchRoot07R072P01HintChunk227 residueSplitUniformBenchRoot07R072P01HintChunk234
private def residueSplitUniformBenchRoot07R072P01HintChunk236 : LaneHints := (.node 5525006024945 [15] (.node 5525005803680 [17] (.node 5524403462313 [1] (.node 5524403462232 [0] (.node 5524403462151 [4] .empty .empty) .empty) (.node 5525005803599 [15] .empty .empty)) (.node 5525006024783 [17] (.node 5525005803761 [22] .empty .empty) (.node 5525006024864 [16] .empty .empty))) (.node 5525006688416 [16] (.node 5525006467313 [16] (.node 5525006467232 [22] (.node 5525006467151 [15] .empty .empty) .empty) (.node 5525006688335 [17] .empty .empty)) (.node 5525007130703 [22] (.node 5525006688497 [15] .empty .empty) (.node 5525007130784 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk237 : LaneHints := (.node 5526214279391 [0] (.node 5526214058126 [0] (.node 5525007352049 [15] (.node 5525007351968 [16] (.node 5525007351887 [17] .empty .empty) .empty) (.node 5526214058045 [61] .empty .empty)) (.node 5526214279229 [1] (.node 5526214058207 [1] .empty .empty) (.node 5526214279310 [4] .empty .empty))) (.node 5526214942781 [1] (.node 5526214721678 [0] (.node 5526214721597 [61] .empty .empty) (.node 5526214721759 [1] .empty .empty)) (.node 5526214942943 [0] (.node 5526214942862 [4] .empty .empty) (.node 5526215385149 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk238 : LaneHints := .node 5525007130865 [16] residueSplitUniformBenchRoot07R072P01HintChunk236 residueSplitUniformBenchRoot07R072P01HintChunk237
private def residueSplitUniformBenchRoot07R072P01HintChunk239 : LaneHints := (.node 5528026013811 [1] (.node 5528025571362 [1] (.node 5526215606414 [4] (.node 5526215606333 [1] (.node 5526215385311 [1] .empty .empty) .empty) (.node 5526215606495 [0] .empty .empty)) (.node 5528025571524 [0] (.node 5528025571443 [60,22] .empty .empty) (.node 5528026013730 [0] .empty .empty))) (.node 5528026677282 [0] (.node 5528026234995 [60,4] (.node 5528026234914 [1] (.node 5528026013892 [4] .empty .empty) .empty) (.node 5528026235076 [0] .empty .empty)) (.node 5528026677444 [4] (.node 5528026677363 [1] .empty .empty) (.node 5528026898466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk240 : LaneHints := (.node 5528630124704 [0] (.node 5528629682255 [1] (.node 5528027340915 [1] (.node 5528027340834 [0] (.node 5528026898628 [0] .empty .empty) .empty) (.node 5528027340996 [4] .empty .empty)) (.node 5528629682417 [0] (.node 5528629682336 [17] .empty .empty) (.node 5528630124623 [16] .empty .empty))) (.node 5528630345969 [0] (.node 5528630345807 [1] (.node 5528630124785 [1] .empty .empty) (.node 5528630345888 [17] .empty .empty)) (.node 5528630788256 [0] (.node 5528630788175 [16] .empty .empty) (.node 5528630788337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk241 : LaneHints := .node 5528026898547 [60,4] residueSplitUniformBenchRoot07R072P01HintChunk239 residueSplitUniformBenchRoot07R072P01HintChunk240
private def residueSplitUniformBenchRoot07R072P01HintChunk242 : LaneHints := .node 5526215385230 [0] residueSplitUniformBenchRoot07R072P01HintChunk238 residueSplitUniformBenchRoot07R072P01HintChunk241
private def residueSplitUniformBenchRoot07R072P01HintChunk243 : LaneHints := (.node 5529837936647 [4] (.node 5528631451889 [1] (.node 5528631451727 [22] (.node 5528631009521 [0] (.node 5528631009440 [17] .empty .empty) .empty) (.node 5528631451808 [0] .empty .empty)) (.node 5529837715544 [1] (.node 5529837715463 [0] .empty .empty) (.node 5529837715625 [4] .empty .empty))) (.node 5529838157993 [0] (.node 5529838157831 [1] (.node 5529837936809 [1] (.node 5529837936728 [0] .empty .empty) .empty) (.node 5529838157912 [4] .empty .empty)) (.node 5529838379096 [1] (.node 5529838379015 [0] .empty .empty) (.node 5529838379177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk244 : LaneHints := (.node 5529839263751 [22] (.node 5529838821545 [0] (.node 5529838821383 [1] (.node 5529838600361 [1] (.node 5529838600280 [0] .empty .empty) .empty) (.node 5529838821464 [4] .empty .empty)) (.node 5529839042648 [1] (.node 5529839042567 [0] .empty .empty) (.node 5529839042729 [4] .empty .empty))) (.node 5529839485016 [4] (.node 5529839263913 [1] (.node 5529839263832 [0] .empty .empty) (.node 5529839484935 [1] .empty .empty)) (.node 5530441785423 [17] (.node 5529839485097 [0] .empty .empty) (.node 5530441785504 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk245 : LaneHints := .node 5529838600199 [4] residueSplitUniformBenchRoot07R072P01HintChunk243 residueSplitUniformBenchRoot07R072P01HintChunk244
private def residueSplitUniformBenchRoot07R072P01HintChunk246 : LaneHints := (.node 5530442670321 [22] (.node 5530442449056 [16] (.node 5530442006769 [16] (.node 5530442006688 [22] (.node 5530442006607 [15] .empty .empty) .empty) (.node 5530442448975 [17] .empty .empty)) (.node 5530442670159 [15] (.node 5530442449137 [15] .empty .empty) (.node 5530442670240 [17] .empty .empty))) (.node 5530443333711 [22] (.node 5530443112608 [16] (.node 5530443112527 [17] .empty .empty) (.node 5530443112689 [15] .empty .empty)) (.node 5530443333873 [16] (.node 5530443333792 [17] .empty .empty) (.node 5531649450045 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk247 : LaneHints := (.node 5531650334862 [1] (.node 5531650113597 [62] (.node 5531649671310 [1] (.node 5531649671229 [0] (.node 5531649450207 [1] .empty .empty) .empty) (.node 5531649671391 [4] .empty .empty)) (.node 5531650113759 [1] (.node 5531650113678 [0] .empty .empty) (.node 5531650334781 [0] .empty .empty))) (.node 5531650777311 [1] (.node 5531650777149 [62] (.node 5531650334943 [4] .empty .empty) (.node 5531650777230 [0] .empty .empty)) (.node 5531650998414 [1] (.node 5531650998333 [0] .empty .empty) (.node 5531650998495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R072P01HintChunk248 : LaneHints := .node 5531649450126 [0] residueSplitUniformBenchRoot07R072P01HintChunk246 residueSplitUniformBenchRoot07R072P01HintChunk247
private def residueSplitUniformBenchRoot07R072P01HintChunk249 : LaneHints := .node 5530441785585 [15] residueSplitUniformBenchRoot07R072P01HintChunk245 residueSplitUniformBenchRoot07R072P01HintChunk248
private def residueSplitUniformBenchRoot07R072P01HintChunk250 : LaneHints := .node 5528631009359 [1] residueSplitUniformBenchRoot07R072P01HintChunk242 residueSplitUniformBenchRoot07R072P01HintChunk249
private def residueSplitUniformBenchRoot07R072P01HintChunk251 : LaneHints := .node 5524403241129 [0] residueSplitUniformBenchRoot07R072P01HintChunk235 residueSplitUniformBenchRoot07R072P01HintChunk250
private def residueSplitUniformBenchRoot07R072P01HintChunk252 : LaneHints := .node 5517758046287 [15] residueSplitUniformBenchRoot07R072P01HintChunk220 residueSplitUniformBenchRoot07R072P01HintChunk251
private def residueSplitUniformBenchRoot07R072P01HintChunk253 : LaneHints := .node 5501452304625 [1] residueSplitUniformBenchRoot07R072P01HintChunk189 residueSplitUniformBenchRoot07R072P01HintChunk252
private def residueSplitUniformBenchRoot07R072P01HintChunk254 : LaneHints := .node 4400127246361 [32] residueSplitUniformBenchRoot07R072P01HintChunk126 residueSplitUniformBenchRoot07R072P01HintChunk253
def residueSplitUniformBenchRoot07R072P01Hints : LaneHints := residueSplitUniformBenchRoot07R072P01HintChunk254
theorem residueSplitUniformBenchRoot07R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R072P01Atoms residueSplitUniformBenchRoot07R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R072P01Atoms residueSplitUniformBenchRoot07R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R072P01Boxes : List Rect := [⟨14336,16384,180224,182272⟩]
theorem residueSplitUniformBenchRoot07R072P01Packet : PacketClaim residueSplitUniformBenchRoot07R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R072P01Shots residueSplitUniformBenchRoot07R072P01Atoms residueSplitUniformBenchRoot07R072P01Same residueSplitUniformBenchRoot07R072P01Hints 5
    residueSplitUniformBenchRoot07R072P01Even residueSplitUniformBenchRoot07R072P01Odd residueSplitUniformBenchRoot07R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,180224,182272⟩)
  | _ => false
private theorem rootShard07R072leaf (p : Nat) (box : Rect) (h : rootShard07R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R072restrict _ _ residueSplitUniformBenchRoot07R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R072tree : GridQuad := (.leaf 0)
theorem rootShard07R072Sound (i j : Nat) (h : (gridSquare 14336 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R072leaf p box h) a b hin)
    rootShard07R072tree (by decide +kernel) h
#print axioms rootShard07R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R072P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary17R072 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary17R072 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary17R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary17R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary17R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P02Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary17R072 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary17R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P07Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R072P07Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R072P01Shot2,residueSplitUniformBenchRoot17R072P01Shot8,residueSplitUniformBenchRoot17R072P01Shot9,residueSplitUniformBenchRoot17R072P01Shot4,residueSplitUniformBenchRoot17R072P01Shot0,residueSplitUniformBenchRoot17R072P01Shot1,residueSplitUniformBenchRoot17R072P01Shot26,residueSplitUniformBenchRoot17R072P01Shot5,residueSplitUniformBenchRoot17R072P01Shot11,residueSplitUniformBenchRoot17R072P01Shot12,residueSplitUniformBenchRoot17R072P01Shot18,residueSplitUniformBenchRoot17R072P01Shot19,residueSplitUniformBenchRoot17R072P01Shot24,residueSplitUniformBenchRoot17R072P01Shot3,residueSplitUniformBenchRoot17R072P01Shot10,residueSplitUniformBenchRoot17R072P01Shot15,residueSplitUniformBenchRoot17R072P01Shot27,residueSplitUniformBenchRoot17R072P01Shot28,residueSplitUniformBenchRoot17R072P01Shot14,residueSplitUniformBenchRoot17R072P01Shot17,residueSplitUniformBenchRoot17R072P01Shot20,residueSplitUniformBenchRoot17R072P01Shot29,residueSplitUniformBenchRoot17R072P01Shot32,residueSplitUniformBenchRoot17R072P01Shot33,residueSplitUniformBenchRoot17R072P01Shot34,residueSplitUniformBenchRoot17R072P01Shot36,residueSplitUniformBenchRoot17R072P01Shot6,residueSplitUniformBenchRoot17R072P01Shot7,residueSplitUniformBenchRoot17R072P01Shot13,residueSplitUniformBenchRoot17R072P01Shot16,residueSplitUniformBenchRoot17R072P01Shot21,residueSplitUniformBenchRoot17R072P01Shot22,residueSplitUniformBenchRoot17R072P01Shot25,residueSplitUniformBenchRoot17R072P01Shot35,residueSplitUniformBenchRoot17R072P01Shot37,residueSplitUniformBenchRoot17R072P01Shot40,residueSplitUniformBenchRoot17R072P01Shot41]
def residueSplitUniformBenchRoot17R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,65535⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,65535⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,61680⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,41120⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,41120⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,3855⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,10⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,3855⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,3855⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,3855⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,32800⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,43690⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,61680⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,3855⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,3855⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,61680⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,65535⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,3855⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,10⟩]
theorem residueSplitUniformBenchRoot17R072P01Same : residueSplitUniformBenchRoot17R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R072P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [28] (.node 1101524893696 [5] (.node 2080374784 [26,27] (.node 2013265920 [26,27] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002562 [4] (.node 1101592002560 [13] (.node 1101524910082 [5] (.node 1101524910081 [23] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [5] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [28] .empty .empty) (.node 1101726228481 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot17R072P01HintChunk0 residueSplitUniformBenchRoot17R072P01HintChunk1
private def residueSplitUniformBenchRoot17R072P01HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [5] (.node 1101726236674 [23] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [4] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [4] (.node 1101793345537 [4] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk4 : LaneHints := (.node 2201036537860 [8] (.node 2201036529666 [12] (.node 1101860454401 [14] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036554248 [21,25] (.node 2201036554242 [3] (.node 2201036537863 [7,35,36] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot17R072P01HintChunk3 residueSplitUniformBenchRoot17R072P01HintChunk4
private def residueSplitUniformBenchRoot17R072P01HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot17R072P01HintChunk2 residueSplitUniformBenchRoot17R072P01HintChunk5
private def residueSplitUniformBenchRoot17R072P01HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201036587015 [0] (.node 2201036587009 [3] (.node 2201036578824 [12] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [8] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [8] .empty .empty) (.node 2201237856263 [7,9] .empty .empty))) (.node 2201237880836 [3] (.node 2201237864456 [3] (.node 2201237864453 [6] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [7,9] .empty .empty) (.node 2201237889029 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk8 : LaneHints := (.node 2201439182856 [0] (.node 2201237913605 [12,6] (.node 2201237905415 [0] (.node 2201237905412 [3] (.node 2201237905409 [8] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201439182850 [10,11] (.node 2201237913608 [10,11] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439207426 [10,11] (.node 2201439191044 [0] (.node 2201439191041 [32,6] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [6] .empty .empty) (.node 2201439215617 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk9 : LaneHints := .node 2201237889032 [10,11] residueSplitUniformBenchRoot17R072P01HintChunk7 residueSplitUniformBenchRoot17R072P01HintChunk8
private def residueSplitUniformBenchRoot17R072P01HintChunk10 : LaneHints := (.node 2201640509444 [8] (.node 2201439240193 [0] (.node 2201439232005 [12,6] (.node 2201439232002 [3] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [9] .empty .empty) (.node 2201640509441 [3] .empty .empty))) (.node 2201640517640 [12] (.node 2201640517634 [21,25] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk11 : LaneHints := (.node 2201841836034 [0] (.node 2201640558599 [7,35,36] (.node 2201640558593 [0] (.node 2201640542216 [21,25] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640558596 [8] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [12] .empty .empty) (.node 2201640566792 [3] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [10,11] (.node 2201841836037 [12,6] .empty .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841860613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk12 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot17R072P01HintChunk10 residueSplitUniformBenchRoot17R072P01HintChunk11
private def residueSplitUniformBenchRoot17R072P01HintChunk13 : LaneHints := .node 2201439215620 [9] residueSplitUniformBenchRoot17R072P01HintChunk9 residueSplitUniformBenchRoot17R072P01HintChunk12
private def residueSplitUniformBenchRoot17R072P01HintChunk14 : LaneHints := .node 2201036578818 [21,25] residueSplitUniformBenchRoot17R072P01HintChunk6 residueSplitUniformBenchRoot17R072P01HintChunk13
private def residueSplitUniformBenchRoot17R072P01HintChunk15 : LaneHints := (.node 2201841893383 [7,9] (.node 2201841885189 [6] (.node 2201841868807 [7,9] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2202043170818 [3] (.node 2202043162628 [9] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [12,6] .empty .empty) (.node 2202043187201 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk16 : LaneHints := (.node 2202043219973 [3] (.node 2202043211777 [32,6] (.node 2202043195397 [6] (.node 2202043195394 [10,11] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [10,11] .empty .empty))) (.node 3300548157460 [1] (.node 3300548157442 [2] (.node 2202043219976 [0] .empty .empty) (.node 3300548157451 [15] .empty .empty)) (.node 3300548206609 [33] (.node 3300548206600 [2] .empty .empty) (.node 3300548206618 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk17 : LaneHints := .node 2202043187204 [9] residueSplitUniformBenchRoot17R072P01HintChunk15 residueSplitUniformBenchRoot17R072P01HintChunk16
private def residueSplitUniformBenchRoot17R072P01HintChunk18 : LaneHints := (.node 3300548354056 [34] (.node 3300548280346 [16,17] (.node 3300548280328 [1] (.node 3300548231188 [31] (.node 3300548231179 [2] .empty .empty) .empty) (.node 3300548280337 [2] .empty .empty)) (.node 3300548304907 [1] (.node 3300548304898 [19] .empty .empty) (.node 3300548304916 [2] .empty .empty))) (.node 3301152145425 [16,17] (.node 3300548354074 [2] (.node 3300548354065 [1] .empty .empty) (.node 3301152145416 [2] .empty .empty)) (.node 3301152194562 [2] (.node 3301152145434 [1] .empty .empty) (.node 3301152194571 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk19 : LaneHints := (.node 3301152292890 [22] (.node 3301152268299 [1] (.node 3301152219162 [2] (.node 3301152219153 [1] (.node 3301152219144 [24] .empty .empty) .empty) (.node 3301152268290 [15] .empty .empty)) (.node 3301152292872 [1] (.node 3301152268308 [2] .empty .empty) (.node 3301152292881 [2] .empty .empty))) (.node 3301756116994 [19] (.node 3301152342027 [2] (.node 3301152342018 [1] .empty .empty) (.node 3301152342036 [30] .empty .empty)) (.node 3301756117012 [2] (.node 3301756117003 [1] .empty .empty) (.node 3301756166152 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk20 : LaneHints := .node 3301152194580 [1] residueSplitUniformBenchRoot17R072P01HintChunk18 residueSplitUniformBenchRoot17R072P01HintChunk19
private def residueSplitUniformBenchRoot17R072P01HintChunk21 : LaneHints := .node 3300548231170 [1] residueSplitUniformBenchRoot17R072P01HintChunk17 residueSplitUniformBenchRoot17R072P01HintChunk20
private def residueSplitUniformBenchRoot17R072P01HintChunk22 : LaneHints := (.node 3301756264459 [2] (.node 3301756239880 [2] (.node 3301756190731 [20] (.node 3301756190722 [2] (.node 3301756166170 [2] .empty .empty) .empty) (.node 3301756190740 [1] .empty .empty)) (.node 3301756239898 [1] (.node 3301756239889 [24] .empty .empty) (.node 3301756264450 [1] .empty .empty))) (.node 3301756313626 [22] (.node 3301756313608 [1] (.node 3301756264468 [15] .empty .empty) (.node 3301756313617 [2] .empty .empty)) (.node 3302360104977 [1] (.node 3302360104968 [34] .empty .empty) (.node 3302360104986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk23 : LaneHints := (.node 3302360252424 [2] (.node 3302360178714 [16,17] (.node 3302360178696 [1] (.node 3302360154132 [2] (.node 3302360154123 [1] .empty .empty) .empty) (.node 3302360178705 [2] .empty .empty)) (.node 3302360227851 [2] (.node 3302360227842 [1] .empty .empty) (.node 3302360227860 [31] .empty .empty))) (.node 3302360301579 [15] (.node 3302360252442 [1] (.node 3302360252433 [33] .empty .empty) (.node 3302360301570 [2] .empty .empty)) (.node 3302964076546 [1] (.node 3302360301588 [1] .empty .empty) (.node 3302964076555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk24 : LaneHints := .node 3302360154114 [19] residueSplitUniformBenchRoot17R072P01HintChunk22 residueSplitUniformBenchRoot17R072P01HintChunk23
private def residueSplitUniformBenchRoot17R072P01HintChunk25 : LaneHints := (.node 3302964199450 [2] (.node 3302964150283 [1] (.node 3302964125722 [22] (.node 3302964125713 [2] (.node 3302964125704 [1] .empty .empty) .empty) (.node 3302964150274 [15] .empty .empty)) (.node 3302964199432 [24] (.node 3302964150292 [2] .empty .empty) (.node 3302964199441 [1] .empty .empty))) (.node 3302964273160 [2] (.node 3302964224011 [20] (.node 3302964224002 [2] .empty .empty) (.node 3302964224020 [1] .empty .empty)) (.node 3302964273178 [1] (.node 3302964273169 [16,17] .empty .empty) (.node 3303568064520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk26 : LaneHints := (.node 3303568187403 [20] (.node 3303568138248 [2] (.node 3303568113675 [2] (.node 3303568113666 [1] (.node 3303568064538 [22] .empty .empty) .empty) (.node 3303568113684 [15] .empty .empty)) (.node 3303568138266 [1] (.node 3303568138257 [24] .empty .empty) (.node 3303568187394 [2] .empty .empty))) (.node 3303568211994 [2] (.node 3303568211976 [16,17] (.node 3303568187412 [1] .empty .empty) (.node 3303568211985 [1] .empty .empty)) (.node 3303568261131 [1] (.node 3303568261122 [19] .empty .empty) (.node 3303568261140 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P01HintChunk27 : LaneHints := .node 3303568064529 [2] residueSplitUniformBenchRoot17R072P01HintChunk25 residueSplitUniformBenchRoot17R072P01HintChunk26
private def residueSplitUniformBenchRoot17R072P01HintChunk28 : LaneHints := .node 3302964076564 [30] residueSplitUniformBenchRoot17R072P01HintChunk24 residueSplitUniformBenchRoot17R072P01HintChunk27
private def residueSplitUniformBenchRoot17R072P01HintChunk29 : LaneHints := .node 3301756166161 [1] residueSplitUniformBenchRoot17R072P01HintChunk21 residueSplitUniformBenchRoot17R072P01HintChunk28
private def residueSplitUniformBenchRoot17R072P01HintChunk30 : LaneHints := .node 2201841860616 [10,11] residueSplitUniformBenchRoot17R072P01HintChunk14 residueSplitUniformBenchRoot17R072P01HintChunk29
def residueSplitUniformBenchRoot17R072P01Hints : LaneHints := residueSplitUniformBenchRoot17R072P01HintChunk30
theorem residueSplitUniformBenchRoot17R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P01Atoms residueSplitUniformBenchRoot17R072P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P01Atoms residueSplitUniformBenchRoot17R072P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R072P02Shot12,residueSplitUniformBenchRoot17R072P02Shot14,residueSplitUniformBenchRoot17R072P02Shot2,residueSplitUniformBenchRoot17R072P02Shot6,residueSplitUniformBenchRoot17R072P02Shot13,residueSplitUniformBenchRoot17R072P02Shot15,residueSplitUniformBenchRoot17R072P02Shot8,residueSplitUniformBenchRoot17R072P02Shot11,residueSplitUniformBenchRoot17R072P02Shot20,residueSplitUniformBenchRoot17R072P02Shot7,residueSplitUniformBenchRoot17R072P02Shot19,residueSplitUniformBenchRoot17R072P02Shot25,residueSplitUniformBenchRoot17R072P02Shot26,residueSplitUniformBenchRoot17R072P02Shot24,residueSplitUniformBenchRoot17R072P02Shot77,residueSplitUniformBenchRoot17R072P02Shot0,residueSplitUniformBenchRoot17R072P02Shot1,residueSplitUniformBenchRoot17R072P02Shot10,residueSplitUniformBenchRoot17R072P02Shot27,residueSplitUniformBenchRoot17R072P02Shot46,residueSplitUniformBenchRoot17R072P02Shot79,residueSplitUniformBenchRoot17R072P02Shot48,residueSplitUniformBenchRoot17R072P02Shot49,residueSplitUniformBenchRoot17R072P02Shot53,residueSplitUniformBenchRoot17R072P02Shot3,residueSplitUniformBenchRoot17R072P02Shot4,residueSplitUniformBenchRoot17R072P02Shot5,residueSplitUniformBenchRoot17R072P02Shot9,residueSplitUniformBenchRoot17R072P02Shot23,residueSplitUniformBenchRoot17R072P02Shot28,residueSplitUniformBenchRoot17R072P02Shot29,residueSplitUniformBenchRoot17R072P02Shot31,residueSplitUniformBenchRoot17R072P02Shot22,residueSplitUniformBenchRoot17R072P02Shot34,residueSplitUniformBenchRoot17R072P02Shot54,residueSplitUniformBenchRoot17R072P02Shot32,residueSplitUniformBenchRoot17R072P02Shot33,residueSplitUniformBenchRoot17R072P02Shot35,residueSplitUniformBenchRoot17R072P02Shot38,residueSplitUniformBenchRoot17R072P02Shot40,residueSplitUniformBenchRoot17R072P02Shot41,residueSplitUniformBenchRoot17R072P02Shot51,residueSplitUniformBenchRoot17R072P02Shot58,residueSplitUniformBenchRoot17R072P02Shot63,residueSplitUniformBenchRoot17R072P02Shot64,residueSplitUniformBenchRoot17R072P02Shot83,residueSplitUniformBenchRoot17R072P02Shot21,residueSplitUniformBenchRoot17R072P02Shot45,residueSplitUniformBenchRoot17R072P02Shot52,residueSplitUniformBenchRoot17R072P02Shot62,residueSplitUniformBenchRoot17R072P02Shot67,residueSplitUniformBenchRoot17R072P02Shot84,residueSplitUniformBenchRoot17R072P02Shot86,residueSplitUniformBenchRoot17R072P02Shot95,residueSplitUniformBenchRoot17R072P02Shot30,residueSplitUniformBenchRoot17R072P02Shot37,residueSplitUniformBenchRoot17R072P02Shot42,residueSplitUniformBenchRoot17R072P02Shot50,residueSplitUniformBenchRoot17R072P02Shot56,residueSplitUniformBenchRoot17R072P02Shot65,residueSplitUniformBenchRoot17R072P02Shot66,residueSplitUniformBenchRoot17R072P02Shot69,residueSplitUniformBenchRoot17R072P02Shot89,residueSplitUniformBenchRoot17R072P02Shot91,residueSplitUniformBenchRoot17R072P02Shot94,residueSplitUniformBenchRoot17R072P02Shot96,residueSplitUniformBenchRoot17R072P02Shot98,residueSplitUniformBenchRoot17R072P02Shot100,residueSplitUniformBenchRoot17R072P02Shot106,residueSplitUniformBenchRoot17R072P02Shot16,residueSplitUniformBenchRoot17R072P02Shot17,residueSplitUniformBenchRoot17R072P02Shot18,residueSplitUniformBenchRoot17R072P02Shot36,residueSplitUniformBenchRoot17R072P02Shot43,residueSplitUniformBenchRoot17R072P02Shot44,residueSplitUniformBenchRoot17R072P02Shot55,residueSplitUniformBenchRoot17R072P02Shot60,residueSplitUniformBenchRoot17R072P02Shot73,residueSplitUniformBenchRoot17R072P02Shot85,residueSplitUniformBenchRoot17R072P02Shot90,residueSplitUniformBenchRoot17R072P02Shot97,residueSplitUniformBenchRoot17R072P02Shot99,residueSplitUniformBenchRoot17R072P02Shot101,residueSplitUniformBenchRoot17R072P02Shot102,residueSplitUniformBenchRoot17R072P02Shot104,residueSplitUniformBenchRoot17R072P02Shot105,residueSplitUniformBenchRoot17R072P02Shot107,residueSplitUniformBenchRoot17R072P02Shot108]
def residueSplitUniformBenchRoot17R072P02Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-30),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,2863311530⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot17R072P02Same : residueSplitUniformBenchRoot17R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R072P02HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [36] (.node 2080374784 [69,70,71,73,74] (.node 2013265920 [69,70,71,73,74] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901888 [15,16] (.node 1101524893698 [33,79] .empty .empty) (.node 1101524901889 [25,26,36,82,84,86] .empty .empty))) (.node 1101592002560 [15,24,27] (.node 1101524910081 [33] (.node 1101524910080 [15,24,25,26,27] .empty .empty) (.node 1101524910082 [16,54] .empty .empty)) (.node 1101592002562 [25,26,28] (.node 1101592002561 [16,33] .empty .empty) (.node 1101592010752 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk1 : LaneHints := (.node 1101659119617 [28] (.node 1101659111424 [15,24,27] (.node 1101592018945 [16,33] (.node 1101592018944 [15,24,25,26,27] .empty .empty) (.node 1101592018946 [28] .empty .empty)) (.node 1101659111426 [16,36] (.node 1101659111425 [25,26,28] .empty .empty) (.node 1101659119616 [15,24,27] .empty .empty))) (.node 1101659127810 [54] (.node 1101659127808 [15,24,27] (.node 1101659119618 [16,36] .empty .empty) (.node 1101659127809 [16,28] .empty .empty)) (.node 1101726220289 [36] (.node 1101726220288 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk2 : LaneHints := .node 1101592010754 [25,26,28] residueSplitUniformBenchRoot17R072P02HintChunk0 residueSplitUniformBenchRoot17R072P02HintChunk1
private def residueSplitUniformBenchRoot17R072P02HintChunk3 : LaneHints := (.node 1101793329153 [16,33] (.node 1101726236672 [15,16] (.node 1101726228481 [33] (.node 1101726228480 [15,24,25,26,27] .empty .empty) (.node 1101726228482 [16,54] .empty .empty)) (.node 1101726236674 [33] (.node 1101726236673 [25,26,36,82,84,86] .empty .empty) (.node 1101793329152 [15,24,27] .empty .empty))) (.node 1101793337346 [28] (.node 1101793337344 [15,24,25,26,27] (.node 1101793329154 [25,26,28] .empty .empty) (.node 1101793337345 [16,33] .empty .empty)) (.node 1101793345538 [25,26,28] (.node 1101793345536 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk4 : LaneHints := (.node 1101860454402 [16,36] (.node 1101860446209 [16,28] (.node 1101860438018 [16,36] (.node 1101860438017 [25,26,28] .empty .empty) (.node 1101860446208 [15,24,27] .empty .empty)) (.node 1101860454400 [15,24,27] (.node 1101860446210 [54] .empty .empty) (.node 1101860454401 [28] .empty .empty))) (.node 2201036521479 [7] (.node 2201036521474 [9] (.node 2201036521473 [12] .empty .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036529665 [12] (.node 2201036521480 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk5 : LaneHints := .node 1101860438016 [15,24,27] residueSplitUniformBenchRoot17R072P02HintChunk3 residueSplitUniformBenchRoot17R072P02HintChunk4
private def residueSplitUniformBenchRoot17R072P02HintChunk6 : LaneHints := .node 1101726220290 [33,79] residueSplitUniformBenchRoot17R072P02HintChunk2 residueSplitUniformBenchRoot17R072P02HintChunk5
private def residueSplitUniformBenchRoot17R072P02HintChunk7 : LaneHints := (.node 2201036546049 [2] (.node 2201036529672 [6] (.node 2201036529669 [2] (.node 2201036529668 [7] .empty .empty) (.node 2201036529671 [3] .empty .empty)) (.node 2201036537860 [7] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [68,87] .empty .empty))) (.node 2201036546055 [7] (.node 2201036546052 [11] (.node 2201036546050 [19,23] .empty .empty) (.node 2201036546053 [48] .empty .empty)) (.node 2201036554241 [3] (.node 2201036546056 [9] .empty .empty) (.node 2201036554242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk8 : LaneHints := (.node 2201036570626 [19,48] (.node 2201036562433 [6] (.node 2201036554247 [43,63] (.node 2201036554245 [2] .empty .empty) (.node 2201036554248 [62,66] .empty .empty)) (.node 2201036562439 [38,39] (.node 2201036562436 [2] .empty .empty) (.node 2201036570625 [12] .empty .empty))) (.node 2201036570632 [83,85] (.node 2201036570629 [9] (.node 2201036570628 [11] .empty .empty) (.node 2201036570631 [2] .empty .empty)) (.node 2201036578818 [62,66] (.node 2201036578817 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk9 : LaneHints := .node 2201036554244 [7] residueSplitUniformBenchRoot17R072P02HintChunk7 residueSplitUniformBenchRoot17R072P02HintChunk8
private def residueSplitUniformBenchRoot17R072P02HintChunk10 : LaneHints := (.node 2201103638532 [3] (.node 2201036587009 [6] (.node 2201036578823 [41] (.node 2201036578821 [2] .empty .empty) (.node 2201036578824 [44] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [7] .empty .empty) (.node 2201103638529 [9] .empty .empty))) (.node 2201103663111 [9] (.node 2201103663105 [49,43] (.node 2201103638535 [40] .empty .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687681 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk11 : LaneHints := (.node 2201170804741 [12] (.node 2201170780162 [21,22,34] (.node 2201170755589 [12] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170780168 [3] (.node 2201170780165 [2] .empty .empty) (.node 2201170804738 [38,39] .empty .empty))) (.node 2201237848068 [41,20] (.node 2201237848065 [2] (.node 2201170804744 [2] .empty .empty) (.node 2201237848066 [21,22,34,45] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848069 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk12 : LaneHints := .node 2201103687687 [49,43] residueSplitUniformBenchRoot17R072P02HintChunk10 residueSplitUniformBenchRoot17R072P02HintChunk11
private def residueSplitUniformBenchRoot17R072P02HintChunk13 : LaneHints := .node 2201036578820 [3] residueSplitUniformBenchRoot17R072P02HintChunk9 residueSplitUniformBenchRoot17R072P02HintChunk12
private def residueSplitUniformBenchRoot17R072P02HintChunk14 : LaneHints := .node 2201036529666 [44] residueSplitUniformBenchRoot17R072P02HintChunk6 residueSplitUniformBenchRoot17R072P02HintChunk13
private def residueSplitUniformBenchRoot17R072P02HintChunk15 : LaneHints := (.node 2201237864455 [3] (.node 2201237864449 [11] (.node 2201237856260 [2] (.node 2201237856257 [11] .empty .empty) (.node 2201237856263 [12] .empty .empty)) (.node 2201237864452 [7] (.node 2201237864450 [2] .empty .empty) (.node 2201237864453 [20] .empty .empty))) (.node 2201237872644 [2] (.node 2201237872641 [3] (.node 2201237864456 [6] .empty .empty) (.node 2201237872642 [9] .empty .empty)) (.node 2201237872647 [7] (.node 2201237872645 [19,21,22,23] .empty .empty) (.node 2201237872648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk16 : LaneHints := (.node 2201237889032 [19,23] (.node 2201237889026 [2] (.node 2201237880839 [12] (.node 2201237880836 [6] .empty .empty) (.node 2201237889025 [11] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889028 [3] .empty .empty) (.node 2201237889031 [12] .empty .empty))) (.node 2201237897221 [9] (.node 2201237897218 [6] (.node 2201237897217 [11] .empty .empty) (.node 2201237897220 [3] .empty .empty)) (.node 2201237897224 [21,22,34,45] (.node 2201237897223 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk17 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot17R072P02HintChunk15 residueSplitUniformBenchRoot17R072P02HintChunk16
private def residueSplitUniformBenchRoot17R072P02HintChunk18 : LaneHints := (.node 2201237913608 [19,23] (.node 2201237913602 [2] (.node 2201237905415 [2] (.node 2201237905412 [6] .empty .empty) (.node 2201237913601 [3] .empty .empty)) (.node 2201237913605 [44,20] (.node 2201237913604 [7] .empty .empty) (.node 2201237913607 [12] .empty .empty))) (.node 2201304997889 [37,40] (.node 2201304973316 [7] (.node 2201304973313 [9] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk19 : LaneHints := (.node 2201372098568 [49,43,78,68] (.node 2201372073989 [2] (.node 2201305022471 [3] (.node 2201305022468 [7] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372098562 [2] (.node 2201372073992 [38,39] .empty .empty) (.node 2201372098565 [11] .empty .empty))) (.node 2201439174657 [3] (.node 2201372123141 [11] (.node 2201372123138 [3] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439174660 [12] (.node 2201439174658 [21,22,34,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk20 : LaneHints := .node 2201305022465 [37,58,20] residueSplitUniformBenchRoot17R072P02HintChunk18 residueSplitUniformBenchRoot17R072P02HintChunk19
private def residueSplitUniformBenchRoot17R072P02HintChunk21 : LaneHints := .node 2201237905409 [11] residueSplitUniformBenchRoot17R072P02HintChunk17 residueSplitUniformBenchRoot17R072P02HintChunk20
private def residueSplitUniformBenchRoot17R072P02HintChunk22 : LaneHints := (.node 2201439182856 [2] (.node 2201439182850 [19,23] (.node 2201439174664 [6] (.node 2201439174663 [2] .empty .empty) (.node 2201439182849 [41] .empty .empty)) (.node 2201439182853 [6] (.node 2201439182852 [3] .empty .empty) (.node 2201439182855 [11] .empty .empty))) (.node 2201439199233 [41,20] (.node 2201439191044 [2] (.node 2201439191041 [20] .empty .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199234 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk23 : LaneHints := (.node 2201439207432 [2] (.node 2201439207426 [19,23] (.node 2201439199240 [19,21,22,23] (.node 2201439199239 [3] .empty .empty) (.node 2201439207425 [59,63] .empty .empty)) (.node 2201439207429 [20] (.node 2201439207428 [7] .empty .empty) (.node 2201439207431 [3] .empty .empty))) (.node 2201439223809 [2] (.node 2201439215620 [7] (.node 2201439215617 [38,39] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk24 : LaneHints := .node 2201439199237 [6] residueSplitUniformBenchRoot17R072P02HintChunk22 residueSplitUniformBenchRoot17R072P02HintChunk23
private def residueSplitUniformBenchRoot17R072P02HintChunk25 : LaneHints := (.node 2201439232008 [2] (.node 2201439232002 [6] (.node 2201439223816 [9] (.node 2201439223815 [7] .empty .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201439232005 [44,20] (.node 2201439232004 [7] .empty .empty) (.node 2201439232007 [11] .empty .empty))) (.node 2201506291713 [3] (.node 2201439240196 [7] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506291719 [37,58,59] (.node 2201506291716 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk26 : LaneHints := (.node 2201573408776 [12] (.node 2201506340868 [7] (.node 2201506316295 [37,40] (.node 2201506316292 [7] .empty .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201573408770 [11] (.node 2201506340871 [9] .empty .empty) (.node 2201573408773 [2] .empty .empty))) (.node 2201573457922 [2] (.node 2201573433349 [3] (.node 2201573433346 [11] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573457928 [12] (.node 2201573457925 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk27 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot17R072P02HintChunk25 residueSplitUniformBenchRoot17R072P02HintChunk26
private def residueSplitUniformBenchRoot17R072P02HintChunk28 : LaneHints := .node 2201439223813 [21,22,34,45] residueSplitUniformBenchRoot17R072P02HintChunk24 residueSplitUniformBenchRoot17R072P02HintChunk27
private def residueSplitUniformBenchRoot17R072P02HintChunk29 : LaneHints := .node 2201439174661 [9] residueSplitUniformBenchRoot17R072P02HintChunk21 residueSplitUniformBenchRoot17R072P02HintChunk28
private def residueSplitUniformBenchRoot17R072P02HintChunk30 : LaneHints := .node 2201237848072 [9] residueSplitUniformBenchRoot17R072P02HintChunk14 residueSplitUniformBenchRoot17R072P02HintChunk29
private def residueSplitUniformBenchRoot17R072P02HintChunk31 : LaneHints := (.node 2201640517633 [12] (.node 2201640501256 [48] (.node 2201640501252 [2] (.node 2201640501250 [9] .empty .empty) (.node 2201640501255 [7] .empty .empty)) (.node 2201640509444 [7] (.node 2201640509441 [6] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640517639 [41] (.node 2201640517636 [3] (.node 2201640517634 [62,66] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525825 [12] (.node 2201640517640 [44] .empty .empty) (.node 2201640525826 [19,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk32 : LaneHints := (.node 2201640542210 [6] (.node 2201640534017 [6] (.node 2201640525831 [2] (.node 2201640525829 [9] .empty .empty) (.node 2201640525832 [83,85] .empty .empty)) (.node 2201640534023 [38,39] (.node 2201640534020 [2] .empty .empty) (.node 2201640542209 [3] .empty .empty))) (.node 2201640542216 [62,66] (.node 2201640542213 [2] (.node 2201640542212 [7] .empty .empty) (.node 2201640542215 [43,63] .empty .empty)) (.node 2201640550402 [19,23] (.node 2201640550401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk33 : LaneHints := .node 2201640525828 [11] residueSplitUniformBenchRoot17R072P02HintChunk31 residueSplitUniformBenchRoot17R072P02HintChunk32
private def residueSplitUniformBenchRoot17R072P02HintChunk34 : LaneHints := (.node 2201640566786 [44] (.node 2201640558593 [2] (.node 2201640550407 [7] (.node 2201640550405 [48] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201640558599 [68,87] (.node 2201640558596 [7] .empty .empty) (.node 2201640566785 [12] .empty .empty))) (.node 2201640566792 [6] (.node 2201640566789 [2] (.node 2201640566788 [7] .empty .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk35 : LaneHints := (.node 2201774727173 [12] (.node 2201707675649 [9] (.node 2201707651076 [3] (.node 2201707651073 [49,43] .empty .empty) (.node 2201707651079 [9] .empty .empty)) (.node 2201707675655 [40] (.node 2201707675652 [3] .empty .empty) (.node 2201774727170 [38,39] .empty .empty))) (.node 2201774751752 [3] (.node 2201774751746 [21,22,34] (.node 2201774727176 [2] .empty .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774776325 [12] (.node 2201774776322 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk36 : LaneHints := .node 2201707626503 [49,43] residueSplitUniformBenchRoot17R072P02HintChunk34 residueSplitUniformBenchRoot17R072P02HintChunk35
private def residueSplitUniformBenchRoot17R072P02HintChunk37 : LaneHints := .node 2201640550404 [11] residueSplitUniformBenchRoot17R072P02HintChunk33 residueSplitUniformBenchRoot17R072P02HintChunk36
private def residueSplitUniformBenchRoot17R072P02HintChunk38 : LaneHints := (.node 2201841836034 [2] (.node 2201841827845 [6] (.node 2201841827842 [21,22,34,45] (.node 2201841827841 [2] .empty .empty) (.node 2201841827844 [41,20] .empty .empty)) (.node 2201841827848 [9] (.node 2201841827847 [3] .empty .empty) (.node 2201841836033 [3] .empty .empty))) (.node 2201841836040 [19,23] (.node 2201841836037 [44,20] (.node 2201841836036 [7] .empty .empty) (.node 2201841836039 [12] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844225 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk39 : LaneHints := (.node 2201841860610 [2] (.node 2201841852421 [9] (.node 2201841852418 [6] (.node 2201841852417 [11] .empty .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841852424 [21,22,34,45] (.node 2201841852423 [2] .empty .empty) (.node 2201841860609 [11] .empty .empty))) (.node 2201841860616 [19,23] (.node 2201841860613 [6] (.node 2201841860612 [3] .empty .empty) (.node 2201841860615 [12] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk40 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot17R072P02HintChunk38 residueSplitUniformBenchRoot17R072P02HintChunk39
private def residueSplitUniformBenchRoot17R072P02HintChunk41 : LaneHints := (.node 2201841885186 [2] (.node 2201841876997 [19,21,22,23] (.node 2201841876994 [9] (.node 2201841876993 [3] .empty .empty) (.node 2201841876996 [2] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876999 [7] .empty .empty) (.node 2201841885185 [11] .empty .empty))) (.node 2201841885192 [6] (.node 2201841885189 [20] (.node 2201841885188 [7] .empty .empty) (.node 2201841885191 [3] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk42 : LaneHints := (.node 2201908994052 [7] (.node 2201908969473 [37,40] (.node 2201908944900 [7] (.node 2201908944897 [37,58,20] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [9] .empty .empty) (.node 2201908994049 [9] .empty .empty))) (.node 2201976061960 [2] (.node 2201976061954 [3] (.node 2201908994055 [3] .empty .empty) (.node 2201976061957 [11] .empty .empty)) (.node 2201976086533 [11] (.node 2201976086530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk43 : LaneHints := .node 2201841893383 [12] residueSplitUniformBenchRoot17R072P02HintChunk41 residueSplitUniformBenchRoot17R072P02HintChunk42
private def residueSplitUniformBenchRoot17R072P02HintChunk44 : LaneHints := .node 2201841868807 [12] residueSplitUniformBenchRoot17R072P02HintChunk40 residueSplitUniformBenchRoot17R072P02HintChunk43
private def residueSplitUniformBenchRoot17R072P02HintChunk45 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot17R072P02HintChunk37 residueSplitUniformBenchRoot17R072P02HintChunk44
private def residueSplitUniformBenchRoot17R072P02HintChunk46 : LaneHints := (.node 2202043154439 [2] (.node 2202043154433 [3] (.node 2201976111109 [2] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [38,39] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154434 [21,22,34,45] .empty .empty) (.node 2202043154437 [9] .empty .empty))) (.node 2202043162631 [6] (.node 2202043162625 [2] (.node 2202043154440 [6] .empty .empty) (.node 2202043162628 [7] .empty .empty)) (.node 2202043170818 [6] (.node 2202043170817 [3] .empty .empty) (.node 2202043170820 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk47 : LaneHints := (.node 2202043179016 [9] (.node 2202043179010 [6] (.node 2202043170824 [2] (.node 2202043170823 [11] .empty .empty) (.node 2202043179009 [2] .empty .empty)) (.node 2202043179013 [21,22,34,45] (.node 2202043179012 [3] .empty .empty) (.node 2202043179015 [7] .empty .empty))) (.node 2202043195393 [59,63] (.node 2202043187204 [7] (.node 2202043187201 [38,39] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195396 [7] (.node 2202043195394 [19,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk48 : LaneHints := .node 2202043170821 [44,20] residueSplitUniformBenchRoot17R072P02HintChunk46 residueSplitUniformBenchRoot17R072P02HintChunk47
private def residueSplitUniformBenchRoot17R072P02HintChunk49 : LaneHints := (.node 2202043203592 [19,21,22,23] (.node 2202043203586 [9] (.node 2202043195400 [2] (.node 2202043195399 [3] .empty .empty) (.node 2202043203585 [41,20] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203588 [2] .empty .empty) (.node 2202043203591 [3] .empty .empty))) (.node 2202043219969 [41] (.node 2202043211780 [2] (.node 2202043211777 [20] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219972 [3] (.node 2202043219970 [19,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk50 : LaneHints := (.node 2202110304263 [37,40] (.node 2202110279684 [7] (.node 2202043219976 [2] (.node 2202043219975 [11] .empty .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110304257 [3] (.node 2202110279687 [9] .empty .empty) (.node 2202110304260 [7] .empty .empty))) (.node 2202177380354 [2] (.node 2202110328836 [9] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [37,58,59] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk51 : LaneHints := .node 2202043219973 [6] residueSplitUniformBenchRoot17R072P02HintChunk49 residueSplitUniformBenchRoot17R072P02HintChunk50
private def residueSplitUniformBenchRoot17R072P02HintChunk52 : LaneHints := .node 2202043195397 [20] residueSplitUniformBenchRoot17R072P02HintChunk48 residueSplitUniformBenchRoot17R072P02HintChunk51
private def residueSplitUniformBenchRoot17R072P02HintChunk53 : LaneHints := (.node 3300548149271 [1] (.node 2202177429509 [2] (.node 2202177404936 [2] (.node 2202177404933 [3] .empty .empty) (.node 2202177429506 [11] .empty .empty)) (.node 3300548149253 [4] (.node 2202177429512 [12] .empty .empty) (.node 3300548149262 [0] .empty .empty))) (.node 3300548165639 [8] (.node 3300548157451 [8] (.node 3300548157442 [5] .empty .empty) (.node 3300548157460 [4] .empty .empty)) (.node 3300548165657 [56] (.node 3300548165648 [57,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk54 : LaneHints := (.node 3300548222999 [4] (.node 3300548206609 [80] (.node 3300548198426 [1] (.node 3300548198417 [0] .empty .empty) (.node 3300548206600 [5] .empty .empty)) (.node 3300548222981 [0] (.node 3300548206618 [4] .empty .empty) (.node 3300548222990 [1] .empty .empty))) (.node 3300548239367 [13] (.node 3300548231179 [5] (.node 3300548231170 [4] .empty .empty) (.node 3300548231188 [10] .empty .empty)) (.node 3300548239385 [56] (.node 3300548239376 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk55 : LaneHints := .node 3300548198408 [4] residueSplitUniformBenchRoot17R072P02HintChunk53 residueSplitUniformBenchRoot17R072P02HintChunk54
private def residueSplitUniformBenchRoot17R072P02HintChunk56 : LaneHints := (.node 3300548296727 [0] (.node 3300548280337 [5] (.node 3300548272154 [4] (.node 3300548272145 [1] .empty .empty) (.node 3300548280328 [4] .empty .empty)) (.node 3300548296709 [1] (.node 3300548280346 [51,52] .empty .empty) (.node 3300548296718 [4] .empty .empty))) (.node 3300548313095 [13] (.node 3300548304907 [4] (.node 3300548304898 [47] .empty .empty) (.node 3300548304916 [5] .empty .empty)) (.node 3300548313113 [8] (.node 3300548313104 [57,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk57 : LaneHints := (.node 3300615290899 [1] (.node 3300548354065 [4] (.node 3300548345882 [0] (.node 3300548345873 [4] .empty .empty) (.node 3300548354056 [81] .empty .empty)) (.node 3300615290881 [14] (.node 3300548354074 [5] .empty .empty) (.node 3300615290890 [0] .empty .empty))) (.node 3300615364609 [0] (.node 3300615315472 [0] (.node 3300615315463 [13] .empty .empty) (.node 3300615315481 [1] .empty .empty)) (.node 3300615364627 [46] (.node 3300615364618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk58 : LaneHints := .node 3300548345864 [1] residueSplitUniformBenchRoot17R072P02HintChunk56 residueSplitUniformBenchRoot17R072P02HintChunk57
private def residueSplitUniformBenchRoot17R072P02HintChunk59 : LaneHints := .node 3300548272136 [0] residueSplitUniformBenchRoot17R072P02HintChunk55 residueSplitUniformBenchRoot17R072P02HintChunk58
private def residueSplitUniformBenchRoot17R072P02HintChunk60 : LaneHints := .node 2202177404930 [11] residueSplitUniformBenchRoot17R072P02HintChunk52 residueSplitUniformBenchRoot17R072P02HintChunk59
private def residueSplitUniformBenchRoot17R072P02HintChunk61 : LaneHints := .node 2201976086536 [49,43,78,68] residueSplitUniformBenchRoot17R072P02HintChunk45 residueSplitUniformBenchRoot17R072P02HintChunk60
private def residueSplitUniformBenchRoot17R072P02HintChunk62 : LaneHints := .node 2201640501249 [12] residueSplitUniformBenchRoot17R072P02HintChunk30 residueSplitUniformBenchRoot17R072P02HintChunk61
private def residueSplitUniformBenchRoot17R072P02HintChunk63 : LaneHints := (.node 3300615462937 [0] (.node 3300615438346 [72,14] (.node 3300615389209 [35] (.node 3300615389200 [1] .empty .empty) (.node 3300615438337 [1] .empty .empty)) (.node 3300615462919 [1] (.node 3300615438355 [0] .empty .empty) (.node 3300615462928 [14] .empty .empty))) (.node 3300682481666 [10] (.node 3300682407947 [8] (.node 3300682407938 [10] .empty .empty) (.node 3300682407956 [35] .empty .empty)) (.node 3300682481684 [8] (.node 3300682481675 [77] .empty .empty) (.node 3300682555394 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk64 : LaneHints := (.node 3301018066951 [0] (.node 3301017919513 [0] (.node 3301017919495 [1] (.node 3300682555412 [35] .empty .empty) (.node 3301017919504 [13] .empty .empty)) (.node 3301017993232 [0] (.node 3301017993223 [14] .empty .empty) (.node 3301017993241 [1] .empty .empty))) (.node 3301152129038 [4] (.node 3301018066969 [32] (.node 3301018066960 [1] .empty .empty) (.node 3301152129029 [0] .empty .empty)) (.node 3301152145416 [5] (.node 3301152129047 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk65 : LaneHints := .node 3300682555403 [42] residueSplitUniformBenchRoot17R072P02HintChunk63 residueSplitUniformBenchRoot17R072P02HintChunk64
private def residueSplitUniformBenchRoot17R072P02HintChunk66 : LaneHints := (.node 3301152194562 [5] (.node 3301152153626 [4] (.node 3301152153608 [5] (.node 3301152145434 [4] .empty .empty) (.node 3301152153617 [0] .empty .empty)) (.node 3301152186384 [8] (.node 3301152186375 [13] .empty .empty) (.node 3301152186393 [18] .empty .empty))) (.node 3301152202766 [0] (.node 3301152194580 [4] (.node 3301152194571 [76] .empty .empty) (.node 3301152202757 [5] .empty .empty)) (.node 3301152219144 [65] (.node 3301152202775 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk67 : LaneHints := (.node 3301152268290 [8] (.node 3301152227354 [0] (.node 3301152227336 [4] (.node 3301152219162 [5] .empty .empty) (.node 3301152227345 [5] .empty .empty)) (.node 3301152260112 [42] (.node 3301152260103 [8] .empty .empty) (.node 3301152260121 [18] .empty .empty))) (.node 3301152276494 [5] (.node 3301152268308 [5] (.node 3301152268299 [4] .empty .empty) (.node 3301152276485 [4] .empty .empty)) (.node 3301152292872 [4] (.node 3301152276503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk68 : LaneHints := .node 3301152219153 [4] residueSplitUniformBenchRoot17R072P02HintChunk66 residueSplitUniformBenchRoot17R072P02HintChunk67
private def residueSplitUniformBenchRoot17R072P02HintChunk69 : LaneHints := .node 3301152145425 [51,52] residueSplitUniformBenchRoot17R072P02HintChunk65 residueSplitUniformBenchRoot17R072P02HintChunk68
private def residueSplitUniformBenchRoot17R072P02HintChunk70 : LaneHints := (.node 3301152342018 [4] (.node 3301152301082 [5] (.node 3301152301064 [0] (.node 3301152292890 [64] .empty .empty) (.node 3301152301073 [4] .empty .empty)) (.node 3301152333840 [67] (.node 3301152333831 [13] .empty .empty) (.node 3301152333849 [8] .empty .empty))) (.node 3301219254288 [0] (.node 3301152342036 [10] (.node 3301152342027 [5] .empty .empty) (.node 3301219254279 [13] .empty .empty)) (.node 3301219278849 [32] (.node 3301219254297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk71 : LaneHints := (.node 3301219401735 [0] (.node 3301219328025 [0] (.node 3301219328007 [1] (.node 3301219278867 [1] .empty .empty) (.node 3301219328016 [31] .empty .empty)) (.node 3301219352586 [55,14] (.node 3301219352577 [1] .empty .empty) (.node 3301219352595 [0] .empty .empty))) (.node 3301219426314 [1] (.node 3301219401753 [14] (.node 3301219401744 [1] .empty .empty) (.node 3301219426305 [0] .empty .empty)) (.node 3301286379522 [10] (.node 3301219426323 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk72 : LaneHints := .node 3301219278858 [0] residueSplitUniformBenchRoot17R072P02HintChunk70 residueSplitUniformBenchRoot17R072P02HintChunk71
private def residueSplitUniformBenchRoot17R072P02HintChunk73 : LaneHints := (.node 3301621956615 [1] (.node 3301286453268 [18] (.node 3301286453250 [10] (.node 3301286379540 [8] .empty .empty) (.node 3301286453259 [8] .empty .empty)) (.node 3301286526987 [31] (.node 3301286526978 [10] .empty .empty) (.node 3301286526996 [18] .empty .empty))) (.node 3301622030352 [1] (.node 3301621956633 [0] (.node 3301621956624 [13] .empty .empty) (.node 3301622030343 [0] .empty .empty)) (.node 3301622104071 [32] (.node 3301622030361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk74 : LaneHints := (.node 3301756125191 [13] (.node 3301756108823 [0] (.node 3301756108805 [1] (.node 3301622104089 [1] .empty .empty) (.node 3301756108814 [47] .empty .empty)) (.node 3301756117003 [4] (.node 3301756116994 [47] .empty .empty) (.node 3301756117012 [5] .empty .empty))) (.node 3301756157969 [10] (.node 3301756125209 [42] (.node 3301756125200 [8] .empty .empty) (.node 3301756157960 [1] .empty .empty)) (.node 3301756166152 [51,52] (.node 3301756157978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk75 : LaneHints := .node 3301622104080 [0] residueSplitUniformBenchRoot17R072P02HintChunk73 residueSplitUniformBenchRoot17R072P02HintChunk74
private def residueSplitUniformBenchRoot17R072P02HintChunk76 : LaneHints := .node 3301286379531 [31] residueSplitUniformBenchRoot17R072P02HintChunk72 residueSplitUniformBenchRoot17R072P02HintChunk75
private def residueSplitUniformBenchRoot17R072P02HintChunk77 : LaneHints := .node 3301152292881 [5] residueSplitUniformBenchRoot17R072P02HintChunk69 residueSplitUniformBenchRoot17R072P02HintChunk76
private def residueSplitUniformBenchRoot17R072P02HintChunk78 : LaneHints := (.node 3301756198919 [13] (.node 3301756182551 [1] (.node 3301756182533 [60] (.node 3301756166170 [5] .empty .empty) (.node 3301756182542 [0] .empty .empty)) (.node 3301756190731 [75] (.node 3301756190722 [5] .empty .empty) (.node 3301756190740 [4] .empty .empty))) (.node 3301756231697 [0] (.node 3301756198937 [8] (.node 3301756198928 [18] .empty .empty) (.node 3301756231688 [61] .empty .empty)) (.node 3301756239880 [5] (.node 3301756231706 [1] .empty .empty) (.node 3301756239889 [65] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk79 : LaneHints := (.node 3301756272656 [18] (.node 3301756264450 [4] (.node 3301756256270 [1] (.node 3301756256261 [0] .empty .empty) (.node 3301756256279 [60] .empty .empty)) (.node 3301756264468 [10] (.node 3301756264459 [5] .empty .empty) (.node 3301756272647 [8] .empty .empty))) (.node 3301756313608 [4] (.node 3301756305425 [1] (.node 3301756305416 [0] .empty .empty) (.node 3301756305434 [61] .empty .empty)) (.node 3301756313626 [64] (.node 3301756313617 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk80 : LaneHints := .node 3301756239898 [4] residueSplitUniformBenchRoot17R072P02HintChunk78 residueSplitUniformBenchRoot17R072P02HintChunk79
private def residueSplitUniformBenchRoot17R072P02HintChunk81 : LaneHints := (.node 3301823324179 [1] (.node 3301823275024 [35] (.node 3301823250451 [0] (.node 3301823250442 [32] .empty .empty) (.node 3301823275015 [1] .empty .empty)) (.node 3301823324161 [55,14] (.node 3301823275033 [0] .empty .empty) (.node 3301823324170 [0] .empty .empty))) (.node 3301823397889 [0] (.node 3301823348752 [0] (.node 3301823348743 [13] .empty .empty) (.node 3301823348761 [1] .empty .empty)) (.node 3301823397907 [46] (.node 3301823397898 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk82 : LaneHints := (.node 3301890441236 [31] (.node 3301890367499 [18] (.node 3301823422489 [31] (.node 3301823422480 [1] .empty .empty) (.node 3301890367490 [10] .empty .empty)) (.node 3301890441218 [10] (.node 3301890367508 [8] .empty .empty) (.node 3301890441227 [18] .empty .empty))) (.node 3302225879047 [0] (.node 3301890514955 [8] (.node 3301890514946 [10] .empty .empty) (.node 3301890514964 [31] .empty .empty)) (.node 3302225879065 [14] (.node 3302225879056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk83 : LaneHints := .node 3301823422471 [0] residueSplitUniformBenchRoot17R072P02HintChunk81 residueSplitUniformBenchRoot17R072P02HintChunk82
private def residueSplitUniformBenchRoot17R072P02HintChunk84 : LaneHints := .node 3301823250433 [1] residueSplitUniformBenchRoot17R072P02HintChunk80 residueSplitUniformBenchRoot17R072P02HintChunk83
private def residueSplitUniformBenchRoot17R072P02HintChunk85 : LaneHints := (.node 3302360088599 [1] (.node 3302226026512 [0] (.node 3302225952793 [0] (.node 3302225952784 [32] .empty .empty) (.node 3302226026503 [14] .empty .empty)) (.node 3302360088581 [4] (.node 3302226026521 [1] .empty .empty) (.node 3302360088590 [0] .empty .empty))) (.node 3302360113160 [1] (.node 3302360104977 [4] (.node 3302360104968 [81] .empty .empty) (.node 3302360104986 [5] .empty .empty)) (.node 3302360113178 [0] (.node 3302360113169 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk86 : LaneHints := (.node 3302360162327 [0] (.node 3302360154123 [4] (.node 3302360145945 [8] (.node 3302360145936 [57,67] .empty .empty) (.node 3302360154114 [47] .empty .empty)) (.node 3302360162309 [1] (.node 3302360154132 [5] .empty .empty) (.node 3302360162318 [4] .empty .empty))) (.node 3302360186888 [0] (.node 3302360178705 [5] (.node 3302360178696 [4] .empty .empty) (.node 3302360178714 [51,52] .empty .empty)) (.node 3302360186906 [4] (.node 3302360186897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk87 : LaneHints := .node 3302360145927 [13] residueSplitUniformBenchRoot17R072P02HintChunk85 residueSplitUniformBenchRoot17R072P02HintChunk86
private def residueSplitUniformBenchRoot17R072P02HintChunk88 : LaneHints := (.node 3302360236055 [4] (.node 3302360227851 [5] (.node 3302360219673 [56] (.node 3302360219664 [8] .empty .empty) (.node 3302360227842 [4] .empty .empty)) (.node 3302360236037 [0] (.node 3302360227860 [10] .empty .empty) (.node 3302360236046 [1] .empty .empty))) (.node 3302360260616 [4] (.node 3302360252433 [80] (.node 3302360252424 [5] .empty .empty) (.node 3302360252442 [4] .empty .empty)) (.node 3302360260634 [1] (.node 3302360260625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk89 : LaneHints := (.node 3302427213849 [0] (.node 3302360301579 [8] (.node 3302360293401 [56] (.node 3302360293392 [57,42] .empty .empty) (.node 3302360301570 [5] .empty .empty)) (.node 3302427213831 [1] (.node 3302360301588 [4] .empty .empty) (.node 3302427213840 [14] .empty .empty))) (.node 3302427287559 [0] (.node 3302427238410 [72,14] (.node 3302427238401 [1] .empty .empty) (.node 3302427238419 [0] .empty .empty)) (.node 3302427287577 [35] (.node 3302427287568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk90 : LaneHints := .node 3302360293383 [8] residueSplitUniformBenchRoot17R072P02HintChunk88 residueSplitUniformBenchRoot17R072P02HintChunk89
private def residueSplitUniformBenchRoot17R072P02HintChunk91 : LaneHints := .node 3302360219655 [13] residueSplitUniformBenchRoot17R072P02HintChunk87 residueSplitUniformBenchRoot17R072P02HintChunk90
private def residueSplitUniformBenchRoot17R072P02HintChunk92 : LaneHints := .node 3302225952775 [1] residueSplitUniformBenchRoot17R072P02HintChunk84 residueSplitUniformBenchRoot17R072P02HintChunk91
private def residueSplitUniformBenchRoot17R072P02HintChunk93 : LaneHints := .node 3301756166161 [4] residueSplitUniformBenchRoot17R072P02HintChunk77 residueSplitUniformBenchRoot17R072P02HintChunk92
private def residueSplitUniformBenchRoot17R072P02HintChunk94 : LaneHints := (.node 3302427385875 [1] (.node 3302427361296 [0] (.node 3302427312147 [46] (.node 3302427312138 [1] .empty .empty) (.node 3302427361287 [13] .empty .empty)) (.node 3302427385857 [14] (.node 3302427361305 [1] .empty .empty) (.node 3302427385866 [0] .empty .empty))) (.node 3302494412802 [10] (.node 3302494339083 [42] (.node 3302494339074 [10] .empty .empty) (.node 3302494339092 [35] .empty .empty)) (.node 3302494412820 [8] (.node 3302494412811 [77] .empty .empty) (.node 3302494486530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk95 : LaneHints := (.node 3302830063623 [1] (.node 3302829916185 [32] (.node 3302829916167 [0] (.node 3302494486548 [35] .empty .empty) (.node 3302829916176 [1] .empty .empty)) (.node 3302829989904 [0] (.node 3302829989895 [14] .empty .empty) (.node 3302829989913 [1] .empty .empty))) (.node 3302964068366 [4] (.node 3302830063641 [0] (.node 3302830063632 [13] .empty .empty) (.node 3302964068357 [0] .empty .empty)) (.node 3302964076546 [4] (.node 3302964068375 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk96 : LaneHints := .node 3302494486539 [8] residueSplitUniformBenchRoot17R072P02HintChunk94 residueSplitUniformBenchRoot17R072P02HintChunk95
private def residueSplitUniformBenchRoot17R072P02HintChunk97 : LaneHints := (.node 3302964125704 [4] (.node 3302964084761 [8] (.node 3302964084743 [13] (.node 3302964076564 [10] .empty .empty) (.node 3302964084752 [67] .empty .empty)) (.node 3302964117521 [4] (.node 3302964117512 [0] .empty .empty) (.node 3302964117530 [5] .empty .empty))) (.node 3302964142094 [5] (.node 3302964125722 [64] (.node 3302964125713 [5] .empty .empty) (.node 3302964142085 [4] .empty .empty)) (.node 3302964150274 [8] (.node 3302964142103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk98 : LaneHints := (.node 3302964199432 [65] (.node 3302964158489 [18] (.node 3302964158471 [8] (.node 3302964150292 [5] .empty .empty) (.node 3302964158480 [42] .empty .empty)) (.node 3302964191249 [5] (.node 3302964191240 [4] .empty .empty) (.node 3302964191258 [0] .empty .empty))) (.node 3302964215822 [0] (.node 3302964199450 [5] (.node 3302964199441 [4] .empty .empty) (.node 3302964215813 [5] .empty .empty)) (.node 3302964224002 [5] (.node 3302964215831 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk99 : LaneHints := .node 3302964150283 [4] residueSplitUniformBenchRoot17R072P02HintChunk97 residueSplitUniformBenchRoot17R072P02HintChunk98
private def residueSplitUniformBenchRoot17R072P02HintChunk100 : LaneHints := .node 3302964076555 [5] residueSplitUniformBenchRoot17R072P02HintChunk96 residueSplitUniformBenchRoot17R072P02HintChunk99
private def residueSplitUniformBenchRoot17R072P02HintChunk101 : LaneHints := (.node 3302964273160 [5] (.node 3302964232217 [18] (.node 3302964232199 [13] (.node 3302964224020 [4] .empty .empty) (.node 3302964232208 [8] .empty .empty)) (.node 3302964264977 [0] (.node 3302964264968 [5] .empty .empty) (.node 3302964264986 [4] .empty .empty))) (.node 3303031209994 [1] (.node 3302964273178 [4] (.node 3302964273169 [51,52] .empty .empty) (.node 3303031209985 [0] .empty .empty)) (.node 3303031234567 [0] (.node 3303031210003 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk102 : LaneHints := (.node 3303031357441 [32] (.node 3303031283731 [0] (.node 3303031283713 [1] (.node 3303031234585 [14] .empty .empty) (.node 3303031283722 [55,14] .empty .empty)) (.node 3303031308304 [31] (.node 3303031308295 [1] .empty .empty) (.node 3303031308313 [0] .empty .empty))) (.node 3303031382032 [0] (.node 3303031357459 [1] (.node 3303031357450 [0] .empty .empty) (.node 3303031382023 [13] .empty .empty)) (.node 3303098327042 [10] (.node 3303031382041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk103 : LaneHints := .node 3303031234576 [1] residueSplitUniformBenchRoot17R072P02HintChunk101 residueSplitUniformBenchRoot17R072P02HintChunk102
private def residueSplitUniformBenchRoot17R072P02HintChunk104 : LaneHints := (.node 3303433838599 [32] (.node 3303098400788 [18] (.node 3303098400770 [10] (.node 3303098327060 [18] .empty .empty) (.node 3303098400779 [8] .empty .empty)) (.node 3303098474507 [31] (.node 3303098474498 [10] .empty .empty) (.node 3303098474516 [8] .empty .empty))) (.node 3303433912336 [1] (.node 3303433838617 [1] (.node 3303433838608 [0] .empty .empty) (.node 3303433912327 [0] .empty .empty)) (.node 3303433986055 [1] (.node 3303433912345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk105 : LaneHints := (.node 3303568072712 [0] (.node 3303568048151 [0] (.node 3303568048133 [1] (.node 3303433986073 [0] .empty .empty) (.node 3303568048142 [47] .empty .empty)) (.node 3303568064529 [5] (.node 3303568064520 [4] .empty .empty) (.node 3303568064538 [64] .empty .empty))) (.node 3303568105488 [18] (.node 3303568072730 [61] (.node 3303568072721 [1] .empty .empty) (.node 3303568105479 [8] .empty .empty)) (.node 3303568113675 [5] (.node 3303568113666 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk106 : LaneHints := .node 3303433986064 [13] residueSplitUniformBenchRoot17R072P02HintChunk104 residueSplitUniformBenchRoot17R072P02HintChunk105
private def residueSplitUniformBenchRoot17R072P02HintChunk107 : LaneHints := .node 3303098327051 [31] residueSplitUniformBenchRoot17R072P02HintChunk103 residueSplitUniformBenchRoot17R072P02HintChunk106
private def residueSplitUniformBenchRoot17R072P02HintChunk108 : LaneHints := .node 3302964224011 [76] residueSplitUniformBenchRoot17R072P02HintChunk100 residueSplitUniformBenchRoot17R072P02HintChunk107
private def residueSplitUniformBenchRoot17R072P02HintChunk109 : LaneHints := (.node 3303568146449 [0] (.node 3303568138248 [5] (.node 3303568121870 [1] (.node 3303568121861 [0] .empty .empty) (.node 3303568121879 [60] .empty .empty)) (.node 3303568138266 [4] (.node 3303568138257 [65] .empty .empty) (.node 3303568146440 [61] .empty .empty))) (.node 3303568179225 [8] (.node 3303568179207 [13] (.node 3303568146458 [1] .empty .empty) (.node 3303568179216 [18] .empty .empty)) (.node 3303568187403 [75] (.node 3303568187394 [5] .empty .empty) (.node 3303568187412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P02HintChunk110 : LaneHints := (.node 3303568220186 [0] (.node 3303568211985 [4] (.node 3303568195607 [1] (.node 3303568195598 [0] .empty .empty) (.node 3303568211976 [51,52] .empty .empty)) (.node 3303568220168 [1] (.node 3303568211994 [5] .empty .empty) (.node 3303568220177 [10] .empty .empty))) (.node 3303568261122 [47] (.node 3303568252944 [8] (.node 3303568252935 [13] .empty .empty) (.node 3303568252953 [42] .empty .empty)) (.node 3303568261140 [5] (.node 3303568261131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk111 : LaneHints := .node 3303568195589 [60] residueSplitUniformBenchRoot17R072P02HintChunk109 residueSplitUniformBenchRoot17R072P02HintChunk110
private def residueSplitUniformBenchRoot17R072P02HintChunk112 : LaneHints := (.node 3303635247129 [1] (.node 3303635197962 [1] (.node 3303635173401 [31] (.node 3303635173392 [1] .empty .empty) (.node 3303635197953 [0] .empty .empty)) (.node 3303635247111 [13] (.node 3303635197971 [46] .empty .empty) (.node 3303635247120 [0] .empty .empty))) (.node 3303635320839 [1] (.node 3303635271690 [0] (.node 3303635271681 [55,14] .empty .empty) (.node 3303635271699 [1] .empty .empty)) (.node 3303635320857 [0] (.node 3303635320848 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk113 : LaneHints := (.node 3303702372372 [31] (.node 3303702298635 [8] (.node 3303635345427 [0] (.node 3303635345418 [32] .empty .empty) (.node 3303702298626 [10] .empty .empty)) (.node 3303702372354 [10] (.node 3303702298644 [31] .empty .empty) (.node 3303702372363 [18] .empty .empty))) (.node 3304037875719 [14] (.node 3303702446091 [18] (.node 3303702446082 [10] .empty .empty) (.node 3303702446100 [8] .empty .empty)) (.node 3304037875737 [1] (.node 3304037875728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk114 : LaneHints := .node 3303635345409 [1] residueSplitUniformBenchRoot17R072P02HintChunk112 residueSplitUniformBenchRoot17R072P02HintChunk113
private def residueSplitUniformBenchRoot17R072P02HintChunk115 : LaneHints := .node 3303635173383 [0] residueSplitUniformBenchRoot17R072P02HintChunk111 residueSplitUniformBenchRoot17R072P02HintChunk114
private def residueSplitUniformBenchRoot17R072P02HintChunk116 : LaneHints := (.node 4401267900495 [17] (.node 3304038023184 [1] (.node 3304037949465 [0] (.node 3304037949456 [32] .empty .empty) (.node 3304038023175 [0] .empty .empty)) (.node 4401267900441 [30] (.node 3304038023193 [14] .empty .empty) (.node 4401267900468 [29] .empty .empty))) (.node 4401268342809 [30] (.node 4401268121652 [29] (.node 4401268121625 [30] .empty .empty) (.node 4401268121679 [17] .empty .empty)) (.node 4401268342863 [17] (.node 4401268342836 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk117 : LaneHints := (.node 4403080175695 [17] (.node 4403079954484 [50] (.node 4403079733327 [17] (.node 4403079733300 [50] .empty .empty) (.node 4403079954457 [29] .empty .empty)) (.node 4403080175641 [29] (.node 4403079954511 [17] .empty .empty) (.node 4403080175668 [50] .empty .empty))) (.node 4404892000281 [53] (.node 4404891779124 [30] (.node 4404891779097 [53] .empty .empty) (.node 4404891779151 [17] .empty .empty)) (.node 4404892000335 [17] (.node 4404892000308 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk118 : LaneHints := .node 4403079733273 [29] residueSplitUniformBenchRoot17R072P02HintChunk116 residueSplitUniformBenchRoot17R072P02HintChunk117
private def residueSplitUniformBenchRoot17R072P02HintChunk119 : LaneHints := (.node 4406703833167 [17] (.node 4406703611956 [29] (.node 4404892221519 [17] (.node 4404892221492 [30] .empty .empty) (.node 4406703611929 [30] .empty .empty)) (.node 4406703833113 [30] (.node 4406703611983 [17] .empty .empty) (.node 4406703833140 [29] .empty .empty))) (.node 4408515657753 [29] (.node 4406704054324 [29] (.node 4406704054297 [30] .empty .empty) (.node 4406704054351 [17] .empty .empty)) (.node 4408515657807 [17] (.node 4408515657780 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk120 : LaneHints := (.node 4410327490639 [17] (.node 4408516100148 [50] (.node 4408515878991 [17] (.node 4408515878964 [50] .empty .empty) (.node 4408516100121 [29] .empty .empty)) (.node 4410327490585 [53] (.node 4408516100175 [17] .empty .empty) (.node 4410327490612 [30] .empty .empty))) (.node 4410327932953 [53] (.node 4410327711796 [30] (.node 4410327711769 [53] .empty .empty) (.node 4410327711823 [17] .empty .empty)) (.node 4410327933007 [17] (.node 4410327932980 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P02HintChunk121 : LaneHints := .node 4408515878937 [29] residueSplitUniformBenchRoot17R072P02HintChunk119 residueSplitUniformBenchRoot17R072P02HintChunk120
private def residueSplitUniformBenchRoot17R072P02HintChunk122 : LaneHints := .node 4404892221465 [53] residueSplitUniformBenchRoot17R072P02HintChunk118 residueSplitUniformBenchRoot17R072P02HintChunk121
private def residueSplitUniformBenchRoot17R072P02HintChunk123 : LaneHints := .node 3304037949447 [1] residueSplitUniformBenchRoot17R072P02HintChunk115 residueSplitUniformBenchRoot17R072P02HintChunk122
private def residueSplitUniformBenchRoot17R072P02HintChunk124 : LaneHints := .node 3303568113684 [10] residueSplitUniformBenchRoot17R072P02HintChunk108 residueSplitUniformBenchRoot17R072P02HintChunk123
private def residueSplitUniformBenchRoot17R072P02HintChunk125 : LaneHints := .node 3302427312129 [0] residueSplitUniformBenchRoot17R072P02HintChunk93 residueSplitUniformBenchRoot17R072P02HintChunk124
private def residueSplitUniformBenchRoot17R072P02HintChunk126 : LaneHints := .node 3300615389191 [0] residueSplitUniformBenchRoot17R072P02HintChunk62 residueSplitUniformBenchRoot17R072P02HintChunk125
def residueSplitUniformBenchRoot17R072P02Hints : LaneHints := residueSplitUniformBenchRoot17R072P02HintChunk126
theorem residueSplitUniformBenchRoot17R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P02Atoms residueSplitUniformBenchRoot17R072P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P02Atoms residueSplitUniformBenchRoot17R072P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R072P01Shot8,residueSplitUniformBenchRoot17R072P01Shot9,residueSplitUniformBenchRoot17R072P01Shot4,residueSplitUniformBenchRoot17R072P01Shot2,residueSplitUniformBenchRoot17R072P01Shot0,residueSplitUniformBenchRoot17R072P03Shot1,residueSplitUniformBenchRoot17R072P01Shot1,residueSplitUniformBenchRoot17R072P03Shot21,residueSplitUniformBenchRoot17R072P01Shot19,residueSplitUniformBenchRoot17R072P01Shot17,residueSplitUniformBenchRoot17R072P03Shot5,residueSplitUniformBenchRoot17R072P03Shot18,residueSplitUniformBenchRoot17R072P03Shot19,residueSplitUniformBenchRoot17R072P01Shot25,residueSplitUniformBenchRoot17R072P01Shot26,residueSplitUniformBenchRoot17R072P01Shot5,residueSplitUniformBenchRoot17R072P01Shot11,residueSplitUniformBenchRoot17R072P01Shot12,residueSplitUniformBenchRoot17R072P03Shot24,residueSplitUniformBenchRoot17R072P03Shot26,residueSplitUniformBenchRoot17R072P01Shot24,residueSplitUniformBenchRoot17R072P03Shot43,residueSplitUniformBenchRoot17R072P01Shot3,residueSplitUniformBenchRoot17R072P01Shot10,residueSplitUniformBenchRoot17R072P01Shot15,residueSplitUniformBenchRoot17R072P01Shot27,residueSplitUniformBenchRoot17R072P01Shot28,residueSplitUniformBenchRoot17R072P01Shot33,residueSplitUniformBenchRoot17R072P01Shot14,residueSplitUniformBenchRoot17R072P01Shot21,residueSplitUniformBenchRoot17R072P01Shot22,residueSplitUniformBenchRoot17R072P03Shot30,residueSplitUniformBenchRoot17R072P03Shot32,residueSplitUniformBenchRoot17R072P03Shot36,residueSplitUniformBenchRoot17R072P03Shot38,residueSplitUniformBenchRoot17R072P03Shot39,residueSplitUniformBenchRoot17R072P01Shot29,residueSplitUniformBenchRoot17R072P01Shot32,residueSplitUniformBenchRoot17R072P03Shot48,residueSplitUniformBenchRoot17R072P01Shot34,residueSplitUniformBenchRoot17R072P01Shot36,residueSplitUniformBenchRoot17R072P01Shot6,residueSplitUniformBenchRoot17R072P01Shot7,residueSplitUniformBenchRoot17R072P01Shot16,residueSplitUniformBenchRoot17R072P01Shot35,residueSplitUniformBenchRoot17R072P01Shot37,residueSplitUniformBenchRoot17R072P03Shot54,residueSplitUniformBenchRoot17R072P01Shot40,residueSplitUniformBenchRoot17R072P01Shot41]
def residueSplitUniformBenchRoot17R072P03Atoms : List PlainAtom := [⟨4,2,16,9,(-5),92,8,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,65535⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,2570⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,41120⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,65535⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,61680⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,65535⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,61680⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,2570⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2565⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,41120⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,3855⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,3855⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,10⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,32800⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,3855⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,3855⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,3855⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,3855⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,61680⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,42405⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,3855⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,3855⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,61680⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,65535⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,3855⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,20640⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,10⟩]
theorem residueSplitUniformBenchRoot17R072P03Same : residueSplitUniformBenchRoot17R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R072P03HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [41,42] (.node 2013265920 [41,42] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [4] (.node 1101524901890 [27] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [22] (.node 1101592010753 [4] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659111426 [6] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [22] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot17R072P03HintChunk0 residueSplitUniformBenchRoot17R072P03HintChunk1
private def residueSplitUniformBenchRoot17R072P03HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [27] (.node 1101726220288 [6] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [22] (.node 1101726236673 [4] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk4 : LaneHints := (.node 1101860438017 [23] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [23] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [22] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk5 : LaneHints := .node 1101793337344 [22] residueSplitUniformBenchRoot17R072P03HintChunk3 residueSplitUniformBenchRoot17R072P03HintChunk4
private def residueSplitUniformBenchRoot17R072P03HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot17R072P03HintChunk2 residueSplitUniformBenchRoot17R072P03HintChunk5
private def residueSplitUniformBenchRoot17R072P03HintChunk7 : LaneHints := (.node 2201036529672 [2] (.node 2201036521480 [31,46] (.node 2201036521474 [2] (.node 1101860454402 [6] .empty .empty) (.node 2201036521477 [13] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [20] .empty .empty) .empty)) (.node 2201036546050 [7,8] (.node 2201036537860 [16] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [15,47,48] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk8 : LaneHints := (.node 2201036570632 [31,13] (.node 2201036562439 [15,28] (.node 2201036562433 [2] (.node 2201036554248 [36,40] .empty .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [7,8] .empty .empty) .empty)) (.node 2201036578824 [20] (.node 2201036578821 [3] (.node 2201036578818 [36,40] .empty .empty) .empty) (.node 2201036587012 [16] (.node 2201036587009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk9 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot17R072P03HintChunk7 residueSplitUniformBenchRoot17R072P03HintChunk8
private def residueSplitUniformBenchRoot17R072P03HintChunk10 : LaneHints := (.node 2201237864450 [3] (.node 2201237856257 [16] (.node 2201237848069 [2] (.node 2201237848066 [18,35] .empty .empty) (.node 2201237848072 [11] .empty .empty)) (.node 2201237856263 [15,17] (.node 2201237856260 [3] .empty .empty) .empty)) (.node 2201237872645 [7,8] (.node 2201237864456 [2] (.node 2201237864453 [14] .empty .empty) (.node 2201237872642 [11] .empty .empty)) (.node 2201237880833 [3] (.node 2201237872648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk11 : LaneHints := (.node 2201237897224 [18,35] (.node 2201237889032 [7,8] (.node 2201237889026 [3] (.node 2201237880839 [15,17] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897221 [11] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905409 [16] .empty .empty) .empty) (.node 2201237913605 [20,14] (.node 2201237913602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk12 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot17R072P03HintChunk10 residueSplitUniformBenchRoot17R072P03HintChunk11
private def residueSplitUniformBenchRoot17R072P03HintChunk13 : LaneHints := .node 2201036587015 [3] residueSplitUniformBenchRoot17R072P03HintChunk9 residueSplitUniformBenchRoot17R072P03HintChunk12
private def residueSplitUniformBenchRoot17R072P03HintChunk14 : LaneHints := .node 1101860454401 [23] residueSplitUniformBenchRoot17R072P03HintChunk6 residueSplitUniformBenchRoot17R072P03HintChunk13
private def residueSplitUniformBenchRoot17R072P03HintChunk15 : LaneHints := (.node 2201439191041 [13,14] (.node 2201439182850 [7,8] (.node 2201439174661 [11] (.node 2201439174658 [18,13] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439191047 [2] (.node 2201439191044 [3] .empty .empty) (.node 2201439199234 [11] .empty .empty)) (.node 2201439207426 [7,8] (.node 2201439199240 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk16 : LaneHints := (.node 2201439223816 [11] (.node 2201439215623 [3] (.node 2201439215617 [28,43] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [17] .empty .empty)) (.node 2201439223813 [18,13] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232005 [20,14] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240196 [17] (.node 2201439240193 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk17 : LaneHints := .node 2201439207429 [14] residueSplitUniformBenchRoot17R072P03HintChunk15 residueSplitUniformBenchRoot17R072P03HintChunk16
private def residueSplitUniformBenchRoot17R072P03HintChunk18 : LaneHints := (.node 2201640517634 [36,40] (.node 2201640509441 [2] (.node 2201640501253 [13] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [31,46] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [16] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640517640 [20] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [7,8] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [31,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk19 : LaneHints := (.node 2201640558593 [3] (.node 2201640542216 [36,40] (.node 2201640542210 [2] (.node 2201640534023 [15,28] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550402 [7,8] .empty .empty) .empty)) (.node 2201640566786 [20] (.node 2201640558599 [15,47,48] (.node 2201640558596 [16] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk20 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot17R072P03HintChunk18 residueSplitUniformBenchRoot17R072P03HintChunk19
private def residueSplitUniformBenchRoot17R072P03HintChunk21 : LaneHints := .node 2201439240199 [2] residueSplitUniformBenchRoot17R072P03HintChunk17 residueSplitUniformBenchRoot17R072P03HintChunk20
private def residueSplitUniformBenchRoot17R072P03HintChunk22 : LaneHints := (.node 2201841844228 [2] (.node 2201841836037 [20,14] (.node 2201841827848 [11] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [16] (.node 2201841836040 [7,8] .empty .empty) .empty)) (.node 2201841852424 [18,35] (.node 2201841852418 [2] (.node 2201841844231 [3] .empty .empty) (.node 2201841852421 [11] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk23 : LaneHints := (.node 2201841885186 [3] (.node 2201841876994 [11] (.node 2201841868804 [2] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [15,17] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [7,8] .empty .empty) .empty)) (.node 2201841893377 [16] (.node 2201841885192 [2] (.node 2201841885189 [14] .empty .empty) .empty) (.node 2201841893383 [15,17] (.node 2201841893380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk24 : LaneHints := .node 2201841860616 [7,8] residueSplitUniformBenchRoot17R072P03HintChunk22 residueSplitUniformBenchRoot17R072P03HintChunk23
private def residueSplitUniformBenchRoot17R072P03HintChunk25 : LaneHints := (.node 2202043170821 [20,14] (.node 2202043162628 [17] (.node 2202043154440 [2] (.node 2202043154437 [11] .empty .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179016 [11] (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [18,13] .empty .empty)) (.node 2202043187204 [17] (.node 2202043187201 [28,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk26 : LaneHints := (.node 2202043211777 [13,14] (.node 2202043203586 [11] (.node 2202043195397 [14] (.node 2202043195394 [7,8] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [7,8] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202043219970 [7,8] (.node 2202043211783 [2] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk27 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot17R072P03HintChunk25 residueSplitUniformBenchRoot17R072P03HintChunk26
private def residueSplitUniformBenchRoot17R072P03HintChunk28 : LaneHints := .node 2202043154434 [18,13] residueSplitUniformBenchRoot17R072P03HintChunk24 residueSplitUniformBenchRoot17R072P03HintChunk27
private def residueSplitUniformBenchRoot17R072P03HintChunk29 : LaneHints := .node 2201841827842 [18,35] residueSplitUniformBenchRoot17R072P03HintChunk21 residueSplitUniformBenchRoot17R072P03HintChunk28
private def residueSplitUniformBenchRoot17R072P03HintChunk30 : LaneHints := .node 2201237913608 [7,8] residueSplitUniformBenchRoot17R072P03HintChunk14 residueSplitUniformBenchRoot17R072P03HintChunk29
private def residueSplitUniformBenchRoot17R072P03HintChunk31 : LaneHints := (.node 3300548173838 [5] (.node 3300548157451 [24] (.node 3300548149271 [21] (.node 3300548149262 [1] .empty .empty) (.node 3300548157442 [1] .empty .empty)) (.node 3300548173829 [12] (.node 3300548157460 [0] .empty .empty) .empty)) (.node 3300548206618 [0] (.node 3300548206600 [1] (.node 3300548173847 [19,33] .empty .empty) (.node 3300548206609 [44] .empty .empty)) (.node 3300548222990 [9] (.node 3300548222981 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk32 : LaneHints := (.node 3300548280328 [0] (.node 3300548247557 [5] (.node 3300548231179 [1] (.node 3300548231170 [0] .empty .empty) (.node 3300548231188 [30] .empty .empty)) (.node 3300548247575 [12] (.node 3300548247566 [9] .empty .empty) .empty)) (.node 3300548296709 [21] (.node 3300548280346 [25,26] (.node 3300548280337 [1] .empty .empty) .empty) (.node 3300548296727 [1] (.node 3300548296718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk33 : LaneHints := .node 3300548222999 [0] residueSplitUniformBenchRoot17R072P03HintChunk31 residueSplitUniformBenchRoot17R072P03HintChunk32
private def residueSplitUniformBenchRoot17R072P03HintChunk34 : LaneHints := (.node 3300548354065 [0] (.node 3300548321294 [12] (.node 3300548304916 [1] (.node 3300548304907 [0] .empty .empty) (.node 3300548321285 [19,33] .empty .empty)) (.node 3300548354056 [45] (.node 3300548321303 [5] .empty .empty) .empty)) (.node 3301152129047 [1] (.node 3301152129029 [21] (.node 3300548354074 [1] .empty .empty) (.node 3301152129038 [0] .empty .empty)) (.node 3301152145425 [25,26] (.node 3301152145416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk35 : LaneHints := (.node 3301152202757 [1] (.node 3301152194562 [1] (.node 3301152178190 [10] (.node 3301152178181 [5] .empty .empty) (.node 3301152178199 [12] .empty .empty)) (.node 3301152194580 [0] (.node 3301152194571 [30] .empty .empty) .empty)) (.node 3301152219144 [39] (.node 3301152202775 [0] (.node 3301152202766 [9] .empty .empty) .empty) (.node 3301152219162 [1] (.node 3301152219153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk36 : LaneHints := .node 3301152145434 [0] residueSplitUniformBenchRoot17R072P03HintChunk34 residueSplitUniformBenchRoot17R072P03HintChunk35
private def residueSplitUniformBenchRoot17R072P03HintChunk37 : LaneHints := .node 3300548304898 [9] residueSplitUniformBenchRoot17R072P03HintChunk33 residueSplitUniformBenchRoot17R072P03HintChunk36
private def residueSplitUniformBenchRoot17R072P03HintChunk38 : LaneHints := (.node 3301152276494 [1] (.node 3301152268299 [0] (.node 3301152251927 [10] (.node 3301152251918 [5] .empty .empty) (.node 3301152268290 [24] .empty .empty)) (.node 3301152276485 [0] (.node 3301152268308 [1] .empty .empty) .empty)) (.node 3301152292890 [37] (.node 3301152292872 [0] (.node 3301152276503 [21] .empty .empty) (.node 3301152292881 [1] .empty .empty)) (.node 3301152325646 [12] (.node 3301152325637 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk39 : LaneHints := (.node 3301756116994 [9] (.node 3301756108805 [1] (.node 3301152342027 [1] (.node 3301152342018 [0] .empty .empty) (.node 3301152342036 [29] .empty .empty)) (.node 3301756108823 [0] (.node 3301756108814 [9] .empty .empty) .empty)) (.node 3301756133381 [5] (.node 3301756117012 [1] (.node 3301756117003 [0] .empty .empty) .empty) (.node 3301756133399 [10] (.node 3301756133390 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk40 : LaneHints := .node 3301152325655 [5] residueSplitUniformBenchRoot17R072P03HintChunk38 residueSplitUniformBenchRoot17R072P03HintChunk39
private def residueSplitUniformBenchRoot17R072P03HintChunk41 : LaneHints := (.node 3301756190731 [29] (.node 3301756182542 [0] (.node 3301756166170 [1] (.node 3301756166161 [0] .empty .empty) (.node 3301756182533 [32] .empty .empty)) (.node 3301756190722 [1] (.node 3301756182551 [1] .empty .empty) .empty)) (.node 3301756207127 [5] (.node 3301756207109 [19,34,38] (.node 3301756190740 [0] .empty .empty) (.node 3301756207118 [10] .empty .empty)) (.node 3301756239889 [39] (.node 3301756239880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk42 : LaneHints := (.node 3301756280837 [10] (.node 3301756264450 [0] (.node 3301756256270 [1] (.node 3301756256261 [0] .empty .empty) (.node 3301756256279 [32] .empty .empty)) (.node 3301756264468 [24] (.node 3301756264459 [1] .empty .empty) .empty)) (.node 3301756313608 [0] (.node 3301756280855 [19,34,38] (.node 3301756280846 [5] .empty .empty) .empty) (.node 3301756313626 [37] (.node 3301756313617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk43 : LaneHints := .node 3301756239898 [0] residueSplitUniformBenchRoot17R072P03HintChunk41 residueSplitUniformBenchRoot17R072P03HintChunk42
private def residueSplitUniformBenchRoot17R072P03HintChunk44 : LaneHints := .node 3301756166152 [25,26] residueSplitUniformBenchRoot17R072P03HintChunk40 residueSplitUniformBenchRoot17R072P03HintChunk43
private def residueSplitUniformBenchRoot17R072P03HintChunk45 : LaneHints := .node 3301152251909 [12] residueSplitUniformBenchRoot17R072P03HintChunk37 residueSplitUniformBenchRoot17R072P03HintChunk44
private def residueSplitUniformBenchRoot17R072P03HintChunk46 : LaneHints := (.node 3302360137742 [12] (.node 3302360104977 [0] (.node 3302360088599 [21] (.node 3302360088590 [1] .empty .empty) (.node 3302360104968 [45] .empty .empty)) (.node 3302360137733 [19,33] (.node 3302360104986 [1] .empty .empty) .empty)) (.node 3302360154132 [1] (.node 3302360154114 [9] (.node 3302360137751 [5] .empty .empty) (.node 3302360154123 [0] .empty .empty)) (.node 3302360162318 [0] (.node 3302360162309 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk47 : LaneHints := (.node 3302360227842 [0] (.node 3302360211461 [5] (.node 3302360178705 [1] (.node 3302360178696 [0] .empty .empty) (.node 3302360178714 [25,26] .empty .empty)) (.node 3302360211479 [12] (.node 3302360211470 [9] .empty .empty) .empty)) (.node 3302360236037 [1] (.node 3302360227860 [30] (.node 3302360227851 [1] .empty .empty) .empty) (.node 3302360236055 [0] (.node 3302360236046 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk48 : LaneHints := .node 3302360162327 [1] residueSplitUniformBenchRoot17R072P03HintChunk46 residueSplitUniformBenchRoot17R072P03HintChunk47
private def residueSplitUniformBenchRoot17R072P03HintChunk49 : LaneHints := (.node 3302360301579 [24] (.node 3302360285198 [5] (.node 3302360252442 [0] (.node 3302360252433 [44] .empty .empty) (.node 3302360285189 [12] .empty .empty)) (.node 3302360301570 [1] (.node 3302360285207 [19,33] .empty .empty) .empty)) (.node 3302964068375 [1] (.node 3302964068357 [21] (.node 3302360301588 [0] .empty .empty) (.node 3302964068366 [0] .empty .empty)) (.node 3302964076555 [1] (.node 3302964076546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk50 : LaneHints := (.node 3302964142085 [0] (.node 3302964125704 [0] (.node 3302964092942 [12] (.node 3302964092933 [10] .empty .empty) (.node 3302964092951 [5] .empty .empty)) (.node 3302964125722 [37] (.node 3302964125713 [1] .empty .empty) .empty)) (.node 3302964150274 [24] (.node 3302964142103 [21] (.node 3302964142094 [1] .empty .empty) .empty) (.node 3302964150292 [1] (.node 3302964150283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk51 : LaneHints := .node 3302964076564 [29] residueSplitUniformBenchRoot17R072P03HintChunk49 residueSplitUniformBenchRoot17R072P03HintChunk50
private def residueSplitUniformBenchRoot17R072P03HintChunk52 : LaneHints := .node 3302360252424 [1] residueSplitUniformBenchRoot17R072P03HintChunk48 residueSplitUniformBenchRoot17R072P03HintChunk51
private def residueSplitUniformBenchRoot17R072P03HintChunk53 : LaneHints := (.node 3302964215822 [9] (.node 3302964199441 [0] (.node 3302964166679 [10] (.node 3302964166670 [5] .empty .empty) (.node 3302964199432 [39] .empty .empty)) (.node 3302964215813 [1] (.node 3302964199450 [1] .empty .empty) .empty)) (.node 3302964224020 [0] (.node 3302964224002 [1] (.node 3302964215831 [0] .empty .empty) (.node 3302964224011 [30] .empty .empty)) (.node 3302964240398 [10] (.node 3302964240389 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk54 : LaneHints := (.node 3303568064520 [0] (.node 3303568048133 [1] (.node 3302964273169 [25,26] (.node 3302964273160 [1] .empty .empty) (.node 3302964273178 [0] .empty .empty)) (.node 3303568048151 [0] (.node 3303568048142 [9] .empty .empty) .empty)) (.node 3303568097285 [10] (.node 3303568064538 [37] (.node 3303568064529 [1] .empty .empty) .empty) (.node 3303568097303 [19,34,38] (.node 3303568097294 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk55 : LaneHints := .node 3302964240407 [12] residueSplitUniformBenchRoot17R072P03HintChunk53 residueSplitUniformBenchRoot17R072P03HintChunk54
private def residueSplitUniformBenchRoot17R072P03HintChunk56 : LaneHints := (.node 3303568138257 [39] (.node 3303568121870 [1] (.node 3303568113684 [24] (.node 3303568113675 [1] .empty .empty) (.node 3303568121861 [0] .empty .empty)) (.node 3303568138248 [1] (.node 3303568121879 [32] .empty .empty) .empty)) (.node 3303568171031 [5] (.node 3303568171013 [19,34,38] (.node 3303568138266 [0] .empty .empty) (.node 3303568171022 [10] .empty .empty)) (.node 3303568187403 [29] (.node 3303568187394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk57 : LaneHints := (.node 3303568244741 [5] (.node 3303568211976 [25,26] (.node 3303568195598 [0] (.node 3303568195589 [32] .empty .empty) (.node 3303568195607 [1] .empty .empty)) (.node 3303568211994 [1] (.node 3303568211985 [0] .empty .empty) .empty)) (.node 3303568261122 [9] (.node 3303568244759 [10] (.node 3303568244750 [9] .empty .empty) .empty) (.node 3303568261140 [1] (.node 3303568261131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P03HintChunk58 : LaneHints := .node 3303568187412 [0] residueSplitUniformBenchRoot17R072P03HintChunk56 residueSplitUniformBenchRoot17R072P03HintChunk57
private def residueSplitUniformBenchRoot17R072P03HintChunk59 : LaneHints := .node 3303568113666 [0] residueSplitUniformBenchRoot17R072P03HintChunk55 residueSplitUniformBenchRoot17R072P03HintChunk58
private def residueSplitUniformBenchRoot17R072P03HintChunk60 : LaneHints := .node 3302964166661 [12] residueSplitUniformBenchRoot17R072P03HintChunk52 residueSplitUniformBenchRoot17R072P03HintChunk59
private def residueSplitUniformBenchRoot17R072P03HintChunk61 : LaneHints := .node 3302360088581 [0] residueSplitUniformBenchRoot17R072P03HintChunk45 residueSplitUniformBenchRoot17R072P03HintChunk60
private def residueSplitUniformBenchRoot17R072P03HintChunk62 : LaneHints := .node 3300548149253 [0] residueSplitUniformBenchRoot17R072P03HintChunk30 residueSplitUniformBenchRoot17R072P03HintChunk61
def residueSplitUniformBenchRoot17R072P03Hints : LaneHints := residueSplitUniformBenchRoot17R072P03HintChunk62
theorem residueSplitUniformBenchRoot17R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P03Atoms residueSplitUniformBenchRoot17R072P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P03Atoms residueSplitUniformBenchRoot17R072P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R072P04Shot12,residueSplitUniformBenchRoot17R072P04Shot0,residueSplitUniformBenchRoot17R072P02Shot1,residueSplitUniformBenchRoot17R072P02Shot25,residueSplitUniformBenchRoot17R072P04Shot10,residueSplitUniformBenchRoot17R072P02Shot26,residueSplitUniformBenchRoot17R072P02Shot9,residueSplitUniformBenchRoot17R072P02Shot34,residueSplitUniformBenchRoot17R072P02Shot23,residueSplitUniformBenchRoot17R072P02Shot3,residueSplitUniformBenchRoot17R072P04Shot15,residueSplitUniformBenchRoot17R072P04Shot16,residueSplitUniformBenchRoot17R072P04Shot21,residueSplitUniformBenchRoot17R072P02Shot53,residueSplitUniformBenchRoot17R072P02Shot33,residueSplitUniformBenchRoot17R072P04Shot24,residueSplitUniformBenchRoot17R072P02Shot64,residueSplitUniformBenchRoot17R072P04Shot26,residueSplitUniformBenchRoot17R072P02Shot79,residueSplitUniformBenchRoot17R072P04Shot28,residueSplitUniformBenchRoot17R072P04Shot30,residueSplitUniformBenchRoot17R072P02Shot98,residueSplitUniformBenchRoot17R072P02Shot16,residueSplitUniformBenchRoot17R072P02Shot17,residueSplitUniformBenchRoot17R072P02Shot18,residueSplitUniformBenchRoot17R072P04Shot8,residueSplitUniformBenchRoot17R072P04Shot14,residueSplitUniformBenchRoot17R072P02Shot43,residueSplitUniformBenchRoot17R072P02Shot44]
def residueSplitUniformBenchRoot17R072P04Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩]
theorem residueSplitUniformBenchRoot17R072P04Same : residueSplitUniformBenchRoot17R072P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R072P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R072P04HintChunk0 : LaneHints := (.node 1101524910082 [2,25] (.node 1101524901888 [2,6] (.node 1101524893696 [2,6] (.node 2080374784 [22,23,24,27,28] (.node 2013265920 [22,23,24,27,28] .empty .empty) .empty) (.node 1101524893698 [26,10,11,7] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [7,20] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [7,20] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [2,7] (.node 1101592002560 [9,6] .empty .empty) .empty) (.node 1101592010752 [2,6] .empty .empty)) (.node 1101592018945 [2,10,11,7] (.node 1101592018944 [9,6] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P04HintChunk1 : LaneHints := (.node 1101726220290 [26,10,11,7] (.node 1101659127808 [9,6] (.node 1101659119616 [1] (.node 1101659111426 [2,14] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [2,10,11,14] (.node 1101659119617 [8] .empty .empty) .empty)) (.node 1101726220288 [2,6] (.node 1101659127810 [1] (.node 1101659127809 [2,8] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2,25] (.node 1101726228481 [7,20] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [2,6] .empty .empty)) (.node 1101793329153 [2,7] (.node 1101793329152 [9,6] (.node 1101726236674 [7,20] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P04HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot17R072P04HintChunk0 residueSplitUniformBenchRoot17R072P04HintChunk1
private def residueSplitUniformBenchRoot17R072P04HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [1] (.node 1101793345536 [2,6] (.node 1101793337346 [1] (.node 1101793337345 [2,10,11,7] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [9,6] (.node 1101860438018 [2,14] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [2,8] .empty .empty))) (.node 2201036529669 [12,13] (.node 1101860454402 [2,10,11,14] (.node 1101860454401 [8] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [5] (.node 2201036529672 [4] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P04HintChunk4 : LaneHints := (.node 2201036587012 [3] (.node 2201036562439 [0] (.node 2201036562433 [5] (.node 2201036554248 [19,21] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [4] (.node 2201036578818 [19,21] .empty .empty) .empty) (.node 2201036587009 [5] .empty .empty))) (.node 2201237864450 [4] (.node 2201237856260 [0] (.node 2201237856257 [3] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237880833 [3] (.node 2201237864456 [12,13] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P04HintChunk5 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot17R072P04HintChunk3 residueSplitUniformBenchRoot17R072P04HintChunk4
private def residueSplitUniformBenchRoot17R072P04HintChunk6 : LaneHints := .node 1101793337344 [9,6] residueSplitUniformBenchRoot17R072P04HintChunk2 residueSplitUniformBenchRoot17R072P04HintChunk5
private def residueSplitUniformBenchRoot17R072P04HintChunk7 : LaneHints := (.node 2201439182853 [0] (.node 2201237905415 [5] (.node 2201237889032 [4] (.node 2201237889029 [17,18] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [3] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913605 [4] (.node 2201237913602 [15,17] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty))) (.node 2201439207426 [12,13] (.node 2201439191044 [5] (.node 2201439191041 [0] (.node 2201439182856 [15,16] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P04HintChunk8 : LaneHints := (.node 2201640517634 [19,21] (.node 2201439240196 [5] (.node 2201439232008 [4] (.node 2201439232005 [16,18] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [5] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [5] (.node 2201640517640 [0] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640542216 [19,21] (.node 2201640542213 [0] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640558593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P04HintChunk9 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot17R072P04HintChunk7 residueSplitUniformBenchRoot17R072P04HintChunk8
private def residueSplitUniformBenchRoot17R072P04HintChunk10 : LaneHints := (.node 2201841860610 [0] (.node 2201841836037 [4] (.node 2201640566789 [12,13] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201841836034 [15,17] (.node 2201640566792 [4] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [3] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [5] .empty .empty))) (.node 2201841868807 [5] (.node 2201841868801 [3] (.node 2201841860616 [4] (.node 2201841860613 [17,18] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841885192 [12,13] (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P04HintChunk11 : LaneHints := (.node 2202043187207 [3] (.node 2202043170818 [0] (.node 2202043162628 [5] (.node 2202043162625 [0] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [4] (.node 2202043170821 [16,18] .empty .empty) .empty) (.node 2202043187204 [5] .empty .empty))) (.node 2202043211780 [5] (.node 2202043195400 [0] (.node 2202043195397 [4] (.node 2202043195394 [12,13] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P04HintChunk12 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot17R072P04HintChunk10 residueSplitUniformBenchRoot17R072P04HintChunk11
private def residueSplitUniformBenchRoot17R072P04HintChunk13 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot17R072P04HintChunk9 residueSplitUniformBenchRoot17R072P04HintChunk12
private def residueSplitUniformBenchRoot17R072P04HintChunk14 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot17R072P04HintChunk6 residueSplitUniformBenchRoot17R072P04HintChunk13
def residueSplitUniformBenchRoot17R072P04Hints : LaneHints := residueSplitUniformBenchRoot17R072P04HintChunk14
theorem residueSplitUniformBenchRoot17R072P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P04Atoms residueSplitUniformBenchRoot17R072P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R072P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P04Atoms residueSplitUniformBenchRoot17R072P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R072P02Shot0,residueSplitUniformBenchRoot17R072P04Shot0,residueSplitUniformBenchRoot17R072P02Shot1,residueSplitUniformBenchRoot17R072P05Shot5,residueSplitUniformBenchRoot17R072P02Shot23,residueSplitUniformBenchRoot17R072P02Shot3,residueSplitUniformBenchRoot17R072P02Shot9,residueSplitUniformBenchRoot17R072P02Shot34,residueSplitUniformBenchRoot17R072P02Shot16,residueSplitUniformBenchRoot17R072P02Shot17,residueSplitUniformBenchRoot17R072P02Shot18,residueSplitUniformBenchRoot17R072P02Shot30,residueSplitUniformBenchRoot17R072P02Shot33,residueSplitUniformBenchRoot17R072P02Shot43,residueSplitUniformBenchRoot17R072P02Shot44,residueSplitUniformBenchRoot17R072P05Shot15]
def residueSplitUniformBenchRoot17R072P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R072P05Same : residueSplitUniformBenchRoot17R072P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R072P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R072P05HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,13,14] (.node 2013265920 [8,9,10,13,14] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [7,15] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,5,6] (.node 1101524910081 [3] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [2,11] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P05HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [2,3] (.node 1101592010754 [4] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0,5,6] .empty .empty)) (.node 1101659111424 [0,1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2,12] (.node 1101659119616 [0,1] (.node 1101659111426 [2,3] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [2,4] (.node 1101659127808 [0,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P05HintChunk2 : LaneHints := .node 1101592010752 [0,2] residueSplitUniformBenchRoot17R072P05HintChunk0 residueSplitUniformBenchRoot17R072P05HintChunk1
private def residueSplitUniformBenchRoot17R072P05HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [7,15] .empty .empty)) (.node 1101726228482 [2,11] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2,7] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,5,6] .empty .empty)) (.node 1101793337344 [0,5,6] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P05HintChunk4 : LaneHints := (.node 1101860438018 [2,3] (.node 1101793345538 [4] (.node 1101793345536 [0,2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0,1] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [2,4] (.node 1101860446208 [0,5,6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2,12] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R072P05HintChunk5 : LaneHints := .node 1101793337345 [2,3] residueSplitUniformBenchRoot17R072P05HintChunk3 residueSplitUniformBenchRoot17R072P05HintChunk4
private def residueSplitUniformBenchRoot17R072P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot17R072P05HintChunk2 residueSplitUniformBenchRoot17R072P05HintChunk5
def residueSplitUniformBenchRoot17R072P05Hints : LaneHints := residueSplitUniformBenchRoot17R072P05HintChunk6
theorem residueSplitUniformBenchRoot17R072P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P05Atoms residueSplitUniformBenchRoot17R072P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R072P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P05Atoms residueSplitUniformBenchRoot17R072P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R072P06Shot9,residueSplitUniformBenchRoot17R072P01Shot0,residueSplitUniformBenchRoot17R072P01Shot1,residueSplitUniformBenchRoot17R072P01Shot11,residueSplitUniformBenchRoot17R072P06Shot7,residueSplitUniformBenchRoot17R072P01Shot12,residueSplitUniformBenchRoot17R072P01Shot10,residueSplitUniformBenchRoot17R072P01Shot18,residueSplitUniformBenchRoot17R072P01Shot13,residueSplitUniformBenchRoot17R072P03Shot30,residueSplitUniformBenchRoot17R072P06Shot13,residueSplitUniformBenchRoot17R072P01Shot26,residueSplitUniformBenchRoot17R072P01Shot36,residueSplitUniformBenchRoot17R072P01Shot6,residueSplitUniformBenchRoot17R072P01Shot7,residueSplitUniformBenchRoot17R072P06Shot5,residueSplitUniformBenchRoot17R072P06Shot15,residueSplitUniformBenchRoot17R072P06Shot19]
def residueSplitUniformBenchRoot17R072P06Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,43690⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,3855⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,61680⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,41120⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,2570⟩]
theorem residueSplitUniformBenchRoot17R072P06Same : residueSplitUniformBenchRoot17R072P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R072P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R072P06HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [13,14] (.node 2013265920 [13,14] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [10] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [2] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [16,17] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P06HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [15] (.node 1101659119616 [1] (.node 1101659111426 [2] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [6] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [1] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2] (.node 1101726228481 [10] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [8] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P06HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot17R072P06HintChunk0 residueSplitUniformBenchRoot17R072P06HintChunk1
private def residueSplitUniformBenchRoot17R072P06HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [1] (.node 1101793345536 [2] (.node 1101793337346 [1] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [2] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201036529669 [7] (.node 1101860454402 [2] (.node 1101860454401 [6] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [5] (.node 2201036529672 [4] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P06HintChunk4 : LaneHints := (.node 2201036587012 [3] (.node 2201036562439 [0] (.node 2201036562433 [5] (.node 2201036554248 [12] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [4] (.node 2201036578818 [12] .empty .empty) .empty) (.node 2201036587009 [5] .empty .empty))) (.node 2201237864450 [4] (.node 2201237856260 [0] (.node 2201237856257 [3] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237880833 [3] (.node 2201237864456 [7] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P06HintChunk5 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot17R072P06HintChunk3 residueSplitUniformBenchRoot17R072P06HintChunk4
private def residueSplitUniformBenchRoot17R072P06HintChunk6 : LaneHints := .node 1101793337344 [16,17] residueSplitUniformBenchRoot17R072P06HintChunk2 residueSplitUniformBenchRoot17R072P06HintChunk5
private def residueSplitUniformBenchRoot17R072P06HintChunk7 : LaneHints := (.node 2201439182853 [0] (.node 2201237905415 [5] (.node 2201237889032 [4] (.node 2201237889029 [11] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [3] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913605 [4] (.node 2201237913602 [9] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty))) (.node 2201439207426 [7] (.node 2201439191044 [5] (.node 2201439191041 [0] (.node 2201439182856 [9] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P06HintChunk8 : LaneHints := (.node 2201640517634 [12] (.node 2201439240196 [5] (.node 2201439232008 [4] (.node 2201439232005 [11] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [5] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [5] (.node 2201640517640 [0] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640542216 [12] (.node 2201640542213 [0] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640558593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P06HintChunk9 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot17R072P06HintChunk7 residueSplitUniformBenchRoot17R072P06HintChunk8
private def residueSplitUniformBenchRoot17R072P06HintChunk10 : LaneHints := (.node 2201841860610 [0] (.node 2201841836037 [4] (.node 2201640566789 [7] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201841836034 [9] (.node 2201640566792 [4] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [3] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [5] .empty .empty))) (.node 2201841868807 [5] (.node 2201841868801 [3] (.node 2201841860616 [4] (.node 2201841860613 [11] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841885192 [7] (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P06HintChunk11 : LaneHints := (.node 2202043187207 [3] (.node 2202043170818 [0] (.node 2202043162628 [5] (.node 2202043162625 [0] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [4] (.node 2202043170821 [11] .empty .empty) .empty) (.node 2202043187204 [5] .empty .empty))) (.node 2202043211780 [5] (.node 2202043195400 [0] (.node 2202043195397 [4] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P06HintChunk12 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot17R072P06HintChunk10 residueSplitUniformBenchRoot17R072P06HintChunk11
private def residueSplitUniformBenchRoot17R072P06HintChunk13 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot17R072P06HintChunk9 residueSplitUniformBenchRoot17R072P06HintChunk12
private def residueSplitUniformBenchRoot17R072P06HintChunk14 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot17R072P06HintChunk6 residueSplitUniformBenchRoot17R072P06HintChunk13
def residueSplitUniformBenchRoot17R072P06Hints : LaneHints := residueSplitUniformBenchRoot17R072P06HintChunk14
theorem residueSplitUniformBenchRoot17R072P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P06Atoms residueSplitUniformBenchRoot17R072P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R072P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P06Atoms residueSplitUniformBenchRoot17R072P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R072P01Shot4,residueSplitUniformBenchRoot17R072P07Shot7,residueSplitUniformBenchRoot17R072P01Shot0,residueSplitUniformBenchRoot17R072P01Shot1,residueSplitUniformBenchRoot17R072P01Shot5,residueSplitUniformBenchRoot17R072P01Shot14,residueSplitUniformBenchRoot17R072P01Shot3,residueSplitUniformBenchRoot17R072P01Shot10,residueSplitUniformBenchRoot17R072P01Shot11,residueSplitUniformBenchRoot17R072P01Shot12,residueSplitUniformBenchRoot17R072P01Shot16,residueSplitUniformBenchRoot17R072P01Shot18,residueSplitUniformBenchRoot17R072P01Shot19,residueSplitUniformBenchRoot17R072P07Shot19,residueSplitUniformBenchRoot17R072P01Shot26,residueSplitUniformBenchRoot17R072P01Shot33,residueSplitUniformBenchRoot17R072P01Shot6,residueSplitUniformBenchRoot17R072P01Shot7,residueSplitUniformBenchRoot17R072P01Shot13,residueSplitUniformBenchRoot17R072P01Shot40,residueSplitUniformBenchRoot17R072P01Shot41]
def residueSplitUniformBenchRoot17R072P07Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,61680⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,3855⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,61680⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,41120⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,32800⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,43690⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,3840⟩,⟨5,1,32,3,(-11),18649,49,3,1,1,0,10⟩]
theorem residueSplitUniformBenchRoot17R072P07Same : residueSplitUniformBenchRoot17R072P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R072P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R072P07HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [16,17] (.node 2013265920 [16,17] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [15] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [3] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [6] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P07HintChunk1 : LaneHints := (.node 1101726220290 [18] (.node 1101659127808 [6] (.node 1101659119616 [2] (.node 1101659111426 [3] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [3] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [15] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [6] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P07HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot17R072P07HintChunk0 residueSplitUniformBenchRoot17R072P07HintChunk1
private def residueSplitUniformBenchRoot17R072P07HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [3] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty))) (.node 2201036529669 [5,10] (.node 1101860454402 [3] (.node 1101860454401 [7] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537863 [4,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P07HintChunk4 : LaneHints := (.node 2201036587012 [1] (.node 2201036562439 [4,5] (.node 2201036562433 [0] (.node 2201036554248 [13] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0] (.node 2201036578818 [13] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201237864450 [1] (.node 2201237856260 [0] (.node 2201237856257 [8] (.node 2201036587015 [4,11] .empty .empty) .empty) (.node 2201237856263 [4,1] .empty .empty)) (.node 2201237880833 [8] (.node 2201237864456 [0] (.node 2201237864453 [14] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P07HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot17R072P07HintChunk3 residueSplitUniformBenchRoot17R072P07HintChunk4
private def residueSplitUniformBenchRoot17R072P07HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot17R072P07HintChunk2 residueSplitUniformBenchRoot17R072P07HintChunk5
private def residueSplitUniformBenchRoot17R072P07HintChunk7 : LaneHints := (.node 2201439182853 [0] (.node 2201237905415 [4,1] (.node 2201237889032 [1] (.node 2201237889029 [0] (.node 2201237889026 [5,10] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [8] .empty .empty) .empty)) (.node 2201237913608 [11,12] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201439182850 [11,12] .empty .empty))) (.node 2201439207426 [1] (.node 2201439191044 [9] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0] (.node 2201439207429 [14] .empty .empty) .empty) (.node 2201439215620 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P07HintChunk8 : LaneHints := (.node 2201640517634 [13] (.node 2201439240196 [9] (.node 2201439232008 [5,10] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201640509447 [4,11] .empty .empty))) (.node 2201640534023 [4,5] (.node 2201640534017 [0] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542216 [13] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P07HintChunk9 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot17R072P07HintChunk7 residueSplitUniformBenchRoot17R072P07HintChunk8
private def residueSplitUniformBenchRoot17R072P07HintChunk10 : LaneHints := (.node 2201841860610 [5,10] (.node 2201841836037 [1] (.node 2201640566789 [5,10] (.node 2201640566786 [1] (.node 2201640558599 [4,19,20] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [8] (.node 2201841836040 [11,12] .empty .empty) .empty) (.node 2201841844231 [4,1] .empty .empty))) (.node 2201841868807 [4,1] (.node 2201841868801 [8] (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [14] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P07HintChunk11 : LaneHints := (.node 2202043187207 [0] (.node 2202043170818 [0] (.node 2202043162628 [9] (.node 2202043162625 [1] (.node 2201841893383 [4,1] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043170824 [5,10] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043187204 [9] .empty .empty))) (.node 2202043211780 [9] (.node 2202043195400 [0] (.node 2202043195397 [14] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [11,12] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R072P07HintChunk12 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot17R072P07HintChunk10 residueSplitUniformBenchRoot17R072P07HintChunk11
private def residueSplitUniformBenchRoot17R072P07HintChunk13 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot17R072P07HintChunk9 residueSplitUniformBenchRoot17R072P07HintChunk12
private def residueSplitUniformBenchRoot17R072P07HintChunk14 : LaneHints := .node 2201237880839 [4,1] residueSplitUniformBenchRoot17R072P07HintChunk6 residueSplitUniformBenchRoot17R072P07HintChunk13
def residueSplitUniformBenchRoot17R072P07Hints : LaneHints := residueSplitUniformBenchRoot17R072P07HintChunk14
theorem residueSplitUniformBenchRoot17R072P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P07Atoms residueSplitUniformBenchRoot17R072P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R072P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R072P07Atoms residueSplitUniformBenchRoot17R072P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P01Boxes : List Rect := [⟨34816,35840,181248,182272⟩]
theorem residueSplitUniformBenchRoot17R072P01Packet : PacketClaim residueSplitUniformBenchRoot17R072P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R072P01Shots residueSplitUniformBenchRoot17R072P01Atoms residueSplitUniformBenchRoot17R072P01Same residueSplitUniformBenchRoot17R072P01Hints 3
    residueSplitUniformBenchRoot17R072P01Even residueSplitUniformBenchRoot17R072P01Odd residueSplitUniformBenchRoot17R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P02Boxes : List Rect := [⟨35840,36864,180224,181248⟩]
theorem residueSplitUniformBenchRoot17R072P02Packet : PacketClaim residueSplitUniformBenchRoot17R072P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R072P02Shots residueSplitUniformBenchRoot17R072P02Atoms residueSplitUniformBenchRoot17R072P02Same residueSplitUniformBenchRoot17R072P02Hints 4
    residueSplitUniformBenchRoot17R072P02Even residueSplitUniformBenchRoot17R072P02Odd residueSplitUniformBenchRoot17R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P03Boxes : List Rect := [⟨35840,36864,181248,182272⟩]
theorem residueSplitUniformBenchRoot17R072P03Packet : PacketClaim residueSplitUniformBenchRoot17R072P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R072P03Shots residueSplitUniformBenchRoot17R072P03Atoms residueSplitUniformBenchRoot17R072P03Same residueSplitUniformBenchRoot17R072P03Hints 3
    residueSplitUniformBenchRoot17R072P03Even residueSplitUniformBenchRoot17R072P03Odd residueSplitUniformBenchRoot17R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R072P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P04Boxes : List Rect := [⟨34816,35328,180224,180736⟩]
theorem residueSplitUniformBenchRoot17R072P04Packet : PacketClaim residueSplitUniformBenchRoot17R072P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R072P04Shots residueSplitUniformBenchRoot17R072P04Atoms residueSplitUniformBenchRoot17R072P04Same residueSplitUniformBenchRoot17R072P04Hints 2
    residueSplitUniformBenchRoot17R072P04Even residueSplitUniformBenchRoot17R072P04Odd residueSplitUniformBenchRoot17R072P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R072P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P05Boxes : List Rect := [⟨35328,35840,180224,180736⟩]
theorem residueSplitUniformBenchRoot17R072P05Packet : PacketClaim residueSplitUniformBenchRoot17R072P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R072P05Shots residueSplitUniformBenchRoot17R072P05Atoms residueSplitUniformBenchRoot17R072P05Same residueSplitUniformBenchRoot17R072P05Hints 1
    residueSplitUniformBenchRoot17R072P05Even residueSplitUniformBenchRoot17R072P05Odd residueSplitUniformBenchRoot17R072P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R072P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P06Boxes : List Rect := [⟨34816,35328,180736,181248⟩]
theorem residueSplitUniformBenchRoot17R072P06Packet : PacketClaim residueSplitUniformBenchRoot17R072P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R072P06Shots residueSplitUniformBenchRoot17R072P06Atoms residueSplitUniformBenchRoot17R072P06Same residueSplitUniformBenchRoot17R072P06Hints 2
    residueSplitUniformBenchRoot17R072P06Even residueSplitUniformBenchRoot17R072P06Odd residueSplitUniformBenchRoot17R072P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R072P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R072P07Boxes : List Rect := [⟨35328,35840,180736,181248⟩]
theorem residueSplitUniformBenchRoot17R072P07Packet : PacketClaim residueSplitUniformBenchRoot17R072P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R072P07Shots residueSplitUniformBenchRoot17R072P07Atoms residueSplitUniformBenchRoot17R072P07Same residueSplitUniformBenchRoot17R072P07Hints 2
    residueSplitUniformBenchRoot17R072P07Even residueSplitUniformBenchRoot17R072P07Odd residueSplitUniformBenchRoot17R072P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R072P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,181248,182272⟩)
  | 1 => decide (r = ⟨35840,36864,180224,181248⟩)
  | 2 => decide (r = ⟨35840,36864,181248,182272⟩)
  | 3 => decide (r = ⟨34816,35328,180224,180736⟩)
  | 4 => decide (r = ⟨35328,35840,180224,180736⟩)
  | 5 => decide (r = ⟨34816,35328,180736,181248⟩)
  | 6 => decide (r = ⟨35328,35840,180736,181248⟩)
  | _ => false
private theorem rootShard17R072leaf (p : Nat) (box : Rect) (h : rootShard17R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R072restrict _ _ residueSplitUniformBenchRoot17R072P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R072restrict _ _ residueSplitUniformBenchRoot17R072P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R072restrict _ _ residueSplitUniformBenchRoot17R072P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R072restrict _ _ residueSplitUniformBenchRoot17R072P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R072restrict _ _ residueSplitUniformBenchRoot17R072P05Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R072restrict _ _ residueSplitUniformBenchRoot17R072P06Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R072restrict _ _ residueSplitUniformBenchRoot17R072P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R072tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard17R072Sound (i j : Nat) (h : (gridSquare 34816 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R072leaf p box h) a b hin)
    rootShard17R072tree (by decide +kernel) h
#print axioms rootShard17R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R072 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R072 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R072 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary26R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary26R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R072P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary26R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary26R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R072P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R072P01Shot12,residueSplitUniformBenchRoot26R072P01Shot9,residueSplitUniformBenchRoot26R072P01Shot23,residueSplitUniformBenchRoot26R072P01Shot24,residueSplitUniformBenchRoot26R072P01Shot18,residueSplitUniformBenchRoot26R072P01Shot19,residueSplitUniformBenchRoot26R072P01Shot38,residueSplitUniformBenchRoot26R072P01Shot39,residueSplitUniformBenchRoot26R072P01Shot0,residueSplitUniformBenchRoot26R072P01Shot1,residueSplitUniformBenchRoot26R072P01Shot8,residueSplitUniformBenchRoot26R072P01Shot13,residueSplitUniformBenchRoot26R072P01Shot14,residueSplitUniformBenchRoot26R072P01Shot15,residueSplitUniformBenchRoot26R072P01Shot67,residueSplitUniformBenchRoot26R072P01Shot10,residueSplitUniformBenchRoot26R072P01Shot11,residueSplitUniformBenchRoot26R072P01Shot25,residueSplitUniformBenchRoot26R072P01Shot26,residueSplitUniformBenchRoot26R072P01Shot33,residueSplitUniformBenchRoot26R072P01Shot35,residueSplitUniformBenchRoot26R072P01Shot37,residueSplitUniformBenchRoot26R072P01Shot40,residueSplitUniformBenchRoot26R072P01Shot41,residueSplitUniformBenchRoot26R072P01Shot44,residueSplitUniformBenchRoot26R072P01Shot21,residueSplitUniformBenchRoot26R072P01Shot22,residueSplitUniformBenchRoot26R072P01Shot29,residueSplitUniformBenchRoot26R072P01Shot31,residueSplitUniformBenchRoot26R072P01Shot49,residueSplitUniformBenchRoot26R072P01Shot62,residueSplitUniformBenchRoot26R072P01Shot65,residueSplitUniformBenchRoot26R072P01Shot48,residueSplitUniformBenchRoot26R072P01Shot52,residueSplitUniformBenchRoot26R072P01Shot53,residueSplitUniformBenchRoot26R072P01Shot57,residueSplitUniformBenchRoot26R072P01Shot59,residueSplitUniformBenchRoot26R072P01Shot63,residueSplitUniformBenchRoot26R072P01Shot68,residueSplitUniformBenchRoot26R072P01Shot69,residueSplitUniformBenchRoot26R072P01Shot27,residueSplitUniformBenchRoot26R072P01Shot32,residueSplitUniformBenchRoot26R072P01Shot34,residueSplitUniformBenchRoot26R072P01Shot36,residueSplitUniformBenchRoot26R072P01Shot43,residueSplitUniformBenchRoot26R072P01Shot46,residueSplitUniformBenchRoot26R072P01Shot47,residueSplitUniformBenchRoot26R072P01Shot55,residueSplitUniformBenchRoot26R072P01Shot58,residueSplitUniformBenchRoot26R072P01Shot2,residueSplitUniformBenchRoot26R072P01Shot3,residueSplitUniformBenchRoot26R072P01Shot4,residueSplitUniformBenchRoot26R072P01Shot5,residueSplitUniformBenchRoot26R072P01Shot6,residueSplitUniformBenchRoot26R072P01Shot7,residueSplitUniformBenchRoot26R072P01Shot16,residueSplitUniformBenchRoot26R072P01Shot17,residueSplitUniformBenchRoot26R072P01Shot20,residueSplitUniformBenchRoot26R072P01Shot28,residueSplitUniformBenchRoot26R072P01Shot30,residueSplitUniformBenchRoot26R072P01Shot42,residueSplitUniformBenchRoot26R072P01Shot45,residueSplitUniformBenchRoot26R072P01Shot50,residueSplitUniformBenchRoot26R072P01Shot51,residueSplitUniformBenchRoot26R072P01Shot54,residueSplitUniformBenchRoot26R072P01Shot56,residueSplitUniformBenchRoot26R072P01Shot64,residueSplitUniformBenchRoot26R072P01Shot66,residueSplitUniformBenchRoot26R072P01Shot70,residueSplitUniformBenchRoot26R072P01Shot71,residueSplitUniformBenchRoot26R072P01Shot74]
def residueSplitUniformBenchRoot26R072P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R072P01Same : residueSplitUniformBenchRoot26R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R072P01HintChunk0 : LaneHints := (.node 1101524910080 [8,9,15] (.node 1101524893698 [16] (.node 1101524893696 [8,9,15] (.node 2080374784 [49,50,51,52,53,54,55,56,60,61,63] (.node 2013265920 [49,50,51,52,53,54,55,56,60,61,63] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [8,9,16] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [16] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [8,9,10] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [8,9,10] .empty .empty) (.node 1101592010754 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk1 : LaneHints := (.node 1101659127808 [8,9,33,34] (.node 1101659111426 [10] (.node 1101659111424 [8,9,33,34] (.node 1101592018946 [15] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty)) (.node 1101659119617 [58,59,41,42,43,47] (.node 1101659119616 [8,9,10] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [8,9,15] .empty .empty)) (.node 1101726228480 [8,9,15] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk2 : LaneHints := .node 1101592018944 [8,9,41,42,43,33,34,47] residueSplitUniformBenchRoot26R072P01HintChunk0 residueSplitUniformBenchRoot26R072P01HintChunk1
private def residueSplitUniformBenchRoot26R072P01HintChunk3 : LaneHints := (.node 1101793345536 [8,9,10] (.node 1101793329153 [15] (.node 1101726236674 [10] (.node 1101726236673 [15] (.node 1101726236672 [8,9,16] .empty .empty) .empty) (.node 1101793329152 [8,9,10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [8,9,41,42,43,33,34,47] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438017 [16] (.node 1101793345538 [57] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [8,9,33,34] .empty .empty)) (.node 1101860446208 [8,9,33,34] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [5] (.node 1101860454402 [16] (.node 1101860454401 [58,59,41,42,43,47] (.node 1101860454400 [8,9,10] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630344 [27,28,19,20,21,22] .empty .empty) (.node 2201103638533 [5] .empty .empty))) (.node 2201103654914 [4] (.node 2201103646723 [3] (.node 2201103646720 [70] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [27,28,19,20,21,22] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot26R072P01HintChunk3 residueSplitUniformBenchRoot26R072P01HintChunk4
private def residueSplitUniformBenchRoot26R072P01HintChunk6 : LaneHints := .node 1101726228482 [16] residueSplitUniformBenchRoot26R072P01HintChunk2 residueSplitUniformBenchRoot26R072P01HintChunk5
private def residueSplitUniformBenchRoot26R072P01HintChunk7 : LaneHints := (.node 2201103687685 [5] (.node 2201103679490 [4] (.node 2201103671299 [3] (.node 2201103671296 [31] (.node 2201103663112 [23,44,24,45,46,14] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [5] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170739200 [2] (.node 2201103695875 [3] (.node 2201103687688 [69] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [1] .empty .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk8 : LaneHints := (.node 2201170771972 [25,30] (.node 2201170763776 [1] (.node 2201170755587 [3] (.node 2201170755584 [0] (.node 2201170747399 [26,66] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170763782 [3] (.node 2201170763779 [14] .empty .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170780166 [2] (.node 2201170780160 [1] (.node 2201170771975 [29] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788355 [40] (.node 2201170788352 [2] .empty .empty) (.node 2201170788358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk9 : LaneHints := .node 2201170747396 [29] residueSplitUniformBenchRoot26R072P01HintChunk7 residueSplitUniformBenchRoot26R072P01HintChunk8
private def residueSplitUniformBenchRoot26R072P01HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804736 [23,24] (.node 2201170796551 [25,30] (.node 2201170796548 [26,67,14] .empty .empty) .empty) (.node 2201170804739 [1] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [22] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [2] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [27,28,19,20,21,23,24] .empty .empty) (.node 2201304981509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk11 : LaneHints := (.node 2201305006085 [5] (.node 2201304997890 [4] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [2] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [5] .empty .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201305014278 [2] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [27,28,19,20,21,32,62,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk12 : LaneHints := .node 2201304981512 [22] residueSplitUniformBenchRoot26R072P01HintChunk10 residueSplitUniformBenchRoot26R072P01HintChunk11
private def residueSplitUniformBenchRoot26R072P01HintChunk13 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot26R072P01HintChunk9 residueSplitUniformBenchRoot26R072P01HintChunk12
private def residueSplitUniformBenchRoot26R072P01HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot26R072P01HintChunk6 residueSplitUniformBenchRoot26R072P01HintChunk13
private def residueSplitUniformBenchRoot26R072P01HintChunk15 : LaneHints := (.node 2201372090368 [0] (.node 2201372073990 [2] (.node 2201372073984 [1] (.node 2201372065798 [0] (.node 2201372065795 [40] .empty .empty) .empty) (.node 2201372073987 [3] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [29] .empty .empty) (.node 2201372082183 [1] .empty .empty))) (.node 2201372098563 [3] (.node 2201372090374 [3] (.node 2201372090371 [1] .empty .empty) (.node 2201372098560 [19,20,21,23,24] .empty .empty)) (.node 2201372106753 [26,30] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk16 : LaneHints := (.node 2201372131335 [1] (.node 2201372123139 [1] (.node 2201372114950 [1] (.node 2201372114947 [0] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201372123136 [19,20,21,32,48] .empty .empty)) (.node 2201372131329 [25,68] (.node 2201372123142 [2] .empty .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201506291714 [4] (.node 2201506283525 [5] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [23,44,24,45,46,31] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk17 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot26R072P01HintChunk15 residueSplitUniformBenchRoot26R072P01HintChunk16
private def residueSplitUniformBenchRoot26R072P01HintChunk18 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506308101 [5] (.node 2201506308098 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308104 [22] .empty .empty)) (.node 2201506316296 [31] (.node 2201506316293 [5] .empty .empty) (.node 2201506324480 [14] .empty .empty))) (.node 2201506332680 [22] (.node 2201506332674 [4] (.node 2201506324486 [2] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [5] (.node 2201506340866 [4] .empty .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk19 : LaneHints := (.node 2201573400583 [0] (.node 2201573392387 [32,14] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400577 [25,14] (.node 2201573392390 [1] .empty .empty) (.node 2201573400580 [1] .empty .empty))) (.node 2201573416960 [2] (.node 2201573408771 [3] (.node 2201573408768 [1] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573416966 [0] (.node 2201573416963 [1] .empty .empty) (.node 2201573425153 [26,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk20 : LaneHints := .node 2201506349056 [31] residueSplitUniformBenchRoot26R072P01HintChunk18 residueSplitUniformBenchRoot26R072P01HintChunk19
private def residueSplitUniformBenchRoot26R072P01HintChunk21 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot26R072P01HintChunk17 residueSplitUniformBenchRoot26R072P01HintChunk20
private def residueSplitUniformBenchRoot26R072P01HintChunk22 : LaneHints := (.node 2201573449732 [1] (.node 2201573441536 [1] (.node 2201573433347 [1] (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [0] .empty .empty) (.node 2201573449729 [29] .empty .empty))) (.node 2201573457926 [1] (.node 2201573457920 [30] (.node 2201573449735 [0] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201707610117 [5] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [27,28,19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk23 : LaneHints := (.node 2201707642883 [3] (.node 2201707634690 [4] (.node 2201707626501 [5] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [69] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [5] .empty .empty) (.node 2201707642880 [31] .empty .empty))) (.node 2201707651080 [23,44,24,45,46,14] (.node 2201707651074 [4] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] .empty .empty) (.node 2201707659272 [27,28,19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk24 : LaneHints := .node 2201707618307 [3] residueSplitUniformBenchRoot26R072P01HintChunk22 residueSplitUniformBenchRoot26R072P01HintChunk23
private def residueSplitUniformBenchRoot26R072P01HintChunk25 : LaneHints := (.node 2201774727168 [23,24] (.node 2201707675656 [0] (.node 2201707675650 [4] (.node 2201707667462 [0] (.node 2201707667459 [3] .empty .empty) .empty) (.node 2201707675653 [5] .empty .empty)) (.node 2201774718979 [1] (.node 2201774718976 [2] .empty .empty) (.node 2201774718982 [3] .empty .empty))) (.node 2201774735364 [26,67,14] (.node 2201774727174 [0] (.node 2201774727171 [1] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743552 [2] (.node 2201774735367 [25,30] .empty .empty) (.node 2201774743555 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk26 : LaneHints := (.node 2201774768131 [14] (.node 2201774759937 [1] (.node 2201774751747 [0] (.node 2201774751744 [1] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774759943 [29] (.node 2201774759940 [25,30] .empty .empty) (.node 2201774768128 [1] .empty .empty))) (.node 2201774776326 [1] (.node 2201774776320 [0] (.node 2201774768134 [3] .empty .empty) (.node 2201774776323 [3] .empty .empty)) (.node 2201774784516 [29] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [26,66] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk27 : LaneHints := .node 2201774743558 [1] residueSplitUniformBenchRoot26R072P01HintChunk25 residueSplitUniformBenchRoot26R072P01HintChunk26
private def residueSplitUniformBenchRoot26R072P01HintChunk28 : LaneHints := .node 2201707667456 [70] residueSplitUniformBenchRoot26R072P01HintChunk24 residueSplitUniformBenchRoot26R072P01HintChunk27
private def residueSplitUniformBenchRoot26R072P01HintChunk29 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot26R072P01HintChunk21 residueSplitUniformBenchRoot26R072P01HintChunk28
private def residueSplitUniformBenchRoot26R072P01HintChunk30 : LaneHints := .node 2201372065792 [1] residueSplitUniformBenchRoot26R072P01HintChunk14 residueSplitUniformBenchRoot26R072P01HintChunk29
private def residueSplitUniformBenchRoot26R072P01HintChunk31 : LaneHints := (.node 2201908961282 [4] (.node 2201908944904 [27,28,19,20,21,32,62,48] (.node 2201908944898 [0] (.node 2201908936712 [22] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))) (.node 2201908969477 [5] (.node 2201908961288 [0] (.node 2201908961285 [5] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk32 : LaneHints := (.node 2201909002246 [2] (.node 2201908994053 [0] (.node 2201908985864 [22] (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [27,28,19,20,21,23,24] .empty .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976053761 [25,68] (.node 2201976045571 [40] (.node 2201976045568 [1] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [0] .empty .empty) (.node 2201976061952 [19,20,21,32,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk33 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot26R072P01HintChunk31 residueSplitUniformBenchRoot26R072P01HintChunk32
private def residueSplitUniformBenchRoot26R072P01HintChunk34 : LaneHints := (.node 2201976086531 [3] (.node 2201976078337 [26,30] (.node 2201976070147 [0] (.node 2201976070144 [2] (.node 2201976061958 [2] .empty .empty) .empty) (.node 2201976070150 [1] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [19,20,21,23,24] .empty .empty))) (.node 2201976094726 [3] (.node 2201976094720 [0] (.node 2201976086534 [1] .empty .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [29] .empty .empty) (.node 2201976102919 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk35 : LaneHints := (.node 2202110271494 [2] (.node 2202110263301 [5] (.node 2201976111110 [2] (.node 2201976111107 [3] .empty .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110271488 [31] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110287874 [4] (.node 2202110279685 [5] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110287880 [22] (.node 2202110287877 [0] .empty .empty) (.node 2202110296064 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk36 : LaneHints := .node 2201976111104 [1] residueSplitUniformBenchRoot26R072P01HintChunk34 residueSplitUniformBenchRoot26R072P01HintChunk35
private def residueSplitUniformBenchRoot26R072P01HintChunk37 : LaneHints := .node 2201976061955 [1] residueSplitUniformBenchRoot26R072P01HintChunk33 residueSplitUniformBenchRoot26R072P01HintChunk36
private def residueSplitUniformBenchRoot26R072P01HintChunk38 : LaneHints := (.node 2202110320643 [0] (.node 2202110312450 [0] (.node 2202110304261 [5] (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110304264 [31] .empty .empty)) (.node 2202110312456 [22] (.node 2202110312453 [5] .empty .empty) (.node 2202110320640 [14] .empty .empty))) (.node 2202110328840 [23,44,24,45,46,31] (.node 2202110328834 [4] (.node 2202110320646 [2] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372163 [32,14] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk39 : LaneHints := (.node 2202177404928 [0] (.node 2202177388551 [0] (.node 2202177388545 [29] (.node 2202177380358 [1] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177396739 [0] (.node 2202177396736 [1] .empty .empty) (.node 2202177396742 [3] .empty .empty))) (.node 2202177413124 [1] (.node 2202177404934 [2] (.node 2202177404931 [1] .empty .empty) (.node 2202177413121 [26,14] .empty .empty)) (.node 2202177421312 [2] (.node 2202177413127 [0] .empty .empty) (.node 2202177421315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk40 : LaneHints := .node 2202177380352 [30] residueSplitUniformBenchRoot26R072P01HintChunk38 residueSplitUniformBenchRoot26R072P01HintChunk39
private def residueSplitUniformBenchRoot26R072P01HintChunk41 : LaneHints := (.node 3300615315482 [7] (.node 2202177437700 [1] (.node 2202177429510 [0] (.node 2202177429507 [3] (.node 2202177429504 [1] .empty .empty) .empty) (.node 2202177437697 [25,14] .empty .empty)) (.node 3300615315464 [38] (.node 2202177437703 [0] .empty .empty) (.node 3300615315473 [6] .empty .empty))) (.node 3300615389192 [38] (.node 3300615323657 [65] (.node 3300615323648 [11] .empty .empty) (.node 3300615323666 [12] .empty .empty)) (.node 3300615389210 [7] (.node 3300615389201 [6] .empty .empty) (.node 3300615397376 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk42 : LaneHints := (.node 3301219246080 [12] (.node 3300615462938 [7] (.node 3300615462920 [38] (.node 3300615397394 [12] .empty .empty) (.node 3300615462929 [6] .empty .empty)) (.node 3300615471113 [7] (.node 3300615471104 [11] .empty .empty) (.node 3300615471122 [12] .empty .empty))) (.node 3301219254289 [37] (.node 3301219246098 [7] (.node 3301219246089 [11] .empty .empty) (.node 3301219254280 [7] .empty .empty)) (.node 3301219319808 [12] (.node 3301219254298 [6] .empty .empty) (.node 3301219319817 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk43 : LaneHints := .node 3300615397385 [6] residueSplitUniformBenchRoot26R072P01HintChunk41 residueSplitUniformBenchRoot26R072P01HintChunk42
private def residueSplitUniformBenchRoot26R072P01HintChunk44 : LaneHints := .node 2202177421318 [0] residueSplitUniformBenchRoot26R072P01HintChunk40 residueSplitUniformBenchRoot26R072P01HintChunk43
private def residueSplitUniformBenchRoot26R072P01HintChunk45 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot26R072P01HintChunk37 residueSplitUniformBenchRoot26R072P01HintChunk44
private def residueSplitUniformBenchRoot26R072P01HintChunk46 : LaneHints := (.node 3301219401754 [6] (.node 3301219393545 [11] (.node 3301219328026 [6] (.node 3301219328017 [37] (.node 3301219328008 [7] .empty .empty) .empty) (.node 3301219393536 [12] .empty .empty)) (.node 3301219401736 [7] (.node 3301219393554 [64] .empty .empty) (.node 3301219401745 [37] .empty .empty))) (.node 3301823283209 [12] (.node 3301823275025 [7] (.node 3301823275016 [6] .empty .empty) (.node 3301823275034 [39] .empty .empty)) (.node 3301823348744 [6] (.node 3301823283218 [11] .empty .empty) (.node 3301823348753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk47 : LaneHints := (.node 3301823430674 [11] (.node 3301823422481 [7] (.node 3301823356946 [11] (.node 3301823356937 [12] (.node 3301823356928 [6] .empty .empty) .empty) (.node 3301823422472 [6] .empty .empty)) (.node 3301823430656 [7] (.node 3301823422490 [39] .empty .empty) (.node 3301823430665 [12] .empty .empty))) (.node 3302427213832 [38] (.node 3302427205641 [7] (.node 3302427205632 [11] .empty .empty) (.node 3302427205650 [12] .empty .empty)) (.node 3302427213850 [7] (.node 3302427213841 [6] .empty .empty) (.node 3302427279360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk48 : LaneHints := .node 3301823348762 [39] residueSplitUniformBenchRoot26R072P01HintChunk46 residueSplitUniformBenchRoot26R072P01HintChunk47
private def residueSplitUniformBenchRoot26R072P01HintChunk49 : LaneHints := (.node 3302427361297 [6] (.node 3302427353088 [11] (.node 3302427287569 [6] (.node 3302427287560 [38] (.node 3302427279378 [12] .empty .empty) .empty) (.node 3302427287578 [7] .empty .empty)) (.node 3302427353106 [12] (.node 3302427353097 [65] .empty .empty) (.node 3302427361288 [38] .empty .empty))) (.node 3303031234586 [6] (.node 3303031234568 [7] (.node 3302427361306 [7] .empty .empty) (.node 3303031234577 [37] .empty .empty)) (.node 3303031242761 [11] (.node 3303031242752 [12] .empty .empty) (.node 3303031242770 [64] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk50 : LaneHints := (.node 3303031382042 [6] (.node 3303031316489 [11] (.node 3303031308314 [6] (.node 3303031308305 [37] .empty .empty) (.node 3303031316480 [12] .empty .empty)) (.node 3303031382024 [7] (.node 3303031316498 [6] .empty .empty) (.node 3303031382033 [37] .empty .empty))) (.node 3303635165184 [7] (.node 3303031390217 [11] (.node 3303031390208 [12] .empty .empty) (.node 3303031390226 [7] .empty .empty)) (.node 3303635165202 [11] (.node 3303635165193 [12] .empty .empty) (.node 3303635173384 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk51 : LaneHints := .node 3303031308296 [7] residueSplitUniformBenchRoot26R072P01HintChunk49 residueSplitUniformBenchRoot26R072P01HintChunk50
private def residueSplitUniformBenchRoot26R072P01HintChunk52 : LaneHints := .node 3302427279369 [6] residueSplitUniformBenchRoot26R072P01HintChunk48 residueSplitUniformBenchRoot26R072P01HintChunk51
private def residueSplitUniformBenchRoot26R072P01HintChunk53 : LaneHints := (.node 3303635312658 [11] (.node 3303635247112 [6] (.node 3303635238921 [12] (.node 3303635238912 [6] (.node 3303635173402 [39] .empty .empty) .empty) (.node 3303635238930 [11] .empty .empty)) (.node 3303635247130 [39] (.node 3303635247121 [7] .empty .empty) (.node 3303635312649 [12] .empty .empty))) (.node 4401334910976 [13] (.node 3303635320849 [7] (.node 3303635320840 [6] .empty .empty) (.node 3303635320858 [39] .empty .empty)) (.node 4401334911030 [35] (.node 4401334911003 [17] .empty .empty) (.node 4401335132160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk54 : LaneHints := (.node 4403147161627 [13] (.node 4403146940416 [18] (.node 4401335353371 [17] (.node 4401335353344 [13] (.node 4401335132214 [35] .empty .empty) .empty) (.node 4401335353398 [35] .empty .empty)) (.node 4403146940470 [36] (.node 4403146940443 [13] .empty .empty) (.node 4403147161600 [18] .empty .empty))) (.node 4403147382838 [36] (.node 4403147382784 [18] (.node 4403147161654 [36] .empty .empty) (.node 4403147382811 [13] .empty .empty)) (.node 4404958789659 [17] (.node 4404958789632 [18] .empty .empty) (.node 4404958789686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk55 : LaneHints := .node 4401335132187 [17] residueSplitUniformBenchRoot26R072P01HintChunk53 residueSplitUniformBenchRoot26R072P01HintChunk54
private def residueSplitUniformBenchRoot26R072P01HintChunk56 : LaneHints := (.node 4406771040256 [13] (.node 4404959232054 [13] (.node 4404959232000 [18] (.node 4404959010870 [13] (.node 4404959010843 [17] .empty .empty) .empty) (.node 4404959232027 [17] .empty .empty)) (.node 4406770819099 [17] (.node 4406770819072 [13] .empty .empty) (.node 4406770819126 [35] .empty .empty))) (.node 4406771261467 [17] (.node 4406771040310 [35] (.node 4406771040283 [17] .empty .empty) (.node 4406771261440 [13] .empty .empty)) (.node 4408582668288 [18] (.node 4406771261494 [35] .empty .empty) (.node 4408582668315 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk57 : LaneHints := (.node 4410394697755 [17] (.node 4408583110656 [18] (.node 4408582889499 [13] (.node 4408582889472 [18] .empty .empty) (.node 4408582889526 [36] .empty .empty)) (.node 4408583110710 [36] (.node 4408583110683 [13] .empty .empty) (.node 4410394697728 [18] .empty .empty))) (.node 4410394918966 [13] (.node 4410394918912 [18] (.node 4410394697782 [13] .empty .empty) (.node 4410394918939 [17] .empty .empty)) (.node 4410395140123 [17] (.node 4410395140096 [18] .empty .empty) (.node 4410395140150 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P01HintChunk58 : LaneHints := .node 4408582668342 [36] residueSplitUniformBenchRoot26R072P01HintChunk56 residueSplitUniformBenchRoot26R072P01HintChunk57
private def residueSplitUniformBenchRoot26R072P01HintChunk59 : LaneHints := .node 4404959010816 [18] residueSplitUniformBenchRoot26R072P01HintChunk55 residueSplitUniformBenchRoot26R072P01HintChunk58
private def residueSplitUniformBenchRoot26R072P01HintChunk60 : LaneHints := .node 3303635173393 [7] residueSplitUniformBenchRoot26R072P01HintChunk52 residueSplitUniformBenchRoot26R072P01HintChunk59
private def residueSplitUniformBenchRoot26R072P01HintChunk61 : LaneHints := .node 3301219319826 [6] residueSplitUniformBenchRoot26R072P01HintChunk45 residueSplitUniformBenchRoot26R072P01HintChunk60
private def residueSplitUniformBenchRoot26R072P01HintChunk62 : LaneHints := .node 2201908936706 [4] residueSplitUniformBenchRoot26R072P01HintChunk30 residueSplitUniformBenchRoot26R072P01HintChunk61
def residueSplitUniformBenchRoot26R072P01Hints : LaneHints := residueSplitUniformBenchRoot26R072P01HintChunk62
theorem residueSplitUniformBenchRoot26R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R072P01Atoms residueSplitUniformBenchRoot26R072P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R072P01Atoms residueSplitUniformBenchRoot26R072P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R072P01Shot12,residueSplitUniformBenchRoot26R072P02Shot15,residueSplitUniformBenchRoot26R072P01Shot23,residueSplitUniformBenchRoot26R072P01Shot24,residueSplitUniformBenchRoot26R072P01Shot18,residueSplitUniformBenchRoot26R072P01Shot19,residueSplitUniformBenchRoot26R072P01Shot0,residueSplitUniformBenchRoot26R072P02Shot1,residueSplitUniformBenchRoot26R072P01Shot1,residueSplitUniformBenchRoot26R072P01Shot8,residueSplitUniformBenchRoot26R072P02Shot25,residueSplitUniformBenchRoot26R072P02Shot26,residueSplitUniformBenchRoot26R072P01Shot33,residueSplitUniformBenchRoot26R072P01Shot35,residueSplitUniformBenchRoot26R072P01Shot37,residueSplitUniformBenchRoot26R072P01Shot10,residueSplitUniformBenchRoot26R072P01Shot11,residueSplitUniformBenchRoot26R072P02Shot16,residueSplitUniformBenchRoot26R072P02Shot17,residueSplitUniformBenchRoot26R072P01Shot40,residueSplitUniformBenchRoot26R072P01Shot67,residueSplitUniformBenchRoot26R072P01Shot64,residueSplitUniformBenchRoot26R072P01Shot21,residueSplitUniformBenchRoot26R072P01Shot22,residueSplitUniformBenchRoot26R072P01Shot29,residueSplitUniformBenchRoot26R072P01Shot31,residueSplitUniformBenchRoot26R072P01Shot41,residueSplitUniformBenchRoot26R072P01Shot44,residueSplitUniformBenchRoot26R072P01Shot48,residueSplitUniformBenchRoot26R072P01Shot49,residueSplitUniformBenchRoot26R072P01Shot58,residueSplitUniformBenchRoot26R072P01Shot38,residueSplitUniformBenchRoot26R072P01Shot39,residueSplitUniformBenchRoot26R072P02Shot49,residueSplitUniformBenchRoot26R072P01Shot52,residueSplitUniformBenchRoot26R072P01Shot53,residueSplitUniformBenchRoot26R072P01Shot65,residueSplitUniformBenchRoot26R072P02Shot65,residueSplitUniformBenchRoot26R072P01Shot32,residueSplitUniformBenchRoot26R072P01Shot34,residueSplitUniformBenchRoot26R072P01Shot36,residueSplitUniformBenchRoot26R072P01Shot55,residueSplitUniformBenchRoot26R072P02Shot71,residueSplitUniformBenchRoot26R072P02Shot72,residueSplitUniformBenchRoot26R072P01Shot2,residueSplitUniformBenchRoot26R072P01Shot3,residueSplitUniformBenchRoot26R072P01Shot4,residueSplitUniformBenchRoot26R072P01Shot5,residueSplitUniformBenchRoot26R072P01Shot6,residueSplitUniformBenchRoot26R072P01Shot7,residueSplitUniformBenchRoot26R072P01Shot16,residueSplitUniformBenchRoot26R072P01Shot17,residueSplitUniformBenchRoot26R072P01Shot20,residueSplitUniformBenchRoot26R072P01Shot28,residueSplitUniformBenchRoot26R072P01Shot30,residueSplitUniformBenchRoot26R072P01Shot42,residueSplitUniformBenchRoot26R072P01Shot43,residueSplitUniformBenchRoot26R072P01Shot45,residueSplitUniformBenchRoot26R072P01Shot46,residueSplitUniformBenchRoot26R072P01Shot47,residueSplitUniformBenchRoot26R072P01Shot50,residueSplitUniformBenchRoot26R072P01Shot51,residueSplitUniformBenchRoot26R072P02Shot58,residueSplitUniformBenchRoot26R072P02Shot59,residueSplitUniformBenchRoot26R072P01Shot70,residueSplitUniformBenchRoot26R072P02Shot66]
def residueSplitUniformBenchRoot26R072P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R072P02Same : residueSplitUniformBenchRoot26R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R072P02HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [9] (.node 2080374784 [44,45,46,47,48,49,50,51,55,57,61] (.node 2013265920 [44,45,46,47,48,49,50,51,55,57,61] .empty .empty) (.node 1101524893696 [6,8,15] .empty .empty)) (.node 1101524901888 [6,8,16] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [6,8,9] (.node 1101524910081 [9] (.node 1101524910080 [6,8,15] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592010752 [6,8,9] (.node 1101592002561 [15] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P02HintChunk1 : LaneHints := (.node 1101659119617 [53,54,38,39,40,41] (.node 1101659111424 [6,8,34,35] (.node 1101592018945 [9] (.node 1101592018944 [6,8,38,39,40,34,35,41] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [6,8,9] .empty .empty))) (.node 1101659127810 [9] (.node 1101659127808 [6,8,34,35] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [6,8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk2 : LaneHints := .node 1101592010754 [52] residueSplitUniformBenchRoot26R072P02HintChunk0 residueSplitUniformBenchRoot26R072P02HintChunk1
private def residueSplitUniformBenchRoot26R072P02HintChunk3 : LaneHints := (.node 1101793329153 [15] (.node 1101726236672 [6,8,16] (.node 1101726228481 [9] (.node 1101726228480 [6,8,15] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [9] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [6,8,9] .empty .empty))) (.node 1101793345536 [6,8,9] (.node 1101793337345 [9] (.node 1101793337344 [6,8,38,39,40,34,35,41] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [52] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [16] (.node 1101860438018 [9] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [6,8,34,35] .empty .empty)) (.node 1101860454400 [6,8,9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [53,54,38,39,40,41] .empty .empty))) (.node 2201103638530 [4] (.node 2201103630341 [5] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [24,25,12,13,14,19] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk5 : LaneHints := .node 1101860438016 [6,8,34,35] residueSplitUniformBenchRoot26R072P02HintChunk3 residueSplitUniformBenchRoot26R072P02HintChunk4
private def residueSplitUniformBenchRoot26R072P02HintChunk6 : LaneHints := .node 1101726220290 [16] residueSplitUniformBenchRoot26R072P02HintChunk2 residueSplitUniformBenchRoot26R072P02HintChunk5
private def residueSplitUniformBenchRoot26R072P02HintChunk7 : LaneHints := (.node 2201103663112 [1] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103663106 [4] (.node 2201103654920 [24,25,12,13,14,19] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679490 [4] (.node 2201103671299 [3] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [5] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P02HintChunk8 : LaneHints := (.node 2201170747393 [0] (.node 2201103695878 [0] (.node 2201103695872 [37] (.node 2201103687688 [1] .empty .empty) (.node 2201103695875 [3] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [2] .empty .empty) (.node 2201170739206 [3] .empty .empty))) (.node 2201170755587 [1] (.node 2201170747399 [1] (.node 2201170747396 [29] .empty .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk9 : LaneHints := .node 2201103687685 [5] residueSplitUniformBenchRoot26R072P02HintChunk7 residueSplitUniformBenchRoot26R072P02HintChunk8
private def residueSplitUniformBenchRoot26R072P02HintChunk10 : LaneHints := (.node 2201170788352 [2] (.node 2201170771975 [29] (.node 2201170771969 [0] (.node 2201170763782 [3] .empty .empty) (.node 2201170771972 [22,20] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [21] .empty .empty) (.node 2201170780166 [2] .empty .empty))) (.node 2201170796548 [1] (.node 2201170788358 [0] (.node 2201170788355 [21] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [26,27] (.node 2201170796551 [22,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk11 : LaneHints := (.node 2201304973314 [1] (.node 2201304956936 [19] (.node 2201304956930 [4] (.node 2201170804742 [0] .empty .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [2] .empty .empty))) (.node 2201304981509 [5] (.node 2201304973320 [24,25,12,13,14,26,27] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk12 : LaneHints := .node 2201170804739 [1] residueSplitUniformBenchRoot26R072P02HintChunk10 residueSplitUniformBenchRoot26R072P02HintChunk11
private def residueSplitUniformBenchRoot26R072P02HintChunk13 : LaneHints := .node 2201170763779 [20] residueSplitUniformBenchRoot26R072P02HintChunk9 residueSplitUniformBenchRoot26R072P02HintChunk12
private def residueSplitUniformBenchRoot26R072P02HintChunk14 : LaneHints := .node 2201103646720 [37] residueSplitUniformBenchRoot26R072P02HintChunk6 residueSplitUniformBenchRoot26R072P02HintChunk13
private def residueSplitUniformBenchRoot26R072P02HintChunk15 : LaneHints := (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304989702 [2] .empty .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201305022469 [5] (.node 2201305014278 [1] (.node 2201305014275 [3] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372065792 [2] (.node 2201305022472 [24,25,12,13,14,28,60,30] .empty .empty) (.node 2201372065795 [12,13,14,30,37] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P02HintChunk16 : LaneHints := (.node 2201372090371 [12,13,14,30,21] (.node 2201372082177 [29] (.node 2201372073987 [3] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372098566 [0] (.node 2201372098560 [12,13,14,26,27] (.node 2201372090374 [3] .empty .empty) (.node 2201372098563 [3] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk17 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot26R072P02HintChunk15 residueSplitUniformBenchRoot26R072P02HintChunk16
private def residueSplitUniformBenchRoot26R072P02HintChunk18 : LaneHints := (.node 2201372131332 [0] (.node 2201372123136 [12,13,14,28,30] (.node 2201372114947 [0] (.node 2201372114944 [2] .empty .empty) (.node 2201372114950 [3] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [0] .empty .empty) (.node 2201372131329 [1] .empty .empty))) (.node 2201506283528 [0] (.node 2201506283522 [4] (.node 2201372131335 [23,21] .empty .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk19 : LaneHints := (.node 2201506316293 [1] (.node 2201506308098 [0] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506308104 [19] (.node 2201506308101 [5] .empty .empty) (.node 2201506316290 [0] .empty .empty))) (.node 2201506324486 [1] (.node 2201506324480 [20] (.node 2201506316296 [36] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk20 : LaneHints := .node 2201506291720 [26,56,27,58,59,36] residueSplitUniformBenchRoot26R072P02HintChunk18 residueSplitUniformBenchRoot26R072P02HintChunk19
private def residueSplitUniformBenchRoot26R072P02HintChunk21 : LaneHints := .node 2201372106759 [29] residueSplitUniformBenchRoot26R072P02HintChunk17 residueSplitUniformBenchRoot26R072P02HintChunk20
private def residueSplitUniformBenchRoot26R072P02HintChunk22 : LaneHints := (.node 2201573392387 [28,20] (.node 2201506349056 [36] (.node 2201506340869 [1] (.node 2201506340866 [4] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573400583 [0] (.node 2201573400577 [22,20] (.node 2201573392390 [3] .empty .empty) (.node 2201573400580 [1] .empty .empty)) (.node 2201573408771 [3] (.node 2201573408768 [1] .empty .empty) (.node 2201573408774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P02HintChunk23 : LaneHints := (.node 2201573433350 [2] (.node 2201573425156 [22,64] (.node 2201573416966 [0] (.node 2201573416963 [28,65] .empty .empty) (.node 2201573425153 [23,20] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) (.node 2201573433347 [3] .empty .empty))) (.node 2201573449729 [1] (.node 2201573441539 [0] (.node 2201573441536 [2] .empty .empty) (.node 2201573441542 [3] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk24 : LaneHints := .node 2201573416960 [2] residueSplitUniformBenchRoot26R072P02HintChunk22 residueSplitUniformBenchRoot26R072P02HintChunk23
private def residueSplitUniformBenchRoot26R072P02HintChunk25 : LaneHints := (.node 2201707618310 [0] (.node 2201707610117 [5] (.node 2201573457926 [2] (.node 2201573457923 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618304 [37] (.node 2201707610120 [24,25,12,13,14,19] .empty .empty) (.node 2201707618307 [3] .empty .empty))) (.node 2201707634690 [4] (.node 2201707626501 [5] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk26 : LaneHints := (.node 2201707659272 [24,25,12,13,14,19] (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [3] .empty .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707659266 [4] (.node 2201707651080 [1] .empty .empty) (.node 2201707659269 [0] .empty .empty))) (.node 2201707675650 [4] (.node 2201707667459 [1] (.node 2201707667456 [37] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk27 : LaneHints := .node 2201707642880 [1] residueSplitUniformBenchRoot26R072P02HintChunk25 residueSplitUniformBenchRoot26R072P02HintChunk26
private def residueSplitUniformBenchRoot26R072P02HintChunk28 : LaneHints := .node 2201573457920 [1] residueSplitUniformBenchRoot26R072P02HintChunk24 residueSplitUniformBenchRoot26R072P02HintChunk27
private def residueSplitUniformBenchRoot26R072P02HintChunk29 : LaneHints := .node 2201506332680 [19] residueSplitUniformBenchRoot26R072P02HintChunk21 residueSplitUniformBenchRoot26R072P02HintChunk28
private def residueSplitUniformBenchRoot26R072P02HintChunk30 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot26R072P02HintChunk14 residueSplitUniformBenchRoot26R072P02HintChunk29
private def residueSplitUniformBenchRoot26R072P02HintChunk31 : LaneHints := (.node 2201774735367 [22,21] (.node 2201774727171 [1] (.node 2201774718982 [3] (.node 2201774718979 [0] .empty .empty) (.node 2201774727168 [26,27] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [1] .empty .empty))) (.node 2201774751744 [21] (.node 2201774743555 [21] (.node 2201774743552 [2] .empty .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [0] .empty .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P02HintChunk32 : LaneHints := (.node 2201774784513 [0] (.node 2201774768134 [3] (.node 2201774768128 [0] (.node 2201774759943 [29] .empty .empty) (.node 2201774768131 [20] .empty .empty)) (.node 2201774776323 [1] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [2] .empty .empty))) (.node 2201908936709 [0] (.node 2201774784519 [1] (.node 2201774784516 [29] .empty .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk33 : LaneHints := .node 2201774759940 [22,20] residueSplitUniformBenchRoot26R072P02HintChunk31 residueSplitUniformBenchRoot26R072P02HintChunk32
private def residueSplitUniformBenchRoot26R072P02HintChunk34 : LaneHints := (.node 2201908969474 [1] (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908944904 [24,25,12,13,14,28,60,30] .empty .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969480 [0] (.node 2201908969477 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk35 : LaneHints := (.node 2201976045568 [2] (.node 2201908994056 [24,25,12,13,14,26,27] (.node 2201908994050 [1] (.node 2201908985864 [19] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [2] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [12,13,14,30,37] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [12,13,14,28,30] (.node 2201976053767 [23,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk36 : LaneHints := .node 2201908985861 [5] residueSplitUniformBenchRoot26R072P02HintChunk34 residueSplitUniformBenchRoot26R072P02HintChunk35
private def residueSplitUniformBenchRoot26R072P02HintChunk37 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot26R072P02HintChunk33 residueSplitUniformBenchRoot26R072P02HintChunk36
private def residueSplitUniformBenchRoot26R072P02HintChunk38 : LaneHints := (.node 2201976086528 [12,13,14,26,27] (.node 2201976070150 [3] (.node 2201976070144 [2] (.node 2201976061958 [1] .empty .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [23] .empty .empty) (.node 2201976078343 [29] .empty .empty))) (.node 2201976094723 [12,13,14,30,21] (.node 2201976086534 [0] (.node 2201976086531 [3] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [29] (.node 2201976094726 [3] .empty .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P02HintChunk39 : LaneHints := (.node 2202110271491 [0] (.node 2202110263298 [4] (.node 2201976111107 [3] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [5] .empty .empty) (.node 2202110271488 [36] .empty .empty))) (.node 2202110279688 [0] (.node 2202110279682 [4] (.node 2202110271494 [2] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk40 : LaneHints := .node 2201976102919 [1] residueSplitUniformBenchRoot26R072P02HintChunk38 residueSplitUniformBenchRoot26R072P02HintChunk39
private def residueSplitUniformBenchRoot26R072P02HintChunk41 : LaneHints := (.node 2202110312453 [5] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [20] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304264 [36] (.node 2202110304261 [1] .empty .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110320646 [2] (.node 2202110320640 [1] (.node 2202110312456 [19] .empty .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk42 : LaneHints := (.node 2202177388548 [23] (.node 2202177380352 [1] (.node 2202177372163 [28,20] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177396742 [3] (.node 2202177396736 [2] (.node 2202177388551 [0] .empty .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk43 : LaneHints := .node 2202110328840 [26,56,27,58,59,36] residueSplitUniformBenchRoot26R072P02HintChunk41 residueSplitUniformBenchRoot26R072P02HintChunk42
private def residueSplitUniformBenchRoot26R072P02HintChunk44 : LaneHints := .node 2202110287880 [19] residueSplitUniformBenchRoot26R072P02HintChunk40 residueSplitUniformBenchRoot26R072P02HintChunk43
private def residueSplitUniformBenchRoot26R072P02HintChunk45 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot26R072P02HintChunk37 residueSplitUniformBenchRoot26R072P02HintChunk44
private def residueSplitUniformBenchRoot26R072P02HintChunk46 : LaneHints := (.node 2202177429507 [3] (.node 2202177421312 [2] (.node 2202177413124 [22,64] (.node 2202177413121 [23,20] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [28,65] .empty .empty) (.node 2202177429504 [1] .empty .empty))) (.node 2202177437703 [0] (.node 2202177437697 [22,20] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [1] .empty .empty)) (.node 3300883734538 [7] (.node 3300883734529 [18] .empty .empty) (.node 3300883734547 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P02HintChunk47 : LaneHints := (.node 3301085077526 [63] (.node 3300883881994 [7] (.node 3300883808275 [18] (.node 3300883808266 [7] .empty .empty) (.node 3300883881985 [43] .empty .empty)) (.node 3301085077508 [10] (.node 3300883882003 [17] .empty .empty) (.node 3301085077517 [11] .empty .empty))) (.node 3301085224964 [10] (.node 3301085151245 [11] (.node 3301085151236 [10] .empty .empty) (.node 3301085151254 [32] .empty .empty)) (.node 3301085224982 [31] (.node 3301085224973 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk48 : LaneHints := .node 3300883808257 [17] residueSplitUniformBenchRoot26R072P02HintChunk46 residueSplitUniformBenchRoot26R072P02HintChunk47
private def residueSplitUniformBenchRoot26R072P02HintChunk49 : LaneHints := (.node 3301487853587 [17] (.node 3301487779850 [7] (.node 3301487706131 [18] (.node 3301487706122 [7] .empty .empty) (.node 3301487779841 [18] .empty .empty)) (.node 3301487853569 [62] (.node 3301487779859 [33] .empty .empty) (.node 3301487853578 [7] .empty .empty))) (.node 3301689090052 [10] (.node 3301689016333 [11] (.node 3301689016324 [10] .empty .empty) (.node 3301689016342 [42] .empty .empty)) (.node 3301689090070 [31] (.node 3301689090061 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk50 : LaneHints := (.node 3302091767827 [17] (.node 3302091694090 [7] (.node 3301689163798 [32] (.node 3301689163789 [11] .empty .empty) (.node 3302091694081 [17] .empty .empty)) (.node 3302091767809 [42] (.node 3302091694099 [18] .empty .empty) (.node 3302091767818 [7] .empty .empty))) (.node 3302293037060 [10] (.node 3302091841546 [7] (.node 3302091841537 [18] .empty .empty) (.node 3302091841555 [33] .empty .empty)) (.node 3302293037078 [31] (.node 3302293037069 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk51 : LaneHints := .node 3301689163780 [10] residueSplitUniformBenchRoot26R072P02HintChunk49 residueSplitUniformBenchRoot26R072P02HintChunk50
private def residueSplitUniformBenchRoot26R072P02HintChunk52 : LaneHints := .node 3301487706113 [17] residueSplitUniformBenchRoot26R072P02HintChunk48 residueSplitUniformBenchRoot26R072P02HintChunk51
private def residueSplitUniformBenchRoot26R072P02HintChunk53 : LaneHints := (.node 3302695665683 [17] (.node 3302293184525 [11] (.node 3302293110806 [43] (.node 3302293110797 [11] .empty .empty) (.node 3302293184516 [10] .empty .empty)) (.node 3302695665665 [43] (.node 3302293184534 [32] .empty .empty) (.node 3302695665674 [7] .empty .empty))) (.node 3302695813121 [18] (.node 3302695739402 [7] (.node 3302695739393 [17] .empty .empty) (.node 3302695739411 [18] .empty .empty)) (.node 3302695813139 [33] (.node 3302695813130 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk54 : LaneHints := (.node 3302897123350 [63] (.node 3302897049613 [11] (.node 3302896975894 [31] (.node 3302896975885 [11] .empty .empty) (.node 3302897049604 [10] .empty .empty)) (.node 3302897123332 [10] (.node 3302897049622 [32] .empty .empty) (.node 3302897123341 [11] .empty .empty))) (.node 3303299727361 [18] (.node 3303299653642 [7] (.node 3303299653633 [62] .empty .empty) (.node 3303299653651 [17] .empty .empty)) (.node 3303299727379 [33] (.node 3303299727370 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk55 : LaneHints := .node 3302896975876 [10] residueSplitUniformBenchRoot26R072P02HintChunk53 residueSplitUniformBenchRoot26R072P02HintChunk54
private def residueSplitUniformBenchRoot26R072P02HintChunk56 : LaneHints := (.node 3303501070358 [31] (.node 3303500996621 [11] (.node 3303299801107 [18] (.node 3303299801098 [7] .empty .empty) (.node 3303500996612 [10] .empty .empty)) (.node 3303501070340 [10] (.node 3303500996630 [32] .empty .empty) (.node 3303501070349 [11] .empty .empty))) (.node 3303903625217 [18] (.node 3303501144077 [11] (.node 3303501144068 [10] .empty .empty) (.node 3303501144086 [42] .empty .empty)) (.node 3303903625235 [33] (.node 3303903625226 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk57 : LaneHints := (.node 3304104935446 [32] (.node 3303903772682 [7] (.node 3303903698963 [17] (.node 3303903698954 [7] .empty .empty) (.node 3303903772673 [17] .empty .empty)) (.node 3304104935428 [10] (.node 3303903772691 [18] .empty .empty) (.node 3304104935437 [11] .empty .empty))) (.node 3304105082884 [10] (.node 3304105009165 [11] (.node 3304105009156 [10] .empty .empty) (.node 3304105009174 [43] .empty .empty)) (.node 3304105082902 [31] (.node 3304105082893 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P02HintChunk58 : LaneHints := .node 3303903698945 [42] residueSplitUniformBenchRoot26R072P02HintChunk56 residueSplitUniformBenchRoot26R072P02HintChunk57
private def residueSplitUniformBenchRoot26R072P02HintChunk59 : LaneHints := .node 3303299801089 [17] residueSplitUniformBenchRoot26R072P02HintChunk55 residueSplitUniformBenchRoot26R072P02HintChunk58
private def residueSplitUniformBenchRoot26R072P02HintChunk60 : LaneHints := .node 3302293110788 [10] residueSplitUniformBenchRoot26R072P02HintChunk52 residueSplitUniformBenchRoot26R072P02HintChunk59
private def residueSplitUniformBenchRoot26R072P02HintChunk61 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot26R072P02HintChunk45 residueSplitUniformBenchRoot26R072P02HintChunk60
private def residueSplitUniformBenchRoot26R072P02HintChunk62 : LaneHints := .node 2201774718976 [2] residueSplitUniformBenchRoot26R072P02HintChunk30 residueSplitUniformBenchRoot26R072P02HintChunk61
def residueSplitUniformBenchRoot26R072P02Hints : LaneHints := residueSplitUniformBenchRoot26R072P02HintChunk62
theorem residueSplitUniformBenchRoot26R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R072P02Atoms residueSplitUniformBenchRoot26R072P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R072P02Atoms residueSplitUniformBenchRoot26R072P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R072P01Shot12,residueSplitUniformBenchRoot26R072P02Shot15,residueSplitUniformBenchRoot26R072P01Shot23,residueSplitUniformBenchRoot26R072P01Shot24,residueSplitUniformBenchRoot26R072P01Shot18,residueSplitUniformBenchRoot26R072P01Shot19,residueSplitUniformBenchRoot26R072P01Shot0,residueSplitUniformBenchRoot26R072P01Shot1,residueSplitUniformBenchRoot26R072P01Shot8,residueSplitUniformBenchRoot26R072P02Shot25,residueSplitUniformBenchRoot26R072P02Shot26,residueSplitUniformBenchRoot26R072P01Shot33,residueSplitUniformBenchRoot26R072P01Shot35,residueSplitUniformBenchRoot26R072P01Shot37,residueSplitUniformBenchRoot26R072P01Shot10,residueSplitUniformBenchRoot26R072P01Shot11,residueSplitUniformBenchRoot26R072P01Shot40,residueSplitUniformBenchRoot26R072P01Shot67,residueSplitUniformBenchRoot26R072P01Shot21,residueSplitUniformBenchRoot26R072P01Shot22,residueSplitUniformBenchRoot26R072P03Shot26,residueSplitUniformBenchRoot26R072P01Shot29,residueSplitUniformBenchRoot26R072P01Shot31,residueSplitUniformBenchRoot26R072P01Shot41,residueSplitUniformBenchRoot26R072P01Shot44,residueSplitUniformBenchRoot26R072P01Shot48,residueSplitUniformBenchRoot26R072P01Shot49,residueSplitUniformBenchRoot26R072P01Shot58,residueSplitUniformBenchRoot26R072P01Shot62,residueSplitUniformBenchRoot26R072P01Shot38,residueSplitUniformBenchRoot26R072P01Shot39,residueSplitUniformBenchRoot26R072P01Shot52,residueSplitUniformBenchRoot26R072P01Shot53,residueSplitUniformBenchRoot26R072P01Shot64,residueSplitUniformBenchRoot26R072P01Shot65,residueSplitUniformBenchRoot26R072P02Shot65,residueSplitUniformBenchRoot26R072P01Shot32,residueSplitUniformBenchRoot26R072P01Shot34,residueSplitUniformBenchRoot26R072P01Shot36,residueSplitUniformBenchRoot26R072P01Shot55,residueSplitUniformBenchRoot26R072P01Shot2,residueSplitUniformBenchRoot26R072P01Shot3,residueSplitUniformBenchRoot26R072P01Shot4,residueSplitUniformBenchRoot26R072P01Shot5,residueSplitUniformBenchRoot26R072P01Shot6,residueSplitUniformBenchRoot26R072P01Shot7,residueSplitUniformBenchRoot26R072P03Shot12,residueSplitUniformBenchRoot26R072P03Shot13,residueSplitUniformBenchRoot26R072P01Shot20,residueSplitUniformBenchRoot26R072P01Shot28,residueSplitUniformBenchRoot26R072P01Shot30,residueSplitUniformBenchRoot26R072P03Shot41,residueSplitUniformBenchRoot26R072P01Shot43,residueSplitUniformBenchRoot26R072P03Shot44,residueSplitUniformBenchRoot26R072P01Shot46,residueSplitUniformBenchRoot26R072P01Shot47,residueSplitUniformBenchRoot26R072P01Shot50,residueSplitUniformBenchRoot26R072P01Shot51,residueSplitUniformBenchRoot26R072P02Shot59,residueSplitUniformBenchRoot26R072P01Shot70,residueSplitUniformBenchRoot26R072P02Shot66,residueSplitUniformBenchRoot26R072P02Shot71,residueSplitUniformBenchRoot26R072P02Shot72]
def residueSplitUniformBenchRoot26R072P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R072P03Same : residueSplitUniformBenchRoot26R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R072P03HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [8] (.node 2080374784 [40,41,42,43,44,45,46,47,51,53,57] (.node 2013265920 [40,41,42,43,44,45,46,47,51,53,57] .empty .empty) (.node 1101524893696 [6,7,14] .empty .empty)) (.node 1101524901888 [6,7,15] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [6,7,14] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [6,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk1 : LaneHints := (.node 1101659111425 [15] (.node 1101592018945 [8] (.node 1101592010754 [48] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [6,7,36,37,38,31,32,39] .empty .empty)) (.node 1101659111424 [6,7,31,32] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119616 [6,7,8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [49,50,36,37,38,39] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [6,7,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk2 : LaneHints := .node 1101592010752 [6,7,8] residueSplitUniformBenchRoot26R072P03HintChunk0 residueSplitUniformBenchRoot26R072P03HintChunk1
private def residueSplitUniformBenchRoot26R072P03HintChunk3 : LaneHints := (.node 1101726236672 [6,7,15] (.node 1101726228480 [6,7,14] (.node 1101726220289 [8] (.node 1101726220288 [6,7,14] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [14] (.node 1101726236674 [8] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [6,7,8] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [6,7,36,37,38,31,32,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk4 : LaneHints := (.node 1101860446208 [6,7,31,32] (.node 1101860438016 [6,7,31,32] (.node 1101793345537 [14] (.node 1101793345536 [6,7,8] .empty .empty) (.node 1101793345538 [48] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [15] .empty .empty) .empty)) (.node 1101860454400 [6,7,8] (.node 1101860446210 [8] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [49,50,36,37,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk5 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot26R072P03HintChunk3 residueSplitUniformBenchRoot26R072P03HintChunk4
private def residueSplitUniformBenchRoot26R072P03HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot26R072P03HintChunk2 residueSplitUniformBenchRoot26R072P03HintChunk5
private def residueSplitUniformBenchRoot26R072P03HintChunk7 : LaneHints := (.node 2201103646723 [1] (.node 2201103638533 [5] (.node 2201103630344 [20,21,22,11,12,13,16] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103646720 [35] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [21,22,11,12,13,16] (.node 2201103654914 [4] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [4] (.node 2201103671299 [3] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [5] .empty .empty) .empty)) (.node 2201103695872 [35] (.node 2201103687688 [1] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk9 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot26R072P03HintChunk7 residueSplitUniformBenchRoot26R072P03HintChunk8
private def residueSplitUniformBenchRoot26R072P03HintChunk10 : LaneHints := (.node 2201170755587 [1] (.node 2201170747396 [20,26] (.node 2201170739206 [3] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [1] .empty .empty) .empty)) (.node 2201170763782 [3] (.node 2201170763776 [0] (.node 2201170755590 [2] .empty .empty) (.node 2201170763779 [17] .empty .empty)) (.node 2201170771972 [18,28] (.node 2201170771969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk11 : LaneHints := (.node 2201170796545 [0] (.node 2201170788352 [2] (.node 2201170780163 [0] (.node 2201170780160 [33] .empty .empty) (.node 2201170780166 [2] .empty .empty)) (.node 2201170788358 [0] (.node 2201170788355 [33] .empty .empty) .empty)) (.node 2201170804736 [23,24] (.node 2201170796551 [18,28] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804742 [0] (.node 2201170804739 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk12 : LaneHints := .node 2201170771975 [20,26] residueSplitUniformBenchRoot26R072P03HintChunk10 residueSplitUniformBenchRoot26R072P03HintChunk11
private def residueSplitUniformBenchRoot26R072P03HintChunk13 : LaneHints := .node 2201170739200 [2] residueSplitUniformBenchRoot26R072P03HintChunk9 residueSplitUniformBenchRoot26R072P03HintChunk12
private def residueSplitUniformBenchRoot26R072P03HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot26R072P03HintChunk6 residueSplitUniformBenchRoot26R072P03HintChunk13
private def residueSplitUniformBenchRoot26R072P03HintChunk15 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [3] (.node 2201304956936 [16] (.node 2201304956933 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [2] .empty .empty) .empty)) (.node 2201304981512 [16] (.node 2201304981506 [0] (.node 2201304973320 [21,22,11,12,13,23,24] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk16 : LaneHints := (.node 2201305014272 [0] (.node 2201305006082 [4] (.node 2201304997893 [5] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [5] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [1] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022472 [21,22,11,12,13,25,56,27] (.node 2201305022469 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk17 : LaneHints := .node 2201304989702 [2] residueSplitUniformBenchRoot26R072P03HintChunk15 residueSplitUniformBenchRoot26R072P03HintChunk16
private def residueSplitUniformBenchRoot26R072P03HintChunk18 : LaneHints := (.node 2201372082180 [0] (.node 2201372073987 [3] (.node 2201372065798 [0] (.node 2201372065795 [11,12,13,27,35] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [26] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372090374 [3] (.node 2201372090368 [0] (.node 2201372082183 [1] .empty .empty) (.node 2201372090371 [11,12,13,27,33] .empty .empty)) (.node 2201372098563 [3] (.node 2201372098560 [11,12,13,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk19 : LaneHints := (.node 2201372123136 [11,12,13,25,27] (.node 2201372114944 [2] (.node 2201372106756 [0] (.node 2201372106753 [19,28] .empty .empty) (.node 2201372106759 [26] .empty .empty)) (.node 2201372114950 [3] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372123142 [1] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131335 [19,28] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk20 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot26R072P03HintChunk18 residueSplitUniformBenchRoot26R072P03HintChunk19
private def residueSplitUniformBenchRoot26R072P03HintChunk21 : LaneHints := .node 2201372065792 [2] residueSplitUniformBenchRoot26R072P03HintChunk17 residueSplitUniformBenchRoot26R072P03HintChunk20
private def residueSplitUniformBenchRoot26R072P03HintChunk22 : LaneHints := (.node 2201506299907 [0] (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [5] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [23,52,24,54,55,34] .empty .empty) .empty)) (.node 2201506308104 [16] (.node 2201506308098 [0] (.node 2201506299910 [2] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk23 : LaneHints := (.node 2201506340866 [4] (.node 2201506332674 [4] (.node 2201506324483 [0] (.node 2201506324480 [17] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332680 [20,16] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201506349056 [34] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk24 : LaneHints := .node 2201506316296 [34] residueSplitUniformBenchRoot26R072P03HintChunk22 residueSplitUniformBenchRoot26R072P03HintChunk23
private def residueSplitUniformBenchRoot26R072P03HintChunk25 : LaneHints := (.node 2201573408771 [3] (.node 2201573400580 [1] (.node 2201573392390 [3] (.node 2201573392387 [25,17] .empty .empty) (.node 2201573400577 [18,17] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416960 [2] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [25,60] .empty .empty)) (.node 2201573425156 [18,59] (.node 2201573425153 [19,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk26 : LaneHints := (.node 2201573449729 [1] (.node 2201573441536 [2] (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [0] .empty .empty) .empty)) (.node 2201573457920 [1] (.node 2201573449735 [0] (.node 2201573449732 [19] .empty .empty) .empty) (.node 2201573457926 [2] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk27 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot26R072P03HintChunk25 residueSplitUniformBenchRoot26R072P03HintChunk26
private def residueSplitUniformBenchRoot26R072P03HintChunk28 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot26R072P03HintChunk24 residueSplitUniformBenchRoot26R072P03HintChunk27
private def residueSplitUniformBenchRoot26R072P03HintChunk29 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot26R072P03HintChunk21 residueSplitUniformBenchRoot26R072P03HintChunk28
private def residueSplitUniformBenchRoot26R072P03HintChunk30 : LaneHints := .node 2201304956930 [4] residueSplitUniformBenchRoot26R072P03HintChunk14 residueSplitUniformBenchRoot26R072P03HintChunk29
private def residueSplitUniformBenchRoot26R072P03HintChunk31 : LaneHints := (.node 2201707626501 [5] (.node 2201707618307 [3] (.node 2201707610120 [20,21,22,11,12,13,16] (.node 2201707610117 [5] .empty .empty) (.node 2201707618304 [35] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [4] (.node 2201707626504 [1] .empty .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642883 [3] (.node 2201707642880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk32 : LaneHints := (.node 2201707667456 [35] (.node 2201707659266 [4] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707659272 [21,22,11,12,13,16] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [4] (.node 2201707667462 [0] (.node 2201707667459 [1] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk33 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot26R072P03HintChunk31 residueSplitUniformBenchRoot26R072P03HintChunk32
private def residueSplitUniformBenchRoot26R072P03HintChunk34 : LaneHints := (.node 2201774735364 [1] (.node 2201774727171 [1] (.node 2201774718982 [3] (.node 2201774718979 [0] .empty .empty) (.node 2201774727168 [23,24] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty)) (.node 2201774743558 [0] (.node 2201774743552 [2] (.node 2201774735367 [18,28] .empty .empty) (.node 2201774743555 [33] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk35 : LaneHints := (.node 2201774776320 [0] (.node 2201774768128 [0] (.node 2201774759940 [18,28] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [20,26] .empty .empty)) (.node 2201774768134 [3] (.node 2201774768131 [17] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774776326 [2] (.node 2201774776323 [1] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk36 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot26R072P03HintChunk34 residueSplitUniformBenchRoot26R072P03HintChunk35
private def residueSplitUniformBenchRoot26R072P03HintChunk37 : LaneHints := .node 2201774718976 [2] residueSplitUniformBenchRoot26R072P03HintChunk33 residueSplitUniformBenchRoot26R072P03HintChunk36
private def residueSplitUniformBenchRoot26R072P03HintChunk38 : LaneHints := (.node 2201908953091 [3] (.node 2201908944901 [5] (.node 2201908936712 [16] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [21,22,11,12,13,25,56,27] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961282 [4] (.node 2201908953094 [1] .empty .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk39 : LaneHints := (.node 2201908994050 [1] (.node 2201908985858 [0] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908985864 [16] (.node 2201908985861 [5] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [21,22,11,12,13,23,24] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [2] (.node 2201909002243 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk40 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot26R072P03HintChunk38 residueSplitUniformBenchRoot26R072P03HintChunk39
private def residueSplitUniformBenchRoot26R072P03HintChunk41 : LaneHints := (.node 2201976061955 [0] (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [11,12,13,27,35] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [11,12,13,25,27] (.node 2201976053767 [19,28] .empty .empty) .empty)) (.node 2201976070150 [3] (.node 2201976070144 [2] (.node 2201976061958 [1] .empty .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [19,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk42 : LaneHints := (.node 2201976102913 [26] (.node 2201976094720 [0] (.node 2201976086531 [3] (.node 2201976086528 [11,12,13,23,24] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [3] (.node 2201976094723 [11,12,13,27,33] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk43 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot26R072P03HintChunk41 residueSplitUniformBenchRoot26R072P03HintChunk42
private def residueSplitUniformBenchRoot26R072P03HintChunk44 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot26R072P03HintChunk40 residueSplitUniformBenchRoot26R072P03HintChunk43
private def residueSplitUniformBenchRoot26R072P03HintChunk45 : LaneHints := .node 2201908936706 [4] residueSplitUniformBenchRoot26R072P03HintChunk37 residueSplitUniformBenchRoot26R072P03HintChunk44
private def residueSplitUniformBenchRoot26R072P03HintChunk46 : LaneHints := (.node 2202110279685 [1] (.node 2202110271491 [0] (.node 2202110263304 [0] (.node 2202110263301 [5] .empty .empty) (.node 2202110271488 [34] .empty .empty)) (.node 2202110279682 [4] (.node 2202110271494 [2] .empty .empty) .empty)) (.node 2202110287880 [20,16] (.node 2202110287874 [4] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk47 : LaneHints := (.node 2202110320640 [1] (.node 2202110312450 [0] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [34] .empty .empty)) (.node 2202110312456 [16] (.node 2202110312453 [5] .empty .empty) .empty)) (.node 2202110328834 [4] (.node 2202110320646 [2] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [23,52,24,54,55,34] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk48 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot26R072P03HintChunk46 residueSplitUniformBenchRoot26R072P03HintChunk47
private def residueSplitUniformBenchRoot26R072P03HintChunk49 : LaneHints := (.node 2202177388548 [19] (.node 2202177380355 [0] (.node 2202177372166 [3] (.node 2202177372163 [25,17] .empty .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177388545 [1] (.node 2202177380358 [2] .empty .empty) .empty)) (.node 2202177396742 [3] (.node 2202177396736 [2] (.node 2202177388551 [0] .empty .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk50 : LaneHints := (.node 2202177429504 [1] (.node 2202177421312 [2] (.node 2202177413124 [18,59] (.node 2202177413121 [19,17] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [25,60] .empty .empty) .empty)) (.node 2202177437697 [18,17] (.node 2202177429510 [0] (.node 2202177429507 [3] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk51 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot26R072P03HintChunk49 residueSplitUniformBenchRoot26R072P03HintChunk50
private def residueSplitUniformBenchRoot26R072P03HintChunk52 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot26R072P03HintChunk48 residueSplitUniformBenchRoot26R072P03HintChunk51
private def residueSplitUniformBenchRoot26R072P03HintChunk53 : LaneHints := (.node 3301085224973 [10] (.node 3301085151245 [10] (.node 3301085077526 [58] (.node 3301085077517 [10] .empty .empty) (.node 3301085151236 [9] .empty .empty)) (.node 3301085224964 [9] (.node 3301085151254 [30] .empty .empty) .empty)) (.node 3301689016342 [61] (.node 3301689016324 [9] (.node 3301085224982 [29] .empty .empty) (.node 3301689016333 [10] .empty .empty)) (.node 3301689090061 [10] (.node 3301689090052 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk54 : LaneHints := (.node 3302293110788 [9] (.node 3302293037060 [9] (.node 3301689163789 [10] (.node 3301689163780 [9] .empty .empty) (.node 3301689163798 [30] .empty .empty)) (.node 3302293037078 [29] (.node 3302293037069 [10] .empty .empty) .empty)) (.node 3302293184516 [9] (.node 3302293110806 [62] (.node 3302293110797 [10] .empty .empty) .empty) (.node 3302293184534 [30] (.node 3302293184525 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk55 : LaneHints := .node 3301689090070 [29] residueSplitUniformBenchRoot26R072P03HintChunk53 residueSplitUniformBenchRoot26R072P03HintChunk54
private def residueSplitUniformBenchRoot26R072P03HintChunk56 : LaneHints := (.node 3302897123341 [10] (.node 3302897049613 [10] (.node 3302896975894 [29] (.node 3302896975885 [10] .empty .empty) (.node 3302897049604 [9] .empty .empty)) (.node 3302897123332 [9] (.node 3302897049622 [30] .empty .empty) .empty)) (.node 3303500996630 [30] (.node 3303500996612 [9] (.node 3302897123350 [58] .empty .empty) (.node 3303500996621 [10] .empty .empty)) (.node 3303501070349 [10] (.node 3303501070340 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk57 : LaneHints := (.node 3304105009156 [9] (.node 3304104935428 [9] (.node 3303501144077 [10] (.node 3303501144068 [9] .empty .empty) (.node 3303501144086 [61] .empty .empty)) (.node 3304104935446 [30] (.node 3304104935437 [10] .empty .empty) .empty)) (.node 3304105082884 [9] (.node 3304105009174 [62] (.node 3304105009165 [10] .empty .empty) .empty) (.node 3304105082902 [29] (.node 3304105082893 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R072P03HintChunk58 : LaneHints := .node 3303501070358 [29] residueSplitUniformBenchRoot26R072P03HintChunk56 residueSplitUniformBenchRoot26R072P03HintChunk57
private def residueSplitUniformBenchRoot26R072P03HintChunk59 : LaneHints := .node 3302896975876 [9] residueSplitUniformBenchRoot26R072P03HintChunk55 residueSplitUniformBenchRoot26R072P03HintChunk58
private def residueSplitUniformBenchRoot26R072P03HintChunk60 : LaneHints := .node 3301085077508 [9] residueSplitUniformBenchRoot26R072P03HintChunk52 residueSplitUniformBenchRoot26R072P03HintChunk59
private def residueSplitUniformBenchRoot26R072P03HintChunk61 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot26R072P03HintChunk45 residueSplitUniformBenchRoot26R072P03HintChunk60
private def residueSplitUniformBenchRoot26R072P03HintChunk62 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot26R072P03HintChunk30 residueSplitUniformBenchRoot26R072P03HintChunk61
def residueSplitUniformBenchRoot26R072P03Hints : LaneHints := residueSplitUniformBenchRoot26R072P03HintChunk62
theorem residueSplitUniformBenchRoot26R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R072P03Atoms residueSplitUniformBenchRoot26R072P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R072P03Atoms residueSplitUniformBenchRoot26R072P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R072P04Shot7,residueSplitUniformBenchRoot26R072P04Shot2,residueSplitUniformBenchRoot26R072P04Shot8,residueSplitUniformBenchRoot26R072P04Shot9,residueSplitUniformBenchRoot26R072P04Shot14,residueSplitUniformBenchRoot26R072P04Shot17,residueSplitUniformBenchRoot26R072P04Shot79,residueSplitUniformBenchRoot26R072P04Shot0,residueSplitUniformBenchRoot26R072P04Shot1,residueSplitUniformBenchRoot26R072P04Shot3,residueSplitUniformBenchRoot26R072P04Shot4,residueSplitUniformBenchRoot26R072P04Shot10,residueSplitUniformBenchRoot26R072P04Shot16,residueSplitUniformBenchRoot26R072P04Shot24,residueSplitUniformBenchRoot26R072P04Shot50,residueSplitUniformBenchRoot26R072P04Shot51,residueSplitUniformBenchRoot26R072P04Shot80,residueSplitUniformBenchRoot26R072P04Shot31,residueSplitUniformBenchRoot26R072P04Shot35,residueSplitUniformBenchRoot26R072P04Shot39,residueSplitUniformBenchRoot26R072P04Shot43,residueSplitUniformBenchRoot26R072P04Shot47,residueSplitUniformBenchRoot26R072P04Shot78,residueSplitUniformBenchRoot26R072P04Shot81,residueSplitUniformBenchRoot26R072P04Shot5,residueSplitUniformBenchRoot26R072P04Shot6,residueSplitUniformBenchRoot26R072P04Shot19,residueSplitUniformBenchRoot26R072P04Shot20,residueSplitUniformBenchRoot26R072P04Shot21,residueSplitUniformBenchRoot26R072P04Shot22,residueSplitUniformBenchRoot26R072P04Shot23,residueSplitUniformBenchRoot26R072P04Shot27,residueSplitUniformBenchRoot26R072P04Shot52,residueSplitUniformBenchRoot26R072P04Shot53,residueSplitUniformBenchRoot26R072P04Shot56,residueSplitUniformBenchRoot26R072P04Shot15,residueSplitUniformBenchRoot26R072P04Shot36,residueSplitUniformBenchRoot26R072P04Shot40,residueSplitUniformBenchRoot26R072P04Shot55,residueSplitUniformBenchRoot26R072P04Shot58,residueSplitUniformBenchRoot26R072P04Shot59,residueSplitUniformBenchRoot26R072P04Shot60,residueSplitUniformBenchRoot26R072P04Shot61,residueSplitUniformBenchRoot26R072P04Shot62,residueSplitUniformBenchRoot26R072P04Shot71,residueSplitUniformBenchRoot26R072P04Shot95,residueSplitUniformBenchRoot26R072P04Shot64,residueSplitUniformBenchRoot26R072P04Shot70,residueSplitUniformBenchRoot26R072P04Shot72,residueSplitUniformBenchRoot26R072P04Shot93,residueSplitUniformBenchRoot26R072P04Shot103,residueSplitUniformBenchRoot26R072P04Shot38,residueSplitUniformBenchRoot26R072P04Shot42,residueSplitUniformBenchRoot26R072P04Shot46,residueSplitUniformBenchRoot26R072P04Shot67,residueSplitUniformBenchRoot26R072P04Shot73,residueSplitUniformBenchRoot26R072P04Shot75,residueSplitUniformBenchRoot26R072P04Shot76,residueSplitUniformBenchRoot26R072P04Shot82,residueSplitUniformBenchRoot26R072P04Shot83,residueSplitUniformBenchRoot26R072P04Shot86,residueSplitUniformBenchRoot26R072P04Shot87,residueSplitUniformBenchRoot26R072P04Shot94,residueSplitUniformBenchRoot26R072P04Shot98,residueSplitUniformBenchRoot26R072P04Shot99,residueSplitUniformBenchRoot26R072P04Shot102,residueSplitUniformBenchRoot26R072P04Shot11,residueSplitUniformBenchRoot26R072P04Shot12,residueSplitUniformBenchRoot26R072P04Shot13,residueSplitUniformBenchRoot26R072P04Shot18,residueSplitUniformBenchRoot26R072P04Shot30,residueSplitUniformBenchRoot26R072P04Shot34,residueSplitUniformBenchRoot26R072P04Shot54,residueSplitUniformBenchRoot26R072P04Shot57,residueSplitUniformBenchRoot26R072P04Shot63,residueSplitUniformBenchRoot26R072P04Shot66,residueSplitUniformBenchRoot26R072P04Shot69,residueSplitUniformBenchRoot26R072P04Shot74,residueSplitUniformBenchRoot26R072P04Shot90,residueSplitUniformBenchRoot26R072P04Shot91,residueSplitUniformBenchRoot26R072P04Shot96]
def residueSplitUniformBenchRoot26R072P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-93),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R072P04Same : residueSplitUniformBenchRoot26R072P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R072P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R072P04HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [7,8,25] (.node 1101524893696 [7,8,24] (.node 2080374784 [66,67,68,72,73,74] (.node 2013265920 [66,67,68,72,73,74] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [7,8,24] (.node 1101524901890 [10] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [69] (.node 1101592010752 [7,8,10] (.node 1101592002561 [24] (.node 1101592002560 [7,8,10] .empty .empty) .empty) (.node 1101592010753 [24] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [10] (.node 1101592018944 [7,8,51,52,53,46,54] .empty .empty) .empty) (.node 1101659111424 [7,8,46,65,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [7,8,46,65,50] (.node 1101659119617 [70,71,51,52,53,54,50] (.node 1101659119616 [7,8,10] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101726220288 [7,8,24] (.node 1101659127810 [10] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [24] (.node 1101726228482 [25] (.node 1101726228481 [10] (.node 1101726228480 [7,8,24] .empty .empty) .empty) (.node 1101726236672 [7,8,25] .empty .empty)) (.node 1101793329153 [24] (.node 1101793329152 [7,8,10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [7,8,51,52,53,46,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk2 : LaneHints := .node 1101659111425 [25] residueSplitUniformBenchRoot26R072P04HintChunk0 residueSplitUniformBenchRoot26R072P04HintChunk1
private def residueSplitUniformBenchRoot26R072P04HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [7,8,46,65,50] (.node 1101793345537 [24] (.node 1101793345536 [7,8,10] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101793345538 [69] .empty .empty)) (.node 1101860446208 [7,8,46,65,50] (.node 1101860438018 [10] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201103630341 [41,43,78] (.node 1101860454402 [25] (.node 1101860454401 [70,71,51,52,53,54,50] (.node 1101860454400 [7,8,10] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [33,38,34,39,40,23] (.node 2201103630344 [31,17,18,19,20,21,32] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk4 : LaneHints := (.node 2201103671299 [23] (.node 2201103654920 [17,18,19,20,21,32] (.node 2201103654914 [1] (.node 2201103646726 [0] (.node 2201103646723 [22] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663112 [33,38,34,39,40,23] (.node 2201103663109 [1] (.node 2201103663106 [61] .empty .empty) .empty) (.node 2201103671296 [22] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [31,41,43,23] (.node 2201103679490 [1] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103695875 [23] (.node 2201103687688 [61] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk5 : LaneHints := .node 2201103646720 [79] residueSplitUniformBenchRoot26R072P04HintChunk3 residueSplitUniformBenchRoot26R072P04HintChunk4
private def residueSplitUniformBenchRoot26R072P04HintChunk6 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot26R072P04HintChunk2 residueSplitUniformBenchRoot26R072P04HintChunk5
private def residueSplitUniformBenchRoot26R072P04HintChunk7 : LaneHints := (.node 2201304956936 [32] (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747399 [27] (.node 2201170747396 [31] .empty .empty) .empty) (.node 2201170771975 [31] (.node 2201170771972 [26] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201170796551 [26] (.node 2201170796548 [27] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))) (.node 2201304973317 [1] (.node 2201304965126 [28] (.node 2201304965123 [22] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [22] .empty .empty)) (.node 2201304981509 [56] (.node 2201304981506 [1] (.node 2201304973320 [17,18,19,20,21,33,34] .empty .empty) .empty) (.node 2201304981512 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk8 : LaneHints := (.node 2201305014275 [60] (.node 2201304997896 [0] (.node 2201304997890 [33,38,34,39,40,22] (.node 2201304989702 [28] (.node 2201304989699 [60] .empty .empty) .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [55,77,23] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201372082177 [42] (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014278 [28] .empty .empty) .empty) (.node 2201305022472 [17,18,19,20,21,41,43,44] .empty .empty)) (.node 2201372106753 [27] (.node 2201372082183 [26] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk9 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot26R072P04HintChunk7 residueSplitUniformBenchRoot26R072P04HintChunk8
private def residueSplitUniformBenchRoot26R072P04HintChunk10 : LaneHints := (.node 2201506299904 [23] (.node 2201506283525 [17,18,19,20,21,44,56] (.node 2201372131335 [27] (.node 2201372131332 [0] (.node 2201372131329 [26] .empty .empty) .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [17,18,19,20,21,41,43,44] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [33,38,34,39,40,22] .empty .empty))) (.node 2201506308104 [32] (.node 2201506308098 [1] (.node 2201506299910 [28] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308101 [31,17,18,19,20,21,44,55] .empty .empty)) (.node 2201506316296 [22] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk11 : LaneHints := (.node 2201506349062 [28] (.node 2201506340866 [17,18,19,20,21,33,34] (.node 2201506332677 [0] (.node 2201506332674 [1] (.node 2201506324486 [28] .empty .empty) .empty) (.node 2201506332680 [31,32] .empty .empty)) (.node 2201506349056 [22] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573425156 [26] (.node 2201573400583 [0] (.node 2201573400580 [42] (.node 2201573400577 [26] .empty .empty) .empty) (.node 2201573425153 [27] .empty .empty)) (.node 2201573449732 [27] (.node 2201573449729 [42] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk12 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot26R072P04HintChunk10 residueSplitUniformBenchRoot26R072P04HintChunk11
private def residueSplitUniformBenchRoot26R072P04HintChunk13 : LaneHints := .node 2201372106759 [42] residueSplitUniformBenchRoot26R072P04HintChunk9 residueSplitUniformBenchRoot26R072P04HintChunk12
private def residueSplitUniformBenchRoot26R072P04HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot26R072P04HintChunk6 residueSplitUniformBenchRoot26R072P04HintChunk13
private def residueSplitUniformBenchRoot26R072P04HintChunk15 : LaneHints := (.node 2201707642880 [22] (.node 2201707626501 [1] (.node 2201707618307 [23] (.node 2201707610120 [31,17,18,19,20,21,32] (.node 2201707610117 [41,43,78] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634693 [31,41,43,23] (.node 2201707634690 [1] (.node 2201707626504 [61] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651080 [33,38,34,39,40,23] (.node 2201707651074 [61] (.node 2201707642886 [0] (.node 2201707642883 [23] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659272 [17,18,19,20,21,32] (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667456 [79] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk16 : LaneHints := (.node 2201774759943 [31] (.node 2201774735361 [0] (.node 2201707675653 [1] (.node 2201707675650 [33,38,34,39,40,23] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [26] (.node 2201774735364 [27] .empty .empty) .empty) (.node 2201774759940 [26] .empty .empty))) (.node 2201908936709 [0] (.node 2201774784519 [27] (.node 2201774784516 [31] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201908936712 [32] .empty .empty) .empty) (.node 2201908944904 [17,18,19,20,21,41,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk17 : LaneHints := .node 2201707667459 [22] residueSplitUniformBenchRoot26R072P04HintChunk15 residueSplitUniformBenchRoot26R072P04HintChunk16
private def residueSplitUniformBenchRoot26R072P04HintChunk18 : LaneHints := (.node 2201908977667 [60] (.node 2201908961288 [0] (.node 2201908961282 [1] (.node 2201908953094 [28] (.node 2201908953091 [60] .empty .empty) .empty) (.node 2201908961285 [55,77,23] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [1] (.node 2201908969474 [33,38,34,39,40,22] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994050 [22] (.node 2201908985861 [56] (.node 2201908985858 [1] (.node 2201908977670 [28] .empty .empty) .empty) (.node 2201908985864 [32] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [17,18,19,20,21,33,34] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002243 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk19 : LaneHints := (.node 2202110263298 [1] (.node 2201976078340 [0] (.node 2201976053767 [27] (.node 2201976053764 [0] (.node 2201976053761 [26] .empty .empty) .empty) (.node 2201976078337 [27] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [42] (.node 2201976078343 [42] .empty .empty) .empty) (.node 2201976102919 [26] .empty .empty))) (.node 2202110271494 [28] (.node 2202110271488 [22] (.node 2202110263304 [0] (.node 2202110263301 [17,18,19,20,21,44,56] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] (.node 2202110279682 [17,18,19,20,21,33,34] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk20 : LaneHints := .node 2201909002246 [28] residueSplitUniformBenchRoot26R072P04HintChunk18 residueSplitUniformBenchRoot26R072P04HintChunk19
private def residueSplitUniformBenchRoot26R072P04HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot26R072P04HintChunk17 residueSplitUniformBenchRoot26R072P04HintChunk20
private def residueSplitUniformBenchRoot26R072P04HintChunk22 : LaneHints := (.node 2202110312456 [32] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [23] (.node 2202110287880 [31,32] .empty .empty) .empty) (.node 2202110296070 [28] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [22] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [31,17,18,19,20,21,44,55] .empty .empty))) (.node 2202110328837 [1] (.node 2202110320646 [28] (.node 2202110320643 [0] (.node 2202110320640 [23] .empty .empty) .empty) (.node 2202110328834 [17,18,19,20,21,41,43,44] .empty .empty)) (.node 2202177388548 [27] (.node 2202177388545 [42] (.node 2202110328840 [33,38,34,39,40,22] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk23 : LaneHints := (.node 3300615290891 [62] (.node 2202177437703 [0] (.node 2202177437697 [26] (.node 2202177413127 [0] (.node 2202177413124 [26] .empty .empty) .empty) (.node 2202177437700 [42] .empty .empty)) (.node 3300615258135 [3] (.node 3300615258126 [13] (.node 3300615258117 [2] .empty .empty) .empty) (.node 3300615290882 [9] .empty .empty))) (.node 3300615323648 [2] (.node 3300615315473 [14] (.node 3300615315464 [59] (.node 3300615290900 [4] .empty .empty) .empty) (.node 3300615315482 [4] .empty .empty)) (.node 3300615331845 [3] (.node 3300615323666 [3] (.node 3300615323657 [76] .empty .empty) .empty) (.node 3300615331854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk24 : LaneHints := .node 2202177413121 [27] residueSplitUniformBenchRoot26R072P04HintChunk22 residueSplitUniformBenchRoot26R072P04HintChunk23
private def residueSplitUniformBenchRoot26R072P04HintChunk25 : LaneHints := (.node 3300615405573 [13] (.node 3300615389201 [4] (.node 3300615364628 [36,37,64] (.node 3300615364619 [4] (.node 3300615364610 [9] .empty .empty) .empty) (.node 3300615389192 [59] .empty .empty)) (.node 3300615397385 [14] (.node 3300615397376 [2] (.node 3300615389210 [15] .empty .empty) .empty) (.node 3300615397394 [3] .empty .empty))) (.node 3300615438356 [36,37,64] (.node 3300615438338 [9] (.node 3300615405591 [2] (.node 3300615405582 [3] .empty .empty) .empty) (.node 3300615438347 [62] .empty .empty)) (.node 3300615462938 [15] (.node 3300615462929 [14] (.node 3300615462920 [4] .empty .empty) .empty) (.node 3300615471104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk26 : LaneHints := (.node 3301219254298 [4] (.node 3301219246080 [3] (.node 3301219237902 [2] (.node 3301219237893 [3] (.node 3300615471122 [3] .empty .empty) .empty) (.node 3301219237911 [13] .empty .empty)) (.node 3301219254280 [15] (.node 3301219246098 [15] (.node 3301219246089 [2] .empty .empty) .empty) (.node 3301219254289 [57] .empty .empty))) (.node 3301219311630 [13] (.node 3301219278868 [4] (.node 3301219278859 [9] (.node 3301219278850 [35] .empty .empty) .empty) (.node 3301219311621 [2] .empty .empty)) (.node 3301219319817 [2] (.node 3301219319808 [3] (.node 3301219311639 [3] .empty .empty) .empty) (.node 3301219319826 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk27 : LaneHints := .node 3300615471113 [15] residueSplitUniformBenchRoot26R072P04HintChunk25 residueSplitUniformBenchRoot26R072P04HintChunk26
private def residueSplitUniformBenchRoot26R072P04HintChunk28 : LaneHints := .node 3300615331863 [13] residueSplitUniformBenchRoot26R072P04HintChunk24 residueSplitUniformBenchRoot26R072P04HintChunk27
private def residueSplitUniformBenchRoot26R072P04HintChunk29 : LaneHints := .node 2202110287877 [0] residueSplitUniformBenchRoot26R072P04HintChunk21 residueSplitUniformBenchRoot26R072P04HintChunk28
private def residueSplitUniformBenchRoot26R072P04HintChunk30 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot26R072P04HintChunk14 residueSplitUniformBenchRoot26R072P04HintChunk29
private def residueSplitUniformBenchRoot26R072P04HintChunk31 : LaneHints := (.node 3301219393554 [75] (.node 3301219385349 [13] (.node 3301219352578 [4] (.node 3301219328026 [14] (.node 3301219328017 [57] .empty .empty) .empty) (.node 3301219352596 [45] (.node 3301219352587 [9] .empty .empty) .empty)) (.node 3301219393536 [3] (.node 3301219385367 [2] (.node 3301219385358 [3] .empty .empty) .empty) (.node 3301219393545 [2] .empty .empty))) (.node 3301219426315 [9] (.node 3301219401754 [14] (.node 3301219401745 [4] (.node 3301219401736 [15] .empty .empty) .empty) (.node 3301219426306 [35] .empty .empty)) (.node 3301823217678 [3] (.node 3301823217669 [13] (.node 3301219426324 [45] .empty .empty) .empty) (.node 3301823217687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk32 : LaneHints := (.node 3301823291415 [3] (.node 3301823275034 [58] (.node 3301823275016 [4] (.node 3301823250452 [9] (.node 3301823250443 [36,37,45] .empty .empty) .empty) (.node 3301823275025 [15] .empty .empty)) (.node 3301823291397 [2] (.node 3301823283218 [2] (.node 3301823283209 [3] .empty .empty) .empty) (.node 3301823291406 [13] .empty .empty))) (.node 3301823348753 [15] (.node 3301823324180 [9] (.node 3301823324171 [36,37,45] (.node 3301823324162 [35] .empty .empty) .empty) (.node 3301823348744 [14] .empty .empty)) (.node 3301823356937 [3] (.node 3301823356928 [14] (.node 3301823348762 [4] .empty .empty) .empty) (.node 3301823356946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk33 : LaneHints := .node 3301823250434 [4] residueSplitUniformBenchRoot26R072P04HintChunk31 residueSplitUniformBenchRoot26R072P04HintChunk32
private def residueSplitUniformBenchRoot26R072P04HintChunk34 : LaneHints := (.node 3301823430665 [3] (.node 3301823397908 [9] (.node 3301823397890 [35] (.node 3301823365143 [13] (.node 3301823365134 [2] .empty .empty) .empty) (.node 3301823397899 [4] .empty .empty)) (.node 3301823422490 [58] (.node 3301823422481 [4] (.node 3301823422472 [14] .empty .empty) .empty) (.node 3301823430656 [15] .empty .empty))) (.node 3302427205632 [2] (.node 3302427197454 [13] (.node 3302427197445 [2] (.node 3301823430674 [2] .empty .empty) .empty) (.node 3302427197463 [3] .empty .empty)) (.node 3302427213832 [4] (.node 3302427205650 [3] (.node 3302427205641 [15] .empty .empty) .empty) (.node 3302427213841 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk35 : LaneHints := (.node 3302427287560 [59] (.node 3302427271182 [3] (.node 3302427238420 [36,37,64] (.node 3302427238411 [62] (.node 3302427238402 [9] .empty .empty) .empty) (.node 3302427271173 [13] .empty .empty)) (.node 3302427279369 [14] (.node 3302427279360 [2] (.node 3302427271191 [2] .empty .empty) .empty) (.node 3302427279378 [3] .empty .empty))) (.node 3302427312148 [36,37,64] (.node 3302427312130 [9] (.node 3302427287578 [15] (.node 3302427287569 [4] .empty .empty) .empty) (.node 3302427312139 [4] .empty .empty)) (.node 3302427344919 [13] (.node 3302427344910 [2] (.node 3302427344901 [3] .empty .empty) .empty) (.node 3302427353088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk36 : LaneHints := .node 3302427213850 [15] residueSplitUniformBenchRoot26R072P04HintChunk34 residueSplitUniformBenchRoot26R072P04HintChunk35
private def residueSplitUniformBenchRoot26R072P04HintChunk37 : LaneHints := .node 3301823365125 [3] residueSplitUniformBenchRoot26R072P04HintChunk33 residueSplitUniformBenchRoot26R072P04HintChunk36
private def residueSplitUniformBenchRoot26R072P04HintChunk38 : LaneHints := (.node 3303031177239 [13] (.node 3302427385858 [9] (.node 3302427361297 [14] (.node 3302427361288 [59] (.node 3302427353106 [3] .empty .empty) .empty) (.node 3302427361306 [4] .empty .empty)) (.node 3303031177221 [3] (.node 3302427385876 [4] (.node 3302427385867 [62] .empty .empty) .empty) (.node 3303031177230 [2] .empty .empty))) (.node 3303031234577 [4] (.node 3303031210004 [45] (.node 3303031209995 [9] (.node 3303031209986 [35] .empty .empty) .empty) (.node 3303031234568 [15] .empty .empty)) (.node 3303031242761 [2] (.node 3303031242752 [3] (.node 3303031234586 [14] .empty .empty) .empty) (.node 3303031242770 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk39 : LaneHints := (.node 3303031316489 [2] (.node 3303031283732 [45] (.node 3303031283714 [4] (.node 3303031250967 [2] (.node 3303031250958 [3] .empty .empty) .empty) (.node 3303031283723 [9] .empty .empty)) (.node 3303031308314 [14] (.node 3303031308305 [57] (.node 3303031308296 [4] .empty .empty) .empty) (.node 3303031316480 [3] .empty .empty))) (.node 3303031357442 [35] (.node 3303031324686 [13] (.node 3303031324677 [2] (.node 3303031316498 [14] .empty .empty) .empty) (.node 3303031324695 [3] .empty .empty)) (.node 3303031382024 [15] (.node 3303031357460 [4] (.node 3303031357451 [9] .empty .empty) .empty) (.node 3303031382033 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk40 : LaneHints := .node 3303031250949 [13] residueSplitUniformBenchRoot26R072P04HintChunk38 residueSplitUniformBenchRoot26R072P04HintChunk39
private def residueSplitUniformBenchRoot26R072P04HintChunk41 : LaneHints := (.node 3303635173384 [14] (.node 3303635157006 [3] (.node 3303031390226 [15] (.node 3303031390217 [2] (.node 3303031390208 [3] .empty .empty) .empty) (.node 3303635156997 [13] .empty .empty)) (.node 3303635165193 [3] (.node 3303635165184 [15] (.node 3303635157015 [2] .empty .empty) .empty) (.node 3303635165202 [2] .empty .empty))) (.node 3303635197972 [9] (.node 3303635197954 [35] (.node 3303635173402 [58] (.node 3303635173393 [4] .empty .empty) .empty) (.node 3303635197963 [4] .empty .empty)) (.node 3303635230743 [13] (.node 3303635230734 [2] (.node 3303635230725 [3] .empty .empty) .empty) (.node 3303635238912 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk42 : LaneHints := (.node 3303635304471 [3] (.node 3303635271682 [35] (.node 3303635247121 [15] (.node 3303635247112 [14] (.node 3303635238930 [2] .empty .empty) .empty) (.node 3303635247130 [4] .empty .empty)) (.node 3303635304453 [2] (.node 3303635271700 [9] (.node 3303635271691 [36,37,45] .empty .empty) .empty) (.node 3303635304462 [13] .empty .empty))) (.node 3303635320858 [58] (.node 3303635320840 [4] (.node 3303635312658 [2] (.node 3303635312649 [3] .empty .empty) .empty) (.node 3303635320849 [15] .empty .empty)) (.node 3303635345428 [9] (.node 3303635345419 [36,37,45] (.node 3303635345410 [4] .empty .empty) .empty) (.node 4400126992404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk43 : LaneHints := .node 3303635238921 [3] residueSplitUniformBenchRoot26R072P04HintChunk41 residueSplitUniformBenchRoot26R072P04HintChunk42
private def residueSplitUniformBenchRoot26R072P04HintChunk44 : LaneHints := .node 3303031382042 [4] residueSplitUniformBenchRoot26R072P04HintChunk40 residueSplitUniformBenchRoot26R072P04HintChunk43
private def residueSplitUniformBenchRoot26R072P04HintChunk45 : LaneHints := .node 3302427353097 [76] residueSplitUniformBenchRoot26R072P04HintChunk37 residueSplitUniformBenchRoot26R072P04HintChunk44
private def residueSplitUniformBenchRoot26R072P04HintChunk46 : LaneHints := (.node 4400127434772 [12] (.node 4400127213615 [12] (.node 4400127066159 [6] (.node 4400127066132 [5] (.node 4400126992458 [12] .empty .empty) .empty) (.node 4400127213588 [5] (.node 4400127066186 [16] .empty .empty) .empty)) (.node 4400127287343 [6] (.node 4400127287316 [5] (.node 4400127213642 [6] .empty .empty) .empty) (.node 4400127287370 [16] .empty .empty))) (.node 4400127508554 [16] (.node 4400127508500 [5] (.node 4400127434826 [6] (.node 4400127434799 [49] .empty .empty) .empty) (.node 4400127508527 [6] .empty .empty)) (.node 4401334911030 [47] (.node 4401334911003 [29] (.node 4401334910976 [11] .empty .empty) .empty) (.node 4401335132160 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk47 : LaneHints := (.node 4401938939978 [12] (.node 4401938866196 [16] (.node 4401335353371 [29] (.node 4401335353344 [11] (.node 4401335132214 [47] .empty .empty) .empty) (.node 4401335353398 [47] .empty .empty)) (.node 4401938939924 [6] (.node 4401938866250 [6] (.node 4401938866223 [5] .empty .empty) .empty) (.node 4401938939951 [5] .empty .empty))) (.node 4401939161135 [5] (.node 4401939087434 [6] (.node 4401939087407 [5] (.node 4401939087380 [16] .empty .empty) .empty) (.node 4401939161108 [12] .empty .empty)) (.node 4401939308591 [5] (.node 4401939308564 [16] (.node 4401939161162 [80] .empty .empty) .empty) (.node 4401939308618 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk48 : LaneHints := .node 4401335132187 [29] residueSplitUniformBenchRoot26R072P04HintChunk46 residueSplitUniformBenchRoot26R072P04HintChunk47
private def residueSplitUniformBenchRoot26R072P04HintChunk49 : LaneHints := (.node 4403147382811 [11] (.node 4403146940470 [48] (.node 4403146940416 [30] (.node 4401939382346 [49] (.node 4401939382319 [12] .empty .empty) .empty) (.node 4403146940443 [11] .empty .empty)) (.node 4403147161654 [48] (.node 4403147161627 [11] (.node 4403147161600 [30] .empty .empty) .empty) (.node 4403147382784 [30] .empty .empty))) (.node 4403750944788 [6] (.node 4403750871087 [6] (.node 4403750871060 [12] (.node 4403147382838 [48] .empty .empty) .empty) (.node 4403750871114 [5] .empty .empty)) (.node 4403751092244 [49] (.node 4403750944842 [5] (.node 4403750944815 [16] .empty .empty) .empty) (.node 4403751092271 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk50 : LaneHints := (.node 4404958789632 [30] (.node 4403751313455 [12] (.node 4403751166026 [5] (.node 4403751165999 [16] (.node 4403751165972 [6] .empty .empty) .empty) (.node 4403751313428 [63] .empty .empty)) (.node 4403751387183 [16] (.node 4403751387156 [6] (.node 4403751313482 [5] .empty .empty) .empty) (.node 4403751387210 [5] .empty .empty))) (.node 4404959010870 [11] (.node 4404959010816 [30] (.node 4404958789686 [11] (.node 4404958789659 [29] .empty .empty) .empty) (.node 4404959010843 [29] .empty .empty)) (.node 4404959232054 [11] (.node 4404959232027 [29] (.node 4404959232000 [30] .empty .empty) .empty) (.node 4405562744852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk51 : LaneHints := .node 4403751092298 [12] residueSplitUniformBenchRoot26R072P04HintChunk49 residueSplitUniformBenchRoot26R072P04HintChunk50
private def residueSplitUniformBenchRoot26R072P04HintChunk52 : LaneHints := .node 4401939382292 [6] residueSplitUniformBenchRoot26R072P04HintChunk48 residueSplitUniformBenchRoot26R072P04HintChunk51
private def residueSplitUniformBenchRoot26R072P04HintChunk53 : LaneHints := (.node 4405563039818 [6] (.node 4405562966036 [5] (.node 4405562818607 [49] (.node 4405562818580 [12] (.node 4405562744906 [16] .empty .empty) .empty) (.node 4405562818634 [6] .empty .empty)) (.node 4405563039764 [5] (.node 4405562966090 [16] (.node 4405562966063 [6] .empty .empty) .empty) (.node 4405563039791 [12] .empty .empty))) (.node 4405563260975 [63] (.node 4405563187274 [16] (.node 4405563187247 [6] (.node 4405563187220 [5] .empty .empty) .empty) (.node 4405563260948 [5] .empty .empty)) (.node 4406770819099 [29] (.node 4406770819072 [11] (.node 4405563261002 [12] .empty .empty) .empty) (.node 4406770819126 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk54 : LaneHints := (.node 4407374823471 [5] (.node 4406771261494 [47] (.node 4406771261440 [11] (.node 4406771040310 [47] (.node 4406771040283 [29] .empty .empty) .empty) (.node 4406771261467 [29] .empty .empty)) (.node 4407374749770 [49] (.node 4407374749743 [12] (.node 4407374749716 [6] .empty .empty) .empty) (.node 4407374823444 [16] .empty .empty))) (.node 4407375044628 [16] (.node 4407374970927 [5] (.node 4407374970900 [12] (.node 4407374823498 [6] .empty .empty) .empty) (.node 4407374970954 [80] .empty .empty)) (.node 4407375192084 [6] (.node 4407375044682 [6] (.node 4407375044655 [5] .empty .empty) .empty) (.node 4407375192111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk55 : LaneHints := .node 4406771040256 [11] residueSplitUniformBenchRoot26R072P04HintChunk53 residueSplitUniformBenchRoot26R072P04HintChunk54
private def residueSplitUniformBenchRoot26R072P04HintChunk56 : LaneHints := (.node 4408583110656 [30] (.node 4408582668315 [11] (.node 4407375265866 [6] (.node 4407375265839 [5] (.node 4407375265812 [16] .empty .empty) .empty) (.node 4408582668288 [30] .empty .empty)) (.node 4408582889499 [11] (.node 4408582889472 [30] (.node 4408582668342 [48] .empty .empty) .empty) (.node 4408582889526 [48] .empty .empty))) (.node 4409186623562 [5] (.node 4409186623508 [6] (.node 4408583110710 [48] (.node 4408583110683 [11] .empty .empty) .empty) (.node 4409186623535 [16] .empty .empty)) (.node 4409186697290 [5] (.node 4409186697263 [12] (.node 4409186697236 [63] .empty .empty) .empty) (.node 4409186844692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk57 : LaneHints := (.node 4409187139658 [5] (.node 4409187065876 [6] (.node 4409186918447 [6] (.node 4409186918420 [49] (.node 4409186844746 [5] .empty .empty) .empty) (.node 4409186918474 [12] .empty .empty)) (.node 4409187139604 [12] (.node 4409187065930 [5] (.node 4409187065903 [16] .empty .empty) .empty) (.node 4409187139631 [6] .empty .empty))) (.node 4410394918939 [29] (.node 4410394697782 [11] (.node 4410394697755 [29] (.node 4410394697728 [30] .empty .empty) .empty) (.node 4410394918912 [30] .empty .empty)) (.node 4410395140123 [29] (.node 4410395140096 [30] (.node 4410394918966 [11] .empty .empty) .empty) (.node 4410395140150 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R072P04HintChunk58 : LaneHints := .node 4409186844719 [16] residueSplitUniformBenchRoot26R072P04HintChunk56 residueSplitUniformBenchRoot26R072P04HintChunk57
private def residueSplitUniformBenchRoot26R072P04HintChunk59 : LaneHints := .node 4407375192138 [12] residueSplitUniformBenchRoot26R072P04HintChunk55 residueSplitUniformBenchRoot26R072P04HintChunk58
private def residueSplitUniformBenchRoot26R072P04HintChunk60 : LaneHints := .node 4405562744879 [6] residueSplitUniformBenchRoot26R072P04HintChunk52 residueSplitUniformBenchRoot26R072P04HintChunk59
private def residueSplitUniformBenchRoot26R072P04HintChunk61 : LaneHints := .node 4400126992431 [63] residueSplitUniformBenchRoot26R072P04HintChunk45 residueSplitUniformBenchRoot26R072P04HintChunk60
private def residueSplitUniformBenchRoot26R072P04HintChunk62 : LaneHints := .node 3301219328008 [4] residueSplitUniformBenchRoot26R072P04HintChunk30 residueSplitUniformBenchRoot26R072P04HintChunk61
def residueSplitUniformBenchRoot26R072P04Hints : LaneHints := residueSplitUniformBenchRoot26R072P04HintChunk62
theorem residueSplitUniformBenchRoot26R072P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R072P04Atoms residueSplitUniformBenchRoot26R072P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R072P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R072P04Atoms residueSplitUniformBenchRoot26R072P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P01Boxes : List Rect := [⟨53248,54272,180224,181248⟩]
theorem residueSplitUniformBenchRoot26R072P01Packet : PacketClaim residueSplitUniformBenchRoot26R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R072P01Shots residueSplitUniformBenchRoot26R072P01Atoms residueSplitUniformBenchRoot26R072P01Same residueSplitUniformBenchRoot26R072P01Hints 4
    residueSplitUniformBenchRoot26R072P01Even residueSplitUniformBenchRoot26R072P01Odd residueSplitUniformBenchRoot26R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P02Boxes : List Rect := [⟨54272,55296,180224,181248⟩]
theorem residueSplitUniformBenchRoot26R072P02Packet : PacketClaim residueSplitUniformBenchRoot26R072P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R072P02Shots residueSplitUniformBenchRoot26R072P02Atoms residueSplitUniformBenchRoot26R072P02Same residueSplitUniformBenchRoot26R072P02Hints 3
    residueSplitUniformBenchRoot26R072P02Even residueSplitUniformBenchRoot26R072P02Odd residueSplitUniformBenchRoot26R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P03Boxes : List Rect := [⟨54272,55296,181248,182272⟩]
theorem residueSplitUniformBenchRoot26R072P03Packet : PacketClaim residueSplitUniformBenchRoot26R072P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R072P03Shots residueSplitUniformBenchRoot26R072P03Atoms residueSplitUniformBenchRoot26R072P03Same residueSplitUniformBenchRoot26R072P03Hints 3
    residueSplitUniformBenchRoot26R072P03Even residueSplitUniformBenchRoot26R072P03Odd residueSplitUniformBenchRoot26R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R072P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R072P04Boxes : List Rect := [⟨53248,54272,181248,182272⟩]
theorem residueSplitUniformBenchRoot26R072P04Packet : PacketClaim residueSplitUniformBenchRoot26R072P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R072P04Shots residueSplitUniformBenchRoot26R072P04Atoms residueSplitUniformBenchRoot26R072P04Same residueSplitUniformBenchRoot26R072P04Hints 4
    residueSplitUniformBenchRoot26R072P04Even residueSplitUniformBenchRoot26R072P04Odd residueSplitUniformBenchRoot26R072P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R072P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,180224,181248⟩)
  | 1 => decide (r = ⟨54272,55296,180224,181248⟩)
  | 2 => decide (r = ⟨54272,55296,181248,182272⟩)
  | 3 => decide (r = ⟨53248,54272,181248,182272⟩)
  | _ => false
private theorem rootShard26R072leaf (p : Nat) (box : Rect) (h : rootShard26R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R072restrict _ _ residueSplitUniformBenchRoot26R072P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R072restrict _ _ residueSplitUniformBenchRoot26R072P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R072restrict _ _ residueSplitUniformBenchRoot26R072P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R072restrict _ _ residueSplitUniformBenchRoot26R072P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R072tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard26R072Sound (i j : Nat) (h : (gridSquare 53248 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R072leaf p box h) a b hin)
    rootShard26R072tree (by decide +kernel) h
#print axioms rootShard26R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R072 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R072 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R072 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R072 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R072 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R072 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R072 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary15R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary15R072 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary15R072 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary15R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R072P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R072P01Shot4,residueSplitUniformBenchRoot15R072P01Shot15,residueSplitUniformBenchRoot15R072P01Shot14,residueSplitUniformBenchRoot15R072P01Shot6,residueSplitUniformBenchRoot15R072P01Shot16,residueSplitUniformBenchRoot15R072P01Shot18,residueSplitUniformBenchRoot15R072P01Shot19,residueSplitUniformBenchRoot15R072P01Shot27,residueSplitUniformBenchRoot15R072P01Shot28,residueSplitUniformBenchRoot15R072P01Shot5,residueSplitUniformBenchRoot15R072P01Shot24,residueSplitUniformBenchRoot15R072P01Shot25,residueSplitUniformBenchRoot15R072P01Shot29,residueSplitUniformBenchRoot15R072P01Shot37,residueSplitUniformBenchRoot15R072P01Shot1,residueSplitUniformBenchRoot15R072P01Shot3,residueSplitUniformBenchRoot15R072P01Shot8,residueSplitUniformBenchRoot15R072P01Shot38,residueSplitUniformBenchRoot15R072P01Shot12,residueSplitUniformBenchRoot15R072P01Shot17,residueSplitUniformBenchRoot15R072P01Shot22,residueSplitUniformBenchRoot15R072P01Shot23,residueSplitUniformBenchRoot15R072P01Shot30,residueSplitUniformBenchRoot15R072P01Shot45,residueSplitUniformBenchRoot15R072P01Shot50,residueSplitUniformBenchRoot15R072P01Shot58,residueSplitUniformBenchRoot15R072P01Shot67,residueSplitUniformBenchRoot15R072P01Shot26,residueSplitUniformBenchRoot15R072P01Shot48,residueSplitUniformBenchRoot15R072P01Shot65,residueSplitUniformBenchRoot15R072P01Shot9,residueSplitUniformBenchRoot15R072P01Shot31,residueSplitUniformBenchRoot15R072P01Shot44,residueSplitUniformBenchRoot15R072P01Shot46,residueSplitUniformBenchRoot15R072P01Shot64,residueSplitUniformBenchRoot15R072P01Shot66,residueSplitUniformBenchRoot15R072P01Shot20,residueSplitUniformBenchRoot15R072P01Shot21,residueSplitUniformBenchRoot15R072P01Shot41,residueSplitUniformBenchRoot15R072P01Shot68,residueSplitUniformBenchRoot15R072P01Shot73,residueSplitUniformBenchRoot15R072P01Shot74,residueSplitUniformBenchRoot15R072P01Shot83,residueSplitUniformBenchRoot15R072P01Shot34,residueSplitUniformBenchRoot15R072P01Shot35,residueSplitUniformBenchRoot15R072P01Shot36,residueSplitUniformBenchRoot15R072P01Shot39,residueSplitUniformBenchRoot15R072P01Shot51,residueSplitUniformBenchRoot15R072P01Shot60,residueSplitUniformBenchRoot15R072P01Shot71,residueSplitUniformBenchRoot15R072P01Shot77,residueSplitUniformBenchRoot15R072P01Shot79,residueSplitUniformBenchRoot15R072P01Shot0,residueSplitUniformBenchRoot15R072P01Shot2,residueSplitUniformBenchRoot15R072P01Shot7,residueSplitUniformBenchRoot15R072P01Shot10,residueSplitUniformBenchRoot15R072P01Shot11,residueSplitUniformBenchRoot15R072P01Shot13,residueSplitUniformBenchRoot15R072P01Shot32,residueSplitUniformBenchRoot15R072P01Shot33,residueSplitUniformBenchRoot15R072P01Shot40,residueSplitUniformBenchRoot15R072P01Shot43,residueSplitUniformBenchRoot15R072P01Shot47,residueSplitUniformBenchRoot15R072P01Shot49,residueSplitUniformBenchRoot15R072P01Shot53,residueSplitUniformBenchRoot15R072P01Shot56,residueSplitUniformBenchRoot15R072P01Shot57,residueSplitUniformBenchRoot15R072P01Shot59,residueSplitUniformBenchRoot15R072P01Shot63,residueSplitUniformBenchRoot15R072P01Shot69,residueSplitUniformBenchRoot15R072P01Shot78]
def residueSplitUniformBenchRoot15R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot15R072P01Same : residueSplitUniformBenchRoot15R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R072P01HintChunk0 : LaneHints := (.node 1101524910082 [29] (.node 1101524901888 [16,37] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63,66,67] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63,66,67] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524910080 [15,16] (.node 1101524901889 [15,18] .empty .empty) .empty)) (.node 1101592010754 [15,18] (.node 1101592002562 [15,18] (.node 1101592002560 [16,29] .empty .empty) (.node 1101592010752 [16,42] .empty .empty)) (.node 1101592018945 [70,42] (.node 1101592018944 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk1 : LaneHints := (.node 1101659127809 [15,18] (.node 1101659119617 [37] (.node 1101659111425 [15,18] (.node 1101659111424 [16,29] .empty .empty) (.node 1101659119616 [16,29] .empty .empty)) (.node 1101659127808 [16,42] (.node 1101659119618 [15,18] .empty .empty) .empty)) (.node 1101726228480 [15,16] (.node 1101726220288 [15,16] (.node 1101659127810 [29] .empty .empty) .empty) (.node 1101726236672 [16,37] (.node 1101726228482 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk2 : LaneHints := .node 1101592018946 [37] residueSplitUniformBenchRoot15R072P01HintChunk0 residueSplitUniformBenchRoot15R072P01HintChunk1
private def residueSplitUniformBenchRoot15R072P01HintChunk3 : LaneHints := (.node 1101793345538 [15,18] (.node 1101793337345 [70,42] (.node 1101793329154 [15,18] (.node 1101793329152 [16,29] .empty .empty) (.node 1101793337344 [15,16] .empty .empty)) (.node 1101793345536 [16,42] (.node 1101793337346 [37] .empty .empty) .empty)) (.node 1101860446209 [15,18] (.node 1101860438017 [15,18] (.node 1101860438016 [16,29] .empty .empty) (.node 1101860446208 [16,42] .empty .empty)) (.node 1101860454400 [16,29] (.node 1101860446210 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk4 : LaneHints := (.node 2201036521480 [28,24,51] (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [15,18] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036521479 [11] (.node 2201036521477 [33,47,25] .empty .empty) .empty)) (.node 2201036529672 [25] (.node 2201036529669 [0] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537858 [2] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk5 : LaneHints := .node 1101860454401 [37] residueSplitUniformBenchRoot15R072P01HintChunk3 residueSplitUniformBenchRoot15R072P01HintChunk4
private def residueSplitUniformBenchRoot15R072P01HintChunk6 : LaneHints := .node 1101726236673 [15,18] residueSplitUniformBenchRoot15R072P01HintChunk2 residueSplitUniformBenchRoot15R072P01HintChunk5
private def residueSplitUniformBenchRoot15R072P01HintChunk7 : LaneHints := (.node 2201036546055 [1] (.node 2201036546049 [0] (.node 2201036537863 [4] (.node 2201036537861 [13] .empty .empty) (.node 2201036537864 [12] .empty .empty)) (.node 2201036546052 [20] (.node 2201036546050 [13,17] .empty .empty) .empty)) (.node 2201036554248 [69] (.node 2201036554242 [1] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562434 [12] (.node 2201036562433 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk8 : LaneHints := (.node 2201036570629 [2] (.node 2201036570625 [21] (.node 2201036562439 [1] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [22] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570626 [13,17] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570632 [33,24,25] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578824 [23] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk9 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot15R072P01HintChunk7 residueSplitUniformBenchRoot15R072P01HintChunk8
private def residueSplitUniformBenchRoot15R072P01HintChunk10 : LaneHints := (.node 2201103630340 [22] (.node 2201036587015 [0] (.node 2201036587012 [4] (.node 2201036587010 [48] .empty .empty) (.node 2201036587013 [12] .empty .empty)) (.node 2201103630337 [10] (.node 2201036587016 [2] .empty .empty) .empty)) (.node 2201103638532 [10] (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103638535 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk11 : LaneHints := (.node 2201103679495 [11] (.node 2201103663111 [2] (.node 2201103663105 [11] (.node 2201103654919 [11] .empty .empty) (.node 2201103663108 [10] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [10] .empty .empty) .empty)) (.node 2201103687687 [32] (.node 2201103687684 [2] (.node 2201103687681 [11] .empty .empty) .empty) (.node 2201170739205 [21] (.node 2201170739202 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk12 : LaneHints := .node 2201103654916 [32] residueSplitUniformBenchRoot15R072P01HintChunk10 residueSplitUniformBenchRoot15R072P01HintChunk11
private def residueSplitUniformBenchRoot15R072P01HintChunk13 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot15R072P01HintChunk9 residueSplitUniformBenchRoot15R072P01HintChunk12
private def residueSplitUniformBenchRoot15R072P01HintChunk14 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot15R072P01HintChunk6 residueSplitUniformBenchRoot15R072P01HintChunk13
private def residueSplitUniformBenchRoot15R072P01HintChunk15 : LaneHints := (.node 2201170780162 [4] (.node 2201170763778 [35,39] (.node 2201170755589 [1] (.node 2201170755586 [0] .empty .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) .empty)) (.node 2201170788357 [0] (.node 2201170780168 [1] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [1] (.node 2201170788360 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk16 : LaneHints := (.node 2201237848072 [2] (.node 2201237848068 [65,34] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) (.node 2201237848066 [35,39] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848069 [13,17] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856258 [12] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856261 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk17 : LaneHints := .node 2201170804741 [4] residueSplitUniformBenchRoot15R072P01HintChunk15 residueSplitUniformBenchRoot15R072P01HintChunk16
private def residueSplitUniformBenchRoot15R072P01HintChunk18 : LaneHints := (.node 2201237872645 [13,17] (.node 2201237872641 [1] (.node 2201237864453 [34] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [23,33] (.node 2201237872647 [21] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk19 : LaneHints := (.node 2201237897218 [23,33] (.node 2201237889029 [25] (.node 2201237880840 [12] (.node 2201237880839 [4] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897217 [20] (.node 2201237889032 [1] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897221 [2] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905409 [1] (.node 2201237897224 [35,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk20 : LaneHints := .node 2201237880837 [47,51] residueSplitUniformBenchRoot15R072P01HintChunk18 residueSplitUniformBenchRoot15R072P01HintChunk19
private def residueSplitUniformBenchRoot15R072P01HintChunk21 : LaneHints := .node 2201237856264 [13] residueSplitUniformBenchRoot15R072P01HintChunk17 residueSplitUniformBenchRoot15R072P01HintChunk20
private def residueSplitUniformBenchRoot15R072P01HintChunk22 : LaneHints := (.node 2201237913608 [1] (.node 2201237905416 [2] (.node 2201237905413 [12] (.node 2201237905412 [4] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913605 [23,34] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304973313 [2] (.node 2201304956932 [2] (.node 2201304956929 [10] .empty .empty) (.node 2201304956935 [11] .empty .empty)) (.node 2201304973319 [12] (.node 2201304973316 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk23 : LaneHints := (.node 2201305006084 [28,24,34] (.node 2201304997892 [2] (.node 2201304981511 [11] (.node 2201304981508 [22] .empty .empty) (.node 2201304997889 [11] .empty .empty)) (.node 2201305006081 [10] (.node 2201304997895 [68] .empty .empty) .empty)) (.node 2201305022468 [10] (.node 2201305022465 [11] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201372065794 [21] (.node 2201305022471 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk24 : LaneHints := .node 2201304981505 [2] residueSplitUniformBenchRoot15R072P01HintChunk22 residueSplitUniformBenchRoot15R072P01HintChunk23
private def residueSplitUniformBenchRoot15R072P01HintChunk25 : LaneHints := (.node 2201372090376 [1] (.node 2201372073992 [1] (.node 2201372073986 [4] (.node 2201372065800 [0] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090373 [20] (.node 2201372090370 [0] .empty .empty) .empty)) (.node 2201372098568 [4] (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk26 : LaneHints := (.node 2201439174661 [2] (.node 2201439174657 [10] (.node 2201372123141 [4] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [0] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174658 [28,24,25] .empty .empty) .empty)) (.node 2201439182850 [13,17] (.node 2201439174664 [13,17] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk27 : LaneHints := .node 2201372114952 [32] residueSplitUniformBenchRoot15R072P01HintChunk25 residueSplitUniformBenchRoot15R072P01HintChunk26
private def residueSplitUniformBenchRoot15R072P01HintChunk28 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot15R072P01HintChunk24 residueSplitUniformBenchRoot15R072P01HintChunk27
private def residueSplitUniformBenchRoot15R072P01HintChunk29 : LaneHints := .node 2201237905410 [22] residueSplitUniformBenchRoot15R072P01HintChunk21 residueSplitUniformBenchRoot15R072P01HintChunk28
private def residueSplitUniformBenchRoot15R072P01HintChunk30 : LaneHints := .node 2201170739208 [1] residueSplitUniformBenchRoot15R072P01HintChunk14 residueSplitUniformBenchRoot15R072P01HintChunk29
private def residueSplitUniformBenchRoot15R072P01HintChunk31 : LaneHints := (.node 2201439199234 [2] (.node 2201439191047 [1] (.node 2201439191044 [0] (.node 2201439191042 [12] .empty .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191048 [24,35] .empty .empty) .empty)) (.node 2201439199240 [13,17] (.node 2201439199237 [23,48] (.node 2201439199236 [0] .empty .empty) (.node 2201439199239 [20] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk32 : LaneHints := (.node 2201439223809 [0] (.node 2201439215621 [12] (.node 2201439215618 [13] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215623 [0] .empty .empty) .empty)) (.node 2201439223813 [25] (.node 2201439223812 [21] (.node 2201439223810 [23,28] .empty .empty) .empty) (.node 2201439223816 [2] (.node 2201439223815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk33 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot15R072P01HintChunk31 residueSplitUniformBenchRoot15R072P01HintChunk32
private def residueSplitUniformBenchRoot15R072P01HintChunk34 : LaneHints := (.node 2201439240199 [4] (.node 2201439240194 [2] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201439240197 [22] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506283527 [11] (.node 2201506283521 [2] (.node 2201439240200 [12] .empty .empty) .empty) (.node 2201506291716 [2] (.node 2201506291713 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk35 : LaneHints := (.node 2201506332673 [10] (.node 2201506316289 [2] (.node 2201506308100 [2] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [11] .empty .empty)) (.node 2201506316295 [12] (.node 2201506316292 [10] .empty .empty) .empty)) (.node 2201506340865 [11] (.node 2201506332679 [2] (.node 2201506332676 [32] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk36 : LaneHints := .node 2201506291719 [28,24] residueSplitUniformBenchRoot15R072P01HintChunk34 residueSplitUniformBenchRoot15R072P01HintChunk35
private def residueSplitUniformBenchRoot15R072P01HintChunk37 : LaneHints := .node 2201439232002 [13,17] residueSplitUniformBenchRoot15R072P01HintChunk33 residueSplitUniformBenchRoot15R072P01HintChunk36
private def residueSplitUniformBenchRoot15R072P01HintChunk38 : LaneHints := (.node 2201573416965 [22] (.node 2201573408773 [0] (.node 2201573392392 [21] (.node 2201573392389 [0] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573433352 [0] (.node 2201573433346 [1] (.node 2201573416968 [1] .empty .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk39 : LaneHints := (.node 2201640501253 [33,47,25] (.node 2201640501249 [1] (.node 2201573457925 [1] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [4] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640509441 [1] (.node 2201640501256 [28,24,51] (.node 2201640501255 [11] .empty .empty) .empty) (.node 2201640509444 [4] (.node 2201640509442 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk40 : LaneHints := .node 2201573441544 [0] residueSplitUniformBenchRoot15R072P01HintChunk38 residueSplitUniformBenchRoot15R072P01HintChunk39
private def residueSplitUniformBenchRoot15R072P01HintChunk41 : LaneHints := (.node 2201640525826 [13,17] (.node 2201640517637 [0] (.node 2201640509448 [2] (.node 2201640509447 [0] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525825 [21] (.node 2201640517640 [23] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525829 [2] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534017 [4] (.node 2201640525832 [33,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk42 : LaneHints := (.node 2201640542216 [69] (.node 2201640534024 [22] (.node 2201640534021 [2] (.node 2201640534020 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) .empty)) (.node 2201640550404 [20] (.node 2201640550402 [13,17] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550408 [2] (.node 2201640550407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk43 : LaneHints := .node 2201640534018 [12] residueSplitUniformBenchRoot15R072P01HintChunk41 residueSplitUniformBenchRoot15R072P01HintChunk42
private def residueSplitUniformBenchRoot15R072P01HintChunk44 : LaneHints := .node 2201640509445 [12] residueSplitUniformBenchRoot15R072P01HintChunk40 residueSplitUniformBenchRoot15R072P01HintChunk43
private def residueSplitUniformBenchRoot15R072P01HintChunk45 : LaneHints := .node 2201573392386 [1] residueSplitUniformBenchRoot15R072P01HintChunk37 residueSplitUniformBenchRoot15R072P01HintChunk44
private def residueSplitUniformBenchRoot15R072P01HintChunk46 : LaneHints := (.node 2201640566789 [0] (.node 2201640558599 [4] (.node 2201640558596 [1] (.node 2201640558594 [2] .empty .empty) (.node 2201640558597 [13] .empty .empty)) (.node 2201640566786 [1] (.node 2201640558600 [12] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [10] (.node 2201640566792 [25] .empty .empty) (.node 2201707610116 [22] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk47 : LaneHints := (.node 2201707659265 [2] (.node 2201707651073 [11] (.node 2201707634692 [2] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [11] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [10] .empty .empty) .empty)) (.node 2201707675649 [2] (.node 2201707659271 [11] (.node 2201707659268 [32] .empty .empty) .empty) (.node 2201707675655 [12] (.node 2201707675652 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk48 : LaneHints := .node 2201707626503 [32] residueSplitUniformBenchRoot15R072P01HintChunk46 residueSplitUniformBenchRoot15R072P01HintChunk47
private def residueSplitUniformBenchRoot15R072P01HintChunk49 : LaneHints := (.node 2201774743557 [0] (.node 2201774727173 [4] (.node 2201774718984 [1] (.node 2201774718981 [21] .empty .empty) (.node 2201774727170 [1] .empty .empty)) (.node 2201774743554 [1] (.node 2201774727176 [0] .empty .empty) .empty)) (.node 2201774751749 [0] (.node 2201774751746 [4] (.node 2201774743560 [20] .empty .empty) .empty) (.node 2201774768130 [35,39] (.node 2201774751752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk50 : LaneHints := (.node 2201841827844 [65,34] (.node 2201774776328 [4] (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201841827842 [35,39] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841827848 [2] (.node 2201841827847 [1] (.node 2201841827845 [13,17] .empty .empty) .empty) (.node 2201841836037 [23,34] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk51 : LaneHints := .node 2201774768133 [1] residueSplitUniformBenchRoot15R072P01HintChunk49 residueSplitUniformBenchRoot15R072P01HintChunk50
private def residueSplitUniformBenchRoot15R072P01HintChunk52 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot15R072P01HintChunk48 residueSplitUniformBenchRoot15R072P01HintChunk51
private def residueSplitUniformBenchRoot15R072P01HintChunk53 : LaneHints := (.node 2201841852417 [20] (.node 2201841844229 [12] (.node 2201841844226 [22] (.node 2201841844225 [1] .empty .empty) (.node 2201841844228 [4] .empty .empty)) (.node 2201841844232 [2] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841852423 [0] (.node 2201841852420 [1] (.node 2201841852418 [23,33] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [35,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk54 : LaneHints := (.node 2201841868808 [12] (.node 2201841868804 [1] (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868805 [47,51] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876994 [2] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841876999 [21] (.node 2201841876997 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk55 : LaneHints := .node 2201841860613 [25] residueSplitUniformBenchRoot15R072P01HintChunk53 residueSplitUniformBenchRoot15R072P01HintChunk54
private def residueSplitUniformBenchRoot15R072P01HintChunk56 : LaneHints := (.node 2201841893381 [2] (.node 2201841893377 [4] (.node 2201841885189 [34] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [12] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893384 [13] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [11] (.node 2201908936708 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk57 : LaneHints := (.node 2201908969476 [2] (.node 2201908961284 [28,24,34] (.node 2201908944903 [2] (.node 2201908944900 [10] .empty .empty) (.node 2201908961281 [10] .empty .empty)) (.node 2201908969473 [11] (.node 2201908961287 [2] .empty .empty) .empty)) (.node 2201908985860 [22] (.node 2201908985857 [2] (.node 2201908969479 [68] .empty .empty) .empty) (.node 2201908994049 [2] (.node 2201908985863 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk58 : LaneHints := .node 2201908944897 [11] residueSplitUniformBenchRoot15R072P01HintChunk56 residueSplitUniformBenchRoot15R072P01HintChunk57
private def residueSplitUniformBenchRoot15R072P01HintChunk59 : LaneHints := .node 2201841877000 [23,33] residueSplitUniformBenchRoot15R072P01HintChunk55 residueSplitUniformBenchRoot15R072P01HintChunk58
private def residueSplitUniformBenchRoot15R072P01HintChunk60 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot15R072P01HintChunk52 residueSplitUniformBenchRoot15R072P01HintChunk59
private def residueSplitUniformBenchRoot15R072P01HintChunk61 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot15R072P01HintChunk45 residueSplitUniformBenchRoot15R072P01HintChunk60
private def residueSplitUniformBenchRoot15R072P01HintChunk62 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot15R072P01HintChunk30 residueSplitUniformBenchRoot15R072P01HintChunk61
private def residueSplitUniformBenchRoot15R072P01HintChunk63 : LaneHints := (.node 2201976061960 [0] (.node 2201976045576 [0] (.node 2201976045570 [21] (.node 2201908994055 [12] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [1] .empty .empty) .empty)) (.node 2201976086530 [0] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [32] .empty .empty)) (.node 2201976086536 [4] (.node 2201976086533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk64 : LaneHints := (.node 2202043154434 [28,24,25] (.node 2201976111109 [0] (.node 2201976094728 [1] (.node 2201976094725 [20] .empty .empty) (.node 2201976111106 [4] .empty .empty)) (.node 2202043154433 [10] (.node 2201976111112 [1] .empty .empty) .empty)) (.node 2202043154439 [0] (.node 2202043154437 [2] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk65 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot15R072P01HintChunk63 residueSplitUniformBenchRoot15R072P01HintChunk64
private def residueSplitUniformBenchRoot15R072P01HintChunk66 : LaneHints := (.node 2202043170824 [0] (.node 2202043162632 [12] (.node 2202043162629 [22] (.node 2202043162628 [1] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [13,17] .empty .empty) .empty)) (.node 2202043179012 [21] (.node 2202043179010 [23,28] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043179015 [1] (.node 2202043179013 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk67 : LaneHints := (.node 2202043195394 [13,17] (.node 2202043187205 [12] (.node 2202043187202 [13] (.node 2202043187201 [1] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043187208 [2] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk68 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot15R072P01HintChunk66 residueSplitUniformBenchRoot15R072P01HintChunk67
private def residueSplitUniformBenchRoot15R072P01HintChunk69 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot15R072P01HintChunk65 residueSplitUniformBenchRoot15R072P01HintChunk68
private def residueSplitUniformBenchRoot15R072P01HintChunk70 : LaneHints := (.node 2202043211783 [1] (.node 2202043211778 [12] (.node 2202043203592 [13,17] (.node 2202043203591 [20] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202043219976 [0] (.node 2202043219970 [13,17] (.node 2202043211784 [24,35] .empty .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk71 : LaneHints := (.node 2202110304260 [10] (.node 2202110287876 [32] (.node 2202110279687 [2] (.node 2202110279684 [10] .empty .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312449 [10] (.node 2202110304263 [12] .empty .empty) .empty) (.node 2202110328833 [11] (.node 2202110312455 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk72 : LaneHints := .node 2202110279681 [11] residueSplitUniformBenchRoot15R072P01HintChunk70 residueSplitUniformBenchRoot15R072P01HintChunk71
private def residueSplitUniformBenchRoot15R072P01HintChunk73 : LaneHints := (.node 2202177380360 [4] (.node 2202177372168 [21] (.node 2202177372162 [1] (.node 2202110328839 [28,24] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [1] (.node 2202177396738 [20] .empty .empty) .empty) (.node 2202177404933 [4] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk74 : LaneHints := (.node 3300548173829 [31] (.node 2202177429506 [4] (.node 2202177421317 [22] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [1] .empty .empty)) (.node 2202177429512 [1] (.node 2202177429509 [0] .empty .empty) .empty)) (.node 3300548206600 [9] (.node 3300548173847 [9] (.node 3300548173838 [14] .empty .empty) .empty) (.node 3300548206618 [19] (.node 3300548206609 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk75 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot15R072P01HintChunk73 residueSplitUniformBenchRoot15R072P01HintChunk74
private def residueSplitUniformBenchRoot15R072P01HintChunk76 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot15R072P01HintChunk72 residueSplitUniformBenchRoot15R072P01HintChunk75
private def residueSplitUniformBenchRoot15R072P01HintChunk77 : LaneHints := .node 2202043203589 [23,48] residueSplitUniformBenchRoot15R072P01HintChunk69 residueSplitUniformBenchRoot15R072P01HintChunk76
private def residueSplitUniformBenchRoot15R072P01HintChunk78 : LaneHints := (.node 3300548321294 [31] (.node 3300548280337 [41] (.node 3300548247575 [9] (.node 3300548247566 [43] .empty .empty) (.node 3300548280328 [9] .empty .empty)) (.node 3300548321285 [44,45] (.node 3300548280346 [19] .empty .empty) .empty)) (.node 3300548354074 [19] (.node 3300548354056 [9] (.node 3300548321303 [14] .empty .empty) (.node 3300548354065 [41] .empty .empty)) (.node 3301017911309 [6] (.node 3301017911300 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk79 : LaneHints := (.node 3301017993223 [27] (.node 3301017985028 [27] (.node 3301017919504 [46] (.node 3301017919495 [6] .empty .empty) (.node 3301017919513 [5] .empty .empty)) (.node 3301017985046 [6] (.node 3301017985037 [5] .empty .empty) .empty)) (.node 3301018058756 [6] (.node 3301017993241 [6] (.node 3301017993232 [5] .empty .empty) .empty) (.node 3301018058774 [5] (.node 3301018058765 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk80 : LaneHints := .node 3301017911318 [64] residueSplitUniformBenchRoot15R072P01HintChunk78 residueSplitUniformBenchRoot15R072P01HintChunk79
private def residueSplitUniformBenchRoot15R072P01HintChunk81 : LaneHints := (.node 3301152178190 [30] (.node 3301152145425 [19] (.node 3301018066969 [36] (.node 3301018066960 [6] .empty .empty) (.node 3301152145416 [9] .empty .empty)) (.node 3301152178181 [14] (.node 3301152145434 [26] .empty .empty) .empty)) (.node 3301152219153 [19] (.node 3301152219144 [9] (.node 3301152178199 [9] .empty .empty) .empty) (.node 3301152251909 [31] (.node 3301152219162 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk82 : LaneHints := (.node 3301152325655 [14] (.node 3301152292890 [26] (.node 3301152292872 [9] (.node 3301152251927 [9] .empty .empty) (.node 3301152292881 [19] .empty .empty)) (.node 3301152325646 [31] (.node 3301152325637 [30] .empty .empty) .empty)) (.node 3301621891094 [5] (.node 3301621891085 [38] (.node 3301621891076 [6] .empty .empty) .empty) (.node 3301621956624 [46] (.node 3301621956615 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk83 : LaneHints := .node 3301152251918 [14] residueSplitUniformBenchRoot15R072P01HintChunk81 residueSplitUniformBenchRoot15R072P01HintChunk82
private def residueSplitUniformBenchRoot15R072P01HintChunk84 : LaneHints := .node 3301018066951 [5] residueSplitUniformBenchRoot15R072P01HintChunk80 residueSplitUniformBenchRoot15R072P01HintChunk83
private def residueSplitUniformBenchRoot15R072P01HintChunk85 : LaneHints := (.node 3301622038532 [5] (.node 3301622030343 [5] (.node 3301621964813 [5] (.node 3301621964804 [27] .empty .empty) (.node 3301621964822 [6] .empty .empty)) (.node 3301622030361 [50] (.node 3301622030352 [6] .empty .empty) .empty)) (.node 3301622104080 [5] (.node 3301622038550 [49] (.node 3301622038541 [6] .empty .empty) (.node 3301622104071 [36] .empty .empty)) (.node 3301756133381 [14] (.node 3301622104089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk86 : LaneHints := (.node 3301756207127 [14] (.node 3301756166170 [26] (.node 3301756166152 [9] (.node 3301756133399 [9] .empty .empty) (.node 3301756166161 [40] .empty .empty)) (.node 3301756207118 [30] (.node 3301756207109 [44,45] .empty .empty) .empty)) (.node 3301756239898 [26] (.node 3301756239889 [40] (.node 3301756239880 [9] .empty .empty) .empty) (.node 3301756280846 [14] (.node 3301756280837 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk87 : LaneHints := .node 3301756133390 [43] residueSplitUniformBenchRoot15R072P01HintChunk85 residueSplitUniformBenchRoot15R072P01HintChunk86
private def residueSplitUniformBenchRoot15R072P01HintChunk88 : LaneHints := (.node 3302225879047 [5] (.node 3302225870852 [27] (.node 3301756313617 [40] (.node 3301756313608 [9] .empty .empty) (.node 3301756313626 [26] .empty .empty)) (.node 3302225870870 [6] (.node 3302225870861 [5] .empty .empty) .empty)) (.node 3302225944580 [6] (.node 3302225879065 [50] (.node 3302225879056 [6] .empty .empty) .empty) (.node 3302225944598 [5] (.node 3302225944589 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk89 : LaneHints := (.node 3302226026512 [5] (.node 3302226018317 [6] (.node 3302225952793 [5] (.node 3302225952784 [36] .empty .empty) (.node 3302226018308 [5] .empty .empty)) (.node 3302226026503 [27] (.node 3302226018326 [49] .empty .empty) .empty)) (.node 3302360104977 [41] (.node 3302360104968 [9] (.node 3302226026521 [6] .empty .empty) .empty) (.node 3302360137733 [44,45] (.node 3302360104986 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk90 : LaneHints := .node 3302225952775 [6] residueSplitUniformBenchRoot15R072P01HintChunk88 residueSplitUniformBenchRoot15R072P01HintChunk89
private def residueSplitUniformBenchRoot15R072P01HintChunk91 : LaneHints := .node 3301756280855 [9] residueSplitUniformBenchRoot15R072P01HintChunk87 residueSplitUniformBenchRoot15R072P01HintChunk90
private def residueSplitUniformBenchRoot15R072P01HintChunk92 : LaneHints := .node 3301621956633 [5] residueSplitUniformBenchRoot15R072P01HintChunk84 residueSplitUniformBenchRoot15R072P01HintChunk91
private def residueSplitUniformBenchRoot15R072P01HintChunk93 : LaneHints := .node 3300548247557 [14] residueSplitUniformBenchRoot15R072P01HintChunk77 residueSplitUniformBenchRoot15R072P01HintChunk92
private def residueSplitUniformBenchRoot15R072P01HintChunk94 : LaneHints := (.node 3302360211479 [9] (.node 3302360178714 [19] (.node 3302360178696 [9] (.node 3302360137751 [14] .empty .empty) (.node 3302360178705 [41] .empty .empty)) (.node 3302360211470 [43] (.node 3302360211461 [14] .empty .empty) .empty)) (.node 3302360285189 [31] (.node 3302360252433 [41] (.node 3302360252424 [9] .empty .empty) (.node 3302360252442 [19] .empty .empty)) (.node 3302360285207 [9] (.node 3302360285198 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk95 : LaneHints := (.node 3302829924365 [38] (.node 3302829916176 [6] (.node 3302829850646 [64] (.node 3302829850637 [6] .empty .empty) (.node 3302829916167 [5] .empty .empty)) (.node 3302829924356 [6] (.node 3302829916185 [36] .empty .empty) .empty)) (.node 3302829989904 [5] (.node 3302829989895 [27] (.node 3302829924374 [5] .empty .empty) .empty) (.node 3302829998084 [27] (.node 3302829989913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk96 : LaneHints := .node 3302829850628 [5] residueSplitUniformBenchRoot15R072P01HintChunk94 residueSplitUniformBenchRoot15R072P01HintChunk95
private def residueSplitUniformBenchRoot15R072P01HintChunk97 : LaneHints := (.node 3302964092951 [14] (.node 3302830063641 [5] (.node 3302830063623 [6] (.node 3302829998102 [6] .empty .empty) (.node 3302830063632 [46] .empty .empty)) (.node 3302964092942 [31] (.node 3302964092933 [30] .empty .empty) .empty)) (.node 3302964125722 [26] (.node 3302964125713 [19] (.node 3302964125704 [9] .empty .empty) .empty) (.node 3302964166670 [14] (.node 3302964166661 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk98 : LaneHints := (.node 3302964273160 [9] (.node 3302964240389 [14] (.node 3302964199441 [19] (.node 3302964199432 [9] .empty .empty) (.node 3302964199450 [26] .empty .empty)) (.node 3302964240407 [9] (.node 3302964240398 [30] .empty .empty) .empty)) (.node 3303433830404 [6] (.node 3302964273178 [26] (.node 3302964273169 [19] .empty .empty) .empty) (.node 3303433830422 [5] (.node 3303433830413 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk99 : LaneHints := .node 3302964166679 [9] residueSplitUniformBenchRoot15R072P01HintChunk97 residueSplitUniformBenchRoot15R072P01HintChunk98
private def residueSplitUniformBenchRoot15R072P01HintChunk100 : LaneHints := .node 3302829998093 [5] residueSplitUniformBenchRoot15R072P01HintChunk96 residueSplitUniformBenchRoot15R072P01HintChunk99
private def residueSplitUniformBenchRoot15R072P01HintChunk101 : LaneHints := (.node 3303433912336 [6] (.node 3303433904141 [6] (.node 3303433838617 [6] (.node 3303433838608 [5] .empty .empty) (.node 3303433904132 [5] .empty .empty)) (.node 3303433912327 [5] (.node 3303433904150 [49] .empty .empty) .empty)) (.node 3303433977878 [6] (.node 3303433977860 [27] (.node 3303433912345 [50] .empty .empty) (.node 3303433977869 [5] .empty .empty)) (.node 3303433986064 [46] (.node 3303433986055 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk102 : LaneHints := (.node 3303568138248 [9] (.node 3303568097285 [30] (.node 3303568064529 [40] (.node 3303568064520 [9] .empty .empty) (.node 3303568064538 [26] .empty .empty)) (.node 3303568097303 [9] (.node 3303568097294 [14] .empty .empty) .empty)) (.node 3303568171013 [44,45] (.node 3303568138266 [26] (.node 3303568138257 [40] .empty .empty) .empty) (.node 3303568171031 [14] (.node 3303568171022 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk103 : LaneHints := .node 3303433986073 [5] residueSplitUniformBenchRoot15R072P01HintChunk101 residueSplitUniformBenchRoot15R072P01HintChunk102
private def residueSplitUniformBenchRoot15R072P01HintChunk104 : LaneHints := (.node 3304037810189 [5] (.node 3303568244750 [43] (.node 3303568211994 [26] (.node 3303568211985 [40] .empty .empty) (.node 3303568244741 [14] .empty .empty)) (.node 3304037810180 [27] (.node 3303568244759 [9] .empty .empty) .empty)) (.node 3304037875728 [5] (.node 3304037875719 [27] (.node 3304037810198 [6] .empty .empty) .empty) (.node 3304037883908 [5] (.node 3304037875737 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk105 : LaneHints := (.node 3304037957654 [5] (.node 3304037949465 [5] (.node 3304037949447 [6] (.node 3304037883926 [49] .empty .empty) (.node 3304037949456 [36] .empty .empty)) (.node 3304037957645 [38] (.node 3304037957636 [6] .empty .empty) .empty)) (.node 3304038023193 [50] (.node 3304038023184 [6] (.node 3304038023175 [5] .empty .empty) .empty) (.node 4400059949088 [3] (.node 4400059949061 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk106 : LaneHints := .node 3304037883917 [6] residueSplitUniformBenchRoot15R072P01HintChunk104 residueSplitUniformBenchRoot15R072P01HintChunk105
private def residueSplitUniformBenchRoot15R072P01HintChunk107 : LaneHints := .node 3303568211976 [9] residueSplitUniformBenchRoot15R072P01HintChunk103 residueSplitUniformBenchRoot15R072P01HintChunk106
private def residueSplitUniformBenchRoot15R072P01HintChunk108 : LaneHints := .node 3303433838599 [36] residueSplitUniformBenchRoot15R072P01HintChunk100 residueSplitUniformBenchRoot15R072P01HintChunk107
private def residueSplitUniformBenchRoot15R072P01HintChunk109 : LaneHints := (.node 4401267834885 [7] (.node 4400060391429 [7] (.node 4400060170272 [3] (.node 4400060170245 [7] .empty .empty) (.node 4400060170299 [8] .empty .empty)) (.node 4400060391483 [8] (.node 4400060391456 [3] .empty .empty) .empty)) (.node 4401268056096 [3] (.node 4401267834939 [8] (.node 4401267834912 [3] .empty .empty) (.node 4401268056069 [7] .empty .empty)) (.node 4401268277253 [7] (.node 4401268056123 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk110 : LaneHints := (.node 4401871986747 [8] (.node 4401871765563 [8] (.node 4401871765509 [7] (.node 4401268277307 [8] .empty .empty) (.node 4401871765536 [3] .empty .empty)) (.node 4401871986720 [3] (.node 4401871986693 [7] .empty .empty) .empty)) (.node 4401872207931 [8] (.node 4401872207904 [3] (.node 4401872207877 [7] .empty .empty) .empty) (.node 4403079798816 [3] (.node 4403079798789 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk111 : LaneHints := .node 4401268277280 [3] residueSplitUniformBenchRoot15R072P01HintChunk109 residueSplitUniformBenchRoot15R072P01HintChunk110
private def residueSplitUniformBenchRoot15R072P01HintChunk112 : LaneHints := (.node 4403683827717 [7] (.node 4403080241157 [7] (.node 4403080020000 [3] (.node 4403080019973 [7] .empty .empty) (.node 4403080020027 [8] .empty .empty)) (.node 4403080241211 [8] (.node 4403080241184 [3] .empty .empty) .empty)) (.node 4403684048901 [7] (.node 4403683827771 [8] (.node 4403683827744 [3] .empty .empty) .empty) (.node 4403684048955 [8] (.node 4403684048928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk113 : LaneHints := (.node 4404891934752 [3] (.node 4404891713568 [3] (.node 4403684270139 [8] (.node 4403684270112 [3] .empty .empty) (.node 4404891713541 [7] .empty .empty)) (.node 4404891934725 [7] (.node 4404891713595 [8] .empty .empty) .empty)) (.node 4404892155936 [3] (.node 4404892155909 [7] (.node 4404891934779 [8] .empty .empty) .empty) (.node 4405495644165 [7] (.node 4404892155963 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk114 : LaneHints := .node 4403684270085 [7] residueSplitUniformBenchRoot15R072P01HintChunk112 residueSplitUniformBenchRoot15R072P01HintChunk113
private def residueSplitUniformBenchRoot15R072P01HintChunk115 : LaneHints := .node 4403079798843 [8] residueSplitUniformBenchRoot15R072P01HintChunk111 residueSplitUniformBenchRoot15R072P01HintChunk114
private def residueSplitUniformBenchRoot15R072P01HintChunk116 : LaneHints := (.node 4405496086587 [8] (.node 4405495865403 [8] (.node 4405495865349 [7] (.node 4405495644219 [8] .empty .empty) (.node 4405495865376 [3] .empty .empty)) (.node 4405496086560 [3] (.node 4405496086533 [7] .empty .empty) .empty)) (.node 4406703898629 [7] (.node 4406703677472 [3] (.node 4406703677445 [7] .empty .empty) (.node 4406703677499 [8] .empty .empty)) (.node 4406703898683 [8] (.node 4406703898656 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk117 : LaneHints := (.node 4407307927584 [3] (.node 4407307706400 [3] (.node 4406704119867 [8] (.node 4406704119840 [3] .empty .empty) (.node 4407307706373 [7] .empty .empty)) (.node 4407307927557 [7] (.node 4407307706427 [8] .empty .empty) .empty)) (.node 4407308148768 [3] (.node 4407308148741 [7] (.node 4407307927611 [8] .empty .empty) .empty) (.node 4408515592197 [7] (.node 4407308148795 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk118 : LaneHints := .node 4406704119813 [7] residueSplitUniformBenchRoot15R072P01HintChunk116 residueSplitUniformBenchRoot15R072P01HintChunk117
private def residueSplitUniformBenchRoot15R072P01HintChunk119 : LaneHints := (.node 4408516034619 [8] (.node 4408515813435 [8] (.node 4408515813381 [7] (.node 4408515592251 [8] .empty .empty) (.node 4408515813408 [3] .empty .empty)) (.node 4408516034592 [3] (.node 4408516034565 [7] .empty .empty) .empty)) (.node 4409119522875 [8] (.node 4409119522848 [3] (.node 4409119522821 [7] .empty .empty) .empty) (.node 4409119744032 [3] (.node 4409119744005 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk120 : LaneHints := (.node 4410327777285 [7] (.node 4410327556101 [7] (.node 4409119965216 [3] (.node 4409119965189 [7] .empty .empty) (.node 4409119965243 [8] .empty .empty)) (.node 4410327556155 [8] (.node 4410327556128 [3] .empty .empty) .empty)) (.node 4410327998469 [7] (.node 4410327777339 [8] (.node 4410327777312 [3] .empty .empty) .empty) (.node 4410327998523 [8] (.node 4410327998496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R072P01HintChunk121 : LaneHints := .node 4409119744059 [8] residueSplitUniformBenchRoot15R072P01HintChunk119 residueSplitUniformBenchRoot15R072P01HintChunk120
private def residueSplitUniformBenchRoot15R072P01HintChunk122 : LaneHints := .node 4408515592224 [3] residueSplitUniformBenchRoot15R072P01HintChunk118 residueSplitUniformBenchRoot15R072P01HintChunk121
private def residueSplitUniformBenchRoot15R072P01HintChunk123 : LaneHints := .node 4405495644192 [3] residueSplitUniformBenchRoot15R072P01HintChunk115 residueSplitUniformBenchRoot15R072P01HintChunk122
private def residueSplitUniformBenchRoot15R072P01HintChunk124 : LaneHints := .node 4400059949115 [8] residueSplitUniformBenchRoot15R072P01HintChunk108 residueSplitUniformBenchRoot15R072P01HintChunk123
private def residueSplitUniformBenchRoot15R072P01HintChunk125 : LaneHints := .node 3302360137742 [31] residueSplitUniformBenchRoot15R072P01HintChunk93 residueSplitUniformBenchRoot15R072P01HintChunk124
private def residueSplitUniformBenchRoot15R072P01HintChunk126 : LaneHints := .node 2201908994052 [10] residueSplitUniformBenchRoot15R072P01HintChunk62 residueSplitUniformBenchRoot15R072P01HintChunk125
def residueSplitUniformBenchRoot15R072P01Hints : LaneHints := residueSplitUniformBenchRoot15R072P01HintChunk126
theorem residueSplitUniformBenchRoot15R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R072P01Atoms residueSplitUniformBenchRoot15R072P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R072P01Atoms residueSplitUniformBenchRoot15R072P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R072P01Boxes : List Rect := [⟨30720,32768,180224,182272⟩]
theorem residueSplitUniformBenchRoot15R072P01Packet : PacketClaim residueSplitUniformBenchRoot15R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R072P01Shots residueSplitUniformBenchRoot15R072P01Atoms residueSplitUniformBenchRoot15R072P01Same residueSplitUniformBenchRoot15R072P01Hints 4
    residueSplitUniformBenchRoot15R072P01Even residueSplitUniformBenchRoot15R072P01Odd residueSplitUniformBenchRoot15R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,180224,182272⟩)
  | _ => false
private theorem rootShard15R072leaf (p : Nat) (box : Rect) (h : rootShard15R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R072restrict _ _ residueSplitUniformBenchRoot15R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R072tree : GridQuad := (.leaf 0)
theorem rootShard15R072Sound (i j : Nat) (h : (gridSquare 30720 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R072leaf p box h) a b hin)
    rootShard15R072tree (by decide +kernel) h
#print axioms rootShard15R072Sound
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
def rootProdBlock222Boxes : List Rect := [⟨14336,16384,180224,182272⟩,⟨34816,35840,181248,182272⟩,⟨35840,36864,180224,181248⟩,⟨35840,36864,181248,182272⟩,⟨34816,35328,180224,180736⟩,⟨35328,35840,180224,180736⟩,⟨34816,35328,180736,181248⟩,⟨35328,35840,180736,181248⟩,⟨53248,54272,180224,181248⟩,⟨54272,55296,180224,181248⟩,⟨54272,55296,181248,182272⟩,⟨53248,54272,181248,182272⟩,⟨30720,32768,180224,182272⟩]
theorem rootProdBlock222Packet : PacketClaim rootProdBlock222Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock222Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R072P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R072P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R072P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R072P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R072P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R072P01Packet (by decide +kernel)
theorem rootProdBlock222Count : (coverageCells rootProdBlock222Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock222Boxes, rectApart]
#print axioms rootProdBlock222Packet
#print axioms rootProdBlock222Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock222Boxes = [⟨14336,16384,180224,182272⟩,⟨34816,35840,181248,182272⟩,⟨35840,36864,180224,181248⟩,⟨35840,36864,181248,182272⟩,⟨34816,35328,180224,180736⟩,⟨35328,35840,180224,180736⟩,⟨34816,35328,180736,181248⟩,⟨35328,35840,180736,181248⟩,⟨53248,54272,180224,181248⟩,⟨54272,55296,180224,181248⟩,⟨54272,55296,181248,182272⟩,⟨53248,54272,181248,182272⟩,⟨30720,32768,180224,182272⟩] := rfl
example : PacketClaim rootProdBlock222Boxes := rootProdBlock222Packet
example : (coverageCells rootProdBlock222Boxes).card = 16777216 := rootProdBlock222Count
end Tetrahedral.Stage3
