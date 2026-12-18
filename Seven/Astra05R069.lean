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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R069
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

def residueSplitUniformBenchRoot05R069P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R069P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92630,0,9,16,24,64,40,81,54,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92630,0,9,16,24,64,40,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R069P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R069P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R069P01Shot92 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra05R069
namespace Tetrahedral.Stage3.Astra05R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R069P01Shot11,residueSplitUniformBenchRoot05R069P01Shot40,residueSplitUniformBenchRoot05R069P01Shot47,residueSplitUniformBenchRoot05R069P01Shot66,residueSplitUniformBenchRoot05R069P01Shot68,residueSplitUniformBenchRoot05R069P01Shot5,residueSplitUniformBenchRoot05R069P01Shot22,residueSplitUniformBenchRoot05R069P01Shot76,residueSplitUniformBenchRoot05R069P01Shot27,residueSplitUniformBenchRoot05R069P01Shot35,residueSplitUniformBenchRoot05R069P01Shot1,residueSplitUniformBenchRoot05R069P01Shot2,residueSplitUniformBenchRoot05R069P01Shot4,residueSplitUniformBenchRoot05R069P01Shot18,residueSplitUniformBenchRoot05R069P01Shot20,residueSplitUniformBenchRoot05R069P01Shot53,residueSplitUniformBenchRoot05R069P01Shot3,residueSplitUniformBenchRoot05R069P01Shot31,residueSplitUniformBenchRoot05R069P01Shot33,residueSplitUniformBenchRoot05R069P01Shot34,residueSplitUniformBenchRoot05R069P01Shot41,residueSplitUniformBenchRoot05R069P01Shot52,residueSplitUniformBenchRoot05R069P01Shot54,residueSplitUniformBenchRoot05R069P01Shot49,residueSplitUniformBenchRoot05R069P01Shot6,residueSplitUniformBenchRoot05R069P01Shot10,residueSplitUniformBenchRoot05R069P01Shot12,residueSplitUniformBenchRoot05R069P01Shot82,residueSplitUniformBenchRoot05R069P01Shot37,residueSplitUniformBenchRoot05R069P01Shot0,residueSplitUniformBenchRoot05R069P01Shot13,residueSplitUniformBenchRoot05R069P01Shot16,residueSplitUniformBenchRoot05R069P01Shot23,residueSplitUniformBenchRoot05R069P01Shot24,residueSplitUniformBenchRoot05R069P01Shot58,residueSplitUniformBenchRoot05R069P01Shot59,residueSplitUniformBenchRoot05R069P01Shot60,residueSplitUniformBenchRoot05R069P01Shot78,residueSplitUniformBenchRoot05R069P01Shot55,residueSplitUniformBenchRoot05R069P01Shot81,residueSplitUniformBenchRoot05R069P01Shot9,residueSplitUniformBenchRoot05R069P01Shot15,residueSplitUniformBenchRoot05R069P01Shot17,residueSplitUniformBenchRoot05R069P01Shot19,residueSplitUniformBenchRoot05R069P01Shot26,residueSplitUniformBenchRoot05R069P01Shot32,residueSplitUniformBenchRoot05R069P01Shot44,residueSplitUniformBenchRoot05R069P01Shot45,residueSplitUniformBenchRoot05R069P01Shot63,residueSplitUniformBenchRoot05R069P01Shot79,residueSplitUniformBenchRoot05R069P01Shot80,residueSplitUniformBenchRoot05R069P01Shot83,residueSplitUniformBenchRoot05R069P01Shot14,residueSplitUniformBenchRoot05R069P01Shot29,residueSplitUniformBenchRoot05R069P01Shot36,residueSplitUniformBenchRoot05R069P01Shot62,residueSplitUniformBenchRoot05R069P01Shot64,residueSplitUniformBenchRoot05R069P01Shot70,residueSplitUniformBenchRoot05R069P01Shot90,residueSplitUniformBenchRoot05R069P01Shot42,residueSplitUniformBenchRoot05R069P01Shot69,residueSplitUniformBenchRoot05R069P01Shot71,residueSplitUniformBenchRoot05R069P01Shot72,residueSplitUniformBenchRoot05R069P01Shot89,residueSplitUniformBenchRoot05R069P01Shot21,residueSplitUniformBenchRoot05R069P01Shot56,residueSplitUniformBenchRoot05R069P01Shot25,residueSplitUniformBenchRoot05R069P01Shot28,residueSplitUniformBenchRoot05R069P01Shot39,residueSplitUniformBenchRoot05R069P01Shot43,residueSplitUniformBenchRoot05R069P01Shot67,residueSplitUniformBenchRoot05R069P01Shot91,residueSplitUniformBenchRoot05R069P01Shot7,residueSplitUniformBenchRoot05R069P01Shot8,residueSplitUniformBenchRoot05R069P01Shot38,residueSplitUniformBenchRoot05R069P01Shot46,residueSplitUniformBenchRoot05R069P01Shot48,residueSplitUniformBenchRoot05R069P01Shot50,residueSplitUniformBenchRoot05R069P01Shot51,residueSplitUniformBenchRoot05R069P01Shot65,residueSplitUniformBenchRoot05R069P01Shot73,residueSplitUniformBenchRoot05R069P01Shot74,residueSplitUniformBenchRoot05R069P01Shot77,residueSplitUniformBenchRoot05R069P01Shot92]
def residueSplitUniformBenchRoot05R069P01Atoms : List PlainAtom := [⟨7,4,128,81,(66),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(321),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(321),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(120),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-20),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(257),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),18649,49,81,54,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(125),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,18446744069414584320⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,45370982256125128461783280990902428194⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot05R069P01Same : residueSplitUniformBenchRoot05R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R069P01HintChunk0 : LaneHints := (.node 1101524901889 [52] (.node 1101524893697 [52] (.node 2080374784 [72,73,75,76,77,78] (.node 2013265920 [72,73,75,76,77,78] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [40] .empty .empty) .empty)) (.node 1101592002560 [29] (.node 1101524910080 [29] (.node 1101524901890 [40] .empty .empty) (.node 1101524910081 [40] .empty .empty)) (.node 1101592010752 [29] (.node 1101592002562 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk1 : LaneHints := (.node 1101659119616 [29] (.node 1101659111424 [29] (.node 1101592018944 [29] (.node 1101592010754 [40] .empty .empty) (.node 1101592018946 [66] .empty .empty)) (.node 1101659111426 [52] (.node 1101659111425 [40] .empty .empty) .empty)) (.node 1101659127809 [52] (.node 1101659119618 [52] (.node 1101659119617 [40] .empty .empty) (.node 1101659127808 [29] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127810 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk2 : LaneHints := .node 1101592010753 [69] residueSplitUniformBenchRoot05R069P01HintChunk0 residueSplitUniformBenchRoot05R069P01HintChunk1
private def residueSplitUniformBenchRoot05R069P01HintChunk3 : LaneHints := (.node 1101793329152 [29] (.node 1101726236672 [29] (.node 1101726228480 [29] (.node 1101726220290 [40] .empty .empty) (.node 1101726228481 [40] .empty .empty)) (.node 1101726236674 [40] (.node 1101726236673 [52] .empty .empty) .empty)) (.node 1101793345536 [29] (.node 1101793337344 [29] (.node 1101793329154 [66] .empty .empty) (.node 1101793337346 [66] .empty .empty)) (.node 1101793345538 [40] (.node 1101793345537 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk4 : LaneHints := (.node 1101860454401 [40] (.node 1101860446209 [52] (.node 1101860438018 [52] (.node 1101860438017 [40] .empty .empty) (.node 1101860446208 [29] .empty .empty)) (.node 1101860454400 [29] (.node 1101860446210 [69] .empty .empty) .empty)) (.node 2201036537861 [55] (.node 2201036537858 [11] (.node 1101860454402 [52] .empty .empty) .empty) (.node 2201036562434 [42] (.node 2201036537864 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk5 : LaneHints := .node 1101860438016 [29] residueSplitUniformBenchRoot05R069P01HintChunk3 residueSplitUniformBenchRoot05R069P01HintChunk4
private def residueSplitUniformBenchRoot05R069P01HintChunk6 : LaneHints := .node 1101726220289 [52] residueSplitUniformBenchRoot05R069P01HintChunk2 residueSplitUniformBenchRoot05R069P01HintChunk5
private def residueSplitUniformBenchRoot05R069P01HintChunk7 : LaneHints := (.node 2201103630343 [11] (.node 2201036587016 [11] (.node 2201036587010 [42] (.node 2201036562440 [43] .empty .empty) (.node 2201036587013 [83] .empty .empty)) (.node 2201103630340 [16] (.node 2201103630337 [44] .empty .empty) .empty)) (.node 2201103654916 [16] (.node 2201103646724 [56] (.node 2201103646721 [16] .empty .empty) (.node 2201103654913 [11] .empty .empty)) (.node 2201103671297 [16] (.node 2201103654919 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk8 : LaneHints := (.node 2201237856261 [11] (.node 2201103695873 [16] (.node 2201103679489 [44] (.node 2201103671303 [28] .empty .empty) (.node 2201103679492 [11] .empty .empty)) (.node 2201237856258 [28] (.node 2201103695876 [28] .empty .empty) .empty)) (.node 2201237880837 [43] (.node 2201237880834 [11] (.node 2201237856264 [42] .empty .empty) .empty) (.node 2201237905410 [28] (.node 2201237880840 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk9 : LaneHints := .node 2201103671300 [56] residueSplitUniformBenchRoot05R069P01HintChunk7 residueSplitUniformBenchRoot05R069P01HintChunk8
private def residueSplitUniformBenchRoot05R069P01HintChunk10 : LaneHints := (.node 2201304965127 [28] (.node 2201304956935 [28] (.node 2201304956929 [44] (.node 2201237905416 [11] .empty .empty) (.node 2201304956932 [11] .empty .empty)) (.node 2201304965124 [55] (.node 2201304965121 [16] .empty .empty) .empty)) (.node 2201304989697 [16] (.node 2201304981508 [16] (.node 2201304981505 [11] .empty .empty) (.node 2201304981511 [56] .empty .empty)) (.node 2201304989703 [56] (.node 2201304989700 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk11 : LaneHints := (.node 2201439191045 [11] (.node 2201305014276 [28] (.node 2201305006087 [11] (.node 2201305006084 [16] .empty .empty) (.node 2201305014273 [16] .empty .empty)) (.node 2201439191042 [43] (.node 2201305014279 [56] .empty .empty) .empty)) (.node 2201439215621 [42] (.node 2201439215618 [43] (.node 2201439191048 [80,81] .empty .empty) .empty) (.node 2201439240194 [11] (.node 2201439215624 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk12 : LaneHints := .node 2201305006081 [44] residueSplitUniformBenchRoot05R069P01HintChunk10 residueSplitUniformBenchRoot05R069P01HintChunk11
private def residueSplitUniformBenchRoot05R069P01HintChunk13 : LaneHints := .node 2201237905413 [43] residueSplitUniformBenchRoot05R069P01HintChunk9 residueSplitUniformBenchRoot05R069P01HintChunk12
private def residueSplitUniformBenchRoot05R069P01HintChunk14 : LaneHints := .node 2201036562437 [11] residueSplitUniformBenchRoot05R069P01HintChunk6 residueSplitUniformBenchRoot05R069P01HintChunk13
private def residueSplitUniformBenchRoot05R069P01HintChunk15 : LaneHints := (.node 2201506308100 [11] (.node 2201506299905 [16] (.node 2201506283521 [11] (.node 2201439240200 [74] .empty .empty) (.node 2201506283524 [16] .empty .empty)) (.node 2201506308097 [44] (.node 2201506299911 [28] .empty .empty) .empty)) (.node 2201506324487 [55] (.node 2201506324481 [16] (.node 2201506308103 [79] .empty .empty) (.node 2201506324484 [28] .empty .empty)) (.node 2201506332676 [16] (.node 2201506332673 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk16 : LaneHints := (.node 2201640534021 [11] (.node 2201640509445 [83] (.node 2201506349063 [55] (.node 2201506349057 [16] .empty .empty) (.node 2201640509442 [42] .empty .empty)) (.node 2201640534018 [42] (.node 2201640509448 [11] .empty .empty) .empty)) (.node 2201640558597 [55] (.node 2201640558594 [11] (.node 2201640534024 [43] .empty .empty) .empty) (.node 2201707610113 [44] (.node 2201640558600 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk17 : LaneHints := .node 2201506332679 [11] residueSplitUniformBenchRoot05R069P01HintChunk15 residueSplitUniformBenchRoot05R069P01HintChunk16
private def residueSplitUniformBenchRoot05R069P01HintChunk18 : LaneHints := (.node 2201707642884 [56] (.node 2201707634689 [44] (.node 2201707618305 [16] (.node 2201707610119 [11] .empty .empty) (.node 2201707618308 [28] .empty .empty)) (.node 2201707642881 [16] (.node 2201707634692 [11] .empty .empty) .empty)) (.node 2201707659271 [28] (.node 2201707659265 [11] (.node 2201707642887 [28] .empty .empty) (.node 2201707659268 [16] .empty .empty)) (.node 2201707667460 [56] (.node 2201707667457 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk19 : LaneHints := (.node 2201841893381 [11] (.node 2201841868805 [43] (.node 2201841844232 [11] (.node 2201841844229 [43] .empty .empty) (.node 2201841868802 [11] .empty .empty)) (.node 2201841893378 [28] (.node 2201841868808 [42] .empty .empty) .empty)) (.node 2201908936708 [11] (.node 2201908936705 [44] (.node 2201841893384 [42] .empty .empty) .empty) (.node 2201908953089 [16] (.node 2201908936711 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk20 : LaneHints := .node 2201841844226 [28] residueSplitUniformBenchRoot05R069P01HintChunk18 residueSplitUniformBenchRoot05R069P01HintChunk19
private def residueSplitUniformBenchRoot05R069P01HintChunk21 : LaneHints := .node 2201707610116 [16] residueSplitUniformBenchRoot05R069P01HintChunk17 residueSplitUniformBenchRoot05R069P01HintChunk20
private def residueSplitUniformBenchRoot05R069P01HintChunk22 : LaneHints := (.node 2201908977671 [56] (.node 2201908961287 [11] (.node 2201908961281 [44] (.node 2201908953095 [56] .empty .empty) (.node 2201908961284 [16] .empty .empty)) (.node 2201908977668 [55] (.node 2201908977665 [16] .empty .empty) .empty)) (.node 2201909002241 [16] (.node 2201908985860 [16] (.node 2201908985857 [11] .empty .empty) (.node 2201908985863 [56] .empty .empty)) (.node 2201909002247 [28] (.node 2201909002244 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk23 : LaneHints := (.node 2202043211781 [11] (.node 2202043187205 [42] (.node 2202043162632 [74] (.node 2202043162629 [42] .empty .empty) (.node 2202043187202 [43] .empty .empty)) (.node 2202043211778 [43] (.node 2202043187208 [11] .empty .empty) .empty)) (.node 2202110263300 [16] (.node 2202110263297 [11] (.node 2202043211784 [80,81] .empty .empty) .empty) (.node 2202110271495 [55] (.node 2202110271489 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk24 : LaneHints := .node 2202043162626 [11] residueSplitUniformBenchRoot05R069P01HintChunk22 residueSplitUniformBenchRoot05R069P01HintChunk23
private def residueSplitUniformBenchRoot05R069P01HintChunk25 : LaneHints := (.node 2202110312452 [11] (.node 2202110296068 [28] (.node 2202110287879 [11] (.node 2202110287876 [16] .empty .empty) (.node 2202110296065 [16] .empty .empty)) (.node 2202110312449 [44] (.node 2202110296071 [55] .empty .empty) .empty)) (.node 3300548214789 [64] (.node 2202110320641 [16] (.node 2202110312455 [79] .empty .empty) (.node 2202110320647 [28] .empty .empty)) (.node 3300548214807 [10] (.node 3300548214798 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk26 : LaneHints := (.node 3300615274521 [12] (.node 3300548362263 [68] (.node 3300548362245 [31] (.node 3300548288535 [31] .empty .empty) (.node 3300548362254 [10] .empty .empty)) (.node 3300615274512 [54] (.node 3300615274503 [23] .empty .empty) .empty)) (.node 3300615323655 [24] (.node 3300615307289 [23] (.node 3300615307271 [5] .empty .empty) .empty) (.node 3300615323673 [12] (.node 3300615323664 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk27 : LaneHints := .node 3300548288517 [10] residueSplitUniformBenchRoot05R069P01HintChunk25 residueSplitUniformBenchRoot05R069P01HintChunk26
private def residueSplitUniformBenchRoot05R069P01HintChunk28 : LaneHints := .node 2202110287873 [44] residueSplitUniformBenchRoot05R069P01HintChunk24 residueSplitUniformBenchRoot05R069P01HintChunk27
private def residueSplitUniformBenchRoot05R069P01HintChunk29 : LaneHints := .node 2201908953092 [28] residueSplitUniformBenchRoot05R069P01HintChunk21 residueSplitUniformBenchRoot05R069P01HintChunk28
private def residueSplitUniformBenchRoot05R069P01HintChunk30 : LaneHints := .node 2201439240197 [42] residueSplitUniformBenchRoot05R069P01HintChunk14 residueSplitUniformBenchRoot05R069P01HintChunk29
private def residueSplitUniformBenchRoot05R069P01HintChunk31 : LaneHints := (.node 3300615397392 [59] (.node 3300615381008 [60] (.node 3300615348249 [12] (.node 3300615348240 [50] .empty .empty) (.node 3300615380999 [5] .empty .empty)) (.node 3300615397383 [24] (.node 3300615381017 [39] .empty .empty) .empty)) (.node 3300615421977 [12] (.node 3300615421959 [39] (.node 3300615397401 [12] .empty .empty) (.node 3300615421968 [23] .empty .empty)) (.node 3300615454736 [23] (.node 3300615454727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk32 : LaneHints := (.node 3301017927693 [26] (.node 3301017911303 [10] (.node 3300615471120 [70] (.node 3300615471111 [24] .empty .empty) (.node 3300615471129 [12] .empty .empty)) (.node 3301017927684 [25] (.node 3301017911321 [46] .empty .empty) .empty)) (.node 3301017976845 [26] (.node 3301017976836 [5] (.node 3301017927702 [5] .empty .empty) .empty) (.node 3301017985031 [5] (.node 3301017976854 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk33 : LaneHints := .node 3300615454745 [60,39] residueSplitUniformBenchRoot05R069P01HintChunk31 residueSplitUniformBenchRoot05R069P01HintChunk32
private def residueSplitUniformBenchRoot05R069P01HintChunk34 : LaneHints := (.node 3301018058759 [5] (.node 3301018050564 [5] (.node 3301018001421 [26] (.node 3301018001412 [25] .empty .empty) (.node 3301018001430 [5] .empty .empty)) (.node 3301018050582 [41] (.node 3301018050573 [26] .empty .empty) .empty)) (.node 3301018075149 [26] (.node 3301018058777 [10] (.node 3301018058768 [46] .empty .empty) (.node 3301018075140 [25] .empty .empty)) (.node 3301018124292 [5] (.node 3301018075158 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk35 : LaneHints := (.node 3301152210967 [10] (.node 3301152137239 [31] (.node 3301152137221 [10] (.node 3301018124310 [67] .empty .empty) (.node 3301152137230 [23] .empty .empty)) (.node 3301152210958 [31] (.node 3301152210949 [82] .empty .empty) .empty)) (.node 3301152284695 [64] (.node 3301152284686 [10] (.node 3301152284677 [31] .empty .empty) .empty) (.node 3301219246096 [12] (.node 3301219246087 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk36 : LaneHints := .node 3301018124301 [26] residueSplitUniformBenchRoot05R069P01HintChunk34 residueSplitUniformBenchRoot05R069P01HintChunk35
private def residueSplitUniformBenchRoot05R069P01HintChunk37 : LaneHints := .node 3301017985040 [10] residueSplitUniformBenchRoot05R069P01HintChunk33 residueSplitUniformBenchRoot05R069P01HintChunk36
private def residueSplitUniformBenchRoot05R069P01HintChunk38 : LaneHints := (.node 3301219319815 [24] (.node 3301219295239 [54] (.node 3301219262480 [60,39] (.node 3301219262471 [5] .empty .empty) (.node 3301219262489 [23] .empty .empty)) (.node 3301219295257 [24] (.node 3301219295248 [12] .empty .empty) .empty)) (.node 3301219336208 [23] (.node 3301219319833 [59] (.node 3301219319824 [12] .empty .empty) (.node 3301219336199 [5] .empty .empty)) (.node 3301219368967 [23] (.node 3301219336217 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk39 : LaneHints := (.node 3301219409945 [60,50] (.node 3301219393561 [41] (.node 3301219393543 [24] (.node 3301219368985 [24] .empty .empty) (.node 3301219393552 [12] .empty .empty)) (.node 3301219409936 [39] (.node 3301219409927 [5] .empty .empty) .empty)) (.node 3301219442713 [24] (.node 3301219442704 [12] (.node 3301219442695 [50] .empty .empty) .empty) (.node 3301621891088 [46] (.node 3301621891079 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk40 : LaneHints := .node 3301219368976 [12] residueSplitUniformBenchRoot05R069P01HintChunk38 residueSplitUniformBenchRoot05R069P01HintChunk39
private def residueSplitUniformBenchRoot05R069P01HintChunk41 : LaneHints := (.node 3301621964807 [5] (.node 3301621948420 [26] (.node 3301621899277 [53] (.node 3301621899268 [5] .empty .empty) (.node 3301621899286 [25] .empty .empty)) (.node 3301621948438 [5] (.node 3301621948429 [53] .empty .empty) .empty)) (.node 3301621973005 [53] (.node 3301621964825 [23] (.node 3301621964816 [10] .empty .empty) (.node 3301621972996 [5] .empty .empty)) (.node 3301622022148 [26] (.node 3301621973014 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk42 : LaneHints := (.node 3301622046742 [25] (.node 3301622038553 [46] (.node 3301622038535 [10] (.node 3301622022166 [5] .empty .empty) (.node 3301622038544 [23] .empty .empty)) (.node 3301622046733 [41] (.node 3301622046724 [5] .empty .empty) .empty)) (.node 3301622095894 [5] (.node 3301622095885 [53] (.node 3301622095876 [26] .empty .empty) .empty) (.node 3301756174350 [64] (.node 3301756174341 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk43 : LaneHints := .node 3301622022157 [53] residueSplitUniformBenchRoot05R069P01HintChunk41 residueSplitUniformBenchRoot05R069P01HintChunk42
private def residueSplitUniformBenchRoot05R069P01HintChunk44 : LaneHints := .node 3301621891097 [10] residueSplitUniformBenchRoot05R069P01HintChunk40 residueSplitUniformBenchRoot05R069P01HintChunk43
private def residueSplitUniformBenchRoot05R069P01HintChunk45 : LaneHints := .node 3301219246105 [39] residueSplitUniformBenchRoot05R069P01HintChunk37 residueSplitUniformBenchRoot05R069P01HintChunk44
private def residueSplitUniformBenchRoot05R069P01HintChunk46 : LaneHints := (.node 3301823234064 [39] (.node 3301756321806 [31] (.node 3301756248078 [10] (.node 3301756248069 [31] .empty .empty) (.node 3301756248087 [68] .empty .empty)) (.node 3301823234055 [12] (.node 3301756321815 [10] .empty .empty) .empty)) (.node 3301823283207 [12] (.node 3301823266823 [5] (.node 3301823234073 [24] .empty .empty) (.node 3301823266832 [23] .empty .empty)) (.node 3301823283225 [70] (.node 3301823283216 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk47 : LaneHints := (.node 3301823356944 [39] (.node 3301823340560 [50] (.node 3301823307801 [24] (.node 3301823307792 [23] .empty .empty) (.node 3301823340551 [5] .empty .empty)) (.node 3301823356935 [12] (.node 3301823340569 [23] .empty .empty) .empty)) (.node 3301823381520 [54] (.node 3301823381511 [12] (.node 3301823356953 [41] .empty .empty) .empty) (.node 3301823414279 [5] (.node 3301823381529 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk48 : LaneHints := .node 3301823307783 [12] residueSplitUniformBenchRoot05R069P01HintChunk46 residueSplitUniformBenchRoot05R069P01HintChunk47
private def residueSplitUniformBenchRoot05R069P01HintChunk49 : LaneHints := (.node 3302225887245 [25] (.node 3302225870855 [5] (.node 3301823430672 [41] (.node 3301823430663 [12] .empty .empty) (.node 3301823430681 [59] .empty .empty)) (.node 3302225870873 [71] (.node 3302225870864 [10] .empty .empty) .empty)) (.node 3302225936406 [26] (.node 3302225936388 [5] (.node 3302225887254 [5] .empty .empty) (.node 3302225936397 [25] .empty .empty)) (.node 3302225944592 [46] (.node 3302225944583 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk50 : LaneHints := (.node 3302226018311 [10] (.node 3302226010116 [5] (.node 3302225960973 [25] (.node 3302225960964 [23] .empty .empty) (.node 3302225960982 [5] .empty .empty)) (.node 3302226010134 [26] (.node 3302226010125 [25] .empty .empty) .empty)) (.node 3302226034692 [54] (.node 3302226018329 [46] (.node 3302226018320 [71] .empty .empty) .empty) (.node 3302226034710 [5] (.node 3302226034701 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk51 : LaneHints := .node 3302225944601 [10] residueSplitUniformBenchRoot05R069P01HintChunk49 residueSplitUniformBenchRoot05R069P01HintChunk50
private def residueSplitUniformBenchRoot05R069P01HintChunk52 : LaneHints := .node 3301823414288 [50] residueSplitUniformBenchRoot05R069P01HintChunk48 residueSplitUniformBenchRoot05R069P01HintChunk51
private def residueSplitUniformBenchRoot05R069P01HintChunk53 : LaneHints := (.node 3302360170519 [31] (.node 3302360096782 [10] (.node 3302226083862 [26] (.node 3302226083853 [25] .empty .empty) (.node 3302360096773 [31] .empty .empty)) (.node 3302360170501 [10] (.node 3302360096791 [68] .empty .empty) .empty)) (.node 3302427205639 [24] (.node 3302360244238 [31] (.node 3302360244229 [64] .empty .empty) (.node 3302360244247 [10] .empty .empty)) (.node 3302427205657 [12] (.node 3302427205648 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk54 : LaneHints := (.node 3302427279376 [59] (.node 3302427254800 [23] (.node 3302427222041 [60,39] (.node 3302427222032 [23] .empty .empty) (.node 3302427254791 [39] .empty .empty)) (.node 3302427279367 [24] (.node 3302427254809 [12] .empty .empty) .empty)) (.node 3302427295760 [60] (.node 3302427295751 [5] (.node 3302427279385 [12] .empty .empty) .empty) (.node 3302427328519 [54] (.node 3302427295769 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk55 : LaneHints := .node 3302427222023 [5] residueSplitUniformBenchRoot05R069P01HintChunk53 residueSplitUniformBenchRoot05R069P01HintChunk54
private def residueSplitUniformBenchRoot05R069P01HintChunk56 : LaneHints := (.node 3302427402247 [23] (.node 3302427353113 [12] (.node 3302427353095 [24] (.node 3302427328537 [12] .empty .empty) (.node 3302427353104 [41] .empty .empty)) (.node 3302427369497 [23] (.node 3302427369479 [5] .empty .empty) .empty)) (.node 3302829850649 [46] (.node 3302427402265 [12] (.node 3302427402256 [54] .empty .empty) (.node 3302829850631 [10] .empty .empty)) (.node 3302829858829 [26] (.node 3302829858820 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk57 : LaneHints := (.node 3302829932548 [5] (.node 3302829924359 [5] (.node 3302829907981 [26] (.node 3302829907972 [25] .empty .empty) (.node 3302829907990 [5] .empty .empty)) (.node 3302829924377 [10] (.node 3302829924368 [46] .empty .empty) .empty)) (.node 3302829981700 [25] (.node 3302829932566 [41] (.node 3302829932557 [26] .empty .empty) .empty) (.node 3302829981718 [5] (.node 3302829981709 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk58 : LaneHints := .node 3302829858838 [67] residueSplitUniformBenchRoot05R069P01HintChunk56 residueSplitUniformBenchRoot05R069P01HintChunk57
private def residueSplitUniformBenchRoot05R069P01HintChunk59 : LaneHints := .node 3302427328528 [50] residueSplitUniformBenchRoot05R069P01HintChunk55 residueSplitUniformBenchRoot05R069P01HintChunk58
private def residueSplitUniformBenchRoot05R069P01HintChunk60 : LaneHints := .node 3302226083844 [5] residueSplitUniformBenchRoot05R069P01HintChunk52 residueSplitUniformBenchRoot05R069P01HintChunk59
private def residueSplitUniformBenchRoot05R069P01HintChunk61 : LaneHints := .node 3301756174359 [31] residueSplitUniformBenchRoot05R069P01HintChunk45 residueSplitUniformBenchRoot05R069P01HintChunk60
private def residueSplitUniformBenchRoot05R069P01HintChunk62 : LaneHints := .node 3300615348231 [54] residueSplitUniformBenchRoot05R069P01HintChunk30 residueSplitUniformBenchRoot05R069P01HintChunk61
private def residueSplitUniformBenchRoot05R069P01HintChunk63 : LaneHints := (.node 3302830055446 [5] (.node 3302830006294 [67] (.node 3302830006276 [5] (.node 3302829998096 [10] .empty .empty) (.node 3302830006285 [26] .empty .empty)) (.node 3302830055437 [26] (.node 3302830055428 [25] .empty .empty) .empty)) (.node 3302964207621 [82] (.node 3302964133902 [10] (.node 3302964133893 [31] .empty .empty) (.node 3302964133911 [64] .empty .empty)) (.node 3302964207639 [10] (.node 3302964207630 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk64 : LaneHints := (.node 3303031226384 [39] (.node 3303031193616 [12] (.node 3302964281367 [31] (.node 3302964281358 [23] .empty .empty) (.node 3303031193607 [50] .empty .empty)) (.node 3303031226375 [5] (.node 3303031193625 [24] .empty .empty) .empty)) (.node 3303031242777 [41] (.node 3303031242759 [24] (.node 3303031226393 [60,50] .empty .empty) (.node 3303031242768 [12] .empty .empty)) (.node 3303031267344 [12] (.node 3303031267335 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk65 : LaneHints := .node 3302964281349 [10] residueSplitUniformBenchRoot05R069P01HintChunk63 residueSplitUniformBenchRoot05R069P01HintChunk64
private def residueSplitUniformBenchRoot05R069P01HintChunk66 : LaneHints := (.node 3303031341063 [54] (.node 3303031316487 [24] (.node 3303031300112 [23] (.node 3303031300103 [5] .empty .empty) (.node 3303031300121 [50] .empty .empty)) (.node 3303031316505 [59] (.node 3303031316496 [12] .empty .empty) .empty)) (.node 3303031373840 [60,39] (.node 3303031341081 [24] (.node 3303031341072 [12] .empty .empty) (.node 3303031373831 [5] .empty .empty)) (.node 3303031390215 [24] (.node 3303031373849 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk67 : LaneHints := (.node 3303433846806 [5] (.node 3303433830425 [10] (.node 3303433830407 [5] (.node 3303031390233 [39] .empty .empty) (.node 3303433830416 [46] .empty .empty)) (.node 3303433846797 [53] (.node 3303433846788 [26] .empty .empty) .empty)) (.node 3303433895958 [25] (.node 3303433895949 [41] (.node 3303433895940 [5] .empty .empty) .empty) (.node 3303433904144 [23] (.node 3303433904135 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk68 : LaneHints := .node 3303031390224 [12] residueSplitUniformBenchRoot05R069P01HintChunk66 residueSplitUniformBenchRoot05R069P01HintChunk67
private def residueSplitUniformBenchRoot05R069P01HintChunk69 : LaneHints := .node 3303031267353 [24] residueSplitUniformBenchRoot05R069P01HintChunk65 residueSplitUniformBenchRoot05R069P01HintChunk68
private def residueSplitUniformBenchRoot05R069P01HintChunk70 : LaneHints := (.node 3303433977863 [5] (.node 3303433969668 [5] (.node 3303433920525 [53] (.node 3303433920516 [26] .empty .empty) (.node 3303433920534 [5] .empty .empty)) (.node 3303433969686 [25] (.node 3303433969677 [53] .empty .empty) .empty)) (.node 3303433994253 [53] (.node 3303433977881 [23] (.node 3303433977872 [10] .empty .empty) (.node 3303433994244 [26] .empty .empty)) (.node 3303434043396 [5] (.node 3303433994262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk71 : LaneHints := (.node 3303568203781 [10] (.node 3303568130053 [31] (.node 3303568056334 [31] (.node 3303434043414 [25] .empty .empty) (.node 3303568056343 [10] .empty .empty)) (.node 3303568130071 [68] (.node 3303568130062 [10] .empty .empty) .empty)) (.node 3303635165191 [12] (.node 3303568203799 [31] (.node 3303568203790 [64] .empty .empty) .empty) (.node 3303635165209 [59] (.node 3303635165200 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk72 : LaneHints := .node 3303434043405 [53] residueSplitUniformBenchRoot05R069P01HintChunk70 residueSplitUniformBenchRoot05R069P01HintChunk71
private def residueSplitUniformBenchRoot05R069P01HintChunk73 : LaneHints := (.node 3303635238937 [41] (.node 3303635214361 [24] (.node 3303635214343 [12] (.node 3303635181584 [50] .empty .empty) (.node 3303635214352 [54] .empty .empty)) (.node 3303635238928 [39] (.node 3303635238919 [12] .empty .empty) .empty)) (.node 3303635288071 [12] (.node 3303635255312 [50] (.node 3303635255303 [5] .empty .empty) (.node 3303635255321 [23] .empty .empty)) (.node 3303635288089 [24] (.node 3303635288080 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk74 : LaneHints := (.node 3303635361817 [24] (.node 3303635329040 [23] (.node 3303635312665 [70] (.node 3303635312656 [59] .empty .empty) (.node 3303635329031 [5] .empty .empty)) (.node 3303635361808 [39] (.node 3303635361799 [12] .empty .empty) .empty)) (.node 3304037810201 [71] (.node 3304037810192 [10] (.node 3304037810183 [5] .empty .empty) .empty) (.node 3304037818381 [25] (.node 3304037818372 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk75 : LaneHints := .node 3303635312647 [12] residueSplitUniformBenchRoot05R069P01HintChunk73 residueSplitUniformBenchRoot05R069P01HintChunk74
private def residueSplitUniformBenchRoot05R069P01HintChunk76 : LaneHints := .node 3303635181575 [5] residueSplitUniformBenchRoot05R069P01HintChunk72 residueSplitUniformBenchRoot05R069P01HintChunk75
private def residueSplitUniformBenchRoot05R069P01HintChunk77 : LaneHints := .node 3303433904153 [46] residueSplitUniformBenchRoot05R069P01HintChunk69 residueSplitUniformBenchRoot05R069P01HintChunk76
private def residueSplitUniformBenchRoot05R069P01HintChunk78 : LaneHints := (.node 3304037892100 [5] (.node 3304037883911 [10] (.node 3304037867533 [25] (.node 3304037867524 [54] .empty .empty) (.node 3304037867542 [5] .empty .empty)) (.node 3304037883929 [46] (.node 3304037883920 [71] .empty .empty) .empty)) (.node 3304037941261 [25] (.node 3304037892118 [26] (.node 3304037892109 [25] .empty .empty) (.node 3304037941252 [23] .empty .empty)) (.node 3304037957639 [5] (.node 3304037941270 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk79 : LaneHints := (.node 4400059916302 [15] (.node 3304037965846 [26] (.node 3304037965828 [5] (.node 3304037957657 [10] .empty .empty) (.node 3304037965837 [25] .empty .empty)) (.node 3304038014998 [5] (.node 3304038014989 [25] .empty .empty) .empty)) (.node 4400060137486 [15] (.node 4400059916356 [37] (.node 4400059916329 [48] .empty .empty) .empty) (.node 4400060137540 [37] (.node 4400060137513 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk80 : LaneHints := .node 3304037957648 [46] residueSplitUniformBenchRoot05R069P01HintChunk78 residueSplitUniformBenchRoot05R069P01HintChunk79
private def residueSplitUniformBenchRoot05R069P01HintChunk81 : LaneHints := (.node 4400127008811 [19] (.node 4400126935083 [18] (.node 4400060358724 [37] (.node 4400060358697 [48] .empty .empty) (.node 4400126935056 [8] .empty .empty)) (.node 4400127008784 [8] (.node 4400126935110 [21] .empty .empty) .empty)) (.node 4400127156294 [18] (.node 4400127156240 [8] (.node 4400127008838 [21] .empty .empty) (.node 4400127156267 [17] .empty .empty)) (.node 4400127229995 [19] (.node 4400127229968 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk82 : LaneHints := (.node 4400529539088 [14] (.node 4400127451152 [8] (.node 4400127377451 [19] (.node 4400127377424 [8] .empty .empty) (.node 4400127377478 [17] .empty .empty)) (.node 4400127451206 [21] (.node 4400127451179 [19] .empty .empty) .empty)) (.node 4400529612825 [13] (.node 4400529539142 [13] (.node 4400529539115 [21] .empty .empty) .empty) (.node 4400529612879 [15] (.node 4400529612852 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk83 : LaneHints := .node 4400127230022 [21] residueSplitUniformBenchRoot05R069P01HintChunk81 residueSplitUniformBenchRoot05R069P01HintChunk82
private def residueSplitUniformBenchRoot05R069P01HintChunk84 : LaneHints := .node 4400060358670 [15] residueSplitUniformBenchRoot05R069P01HintChunk80 residueSplitUniformBenchRoot05R069P01HintChunk83
private def residueSplitUniformBenchRoot05R069P01HintChunk85 : LaneHints := (.node 4400529981483 [13] (.node 4400529834036 [13] (.node 4400529760326 [8] (.node 4400529760299 [14] .empty .empty) (.node 4400529834009 [15] .empty .empty)) (.node 4400529981456 [19] (.node 4400529834063 [14] .empty .empty) .empty)) (.node 4400530055247 [13] (.node 4400530055193 [14] (.node 4400529981510 [14] .empty .empty) (.node 4400530055220 [15] .empty .empty)) (.node 4401267949600 [33] (.node 4401267949573 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk86 : LaneHints := (.node 4401334894617 [17] (.node 4401268391941 [65] (.node 4401268170784 [33] (.node 4401268170757 [65] .empty .empty) (.node 4401268170811 [32] .empty .empty)) (.node 4401268391995 [32] (.node 4401268391968 [33] .empty .empty) .empty)) (.node 4401335042073 [27] (.node 4401334894671 [15] (.node 4401334894644 [18] .empty .empty) .empty) (.node 4401335042127 [35,63] (.node 4401335042100 [34,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk87 : LaneHints := .node 4401267949627 [32] residueSplitUniformBenchRoot05R069P01HintChunk85 residueSplitUniformBenchRoot05R069P01HintChunk86
private def residueSplitUniformBenchRoot05R069P01HintChunk88 : LaneHints := (.node 4401335337012 [15] (.node 4401335263284 [58] (.node 4401335115855 [18] (.node 4401335115828 [17] .empty .empty) (.node 4401335263257 [35,27] .empty .empty)) (.node 4401335336985 [18] (.node 4401335263311 [34,51] .empty .empty) .empty)) (.node 4401737515012 [45] (.node 4401335484441 [34,27] (.node 4401335337039 [17] .empty .empty) (.node 4401335484468 [35,63] .empty .empty)) (.node 4401737515066 [30] (.node 4401737515039 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk89 : LaneHints := (.node 4401871798313 [15] (.node 4401737957407 [8] (.node 4401737736250 [30] (.node 4401737736223 [8] .empty .empty) (.node 4401737957380 [45] .empty .empty)) (.node 4401871798286 [37] (.node 4401737957434 [30] .empty .empty) .empty)) (.node 4401872019497 [15] (.node 4401872019470 [37] (.node 4401871798340 [49] .empty .empty) .empty) (.node 4401872240654 [37] (.node 4401872019524 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk90 : LaneHints := .node 4401737736196 [45] residueSplitUniformBenchRoot05R069P01HintChunk88 residueSplitUniformBenchRoot05R069P01HintChunk89
private def residueSplitUniformBenchRoot05R069P01HintChunk91 : LaneHints := .node 4401335115801 [15] residueSplitUniformBenchRoot05R069P01HintChunk87 residueSplitUniformBenchRoot05R069P01HintChunk90
private def residueSplitUniformBenchRoot05R069P01HintChunk92 : LaneHints := .node 4400529760272 [13] residueSplitUniformBenchRoot05R069P01HintChunk84 residueSplitUniformBenchRoot05R069P01HintChunk91
private def residueSplitUniformBenchRoot05R069P01HintChunk93 : LaneHints := .node 3304037818390 [26] residueSplitUniformBenchRoot05R069P01HintChunk77 residueSplitUniformBenchRoot05R069P01HintChunk92
private def residueSplitUniformBenchRoot05R069P01HintChunk94 : LaneHints := (.node 4401938997318 [18] (.node 4401938923590 [21] (.node 4401938923536 [8] (.node 4401872240708 [49] .empty .empty) (.node 4401938923563 [19] .empty .empty)) (.node 4401938997291 [17] (.node 4401938997264 [8] .empty .empty) .empty)) (.node 4401939218448 [8] (.node 4401939144747 [19] (.node 4401939144720 [8] .empty .empty) (.node 4401939144774 [21] .empty .empty)) (.node 4401939218502 [21] (.node 4401939218475 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk95 : LaneHints := (.node 4402341478443 [13] (.node 4401939439659 [19] (.node 4401939365958 [21] (.node 4401939365931 [19] .empty .empty) (.node 4401939439632 [8] .empty .empty)) (.node 4402341478416 [19] (.node 4401939439686 [17] .empty .empty) .empty)) (.node 4402341625908 [13] (.node 4402341625881 [58] (.node 4402341478470 [14] .empty .empty) .empty) (.node 4402341699600 [13] (.node 4402341625935 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk96 : LaneHints := .node 4401939365904 [8] residueSplitUniformBenchRoot05R069P01HintChunk94 residueSplitUniformBenchRoot05R069P01HintChunk95
private def residueSplitUniformBenchRoot05R069P01HintChunk97 : LaneHints := (.node 4402342068249 [14] (.node 4402341920784 [14] (.node 4402341847065 [13] (.node 4402341699654 [8] .empty .empty) (.node 4402341847092 [14] .empty .empty)) (.node 4402341920838 [13] (.node 4402341920811 [21] .empty .empty) .empty)) (.node 4403079684155 [15] (.node 4403079684101 [33] (.node 4402342068303 [13] .empty .empty) (.node 4403079684128 [32] .empty .empty)) (.node 4403079905312 [32] (.node 4403079905285 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk98 : LaneHints := (.node 4403146956852 [17] (.node 4403146809369 [35,63] (.node 4403080126496 [32] (.node 4403080126469 [33] .empty .empty) (.node 4403080126523 [15] .empty .empty)) (.node 4403146809423 [34,27] (.node 4403146809396 [51] .empty .empty) .empty)) (.node 4403147030580 [34,58] (.node 4403147030553 [51] (.node 4403146956879 [18] .empty .empty) .empty) (.node 4403147178009 [17] (.node 4403147030607 [35,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk99 : LaneHints := .node 4403079905339 [15] residueSplitUniformBenchRoot05R069P01HintChunk97 residueSplitUniformBenchRoot05R069P01HintChunk98
private def residueSplitUniformBenchRoot05R069P01HintChunk100 : LaneHints := .node 4402341699627 [14] residueSplitUniformBenchRoot05R069P01HintChunk96 residueSplitUniformBenchRoot05R069P01HintChunk99
private def residueSplitUniformBenchRoot05R069P01HintChunk101 : LaneHints := (.node 4403147399247 [17] (.node 4403147251791 [27] (.node 4403147251737 [34] (.node 4403147178063 [27] .empty .empty) (.node 4403147251764 [35,63] .empty .empty)) (.node 4403147399220 [58] (.node 4403147399193 [18] .empty .empty) .empty)) (.node 4403549863940 [45] (.node 4403549642783 [30] (.node 4403549642756 [45] .empty .empty) (.node 4403549642810 [47] .empty .empty)) (.node 4403549863994 [47] (.node 4403549863967 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk102 : LaneHints := (.node 4403684016169 [48] (.node 4403683794985 [48] (.node 4403550085178 [47] (.node 4403550085151 [30] .empty .empty) (.node 4403683794958 [49] .empty .empty)) (.node 4403684016142 [49] (.node 4403683795012 [15] .empty .empty) .empty)) (.node 4403684237353 [48] (.node 4403684237326 [49] (.node 4403684016196 [15] .empty .empty) .empty) (.node 4403750813712 [8] (.node 4403684237380 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk103 : LaneHints := .node 4403550085124 [45] residueSplitUniformBenchRoot05R069P01HintChunk101 residueSplitUniformBenchRoot05R069P01HintChunk102
private def residueSplitUniformBenchRoot05R069P01HintChunk104 : LaneHints := (.node 4403751034950 [17] (.node 4403750887494 [21] (.node 4403750887440 [8] (.node 4403750813766 [18] .empty .empty) (.node 4403750887467 [19] .empty .empty)) (.node 4403751034923 [19] (.node 4403751034896 [8] .empty .empty) .empty)) (.node 4403751256080 [8] (.node 4403751108651 [19] (.node 4403751108624 [8] .empty .empty) (.node 4403751108678 [21] .empty .empty)) (.node 4403751256134 [21] (.node 4403751256107 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk105 : LaneHints := (.node 4404153491508 [13] (.node 4404153417771 [14] (.node 4403751329862 [21] (.node 4403751329835 [19] .empty .empty) (.node 4404153417744 [13] .empty .empty)) (.node 4404153491481 [58] (.node 4404153417798 [8] .empty .empty) .empty)) (.node 4404153638955 [13] (.node 4404153638928 [19] (.node 4404153491535 [14] .empty .empty) .empty) (.node 4404153712665 [14] (.node 4404153638982 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk106 : LaneHints := .node 4403751329808 [8] residueSplitUniformBenchRoot05R069P01HintChunk104 residueSplitUniformBenchRoot05R069P01HintChunk105
private def residueSplitUniformBenchRoot05R069P01HintChunk107 : LaneHints := .node 4403750813739 [17] residueSplitUniformBenchRoot05R069P01HintChunk103 residueSplitUniformBenchRoot05R069P01HintChunk106
private def residueSplitUniformBenchRoot05R069P01HintChunk108 : LaneHints := .node 4403147178036 [18] residueSplitUniformBenchRoot05R069P01HintChunk100 residueSplitUniformBenchRoot05R069P01HintChunk107
private def residueSplitUniformBenchRoot05R069P01HintChunk109 : LaneHints := (.node 4404891828256 [37] (.node 4404153933849 [13] (.node 4404153860139 [21] (.node 4404153860112 [14] .empty .empty) (.node 4404153860166 [13] .empty .empty)) (.node 4404891828229 [32] (.node 4404153933876 [14] .empty .empty) .empty)) (.node 4404892049467 [33] (.node 4404892049413 [32] (.node 4404891828283 [33] .empty .empty) (.node 4404892049440 [37] .empty .empty)) (.node 4404892270624 [37] (.node 4404892270597 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk110 : LaneHints := (.node 4404958994484 [27] (.node 4404958920756 [27] (.node 4404958773327 [18] (.node 4404958773300 [17] .empty .empty) (.node 4404958920729 [35,51] .empty .empty)) (.node 4404958994457 [18] (.node 4404958920783 [34] .empty .empty) .empty)) (.node 4404959141940 [35,27] (.node 4404959141913 [34] (.node 4404958994511 [17] .empty .empty) .empty) (.node 4404959215668 [18] (.node 4404959215641 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk111 : LaneHints := .node 4404892270651 [33] residueSplitUniformBenchRoot05R069P01HintChunk109 residueSplitUniformBenchRoot05R069P01HintChunk110
private def residueSplitUniformBenchRoot05R069P01HintChunk112 : LaneHints := (.node 4405361614906 [47] (.node 4405361393722 [47] (.node 4405361393668 [30] (.node 4404959363151 [35,51] .empty .empty) (.node 4405361393695 [8] .empty .empty)) (.node 4405361614879 [8] (.node 4405361614852 [30] .empty .empty) .empty)) (.node 4405495676942 [15] (.node 4405361836063 [8] (.node 4405361836036 [30] .empty .empty) (.node 4405361836090 [47] .empty .empty)) (.node 4405495676996 [37] (.node 4405495676969 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk113 : LaneHints := (.node 4405562802219 [19] (.node 4405496119337 [48] (.node 4405495898180 [37] (.node 4405495898153 [48] .empty .empty) (.node 4405496119310 [15] .empty .empty)) (.node 4405562802192 [8] (.node 4405496119364 [37] .empty .empty) .empty)) (.node 4405562875947 [19] (.node 4405562875920 [8] (.node 4405562802246 [21] .empty .empty) .empty) (.node 4405563023376 [8] (.node 4405562875974 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk114 : LaneHints := .node 4405495898126 [15] residueSplitUniformBenchRoot05R069P01HintChunk112 residueSplitUniformBenchRoot05R069P01HintChunk113
private def residueSplitUniformBenchRoot05R069P01HintChunk115 : LaneHints := .node 4404959363124 [34,27] residueSplitUniformBenchRoot05R069P01HintChunk111 residueSplitUniformBenchRoot05R069P01HintChunk114
private def residueSplitUniformBenchRoot05R069P01HintChunk116 : LaneHints := (.node 4405563244614 [21] (.node 4405563097158 [18] (.node 4405563097104 [8] (.node 4405563023430 [21] .empty .empty) (.node 4405563097131 [17] .empty .empty)) (.node 4405563244587 [19] (.node 4405563244560 [8] .empty .empty) .empty)) (.node 4405965357072 [14] (.node 4405563318315 [18] (.node 4405563318288 [8] .empty .empty) (.node 4405563318342 [21] .empty .empty)) (.node 4405965357126 [13] (.node 4405965357099 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk117 : LaneHints := (.node 4405965725748 [13] (.node 4405965578283 [13] (.node 4405965504591 [13] (.node 4405965504564 [15] .empty .empty) (.node 4405965578256 [19] .empty .empty)) (.node 4405965725721 [15] (.node 4405965578310 [14] .empty .empty) .empty)) (.node 4405965799467 [14] (.node 4405965799440 [13] (.node 4405965725775 [14] .empty .empty) .empty) (.node 4405965946905 [13] (.node 4405965799494 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk118 : LaneHints := .node 4405965504537 [14] residueSplitUniformBenchRoot05R069P01HintChunk116 residueSplitUniformBenchRoot05R069P01HintChunk117
private def residueSplitUniformBenchRoot05R069P01HintChunk119 : LaneHints := (.node 4406703783995 [32] (.node 4406703562811 [32] (.node 4406703562757 [65] (.node 4405965946959 [15] .empty .empty) (.node 4406703562784 [33] .empty .empty)) (.node 4406703783968 [33] (.node 4406703783941 [65] .empty .empty) .empty)) (.node 4406770688025 [34,27] (.node 4406704005152 [33] (.node 4406704005125 [65] .empty .empty) (.node 4406704005179 [32] .empty .empty)) (.node 4406770835481 [18] (.node 4406770688052 [35,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk120 : LaneHints := (.node 4406771056719 [18] (.node 4406770909263 [34,51] (.node 4406770909209 [35,27] (.node 4406770835535 [17] .empty .empty) (.node 4406770909236 [58] .empty .empty)) (.node 4406771056692 [17] (.node 4406771056665 [15] .empty .empty) .empty)) (.node 4406771130447 [35,63] (.node 4406771130420 [34,51] (.node 4406771130393 [27] .empty .empty) .empty) (.node 4406771277876 [18] (.node 4406771277849 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk121 : LaneHints := .node 4406770835508 [15] residueSplitUniformBenchRoot05R069P01HintChunk119 residueSplitUniformBenchRoot05R069P01HintChunk120
private def residueSplitUniformBenchRoot05R069P01HintChunk122 : LaneHints := .node 4405965946932 [14] residueSplitUniformBenchRoot05R069P01HintChunk118 residueSplitUniformBenchRoot05R069P01HintChunk121
private def residueSplitUniformBenchRoot05R069P01HintChunk123 : LaneHints := .node 4405563023403 [19] residueSplitUniformBenchRoot05R069P01HintChunk115 residueSplitUniformBenchRoot05R069P01HintChunk122
private def residueSplitUniformBenchRoot05R069P01HintChunk124 : LaneHints := .node 4404153712719 [13] residueSplitUniformBenchRoot05R069P01HintChunk108 residueSplitUniformBenchRoot05R069P01HintChunk123
private def residueSplitUniformBenchRoot05R069P01HintChunk125 : LaneHints := .node 4401872240681 [15] residueSplitUniformBenchRoot05R069P01HintChunk93 residueSplitUniformBenchRoot05R069P01HintChunk124
private def residueSplitUniformBenchRoot05R069P01HintChunk126 : LaneHints := .node 3302829998087 [5] residueSplitUniformBenchRoot05R069P01HintChunk62 residueSplitUniformBenchRoot05R069P01HintChunk125
private def residueSplitUniformBenchRoot05R069P01HintChunk127 : LaneHints := (.node 4407173963780 [45] (.node 4407173742596 [45] (.node 4407173521439 [8] (.node 4407173521412 [45] .empty .empty) (.node 4407173521466 [30] .empty .empty)) (.node 4407173742650 [30] (.node 4407173742623 [8] .empty .empty) .empty)) (.node 4407307673641 [15] (.node 4407173963834 [30] (.node 4407173963807 [8] .empty .empty) (.node 4407307673614 [37] .empty .empty)) (.node 4407307894798 [37] (.node 4407307673668 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk128 : LaneHints := (.node 4407374692422 [17] (.node 4407308116036 [49] (.node 4407308115982 [37] (.node 4407307894852 [49] .empty .empty) (.node 4407308116009 [15] .empty .empty)) (.node 4407374692395 [19] (.node 4407374692368 [8] .empty .empty) .empty)) (.node 4407374913552 [8] (.node 4407374766123 [19] (.node 4407374766096 [8] .empty .empty) (.node 4407374766150 [21] .empty .empty)) (.node 4407374913606 [21] (.node 4407374913579 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk129 : LaneHints := .node 4407307894825 [15] residueSplitUniformBenchRoot05R069P01HintChunk127 residueSplitUniformBenchRoot05R069P01HintChunk128
private def residueSplitUniformBenchRoot05R069P01HintChunk130 : LaneHints := (.node 4407375208491 [19] (.node 4407375134763 [17] (.node 4407374987334 [21] (.node 4407374987307 [19] .empty .empty) (.node 4407375134736 [8] .empty .empty)) (.node 4407375208464 [8] (.node 4407375134790 [18] .empty .empty) .empty)) (.node 4407777296454 [14] (.node 4407777296400 [19] (.node 4407375208518 [21] .empty .empty) (.node 4407777296427 [13] .empty .empty)) (.node 4407777370191 [13] (.node 4407777370137 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk131 : LaneHints := (.node 4407777738822 [8] (.node 4407777591348 [14] (.node 4407777517638 [13] (.node 4407777517611 [21] .empty .empty) (.node 4407777591321 [13] .empty .empty)) (.node 4407777738795 [14] (.node 4407777738768 [13] .empty .empty) .empty)) (.node 4407777812559 [14] (.node 4407777812532 [13] (.node 4407777812505 [58] .empty .empty) .empty) (.node 4408515706912 [32] (.node 4408515706885 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk132 : LaneHints := .node 4407777517584 [14] residueSplitUniformBenchRoot05R069P01HintChunk130 residueSplitUniformBenchRoot05R069P01HintChunk131
private def residueSplitUniformBenchRoot05R069P01HintChunk133 : LaneHints := .node 4407374987280 [8] residueSplitUniformBenchRoot05R069P01HintChunk129 residueSplitUniformBenchRoot05R069P01HintChunk132
private def residueSplitUniformBenchRoot05R069P01HintChunk134 : LaneHints := (.node 4408582651929 [18] (.node 4408516149253 [33] (.node 4408515928096 [32] (.node 4408515928069 [33] .empty .empty) (.node 4408515928123 [15] .empty .empty)) (.node 4408516149307 [15] (.node 4408516149280 [32] .empty .empty) .empty)) (.node 4408582799412 [35,63] (.node 4408582651983 [17] (.node 4408582651956 [58] .empty .empty) (.node 4408582799385 [34] .empty .empty)) (.node 4408582873113 [17] (.node 4408582799439 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk135 : LaneHints := (.node 4408583241753 [35,63] (.node 4408583020623 [35,27] (.node 4408583020569 [51] (.node 4408582873167 [27] .empty .empty) (.node 4408583020596 [34,58] .empty .empty)) (.node 4408583094351 [18] (.node 4408583094324 [17] .empty .empty) .empty)) (.node 4408985272324 [45] (.node 4408583241807 [34,27] (.node 4408583241780 [51] .empty .empty) .empty) (.node 4408985272378 [47] (.node 4408985272351 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk136 : LaneHints := .node 4408582873140 [18] residueSplitUniformBenchRoot05R069P01HintChunk134 residueSplitUniformBenchRoot05R069P01HintChunk135
private def residueSplitUniformBenchRoot05R069P01HintChunk137 : LaneHints := (.node 4409119555625 [48] (.node 4408985714719 [30] (.node 4408985493562 [47] (.node 4408985493535 [30] .empty .empty) (.node 4408985714692 [45] .empty .empty)) (.node 4409119555598 [49] (.node 4408985714746 [47] .empty .empty) .empty)) (.node 4409119776836 [15] (.node 4409119776782 [49] (.node 4409119555652 [15] .empty .empty) (.node 4409119776809 [48] .empty .empty)) (.node 4409119997993 [48] (.node 4409119997966 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk138 : LaneHints := (.node 4409186902032 [8] (.node 4409186754576 [8] (.node 4409186680875 [19] (.node 4409186680848 [8] .empty .empty) (.node 4409186680902 [21] .empty .empty)) (.node 4409186754630 [21] (.node 4409186754603 [18] .empty .empty) .empty)) (.node 4409186975760 [8] (.node 4409186902086 [21] (.node 4409186902059 [19] .empty .empty) .empty) (.node 4409186975814 [17] (.node 4409186975787 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk139 : LaneHints := .node 4409119998020 [15] residueSplitUniformBenchRoot05R069P01HintChunk137 residueSplitUniformBenchRoot05R069P01HintChunk138
private def residueSplitUniformBenchRoot05R069P01HintChunk140 : LaneHints := .node 4408985493508 [45] residueSplitUniformBenchRoot05R069P01HintChunk136 residueSplitUniformBenchRoot05R069P01HintChunk139
private def residueSplitUniformBenchRoot05R069P01HintChunk141 : LaneHints := .node 4408515706939 [15] residueSplitUniformBenchRoot05R069P01HintChunk133 residueSplitUniformBenchRoot05R069P01HintChunk140
private def residueSplitUniformBenchRoot05R069P01HintChunk142 : LaneHints := (.node 4409589235755 [14] (.node 4409187196971 [17] (.node 4409187123270 [21] (.node 4409187123243 [19] .empty .empty) (.node 4409187196944 [8] .empty .empty)) (.node 4409589235728 [13] (.node 4409187196998 [18] .empty .empty) .empty)) (.node 4409589456912 [14] (.node 4409589383193 [13] (.node 4409589235782 [8] .empty .empty) (.node 4409589383220 [14] .empty .empty)) (.node 4409589456966 [13] (.node 4409589456939 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk143 : LaneHints := (.node 4409589825615 [14] (.node 4409589678150 [14] (.node 4409589678096 [19] (.node 4409589604431 [13] .empty .empty) (.node 4409589678123 [13] .empty .empty)) (.node 4409589825588 [13] (.node 4409589825561 [58] .empty .empty) .empty)) (.node 4410327441467 [33] (.node 4410327441440 [37] (.node 4410327441413 [32] .empty .empty) .empty) (.node 4410327662624 [37] (.node 4410327662597 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk144 : LaneHints := .node 4409589604377 [14] residueSplitUniformBenchRoot05R069P01HintChunk142 residueSplitUniformBenchRoot05R069P01HintChunk143
private def residueSplitUniformBenchRoot05R069P01HintChunk145 : LaneHints := (.node 4410394714164 [18] (.node 4410394566708 [34,27] (.node 4410327883808 [37] (.node 4410327883781 [32] .empty .empty) (.node 4410327883835 [33] .empty .empty)) (.node 4410394714137 [17] (.node 4410394566735 [35,51] .empty .empty) .empty)) (.node 4410394935348 [27] (.node 4410394787892 [35,27] (.node 4410394787865 [34] .empty .empty) (.node 4410394935321 [18] .empty .empty)) (.node 4410395009049 [35,51] (.node 4410394935375 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk146 : LaneHints := (.node 4410797621252 [30] (.node 4410797400068 [30] (.node 4410395156532 [17] (.node 4410395009103 [34] .empty .empty) (.node 4410395156559 [18] .empty .empty)) (.node 4410797400122 [47] (.node 4410797400095 [8] .empty .empty) .empty)) (.node 4410797842436 [30] (.node 4410797621306 [47] (.node 4410797621279 [8] .empty .empty) .empty) (.node 4410797842490 [47] (.node 4410797842463 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk147 : LaneHints := .node 4410395009076 [27] residueSplitUniformBenchRoot05R069P01HintChunk145 residueSplitUniformBenchRoot05R069P01HintChunk146
private def residueSplitUniformBenchRoot05R069P01HintChunk148 : LaneHints := .node 4410327662651 [33] residueSplitUniformBenchRoot05R069P01HintChunk144 residueSplitUniformBenchRoot05R069P01HintChunk147
private def residueSplitUniformBenchRoot05R069P01HintChunk149 : LaneHints := (.node 5500848439456 [2] (.node 5500847775904 [2] (.node 5500847112433 [22] (.node 5500847112352 [2] .empty .empty) (.node 5500847775823 [22] .empty .empty)) (.node 5500848439375 [4] (.node 5500847775985 [3] .empty .empty) .empty)) (.node 5501853475057 [0] (.node 5501853474895 [1] (.node 5500848439537 [36,3] .empty .empty) (.node 5501853474976 [38] .empty .empty)) (.node 5501853696133 [6] (.node 5501853696052 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk150 : LaneHints := (.node 5501854801999 [6] (.node 5501854359604 [6] (.node 5501854138528 [6] (.node 5501854138447 [1] .empty .empty) (.node 5501854138609 [0] .empty .empty)) (.node 5501854359766 [2] (.node 5501854359685 [4] .empty .empty) .empty)) (.node 5501855023156 [3] (.node 5501854802161 [0] (.node 5501854802080 [7] .empty .empty) .empty) (.node 5501855023318 [6] (.node 5501855023237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk151 : LaneHints := .node 5501853696214 [2] residueSplitUniformBenchRoot05R069P01HintChunk149 residueSplitUniformBenchRoot05R069P01HintChunk150
private def residueSplitUniformBenchRoot05R069P01HintChunk152 : LaneHints := (.node 5502659248234 [9] (.node 5502658879594 [61] (.node 5502658584763 [0] (.node 5502658584682 [38] .empty .empty) (.node 5502658879513 [1] .empty .empty)) (.node 5502659248153 [1] (.node 5502658879675 [0] .empty .empty) .empty)) (.node 5502659543227 [0] (.node 5502659543065 [1] (.node 5502659248315 [0] .empty .empty) (.node 5502659543146 [20] .empty .empty)) (.node 5502659911786 [7] (.node 5502659911705 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk153 : LaneHints := (.node 5503665561679 [6] (.node 5503665340468 [3] (.node 5502660206698 [62] (.node 5502660206617 [1] .empty .empty) (.node 5502660206779 [0] .empty .empty)) (.node 5503665340630 [6] (.node 5503665340549 [4] .empty .empty) .empty)) (.node 5503666004020 [6] (.node 5503665561841 [0] (.node 5503665561760 [7] .empty .empty) .empty) (.node 5503666004182 [2] (.node 5503666004101 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk154 : LaneHints := .node 5502659911867 [0] residueSplitUniformBenchRoot05R069P01HintChunk152 residueSplitUniformBenchRoot05R069P01HintChunk153
private def residueSplitUniformBenchRoot05R069P01HintChunk155 : LaneHints := .node 5502658584601 [1] residueSplitUniformBenchRoot05R069P01HintChunk151 residueSplitUniformBenchRoot05R069P01HintChunk154
private def residueSplitUniformBenchRoot05R069P01HintChunk156 : LaneHints := .node 5500847112271 [36,4] residueSplitUniformBenchRoot05R069P01HintChunk148 residueSplitUniformBenchRoot05R069P01HintChunk155
private def residueSplitUniformBenchRoot05R069P01HintChunk157 : LaneHints := .node 4409187123216 [8] residueSplitUniformBenchRoot05R069P01HintChunk141 residueSplitUniformBenchRoot05R069P01HintChunk156
private def residueSplitUniformBenchRoot05R069P01HintChunk158 : LaneHints := (.node 5503666888864 [7] (.node 5503666667653 [6] (.node 5503666225393 [0] (.node 5503666225312 [6] .empty .empty) (.node 5503666667572 [3] .empty .empty)) (.node 5503666888783 [1] (.node 5503666667734 [2] .empty .empty) .empty)) (.node 5504470401211 [0] (.node 5504470401049 [1] (.node 5503666888945 [0] .empty .empty) (.node 5504470401130 [9] .empty .empty)) (.node 5504470548640 [20] (.node 5504470548559 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk159 : LaneHints := (.node 5504470843471 [4] (.node 5504470769824 [2] (.node 5504470769743 [4] (.node 5504470769689 [1] .empty .empty) (.node 5504470769770 [7] .empty .empty)) (.node 5504470769905 [22] (.node 5504470769851 [0] .empty .empty) .empty)) (.node 5504470990873 [1] (.node 5504470843633 [3] (.node 5504470843552 [9] .empty .empty) .empty) (.node 5504470991035 [0] (.node 5504470990954 [36,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk160 : LaneHints := .node 5504470548721 [3] residueSplitUniformBenchRoot05R069P01HintChunk158 residueSplitUniformBenchRoot05R069P01HintChunk159
private def residueSplitUniformBenchRoot05R069P01HintChunk161 : LaneHints := (.node 5504471433295 [22] (.node 5504471212192 [2] (.node 5504471064763 [0] (.node 5504471064682 [57,7] .empty .empty) (.node 5504471212111 [4] .empty .empty)) (.node 5504471433241 [1] (.node 5504471212273 [20] .empty .empty) .empty)) (.node 5504471433457 [3] (.node 5504471433376 [2] (.node 5504471433322 [7] .empty .empty) (.node 5504471433403 [0] .empty .empty)) (.node 5504471507104 [2] (.node 5504471507023 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk162 : LaneHints := (.node 5504471875663 [20] (.node 5504471728153 [9] (.node 5504471654506 [22] (.node 5504471654425 [1] .empty .empty) (.node 5504471654587 [0] .empty .empty)) (.node 5504471728315 [0] (.node 5504471728234 [7] .empty .empty) .empty)) (.node 5504472096793 [1] (.node 5504471875825 [3] (.node 5504471875744 [2] .empty .empty) .empty) (.node 5504472096874 [20] (.node 5504472096847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk163 : LaneHints := .node 5504471507185 [9] residueSplitUniformBenchRoot05R069P01HintChunk161 residueSplitUniformBenchRoot05R069P01HintChunk162
private def residueSplitUniformBenchRoot05R069P01HintChunk164 : LaneHints := .node 5504471064601 [1] residueSplitUniformBenchRoot05R069P01HintChunk160 residueSplitUniformBenchRoot05R069P01HintChunk163
private def residueSplitUniformBenchRoot05R069P01HintChunk165 : LaneHints := (.node 5504472318058 [62] (.node 5504472170656 [2] (.node 5504472097009 [3] (.node 5504472096955 [0] .empty .empty) (.node 5504472170575 [9] .empty .empty)) (.node 5504472317977 [1] (.node 5504472170737 [3] .empty .empty) .empty)) (.node 5506282316017 [3] (.node 5506282315855 [22] (.node 5504472318139 [0] .empty .empty) (.node 5506282315936 [2] .empty .empty)) (.node 5506282979488 [2] (.node 5506282979407 [36,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk166 : LaneHints := (.node 5507289219151 [1] (.node 5507288997940 [38] (.node 5506283643040 [2] (.node 5506283642959 [4] .empty .empty) (.node 5506283643121 [36,3] .empty .empty)) (.node 5507288998102 [2] (.node 5507288998021 [6] .empty .empty) .empty)) (.node 5507289661492 [3] (.node 5507289219313 [0] (.node 5507289219232 [7] .empty .empty) .empty) (.node 5507289661654 [6] (.node 5507289661573 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk167 : LaneHints := .node 5506282979569 [22] residueSplitUniformBenchRoot05R069P01HintChunk165 residueSplitUniformBenchRoot05R069P01HintChunk166
private def residueSplitUniformBenchRoot05R069P01HintChunk168 : LaneHints := (.node 5507290546336 [6] (.node 5507290325125 [4] (.node 5507289882865 [0] (.node 5507289882784 [38] .empty .empty) (.node 5507290325044 [6] .empty .empty)) (.node 5507290546255 [1] (.node 5507290325206 [2] .empty .empty) .empty)) (.node 5508094427323 [0] (.node 5508094427161 [1] (.node 5507290546417 [0] .empty .empty) (.node 5508094427242 [7] .empty .empty)) (.node 5508094722154 [57,7] (.node 5508094722073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk169 : LaneHints := (.node 5508095754265 [1] (.node 5508095385625 [9] (.node 5508095090794 [61] (.node 5508095090713 [1] .empty .empty) (.node 5508095090875 [0] .empty .empty)) (.node 5508095385787 [0] (.node 5508095385706 [38] .empty .empty) .empty)) (.node 5508096049177 [1] (.node 5508095754427 [0] (.node 5508095754346 [20] .empty .empty) .empty) (.node 5508096049339 [0] (.node 5508096049258 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk170 : LaneHints := .node 5508094722235 [0] residueSplitUniformBenchRoot05R069P01HintChunk168 residueSplitUniformBenchRoot05R069P01HintChunk169
private def residueSplitUniformBenchRoot05R069P01HintChunk171 : LaneHints := .node 5507289882703 [6] residueSplitUniformBenchRoot05R069P01HintChunk167 residueSplitUniformBenchRoot05R069P01HintChunk170
private def residueSplitUniformBenchRoot05R069P01HintChunk172 : LaneHints := .node 5504472096928 [2] residueSplitUniformBenchRoot05R069P01HintChunk164 residueSplitUniformBenchRoot05R069P01HintChunk171
private def residueSplitUniformBenchRoot05R069P01HintChunk173 : LaneHints := (.node 5509101674656 [7] (.node 5509101232261 [4] (.node 5509101011185 [0] (.node 5509101011104 [6] .empty .empty) (.node 5509101232180 [6] .empty .empty)) (.node 5509101674575 [6] (.node 5509101232342 [2] .empty .empty) .empty)) (.node 5509101895894 [6] (.node 5509101895732 [3] (.node 5509101674737 [0] .empty .empty) (.node 5509101895813 [4] .empty .empty)) (.node 5509102338208 [7] (.node 5509102338127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk174 : LaneHints := (.node 5509906341967 [4] (.node 5509906194457 [1] (.node 5509102559365 [6] (.node 5509102559284 [3] .empty .empty) (.node 5509102559446 [2] .empty .empty)) (.node 5509906194619 [0] (.node 5509906194538 [22] .empty .empty) .empty)) (.node 5509906415641 [1] (.node 5509906342129 [9] (.node 5509906342048 [2] .empty .empty) .empty) (.node 5509906415722 [7] (.node 5509906415695 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk175 : LaneHints := .node 5509102338289 [0] residueSplitUniformBenchRoot05R069P01HintChunk173 residueSplitUniformBenchRoot05R069P01HintChunk174
private def residueSplitUniformBenchRoot05R069P01HintChunk176 : LaneHints := (.node 5509906784362 [57,7] (.node 5509906636960 [2] (.node 5509906415857 [3] (.node 5509906415803 [0] .empty .empty) (.node 5509906636879 [4] .empty .empty)) (.node 5509906784281 [1] (.node 5509906637041 [20] .empty .empty) .empty)) (.node 5509906858171 [0] (.node 5509906858009 [1] (.node 5509906784443 [0] .empty .empty) (.node 5509906858090 [36,62] .empty .empty)) (.node 5509907005600 [9] (.node 5509907005519 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk177 : LaneHints := (.node 5509907300431 [4] (.node 5509907079328 [2] (.node 5509907079247 [4] (.node 5509907079193 [1] .empty .empty) (.node 5509907079274 [7] .empty .empty)) (.node 5509907079409 [22] (.node 5509907079355 [0] .empty .empty) .empty)) (.node 5509907447833 [1] (.node 5509907300593 [3] (.node 5509907300512 [20] .empty .empty) .empty) (.node 5509907447995 [0] (.node 5509907447914 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk178 : LaneHints := .node 5509907005681 [3] residueSplitUniformBenchRoot05R069P01HintChunk176 residueSplitUniformBenchRoot05R069P01HintChunk177
private def residueSplitUniformBenchRoot05R069P01HintChunk179 : LaneHints := .node 5509906415776 [2] residueSplitUniformBenchRoot05R069P01HintChunk175 residueSplitUniformBenchRoot05R069P01HintChunk178
private def residueSplitUniformBenchRoot05R069P01HintChunk180 : LaneHints := (.node 5509907742799 [4] (.node 5509907669152 [2] (.node 5509907521723 [0] (.node 5509907521642 [61] .empty .empty) (.node 5509907669071 [9] .empty .empty)) (.node 5509907742745 [1] (.node 5509907669233 [3] .empty .empty) .empty)) (.node 5509907742961 [3] (.node 5509907742880 [2] (.node 5509907742826 [20] .empty .empty) (.node 5509907742907 [0] .empty .empty)) (.node 5509907964064 [2] (.node 5509907963983 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk181 : LaneHints := (.node 5511719411791 [4] (.node 5511718748239 [22] (.node 5509908111466 [7] (.node 5509908111385 [9] .empty .empty) (.node 5509908111547 [0] .empty .empty)) (.node 5511718748401 [3] (.node 5511718748320 [2] .empty .empty) .empty)) (.node 5511720075343 [36,4] (.node 5511719411953 [36,3] (.node 5511719411872 [2] .empty .empty) .empty) (.node 5511720075505 [22] (.node 5511720075424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk182 : LaneHints := .node 5509907964145 [3] residueSplitUniformBenchRoot05R069P01HintChunk180 residueSplitUniformBenchRoot05R069P01HintChunk181
private def residueSplitUniformBenchRoot05R069P01HintChunk183 : LaneHints := (.node 5512725774496 [7] (.node 5512725332101 [4] (.node 5512725111025 [0] (.node 5512725110944 [7] .empty .empty) (.node 5512725332020 [38] .empty .empty)) (.node 5512725774415 [1] (.node 5512725332182 [6] .empty .empty) .empty)) (.node 5512725995734 [2] (.node 5512725995572 [3] (.node 5512725774577 [0] .empty .empty) (.node 5512725995653 [6] .empty .empty)) (.node 5512726438048 [6] (.node 5512726437967 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk184 : LaneHints := (.node 5513530515481 [1] (.node 5513530220569 [9] (.node 5512726659205 [38] (.node 5512726659124 [6] .empty .empty) (.node 5512726659286 [2] .empty .empty)) (.node 5513530220731 [0] (.node 5513530220650 [7] .empty .empty) .empty)) (.node 5513530884121 [1] (.node 5513530515643 [0] (.node 5513530515562 [7] .empty .empty) .empty) (.node 5513530884283 [0] (.node 5513530884202 [57,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk185 : LaneHints := .node 5512726438129 [0] residueSplitUniformBenchRoot05R069P01HintChunk183 residueSplitUniformBenchRoot05R069P01HintChunk184
private def residueSplitUniformBenchRoot05R069P01HintChunk186 : LaneHints := .node 5512725110863 [6] residueSplitUniformBenchRoot05R069P01HintChunk182 residueSplitUniformBenchRoot05R069P01HintChunk185
private def residueSplitUniformBenchRoot05R069P01HintChunk187 : LaneHints := .node 5509907521561 [1] residueSplitUniformBenchRoot05R069P01HintChunk179 residueSplitUniformBenchRoot05R069P01HintChunk186
private def residueSplitUniformBenchRoot05R069P01HintChunk188 : LaneHints := .node 5509101011023 [1] residueSplitUniformBenchRoot05R069P01HintChunk172 residueSplitUniformBenchRoot05R069P01HintChunk187
private def residueSplitUniformBenchRoot05R069P01HintChunk189 : LaneHints := .node 5503666225231 [1] residueSplitUniformBenchRoot05R069P01HintChunk157 residueSplitUniformBenchRoot05R069P01HintChunk188
private def residueSplitUniformBenchRoot05R069P01HintChunk190 : LaneHints := (.node 5513531842666 [20] (.node 5513531547754 [9] (.node 5513531179195 [0] (.node 5513531179114 [62] .empty .empty) (.node 5513531547673 [1] .empty .empty)) (.node 5513531842585 [1] (.node 5513531547835 [0] .empty .empty) .empty)) (.node 5514536976598 [2] (.node 5514536976436 [6] (.node 5513531842747 [0] .empty .empty) (.node 5514536976517 [4] .empty .empty)) (.node 5514537197728 [6] (.node 5514537197647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk191 : LaneHints := (.node 5514538303540 [3] (.node 5514537861199 [1] (.node 5514537640069 [6] (.node 5514537639988 [3] .empty .empty) (.node 5514537640150 [2] .empty .empty)) (.node 5514537861361 [0] (.node 5514537861280 [7] .empty .empty) .empty)) (.node 5514538524751 [6] (.node 5514538303702 [6] (.node 5514538303621 [4] .empty .empty) .empty) (.node 5514538524913 [0] (.node 5514538524832 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk192 : LaneHints := .node 5514537197809 [0] residueSplitUniformBenchRoot05R069P01HintChunk190 residueSplitUniformBenchRoot05R069P01HintChunk191
private def residueSplitUniformBenchRoot05R069P01HintChunk193 : LaneHints := (.node 5515342405711 [22] (.node 5515342184608 [2] (.node 5515342037179 [0] (.node 5515342037098 [57,7] .empty .empty) (.node 5515342184527 [4] .empty .empty)) (.node 5515342405657 [1] (.node 5515342184689 [20] .empty .empty) .empty)) (.node 5515342405873 [3] (.node 5515342405792 [2] (.node 5515342405738 [7] .empty .empty) (.node 5515342405819 [0] .empty .empty)) (.node 5515342479520 [2] (.node 5515342479439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk194 : LaneHints := (.node 5515342848079 [20] (.node 5515342700569 [9] (.node 5515342626922 [22] (.node 5515342626841 [1] .empty .empty) (.node 5515342627003 [0] .empty .empty)) (.node 5515342700731 [0] (.node 5515342700650 [7] .empty .empty) .empty)) (.node 5515343069209 [1] (.node 5515342848241 [3] (.node 5515342848160 [2] .empty .empty) .empty) (.node 5515343069290 [20] (.node 5515343069263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk195 : LaneHints := .node 5515342479601 [9] residueSplitUniformBenchRoot05R069P01HintChunk193 residueSplitUniformBenchRoot05R069P01HintChunk194
private def residueSplitUniformBenchRoot05R069P01HintChunk196 : LaneHints := .node 5515342037017 [1] residueSplitUniformBenchRoot05R069P01HintChunk192 residueSplitUniformBenchRoot05R069P01HintChunk195
private def residueSplitUniformBenchRoot05R069P01HintChunk197 : LaneHints := (.node 5515343290474 [7] (.node 5515343143072 [2] (.node 5515343069425 [3] (.node 5515343069371 [0] .empty .empty) (.node 5515343142991 [9] .empty .empty)) (.node 5515343290393 [1] (.node 5515343143153 [3] .empty .empty) .empty)) (.node 5515343364283 [0] (.node 5515343364121 [1] (.node 5515343290555 [0] .empty .empty) (.node 5515343364202 [9] .empty .empty)) (.node 5515343511712 [20] (.node 5515343511631 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk198 : LaneHints := (.node 5515343806543 [4] (.node 5515343732896 [2] (.node 5515343732815 [4] (.node 5515343732761 [1] .empty .empty) (.node 5515343732842 [7] .empty .empty)) (.node 5515343732977 [22] (.node 5515343732923 [0] .empty .empty) .empty)) (.node 5515343953945 [1] (.node 5515343806705 [3] (.node 5515343806624 [9] .empty .empty) .empty) (.node 5515343954107 [0] (.node 5515343954026 [36,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk199 : LaneHints := .node 5515343511793 [3] residueSplitUniformBenchRoot05R069P01HintChunk197 residueSplitUniformBenchRoot05R069P01HintChunk198
private def residueSplitUniformBenchRoot05R069P01HintChunk200 : LaneHints := (.node 5517155279008 [2] (.node 5517154615456 [2] (.node 5517153951985 [36,3] (.node 5517153951904 [2] .empty .empty) (.node 5517154615375 [22] .empty .empty)) (.node 5517155278927 [36,4] (.node 5517154615537 [3] .empty .empty) .empty)) (.node 5518160634070 [6] (.node 5518160633908 [3] (.node 5517155279089 [22] .empty .empty) (.node 5518160633989 [4] .empty .empty)) (.node 5518160855200 [7] (.node 5518160855119 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk201 : LaneHints := (.node 5518161961012 [3] (.node 5518161518671 [1] (.node 5518161297541 [4] (.node 5518161297460 [6] .empty .empty) (.node 5518161297622 [2] .empty .empty)) (.node 5518161518833 [0] (.node 5518161518752 [6] .empty .empty) .empty)) (.node 5518162182223 [1] (.node 5518161961174 [2] (.node 5518161961093 [6] .empty .empty) .empty) (.node 5518162182385 [0] (.node 5518162182304 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk202 : LaneHints := .node 5518160855281 [0] residueSplitUniformBenchRoot05R069P01HintChunk200 residueSplitUniformBenchRoot05R069P01HintChunk201
private def residueSplitUniformBenchRoot05R069P01HintChunk203 : LaneHints := .node 5517153951823 [4] residueSplitUniformBenchRoot05R069P01HintChunk199 residueSplitUniformBenchRoot05R069P01HintChunk202
private def residueSplitUniformBenchRoot05R069P01HintChunk204 : LaneHints := .node 5515343069344 [2] residueSplitUniformBenchRoot05R069P01HintChunk196 residueSplitUniformBenchRoot05R069P01HintChunk203
private def residueSplitUniformBenchRoot05R069P01HintChunk205 : LaneHints := (.node 5518966726762 [20] (.node 5518966358122 [7] (.node 5518966063291 [0] (.node 5518966063210 [62] .empty .empty) (.node 5518966358041 [9] .empty .empty)) (.node 5518966726681 [1] (.node 5518966358203 [0] .empty .empty) .empty)) (.node 5518967021755 [0] (.node 5518967021593 [1] (.node 5518966726843 [0] .empty .empty) (.node 5518967021674 [9] .empty .empty)) (.node 5518967390314 [61] (.node 5518967390233 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk206 : LaneHints := (.node 5519972868148 [3] (.node 5519972646991 [1] (.node 5518967685226 [38] (.node 5518967685145 [1] .empty .empty) (.node 5518967685307 [0] .empty .empty)) (.node 5519972647153 [0] (.node 5519972647072 [7] .empty .empty) .empty)) (.node 5519973310543 [1] (.node 5519972868310 [2] (.node 5519972868229 [6] .empty .empty) .empty) (.node 5519973310705 [0] (.node 5519973310624 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk207 : LaneHints := .node 5518967390395 [0] residueSplitUniformBenchRoot05R069P01HintChunk205 residueSplitUniformBenchRoot05R069P01HintChunk206
private def residueSplitUniformBenchRoot05R069P01HintChunk208 : LaneHints := (.node 5519974195333 [4] (.node 5519973974176 [7] (.node 5519973531862 [2] (.node 5519973531781 [4] .empty .empty) (.node 5519973974095 [6] .empty .empty)) (.node 5519974195252 [3] (.node 5519973974257 [0] .empty .empty) .empty)) (.node 5520777830587 [0] (.node 5520777830425 [1] (.node 5519974195414 [6] .empty .empty) (.node 5520777830506 [62] .empty .empty)) (.node 5520777978016 [2] (.node 5520777977935 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk209 : LaneHints := (.node 5520778272847 [20] (.node 5520778051744 [2] (.node 5520778051663 [4] (.node 5520778051609 [1] .empty .empty) (.node 5520778051690 [20] .empty .empty)) (.node 5520778051825 [3] (.node 5520778051771 [0] .empty .empty) .empty)) (.node 5520778420249 [9] (.node 5520778273009 [3] (.node 5520778272928 [2] .empty .empty) .empty) (.node 5520778420411 [0] (.node 5520778420330 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk210 : LaneHints := .node 5520777978097 [3] residueSplitUniformBenchRoot05R069P01HintChunk208 residueSplitUniformBenchRoot05R069P01HintChunk209
private def residueSplitUniformBenchRoot05R069P01HintChunk211 : LaneHints := .node 5519973531700 [6] residueSplitUniformBenchRoot05R069P01HintChunk207 residueSplitUniformBenchRoot05R069P01HintChunk210
private def residueSplitUniformBenchRoot05R069P01HintChunk212 : LaneHints := (.node 5520778715215 [22] (.node 5520778641568 [2] (.node 5520778494139 [0] (.node 5520778494058 [22] .empty .empty) (.node 5520778641487 [4] .empty .empty)) (.node 5520778715161 [1] (.node 5520778641649 [9] .empty .empty) .empty)) (.node 5520778715377 [3] (.node 5520778715296 [2] (.node 5520778715242 [7] .empty .empty) (.node 5520778715323 [0] .empty .empty)) (.node 5520778936480 [2] (.node 5520778936399 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk213 : LaneHints := (.node 5520779305039 [4] (.node 5520779157529 [1] (.node 5520779083882 [57,7] (.node 5520779083801 [1] .empty .empty) (.node 5520779083963 [0] .empty .empty)) (.node 5520779157691 [0] (.node 5520779157610 [36,7] .empty .empty) .empty)) (.node 5520779378713 [1] (.node 5520779305201 [3] (.node 5520779305120 [9] .empty .empty) .empty) (.node 5520779378794 [7] (.node 5520779378767 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk214 : LaneHints := .node 5520778936561 [20] residueSplitUniformBenchRoot05R069P01HintChunk212 residueSplitUniformBenchRoot05R069P01HintChunk213
private def residueSplitUniformBenchRoot05R069P01HintChunk215 : LaneHints := (.node 5520779747434 [9] (.node 5520779600032 [20] (.node 5520779378929 [22] (.node 5520779378875 [0] .empty .empty) (.node 5520779599951 [4] .empty .empty)) (.node 5520779747353 [1] (.node 5520779600113 [3] .empty .empty) .empty)) (.node 5522590384369 [36,3] (.node 5522590384207 [4] (.node 5520779747515 [0] .empty .empty) (.node 5522590384288 [2] .empty .empty)) (.node 5522591047840 [2] (.node 5522591047759 [36,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk216 : LaneHints := (.node 5523596967988 [6] (.node 5523596746831 [1] (.node 5522591711392 [2] (.node 5522591711311 [22] .empty .empty) (.node 5522591711473 [3] .empty .empty)) (.node 5523596746993 [0] (.node 5523596746912 [6] .empty .empty) .empty)) (.node 5523597410383 [6] (.node 5523596968150 [2] (.node 5523596968069 [4] .empty .empty) .empty) (.node 5523597410545 [0] (.node 5523597410464 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk217 : LaneHints := .node 5522591047921 [22] residueSplitUniformBenchRoot05R069P01HintChunk215 residueSplitUniformBenchRoot05R069P01HintChunk216
private def residueSplitUniformBenchRoot05R069P01HintChunk218 : LaneHints := .node 5520779378848 [2] residueSplitUniformBenchRoot05R069P01HintChunk214 residueSplitUniformBenchRoot05R069P01HintChunk217
private def residueSplitUniformBenchRoot05R069P01HintChunk219 : LaneHints := .node 5520778493977 [1] residueSplitUniformBenchRoot05R069P01HintChunk211 residueSplitUniformBenchRoot05R069P01HintChunk218
private def residueSplitUniformBenchRoot05R069P01HintChunk220 : LaneHints := .node 5518966063129 [1] residueSplitUniformBenchRoot05R069P01HintChunk204 residueSplitUniformBenchRoot05R069P01HintChunk219
private def residueSplitUniformBenchRoot05R069P01HintChunk221 : LaneHints := (.node 5523598295173 [6] (.node 5523598074016 [7] (.node 5523597631702 [6] (.node 5523597631621 [38] .empty .empty) (.node 5523598073935 [1] .empty .empty)) (.node 5523598295092 [38] (.node 5523598074097 [0] .empty .empty) .empty)) (.node 5524401856699 [0] (.node 5524401856537 [1] (.node 5523598295254 [2] .empty .empty) (.node 5524401856618 [9] .empty .empty)) (.node 5524402151530 [20] (.node 5524402151449 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk222 : LaneHints := (.node 5524403183641 [1] (.node 5524402815001 [1] (.node 5524402520170 [38] (.node 5524402520089 [9] .empty .empty) (.node 5524402520251 [0] .empty .empty)) (.node 5524402815163 [0] (.node 5524402815082 [61] .empty .empty) .empty)) (.node 5524403478553 [1] (.node 5524403183803 [0] (.node 5524403183722 [57,7] .empty .empty) .empty) (.node 5524403478715 [0] (.node 5524403478634 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk223 : LaneHints := .node 5524402151611 [0] residueSplitUniformBenchRoot05R069P01HintChunk221 residueSplitUniformBenchRoot05R069P01HintChunk222
private def residueSplitUniformBenchRoot05R069P01HintChunk224 : LaneHints := (.node 5525409276037 [4] (.node 5525408833696 [7] (.node 5525408612566 [2] (.node 5525408612485 [6] .empty .empty) (.node 5525408833615 [1] .empty .empty)) (.node 5525409275956 [3] (.node 5525408833777 [0] .empty .empty) .empty)) (.node 5525409497329 [0] (.node 5525409497167 [6] (.node 5525409276118 [6] .empty .empty) (.node 5525409497248 [7] .empty .empty)) (.node 5525409939589 [4] (.node 5525409939508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk225 : LaneHints := (.node 5526213820495 [20] (.node 5526213672985 [9] (.node 5525410160800 [6] (.node 5525410160719 [1] .empty .empty) (.node 5525410160881 [0] .empty .empty)) (.node 5526213673147 [0] (.node 5526213673066 [7] .empty .empty) .empty)) (.node 5526214041625 [1] (.node 5526213820657 [3] (.node 5526213820576 [2] .empty .empty) .empty) (.node 5526214041706 [20] (.node 5526214041679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk226 : LaneHints := .node 5525409939670 [2] residueSplitUniformBenchRoot05R069P01HintChunk224 residueSplitUniformBenchRoot05R069P01HintChunk225
private def residueSplitUniformBenchRoot05R069P01HintChunk227 : LaneHints := .node 5525408612404 [3] residueSplitUniformBenchRoot05R069P01HintChunk223 residueSplitUniformBenchRoot05R069P01HintChunk226
private def residueSplitUniformBenchRoot05R069P01HintChunk228 : LaneHints := (.node 5526214262890 [61] (.node 5526214115488 [2] (.node 5526214041841 [3] (.node 5526214041787 [0] .empty .empty) (.node 5526214115407 [9] .empty .empty)) (.node 5526214262809 [1] (.node 5526214115569 [3] .empty .empty) .empty)) (.node 5526214336699 [0] (.node 5526214336537 [1] (.node 5526214262971 [0] .empty .empty) (.node 5526214336618 [9] .empty .empty)) (.node 5526214484128 [20] (.node 5526214484047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk229 : LaneHints := (.node 5526214778959 [4] (.node 5526214705312 [2] (.node 5526214705231 [4] (.node 5526214705177 [1] .empty .empty) (.node 5526214705258 [7] .empty .empty)) (.node 5526214705393 [22] (.node 5526214705339 [0] .empty .empty) .empty)) (.node 5526214926361 [1] (.node 5526214779121 [3] (.node 5526214779040 [9] .empty .empty) .empty) (.node 5526214926523 [0] (.node 5526214926442 [36,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk230 : LaneHints := .node 5526214484209 [3] residueSplitUniformBenchRoot05R069P01HintChunk228 residueSplitUniformBenchRoot05R069P01HintChunk229
private def residueSplitUniformBenchRoot05R069P01HintChunk231 : LaneHints := (.node 5526215368783 [22] (.node 5526215147680 [2] (.node 5526215000251 [0] (.node 5526215000170 [57,7] .empty .empty) (.node 5526215147599 [4] .empty .empty)) (.node 5526215368729 [1] (.node 5526215147761 [20] .empty .empty) .empty)) (.node 5526215368945 [3] (.node 5526215368864 [2] (.node 5526215368810 [7] .empty .empty) (.node 5526215368891 [0] .empty .empty)) (.node 5526215442592 [2] (.node 5526215442511 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk232 : LaneHints := (.node 5528026251343 [4] (.node 5528025587791 [36,4] (.node 5526215589994 [22] (.node 5526215589913 [1] .empty .empty) (.node 5526215590075 [0] .empty .empty)) (.node 5528025587953 [22] (.node 5528025587872 [2] .empty .empty) .empty)) (.node 5528026914895 [22] (.node 5528026251505 [36,3] (.node 5528026251424 [2] .empty .empty) .empty) (.node 5528026915057 [3] (.node 5528026914976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk233 : LaneHints := .node 5526215442673 [9] residueSplitUniformBenchRoot05R069P01HintChunk231 residueSplitUniformBenchRoot05R069P01HintChunk232
private def residueSplitUniformBenchRoot05R069P01HintChunk234 : LaneHints := .node 5526215000089 [1] residueSplitUniformBenchRoot05R069P01HintChunk230 residueSplitUniformBenchRoot05R069P01HintChunk233
private def residueSplitUniformBenchRoot05R069P01HintChunk235 : LaneHints := .node 5526214041760 [2] residueSplitUniformBenchRoot05R069P01HintChunk227 residueSplitUniformBenchRoot05R069P01HintChunk234
private def residueSplitUniformBenchRoot05R069P01HintChunk236 : LaneHints := (.node 5529032933509 [6] (.node 5529032491168 [6] (.node 5529032270038 [2] (.node 5529032269957 [38] .empty .empty) (.node 5529032491087 [1] .empty .empty)) (.node 5529032933428 [3] (.node 5529032491249 [0] .empty .empty) .empty)) (.node 5529033154801 [0] (.node 5529033154639 [1] (.node 5529032933590 [2] .empty .empty) (.node 5529033154720 [7] .empty .empty)) (.node 5529033597061 [4] (.node 5529033596980 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk237 : LaneHints := (.node 5529837994009 [1] (.node 5529837699097 [1] (.node 5529033818272 [7] (.node 5529033818191 [6] .empty .empty) (.node 5529033818353 [0] .empty .empty)) (.node 5529837699259 [0] (.node 5529837699178 [20] .empty .empty) .empty)) (.node 5529838362649 [1] (.node 5529837994171 [0] (.node 5529837994090 [9] .empty .empty) .empty) (.node 5529838362811 [0] (.node 5529838362730 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk238 : LaneHints := .node 5529033597142 [6] residueSplitUniformBenchRoot05R069P01HintChunk236 residueSplitUniformBenchRoot05R069P01HintChunk237
private def residueSplitUniformBenchRoot05R069P01HintChunk239 : LaneHints := (.node 5529839321194 [7] (.node 5529839026282 [7] (.node 5529838657723 [0] (.node 5529838657642 [57,7] .empty .empty) (.node 5529839026201 [1] .empty .empty)) (.node 5529839321113 [9] (.node 5529839026363 [0] .empty .empty) .empty)) (.node 5530844283121 [0] (.node 5530844282959 [6] (.node 5529839321275 [0] .empty .empty) (.node 5530844283040 [7] .empty .empty)) (.node 5530844504197 [4] (.node 5530844504116 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk240 : LaneHints := (.node 5530845610063 [1] (.node 5530845167668 [3] (.node 5530844946592 [7] (.node 5530844946511 [1] .empty .empty) (.node 5530844946673 [0] .empty .empty)) (.node 5530845167830 [2] (.node 5530845167749 [6] .empty .empty) .empty)) (.node 5530845831220 [6] (.node 5530845610225 [0] (.node 5530845610144 [6] .empty .empty) .empty) (.node 5530845831382 [2] (.node 5530845831301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk241 : LaneHints := .node 5530844504278 [6] residueSplitUniformBenchRoot05R069P01HintChunk239 residueSplitUniformBenchRoot05R069P01HintChunk240
private def residueSplitUniformBenchRoot05R069P01HintChunk242 : LaneHints := .node 5529838657561 [1] residueSplitUniformBenchRoot05R069P01HintChunk238 residueSplitUniformBenchRoot05R069P01HintChunk241
private def residueSplitUniformBenchRoot05R069P01HintChunk243 : LaneHints := (.node 5531649687631 [4] (.node 5531649613984 [9] (.node 5531649466555 [0] (.node 5531649466474 [36,61] .empty .empty) (.node 5531649613903 [4] .empty .empty)) (.node 5531649687577 [1] (.node 5531649614065 [3] .empty .empty) .empty)) (.node 5531649687793 [22] (.node 5531649687712 [2] (.node 5531649687658 [7] .empty .empty) (.node 5531649687739 [0] .empty .empty)) (.node 5531649908896 [20] (.node 5531649908815 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk244 : LaneHints := (.node 5531650277455 [9] (.node 5531650129945 [1] (.node 5531650056298 [9] (.node 5531650056217 [1] .empty .empty) (.node 5531650056379 [0] .empty .empty)) (.node 5531650130107 [0] (.node 5531650130026 [7] .empty .empty) .empty)) (.node 5531650351129 [1] (.node 5531650277617 [3] (.node 5531650277536 [2] .empty .empty) .empty) (.node 5531650351210 [20] (.node 5531650351183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk245 : LaneHints := .node 5531649908977 [3] residueSplitUniformBenchRoot05R069P01HintChunk243 residueSplitUniformBenchRoot05R069P01HintChunk244
private def residueSplitUniformBenchRoot05R069P01HintChunk246 : LaneHints := (.node 5531650719850 [7] (.node 5531650572448 [2] (.node 5531650351345 [3] (.node 5531650351291 [0] .empty .empty) (.node 5531650572367 [20] .empty .empty)) (.node 5531650719769 [9] (.node 5531650572529 [3] .empty .empty) .empty)) (.node 5531650793659 [0] (.node 5531650793497 [1] (.node 5531650719931 [0] .empty .empty) (.node 5531650793578 [22] .empty .empty)) (.node 5531650941088 [2] (.node 5531650941007 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk247 : LaneHints := (.node 5531651235919 [4] (.node 5531651014816 [2] (.node 5531651014735 [22] (.node 5531651014681 [1] .empty .empty) (.node 5531651014762 [7] .empty .empty)) (.node 5531651014897 [3] (.node 5531651014843 [0] .empty .empty) .empty)) (.node 5531651383321 [1] (.node 5531651236081 [20] (.node 5531651236000 [2] .empty .empty) .empty) (.node 5531651383483 [0] (.node 5531651383402 [57,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R069P01HintChunk248 : LaneHints := .node 5531650941169 [9] residueSplitUniformBenchRoot05R069P01HintChunk246 residueSplitUniformBenchRoot05R069P01HintChunk247
private def residueSplitUniformBenchRoot05R069P01HintChunk249 : LaneHints := .node 5531650351264 [2] residueSplitUniformBenchRoot05R069P01HintChunk245 residueSplitUniformBenchRoot05R069P01HintChunk248
private def residueSplitUniformBenchRoot05R069P01HintChunk250 : LaneHints := .node 5531649466393 [1] residueSplitUniformBenchRoot05R069P01HintChunk242 residueSplitUniformBenchRoot05R069P01HintChunk249
private def residueSplitUniformBenchRoot05R069P01HintChunk251 : LaneHints := .node 5529032269876 [6] residueSplitUniformBenchRoot05R069P01HintChunk235 residueSplitUniformBenchRoot05R069P01HintChunk250
private def residueSplitUniformBenchRoot05R069P01HintChunk252 : LaneHints := .node 5523597631540 [3] residueSplitUniformBenchRoot05R069P01HintChunk220 residueSplitUniformBenchRoot05R069P01HintChunk251
private def residueSplitUniformBenchRoot05R069P01HintChunk253 : LaneHints := .node 5513531179033 [1] residueSplitUniformBenchRoot05R069P01HintChunk189 residueSplitUniformBenchRoot05R069P01HintChunk252
private def residueSplitUniformBenchRoot05R069P01HintChunk254 : LaneHints := .node 4406771277903 [15] residueSplitUniformBenchRoot05R069P01HintChunk126 residueSplitUniformBenchRoot05R069P01HintChunk253
def residueSplitUniformBenchRoot05R069P01Hints : LaneHints := residueSplitUniformBenchRoot05R069P01HintChunk254
theorem residueSplitUniformBenchRoot05R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R069P01Atoms residueSplitUniformBenchRoot05R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R069P01Atoms residueSplitUniformBenchRoot05R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R069
namespace Tetrahedral.Stage3.Astra05R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R069P01Boxes : List Rect := [⟨10240,12288,174080,176128⟩]
theorem residueSplitUniformBenchRoot05R069P01Packet : PacketClaim residueSplitUniformBenchRoot05R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R069P01Shots residueSplitUniformBenchRoot05R069P01Atoms residueSplitUniformBenchRoot05R069P01Same residueSplitUniformBenchRoot05R069P01Hints 5
    residueSplitUniformBenchRoot05R069P01Even residueSplitUniformBenchRoot05R069P01Odd residueSplitUniformBenchRoot05R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R069P01Packet
end Tetrahedral.Stage3.Astra05R069

namespace Tetrahedral.Stage3.Astra05R069
open Simplex Step2Finish
private theorem rootShard05R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,174080,176128⟩)
  | _ => false
private theorem rootShard05R069leaf (p : Nat) (box : Rect) (h : rootShard05R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R069restrict _ _ residueSplitUniformBenchRoot05R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R069tree : GridQuad := (.leaf 0)
theorem rootShard05R069Sound (i j : Nat) (h : (gridSquare 10240 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R069leaf p box h) a b hin)
    rootShard05R069tree (by decide +kernel) h
#print axioms rootShard05R069Sound
end Tetrahedral.Stage3.Astra05R069

namespace Tetrahedral.Stage3.Astra05R069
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
def rootProdBlock8106905Boxes : List Rect := [⟨10240,12288,174080,176128⟩]
theorem rootProdBlock8106905Packet : PacketClaim rootProdBlock8106905Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106905Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106905Count : (coverageCells rootProdBlock8106905Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106905Packet
#print axioms rootProdBlock8106905Count
end Tetrahedral.Stage3.Astra05R069
