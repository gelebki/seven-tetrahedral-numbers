import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra06R069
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

def residueSplitUniformBenchRoot06R069P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R069P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R069
namespace Tetrahedral.Stage3.Astra06R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R069P01Shot1,residueSplitUniformBenchRoot06R069P01Shot7,residueSplitUniformBenchRoot06R069P01Shot8,residueSplitUniformBenchRoot06R069P01Shot12,residueSplitUniformBenchRoot06R069P01Shot2,residueSplitUniformBenchRoot06R069P01Shot3,residueSplitUniformBenchRoot06R069P01Shot0,residueSplitUniformBenchRoot06R069P01Shot9,residueSplitUniformBenchRoot06R069P01Shot29,residueSplitUniformBenchRoot06R069P01Shot48,residueSplitUniformBenchRoot06R069P01Shot6,residueSplitUniformBenchRoot06R069P01Shot15,residueSplitUniformBenchRoot06R069P01Shot20,residueSplitUniformBenchRoot06R069P01Shot21,residueSplitUniformBenchRoot06R069P01Shot26,residueSplitUniformBenchRoot06R069P01Shot32,residueSplitUniformBenchRoot06R069P01Shot49,residueSplitUniformBenchRoot06R069P01Shot10,residueSplitUniformBenchRoot06R069P01Shot18,residueSplitUniformBenchRoot06R069P01Shot19,residueSplitUniformBenchRoot06R069P01Shot27,residueSplitUniformBenchRoot06R069P01Shot43,residueSplitUniformBenchRoot06R069P01Shot24,residueSplitUniformBenchRoot06R069P01Shot25,residueSplitUniformBenchRoot06R069P01Shot38,residueSplitUniformBenchRoot06R069P01Shot11,residueSplitUniformBenchRoot06R069P01Shot13,residueSplitUniformBenchRoot06R069P01Shot14,residueSplitUniformBenchRoot06R069P01Shot17,residueSplitUniformBenchRoot06R069P01Shot42,residueSplitUniformBenchRoot06R069P01Shot16,residueSplitUniformBenchRoot06R069P01Shot31,residueSplitUniformBenchRoot06R069P01Shot39,residueSplitUniformBenchRoot06R069P01Shot4,residueSplitUniformBenchRoot06R069P01Shot5,residueSplitUniformBenchRoot06R069P01Shot22,residueSplitUniformBenchRoot06R069P01Shot23,residueSplitUniformBenchRoot06R069P01Shot28,residueSplitUniformBenchRoot06R069P01Shot30,residueSplitUniformBenchRoot06R069P01Shot33,residueSplitUniformBenchRoot06R069P01Shot34,residueSplitUniformBenchRoot06R069P01Shot35,residueSplitUniformBenchRoot06R069P01Shot36,residueSplitUniformBenchRoot06R069P01Shot37,residueSplitUniformBenchRoot06R069P01Shot47,residueSplitUniformBenchRoot06R069P01Shot50]
def residueSplitUniformBenchRoot06R069P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot06R069P01Same : residueSplitUniformBenchRoot06R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R069P01HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [17] (.node 2080374784 [33,34,39,40,42,43] (.node 2013265920 [33,34,39,40,42,43] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002562 [30] (.node 1101524910081 [10] (.node 1101524910080 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010753 [31] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R069P01HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [17] (.node 1101659111424 [6] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [17] (.node 1101659127810 [31] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot06R069P01HintChunk0 residueSplitUniformBenchRoot06R069P01HintChunk1
private def residueSplitUniformBenchRoot06R069P01HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329152 [6] (.node 1101726236673 [17] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [30] .empty .empty) (.node 1101793337346 [30] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [31] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk4 : LaneHints := (.node 2201036562434 [26] (.node 1101860454402 [17] (.node 1101860454400 [6] (.node 1101860446210 [31] .empty .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036537861 [5] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [27] .empty .empty))) (.node 2201036587013 [45] (.node 2201036562440 [5] (.node 2201036562437 [0] .empty .empty) (.node 2201036587010 [5] .empty .empty)) (.node 2201103630337 [5] (.node 2201036587016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk5 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot06R069P01HintChunk3 residueSplitUniformBenchRoot06R069P01HintChunk4
private def residueSplitUniformBenchRoot06R069P01HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot06R069P01HintChunk2 residueSplitUniformBenchRoot06R069P01HintChunk5
private def residueSplitUniformBenchRoot06R069P01HintChunk7 : LaneHints := (.node 2201103671297 [4] (.node 2201103646727 [14] (.node 2201103646721 [4] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [24,21] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [20] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [14] (.node 2201103671300 [24,21] .empty .empty) (.node 2201103679489 [28] .empty .empty)) (.node 2201103695873 [4] (.node 2201103679495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk8 : LaneHints := (.node 2201237905410 [5] (.node 2201237856264 [5] (.node 2201237856258 [36] (.node 2201103695879 [14] .empty .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237880837 [5] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [26] .empty .empty))) (.node 2201304956932 [0] (.node 2201237905416 [0] (.node 2201237905413 [27] .empty .empty) (.node 2201304956929 [28] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk9 : LaneHints := .node 2201103695876 [20] residueSplitUniformBenchRoot06R069P01HintChunk7 residueSplitUniformBenchRoot06R069P01HintChunk8
private def residueSplitUniformBenchRoot06R069P01HintChunk10 : LaneHints := (.node 2201305006081 [5] (.node 2201304981511 [32,21] (.node 2201304981505 [0] (.node 2201304965127 [20] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [21] .empty .empty))) (.node 2201305014276 [14] (.node 2201305006087 [0] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201439191042 [27] (.node 2201305014279 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk11 : LaneHints := (.node 2201506283521 [0] (.node 2201439215624 [0] (.node 2201439215618 [5] (.node 2201439191048 [5] .empty .empty) (.node 2201439215621 [26] .empty .empty)) (.node 2201439240197 [5] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [37,29] .empty .empty))) (.node 2201506299908 [24] (.node 2201506283527 [32] (.node 2201506283524 [4] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506308097 [28] (.node 2201506299911 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk12 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot06R069P01HintChunk10 residueSplitUniformBenchRoot06R069P01HintChunk11
private def residueSplitUniformBenchRoot06R069P01HintChunk13 : LaneHints := .node 2201304965124 [14] residueSplitUniformBenchRoot06R069P01HintChunk9 residueSplitUniformBenchRoot06R069P01HintChunk12
private def residueSplitUniformBenchRoot06R069P01HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot06R069P01HintChunk6 residueSplitUniformBenchRoot06R069P01HintChunk13
private def residueSplitUniformBenchRoot06R069P01HintChunk15 : LaneHints := (.node 2201506349057 [4] (.node 2201506324487 [29] (.node 2201506324481 [4] (.node 2201506308103 [5] .empty .empty) (.node 2201506324484 [20] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201640509445 [45] (.node 2201506349063 [29] (.node 2201506349060 [24] .empty .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640534018 [26] (.node 2201640509448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk16 : LaneHints := (.node 2201707618305 [4] (.node 2201640558600 [27] (.node 2201640558594 [0] (.node 2201640534024 [5] .empty .empty) (.node 2201640558597 [5] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [5] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634692 [0] (.node 2201707618311 [14] (.node 2201707618308 [20] .empty .empty) (.node 2201707634689 [28] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk17 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot06R069P01HintChunk15 residueSplitUniformBenchRoot06R069P01HintChunk16
private def residueSplitUniformBenchRoot06R069P01HintChunk18 : LaneHints := (.node 2201841844226 [5] (.node 2201707659271 [20] (.node 2201707659265 [0] (.node 2201707642887 [14] .empty .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201707667460 [24,21] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [14] .empty .empty))) (.node 2201841868805 [5] (.node 2201841844232 [0] (.node 2201841844229 [27] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893378 [36] (.node 2201841868808 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk19 : LaneHints := (.node 2201908961281 [5] (.node 2201908936711 [5] (.node 2201908936705 [28] (.node 2201841893384 [5] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [21] .empty .empty))) (.node 2201908977668 [14] (.node 2201908961287 [0] (.node 2201908961284 [4] .empty .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908985857 [0] (.node 2201908977671 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk20 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot06R069P01HintChunk18 residueSplitUniformBenchRoot06R069P01HintChunk19
private def residueSplitUniformBenchRoot06R069P01HintChunk21 : LaneHints := .node 2201707642884 [24,21] residueSplitUniformBenchRoot06R069P01HintChunk17 residueSplitUniformBenchRoot06R069P01HintChunk20
private def residueSplitUniformBenchRoot06R069P01HintChunk22 : LaneHints := (.node 2202043187202 [5] (.node 2201909002247 [20] (.node 2201909002241 [4] (.node 2201908985863 [32,21] .empty .empty) (.node 2201909002244 [14] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [37,29] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [0] (.node 2202043187205 [26] .empty .empty) (.node 2202043211778 [27] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk23 : LaneHints := (.node 2202110296065 [4] (.node 2202110271495 [29] (.node 2202110271489 [4] (.node 2202110263303 [32] .empty .empty) (.node 2202110271492 [24] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110312452 [0] (.node 2202110296071 [29] (.node 2202110296068 [20] .empty .empty) (.node 2202110312449 [28] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk24 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot06R069P01HintChunk22 residueSplitUniformBenchRoot06R069P01HintChunk23
private def residueSplitUniformBenchRoot06R069P01HintChunk25 : LaneHints := (.node 3300548362245 [3] (.node 3300548214807 [23] (.node 3300548214789 [11] (.node 2202110320647 [20] .empty .empty) (.node 3300548214798 [3] .empty .empty)) (.node 3300548288526 [22] (.node 3300548288517 [11] .empty .empty) (.node 3300548288535 [3] .empty .empty))) (.node 3301017911312 [9] (.node 3300548362263 [23] (.node 3300548362254 [22] .empty .empty) (.node 3301017911303 [3] .empty .empty)) (.node 3301017927684 [1] (.node 3301017911321 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk26 : LaneHints := (.node 3301018001412 [1] (.node 3301017976854 [18] (.node 3301017976836 [1] (.node 3301017927702 [18] .empty .empty) (.node 3301017976845 [2] .empty .empty)) (.node 3301017985040 [3] (.node 3301017985031 [8] .empty .empty) (.node 3301017985049 [9] .empty .empty))) (.node 3301018050573 [2] (.node 3301018001430 [18] (.node 3301018001421 [2] .empty .empty) (.node 3301018050564 [1] .empty .empty)) (.node 3301018058759 [9] (.node 3301018050582 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk27 : LaneHints := .node 3301017927693 [2] residueSplitUniformBenchRoot06R069P01HintChunk25 residueSplitUniformBenchRoot06R069P01HintChunk26
private def residueSplitUniformBenchRoot06R069P01HintChunk28 : LaneHints := .node 2202110320644 [24] residueSplitUniformBenchRoot06R069P01HintChunk24 residueSplitUniformBenchRoot06R069P01HintChunk27
private def residueSplitUniformBenchRoot06R069P01HintChunk29 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot06R069P01HintChunk21 residueSplitUniformBenchRoot06R069P01HintChunk28
private def residueSplitUniformBenchRoot06R069P01HintChunk30 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot06R069P01HintChunk14 residueSplitUniformBenchRoot06R069P01HintChunk29
private def residueSplitUniformBenchRoot06R069P01HintChunk31 : LaneHints := (.node 3301152137221 [8] (.node 3301018075158 [18] (.node 3301018075140 [1] (.node 3301018058777 [3] .empty .empty) (.node 3301018075149 [2] .empty .empty)) (.node 3301018124301 [2] (.node 3301018124292 [1] .empty .empty) (.node 3301018124310 [18] .empty .empty))) (.node 3301152210958 [3] (.node 3301152137239 [3] (.node 3301152137230 [22] .empty .empty) (.node 3301152210949 [8] .empty .empty)) (.node 3301152284677 [3] (.node 3301152210967 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk32 : LaneHints := (.node 3301621948420 [2] (.node 3301621891097 [3] (.node 3301621891079 [8] (.node 3301152284695 [11] .empty .empty) (.node 3301621891088 [16] .empty .empty)) (.node 3301621899277 [19] (.node 3301621899268 [2] .empty .empty) (.node 3301621899286 [1] .empty .empty))) (.node 3301621964816 [3] (.node 3301621948438 [1] (.node 3301621948429 [19] .empty .empty) (.node 3301621964807 [16] .empty .empty)) (.node 3301621972996 [2] (.node 3301621964825 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk33 : LaneHints := .node 3301152284686 [22] residueSplitUniformBenchRoot06R069P01HintChunk31 residueSplitUniformBenchRoot06R069P01HintChunk32
private def residueSplitUniformBenchRoot06R069P01HintChunk34 : LaneHints := (.node 3301622046724 [2] (.node 3301622022166 [1] (.node 3301622022148 [2] (.node 3301621973014 [1] .empty .empty) (.node 3301622022157 [19] .empty .empty)) (.node 3301622038544 [8] (.node 3301622038535 [3] .empty .empty) (.node 3301622038553 [16] .empty .empty))) (.node 3301622095885 [19] (.node 3301622046742 [1] (.node 3301622046733 [25] .empty .empty) (.node 3301622095876 [2] .empty .empty)) (.node 3301756174341 [9] (.node 3301622095894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk35 : LaneHints := (.node 3302225870855 [9] (.node 3301756248087 [23] (.node 3301756248069 [3] (.node 3301756174359 [3] .empty .empty) (.node 3301756248078 [11] .empty .empty)) (.node 3301756321806 [3] (.node 3301756321797 [9] .empty .empty) (.node 3301756321815 [23] .empty .empty))) (.node 3302225887254 [2] (.node 3302225870873 [16] (.node 3302225870864 [3] .empty .empty) (.node 3302225887245 [1] .empty .empty)) (.node 3302225936397 [1] (.node 3302225936388 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk36 : LaneHints := .node 3301756174350 [11] residueSplitUniformBenchRoot06R069P01HintChunk34 residueSplitUniformBenchRoot06R069P01HintChunk35
private def residueSplitUniformBenchRoot06R069P01HintChunk37 : LaneHints := .node 3301621973005 [19] residueSplitUniformBenchRoot06R069P01HintChunk33 residueSplitUniformBenchRoot06R069P01HintChunk36
private def residueSplitUniformBenchRoot06R069P01HintChunk38 : LaneHints := (.node 3302226010125 [1] (.node 3302225960964 [41] (.node 3302225944592 [9] (.node 3302225944583 [16] .empty .empty) (.node 3302225944601 [3] .empty .empty)) (.node 3302225960982 [2] (.node 3302225960973 [1] .empty .empty) (.node 3302226010116 [44] .empty .empty))) (.node 3302226018329 [9] (.node 3302226018311 [3] (.node 3302226010134 [2] .empty .empty) (.node 3302226018320 [16] .empty .empty)) (.node 3302226034701 [1] (.node 3302226034692 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk39 : LaneHints := (.node 3302360170510 [22] (.node 3302360096773 [3] (.node 3302226083853 [1] (.node 3302226083844 [25] .empty .empty) (.node 3302226083862 [2] .empty .empty)) (.node 3302360096791 [23] (.node 3302360096782 [22] .empty .empty) (.node 3302360170501 [11] .empty .empty))) (.node 3302360244247 [23] (.node 3302360244229 [11] (.node 3302360170519 [3] .empty .empty) (.node 3302360244238 [3] .empty .empty)) (.node 3302829850640 [9] (.node 3302829850631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk40 : LaneHints := .node 3302226034710 [2] residueSplitUniformBenchRoot06R069P01HintChunk38 residueSplitUniformBenchRoot06R069P01HintChunk39
private def residueSplitUniformBenchRoot06R069P01HintChunk41 : LaneHints := (.node 3302829924368 [8] (.node 3302829907972 [1] (.node 3302829858829 [2] (.node 3302829858820 [1] .empty .empty) (.node 3302829858838 [18] .empty .empty)) (.node 3302829907990 [18] (.node 3302829907981 [2] .empty .empty) (.node 3302829924359 [9] .empty .empty))) (.node 3302829932566 [25] (.node 3302829932548 [1] (.node 3302829924377 [3] .empty .empty) (.node 3302829932557 [2] .empty .empty)) (.node 3302829981709 [2] (.node 3302829981700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk42 : LaneHints := (.node 3302830055437 [2] (.node 3302830006276 [1] (.node 3302829998096 [3] (.node 3302829998087 [8] .empty .empty) (.node 3302829998105 [9] .empty .empty)) (.node 3302830006294 [18] (.node 3302830006285 [2] .empty .empty) (.node 3302830055428 [1] .empty .empty))) (.node 3302964133911 [11] (.node 3302964133893 [3] (.node 3302830055446 [18] .empty .empty) (.node 3302964133902 [22] .empty .empty)) (.node 3302964207630 [3] (.node 3302964207621 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk43 : LaneHints := .node 3302829981718 [18] residueSplitUniformBenchRoot06R069P01HintChunk41 residueSplitUniformBenchRoot06R069P01HintChunk42
private def residueSplitUniformBenchRoot06R069P01HintChunk44 : LaneHints := .node 3302829850649 [8] residueSplitUniformBenchRoot06R069P01HintChunk40 residueSplitUniformBenchRoot06R069P01HintChunk43
private def residueSplitUniformBenchRoot06R069P01HintChunk45 : LaneHints := .node 3302225936406 [2] residueSplitUniformBenchRoot06R069P01HintChunk37 residueSplitUniformBenchRoot06R069P01HintChunk44
private def residueSplitUniformBenchRoot06R069P01HintChunk46 : LaneHints := (.node 3303433846797 [19] (.node 3303433830407 [8] (.node 3302964281358 [22] (.node 3302964281349 [8] .empty .empty) (.node 3302964281367 [3] .empty .empty)) (.node 3303433830425 [3] (.node 3303433830416 [16] .empty .empty) (.node 3303433846788 [2] .empty .empty))) (.node 3303433895958 [1] (.node 3303433895940 [2] (.node 3303433846806 [1] .empty .empty) (.node 3303433895949 [25] .empty .empty)) (.node 3303433904144 [8] (.node 3303433904135 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk47 : LaneHints := (.node 3303433977872 [3] (.node 3303433969668 [2] (.node 3303433920525 [19] (.node 3303433920516 [2] .empty .empty) (.node 3303433920534 [1] .empty .empty)) (.node 3303433969686 [1] (.node 3303433969677 [19] .empty .empty) (.node 3303433977863 [16] .empty .empty))) (.node 3303433994262 [1] (.node 3303433994244 [2] (.node 3303433977881 [8] .empty .empty) (.node 3303433994253 [19] .empty .empty)) (.node 3303434043405 [19] (.node 3303434043396 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk48 : LaneHints := .node 3303433904153 [16] residueSplitUniformBenchRoot06R069P01HintChunk46 residueSplitUniformBenchRoot06R069P01HintChunk47
private def residueSplitUniformBenchRoot06R069P01HintChunk49 : LaneHints := (.node 3303568203790 [11] (.node 3303568130053 [3] (.node 3303568056334 [3] (.node 3303568056325 [9] .empty .empty) (.node 3303568056343 [23] .empty .empty)) (.node 3303568130071 [23] (.node 3303568130062 [11] .empty .empty) (.node 3303568203781 [9] .empty .empty))) (.node 3304037810201 [16] (.node 3304037810183 [9] (.node 3303568203799 [3] .empty .empty) (.node 3304037810192 [3] .empty .empty)) (.node 3304037818381 [1] (.node 3304037818372 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk50 : LaneHints := (.node 3304037892109 [1] (.node 3304037883911 [3] (.node 3304037867533 [1] (.node 3304037867524 [35] .empty .empty) (.node 3304037867542 [2] .empty .empty)) (.node 3304037883929 [9] (.node 3304037883920 [16] .empty .empty) (.node 3304037892100 [44] .empty .empty))) (.node 3304037941270 [2] (.node 3304037941252 [41] (.node 3304037892118 [2] .empty .empty) (.node 3304037941261 [1] .empty .empty)) (.node 3304037957648 [9] (.node 3304037957639 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk51 : LaneHints := .node 3304037818390 [2] residueSplitUniformBenchRoot06R069P01HintChunk49 residueSplitUniformBenchRoot06R069P01HintChunk50
private def residueSplitUniformBenchRoot06R069P01HintChunk52 : LaneHints := .node 3303434043414 [1] residueSplitUniformBenchRoot06R069P01HintChunk48 residueSplitUniformBenchRoot06R069P01HintChunk51
private def residueSplitUniformBenchRoot06R069P01HintChunk53 : LaneHints := (.node 4401737515066 [7] (.node 3304038014989 [1] (.node 3304037965837 [1] (.node 3304037965828 [38] .empty .empty) (.node 3304037965846 [2] .empty .empty)) (.node 4401737515012 [13] (.node 3304038014998 [2] .empty .empty) (.node 4401737515039 [12] .empty .empty))) (.node 4401737957380 [13] (.node 4401737736223 [12] (.node 4401737736196 [13] .empty .empty) (.node 4401737736250 [7] .empty .empty)) (.node 4401737957434 [7] (.node 4401737957407 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk54 : LaneHints := (.node 4403550085178 [15] (.node 4403549863967 [7] (.node 4403549642810 [15] (.node 4403549642783 [7] .empty .empty) (.node 4403549863940 [13] .empty .empty)) (.node 4403550085124 [13] (.node 4403549863994 [15] .empty .empty) (.node 4403550085151 [7] .empty .empty))) (.node 4405361614852 [7] (.node 4405361393695 [12] (.node 4405361393668 [7] .empty .empty) (.node 4405361393722 [15] .empty .empty)) (.node 4405361614906 [15] (.node 4405361614879 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk55 : LaneHints := .node 4403549642756 [13] residueSplitUniformBenchRoot06R069P01HintChunk53 residueSplitUniformBenchRoot06R069P01HintChunk54
private def residueSplitUniformBenchRoot06R069P01HintChunk56 : LaneHints := (.node 4407173742650 [7] (.node 4407173521439 [12] (.node 4405361836090 [15] (.node 4405361836063 [12] .empty .empty) (.node 4407173521412 [13] .empty .empty)) (.node 4407173742596 [13] (.node 4407173521466 [7] .empty .empty) (.node 4407173742623 [12] .empty .empty))) (.node 4408985272324 [13] (.node 4407173963807 [12] (.node 4407173963780 [13] .empty .empty) (.node 4407173963834 [7] .empty .empty)) (.node 4408985272378 [15] (.node 4408985272351 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk57 : LaneHints := (.node 4410797400122 [15] (.node 4408985714719 [7] (.node 4408985493562 [15] (.node 4408985493535 [7] .empty .empty) (.node 4408985714692 [13] .empty .empty)) (.node 4410797400068 [7] (.node 4408985714746 [15] .empty .empty) (.node 4410797400095 [12] .empty .empty))) (.node 4410797842436 [7] (.node 4410797621279 [12] (.node 4410797621252 [7] .empty .empty) (.node 4410797621306 [15] .empty .empty)) (.node 4410797842490 [15] (.node 4410797842463 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R069P01HintChunk58 : LaneHints := .node 4408985493508 [13] residueSplitUniformBenchRoot06R069P01HintChunk56 residueSplitUniformBenchRoot06R069P01HintChunk57
private def residueSplitUniformBenchRoot06R069P01HintChunk59 : LaneHints := .node 4405361836036 [7] residueSplitUniformBenchRoot06R069P01HintChunk55 residueSplitUniformBenchRoot06R069P01HintChunk58
private def residueSplitUniformBenchRoot06R069P01HintChunk60 : LaneHints := .node 3304037957657 [3] residueSplitUniformBenchRoot06R069P01HintChunk52 residueSplitUniformBenchRoot06R069P01HintChunk59
private def residueSplitUniformBenchRoot06R069P01HintChunk61 : LaneHints := .node 3302964207639 [11] residueSplitUniformBenchRoot06R069P01HintChunk45 residueSplitUniformBenchRoot06R069P01HintChunk60
private def residueSplitUniformBenchRoot06R069P01HintChunk62 : LaneHints := .node 3301018058768 [8] residueSplitUniformBenchRoot06R069P01HintChunk30 residueSplitUniformBenchRoot06R069P01HintChunk61
def residueSplitUniformBenchRoot06R069P01Hints : LaneHints := residueSplitUniformBenchRoot06R069P01HintChunk62
theorem residueSplitUniformBenchRoot06R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R069P01Atoms residueSplitUniformBenchRoot06R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R069P01Atoms residueSplitUniformBenchRoot06R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R069
namespace Tetrahedral.Stage3.Astra06R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R069P01Boxes : List Rect := [⟨12288,14336,174080,176128⟩]
theorem residueSplitUniformBenchRoot06R069P01Packet : PacketClaim residueSplitUniformBenchRoot06R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R069P01Shots residueSplitUniformBenchRoot06R069P01Atoms residueSplitUniformBenchRoot06R069P01Same residueSplitUniformBenchRoot06R069P01Hints 4
    residueSplitUniformBenchRoot06R069P01Even residueSplitUniformBenchRoot06R069P01Odd residueSplitUniformBenchRoot06R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R069P01Packet
end Tetrahedral.Stage3.Astra06R069

namespace Tetrahedral.Stage3.Astra06R069
open Simplex Step2Finish
private theorem rootShard06R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,174080,176128⟩)
  | _ => false
private theorem rootShard06R069leaf (p : Nat) (box : Rect) (h : rootShard06R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R069restrict _ _ residueSplitUniformBenchRoot06R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R069tree : GridQuad := (.leaf 0)
theorem rootShard06R069Sound (i j : Nat) (h : (gridSquare 12288 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R069leaf p box h) a b hin)
    rootShard06R069tree (by decide +kernel) h
#print axioms rootShard06R069Sound
end Tetrahedral.Stage3.Astra06R069

namespace Tetrahedral.Stage3.Astra06R069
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
def rootProdBlock8106906Boxes : List Rect := [⟨12288,14336,174080,176128⟩]
theorem rootProdBlock8106906Packet : PacketClaim rootProdBlock8106906Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106906Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106906Count : (coverageCells rootProdBlock8106906Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106906Packet
#print axioms rootProdBlock8106906Count
end Tetrahedral.Stage3.Astra06R069
