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
private theorem uniformPeriodProductionBinary09R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,8,3,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,10,5,(1109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R067P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R067P01Shot16,residueSplitUniformBenchRoot09R067P01Shot17,residueSplitUniformBenchRoot09R067P01Shot2,residueSplitUniformBenchRoot09R067P01Shot5,residueSplitUniformBenchRoot09R067P01Shot12,residueSplitUniformBenchRoot09R067P01Shot14,residueSplitUniformBenchRoot09R067P01Shot15,residueSplitUniformBenchRoot09R067P01Shot23,residueSplitUniformBenchRoot09R067P01Shot0,residueSplitUniformBenchRoot09R067P01Shot1,residueSplitUniformBenchRoot09R067P01Shot3,residueSplitUniformBenchRoot09R067P01Shot9,residueSplitUniformBenchRoot09R067P01Shot10,residueSplitUniformBenchRoot09R067P01Shot11,residueSplitUniformBenchRoot09R067P01Shot13,residueSplitUniformBenchRoot09R067P01Shot19,residueSplitUniformBenchRoot09R067P01Shot20,residueSplitUniformBenchRoot09R067P01Shot21,residueSplitUniformBenchRoot09R067P01Shot35,residueSplitUniformBenchRoot09R067P01Shot67,residueSplitUniformBenchRoot09R067P01Shot34,residueSplitUniformBenchRoot09R067P01Shot4,residueSplitUniformBenchRoot09R067P01Shot6,residueSplitUniformBenchRoot09R067P01Shot7,residueSplitUniformBenchRoot09R067P01Shot8,residueSplitUniformBenchRoot09R067P01Shot18,residueSplitUniformBenchRoot09R067P01Shot22,residueSplitUniformBenchRoot09R067P01Shot24,residueSplitUniformBenchRoot09R067P01Shot25,residueSplitUniformBenchRoot09R067P01Shot26,residueSplitUniformBenchRoot09R067P01Shot27,residueSplitUniformBenchRoot09R067P01Shot59,residueSplitUniformBenchRoot09R067P01Shot52,residueSplitUniformBenchRoot09R067P01Shot53,residueSplitUniformBenchRoot09R067P01Shot56,residueSplitUniformBenchRoot09R067P01Shot57,residueSplitUniformBenchRoot09R067P01Shot31,residueSplitUniformBenchRoot09R067P01Shot37,residueSplitUniformBenchRoot09R067P01Shot43,residueSplitUniformBenchRoot09R067P01Shot32,residueSplitUniformBenchRoot09R067P01Shot36,residueSplitUniformBenchRoot09R067P01Shot44,residueSplitUniformBenchRoot09R067P01Shot47,residueSplitUniformBenchRoot09R067P01Shot48,residueSplitUniformBenchRoot09R067P01Shot51,residueSplitUniformBenchRoot09R067P01Shot58,residueSplitUniformBenchRoot09R067P01Shot60,residueSplitUniformBenchRoot09R067P01Shot64,residueSplitUniformBenchRoot09R067P01Shot65,residueSplitUniformBenchRoot09R067P01Shot68,residueSplitUniformBenchRoot09R067P01Shot28,residueSplitUniformBenchRoot09R067P01Shot29,residueSplitUniformBenchRoot09R067P01Shot30,residueSplitUniformBenchRoot09R067P01Shot38,residueSplitUniformBenchRoot09R067P01Shot39,residueSplitUniformBenchRoot09R067P01Shot40,residueSplitUniformBenchRoot09R067P01Shot41,residueSplitUniformBenchRoot09R067P01Shot45,residueSplitUniformBenchRoot09R067P01Shot46,residueSplitUniformBenchRoot09R067P01Shot49,residueSplitUniformBenchRoot09R067P01Shot50,residueSplitUniformBenchRoot09R067P01Shot54,residueSplitUniformBenchRoot09R067P01Shot55,residueSplitUniformBenchRoot09R067P01Shot62,residueSplitUniformBenchRoot09R067P01Shot63,residueSplitUniformBenchRoot09R067P01Shot69]
def residueSplitUniformBenchRoot09R067P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(142),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(42),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(96),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(311),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot09R067P01Same : residueSplitUniformBenchRoot09R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R067P01HintChunk0 : LaneHints := (.node 1101524910082 [22,24,50] (.node 1101524901888 [8,22,24] (.node 1101524893696 [8,9,22,24] (.node 2080374784 [53,54,55,56,61,62] (.node 2013265920 [53,54,55,56,61,62] .empty .empty) .empty) (.node 1101524893698 [41,57,43,59] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [8,9,21,23] (.node 1101524901890 [10] (.node 1101524901889 [9,21,23,39,40] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [58,42,60,44] (.node 1101592002562 [9,25] (.node 1101592002561 [21,23,42,44] (.node 1101592002560 [8,10] .empty .empty) .empty) (.node 1101592010752 [8,10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [8,9,22,24] (.node 1101592010754 [9,22,24,25] .empty .empty) .empty) (.node 1101592018946 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [9,39,40,41,43] (.node 1101659119616 [8,10] (.node 1101659111426 [10] (.node 1101659111425 [9,21,23,25] .empty .empty) .empty) (.node 1101659119617 [21,23,25] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [9,25] (.node 1101659127808 [8,21,23] .empty .empty) .empty) (.node 1101726220288 [8,9,22,24] .empty .empty))) (.node 1101726236672 [8,22,24] (.node 1101726228481 [10] (.node 1101726228480 [8,9,21,23] (.node 1101726220290 [41,57,43,59] .empty .empty) .empty) (.node 1101726228482 [22,24,50] .empty .empty)) (.node 1101793329152 [8,10] (.node 1101726236674 [10] (.node 1101726236673 [9,21,23,39,40] .empty .empty) .empty) (.node 1101793329153 [21,23,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk2 : LaneHints := .node 1101659111424 [8,22,24] residueSplitUniformBenchRoot09R067P01HintChunk0 residueSplitUniformBenchRoot09R067P01HintChunk1
private def residueSplitUniformBenchRoot09R067P01HintChunk3 : LaneHints := (.node 1101860446208 [8,21,23] (.node 1101793345537 [58,42,60,44] (.node 1101793337346 [25] (.node 1101793337345 [10] (.node 1101793337344 [8,9,22,24] .empty .empty) .empty) (.node 1101793345536 [8,10] .empty .empty)) (.node 1101860438017 [9,21,23,25] (.node 1101860438016 [8,22,24] (.node 1101793345538 [9,22,24,25] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454402 [9,39,40,41,43] (.node 1101860454400 [8,10] (.node 1101860446210 [10] (.node 1101860446209 [9,25] .empty .empty) .empty) (.node 1101860454401 [21,23,25] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521477 [11] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036546053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk4 : LaneHints := (.node 2201103654916 [51] (.node 2201103630343 [1] (.node 2201103630337 [29] (.node 2201036570629 [11] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638535 [36] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103679489 [0] (.node 2201103663108 [29] (.node 2201103663105 [1] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103687681 [30] (.node 2201103679495 [30] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk5 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot09R067P01HintChunk3 residueSplitUniformBenchRoot09R067P01HintChunk4
private def residueSplitUniformBenchRoot09R067P01HintChunk6 : LaneHints := .node 1101793329154 [9,25] residueSplitUniformBenchRoot09R067P01HintChunk2 residueSplitUniformBenchRoot09R067P01HintChunk5
private def residueSplitUniformBenchRoot09R067P01HintChunk7 : LaneHints := (.node 2201304956929 [0] (.node 2201237872645 [11] (.node 2201237848072 [1] (.node 2201237848069 [11] (.node 2201237848066 [45] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237897221 [11] (.node 2201237897218 [0] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237897224 [45] .empty .empty))) (.node 2201304973319 [36] (.node 2201304973313 [0] (.node 2201304956935 [30] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [52] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997889 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk8 : LaneHints := (.node 2201439174664 [46] (.node 2201305022465 [1] (.node 2201305006084 [0] (.node 2201305006081 [29] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201439174658 [0] (.node 2201305022471 [0] (.node 2201305022468 [29] .empty .empty) .empty) (.node 2201439174661 [11] .empty .empty))) (.node 2201439223813 [11] (.node 2201439199240 [0] (.node 2201439199237 [11] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439223810 [46] .empty .empty)) (.node 2201506283524 [63] (.node 2201506283521 [1] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk9 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot09R067P01HintChunk7 residueSplitUniformBenchRoot09R067P01HintChunk8
private def residueSplitUniformBenchRoot09R067P01HintChunk10 : LaneHints := (.node 2201506332676 [0] (.node 2201506308103 [30] (.node 2201506308097 [0] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316295 [36] (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [29] .empty .empty))) (.node 2201640501250 [1] (.node 2201506340868 [29] (.node 2201506340865 [1] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201640525826 [0] (.node 2201640501256 [0] (.node 2201640501253 [11] .empty .empty) .empty) (.node 2201640525829 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk11 : LaneHints := (.node 2201707634695 [30] (.node 2201707626497 [30] (.node 2201707610116 [0] (.node 2201707610113 [29] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707659268 [51] (.node 2201707651079 [0] (.node 2201707651076 [29] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [0] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707675655 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk12 : LaneHints := .node 2201640550405 [11] residueSplitUniformBenchRoot09R067P01HintChunk10 residueSplitUniformBenchRoot09R067P01HintChunk11
private def residueSplitUniformBenchRoot09R067P01HintChunk13 : LaneHints := .node 2201506291713 [30] residueSplitUniformBenchRoot09R067P01HintChunk9 residueSplitUniformBenchRoot09R067P01HintChunk12
private def residueSplitUniformBenchRoot09R067P01HintChunk14 : LaneHints := .node 2201103687687 [1] residueSplitUniformBenchRoot09R067P01HintChunk6 residueSplitUniformBenchRoot09R067P01HintChunk13
private def residueSplitUniformBenchRoot09R067P01HintChunk15 : LaneHints := (.node 2201908936711 [30] (.node 2201841876994 [1] (.node 2201841852418 [0] (.node 2201841827848 [1] (.node 2201841827845 [11] .empty .empty) .empty) (.node 2201841852424 [45] (.node 2201841852421 [11] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841877000 [0] (.node 2201841876997 [11] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908961284 [0] (.node 2201908944903 [0] (.node 2201908944900 [29] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908961281 [29] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [30] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk16 : LaneHints := (.node 2202043179013 [11] (.node 2201908994055 [36] (.node 2201908994049 [0] (.node 2201908985863 [0] (.node 2201908985860 [52] .empty .empty) .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2202043154440 [46] (.node 2202043154437 [11] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043179010 [46] .empty .empty))) (.node 2202110263297 [1] (.node 2202043203589 [11] (.node 2202043203586 [1] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202110279681 [1] (.node 2202110263303 [0] (.node 2202110263300 [63] .empty .empty) .empty) (.node 2202110279684 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk17 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot09R067P01HintChunk15 residueSplitUniformBenchRoot09R067P01HintChunk16
private def residueSplitUniformBenchRoot09R067P01HintChunk18 : LaneHints := (.node 2202110328833 [30] (.node 2202110304260 [1] (.node 2202110287879 [1] (.node 2202110287876 [0] (.node 2202110287873 [29] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [0] (.node 2202110304263 [36] .empty .empty) .empty) (.node 2202110312455 [30] .empty .empty))) (.node 3300548173844 [14] (.node 3300548173826 [13] (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300548173835 [17] .empty .empty)) (.node 3300548198426 [16] (.node 3300548198417 [12] (.node 3300548198408 [64,48] .empty .empty) .empty) (.node 3300548247554 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk19 : LaneHints := (.node 3301152153608 [17] (.node 3300548321282 [13] (.node 3300548272145 [12] (.node 3300548272136 [17] (.node 3300548247572 [14] .empty .empty) .empty) (.node 3300548272154 [37] .empty .empty)) (.node 3300548345873 [12] (.node 3300548345864 [16] (.node 3300548321300 [14] .empty .empty) .empty) (.node 3300548345882 [17] .empty .empty))) (.node 3301152178196 [14] (.node 3301152178178 [13] (.node 3301152153626 [37] (.node 3301152153617 [12] .empty .empty) .empty) (.node 3301152178187 [16] .empty .empty)) (.node 3301152227354 [16] (.node 3301152227345 [12] (.node 3301152227336 [48] .empty .empty) .empty) (.node 3301152251906 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk20 : LaneHints := .node 3300548247563 [16] residueSplitUniformBenchRoot09R067P01HintChunk18 residueSplitUniformBenchRoot09R067P01HintChunk19
private def residueSplitUniformBenchRoot09R067P01HintChunk21 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot09R067P01HintChunk17 residueSplitUniformBenchRoot09R067P01HintChunk20
private def residueSplitUniformBenchRoot09R067P01HintChunk22 : LaneHints := (.node 3301756133396 [14] (.node 3301152325634 [13] (.node 3301152301073 [12] (.node 3301152301064 [16] (.node 3301152251924 [14] .empty .empty) .empty) (.node 3301152301082 [17] .empty .empty)) (.node 3301756133378 [13] (.node 3301152325652 [14] (.node 3301152325643 [38] .empty .empty) .empty) (.node 3301756133387 [16] .empty .empty))) (.node 3301756207124 [14] (.node 3301756157978 [37,38] (.node 3301756157969 [12] (.node 3301756157960 [17] .empty .empty) .empty) (.node 3301756207106 [13] .empty .empty)) (.node 3301756231706 [17] (.node 3301756231697 [12] (.node 3301756231688 [16] .empty .empty) .empty) (.node 3301756280834 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk23 : LaneHints := (.node 3302360186888 [17] (.node 3302360113160 [16] (.node 3301756305425 [12] (.node 3301756305416 [38] (.node 3301756280852 [14] .empty .empty) .empty) (.node 3301756305434 [16] .empty .empty)) (.node 3302360137730 [13] (.node 3302360113178 [17] (.node 3302360113169 [12] .empty .empty) .empty) (.node 3302360137748 [14] .empty .empty))) (.node 3302360211476 [14] (.node 3302360211458 [13] (.node 3302360186906 [37] (.node 3302360186897 [12] .empty .empty) .empty) (.node 3302360211467 [16] .empty .empty)) (.node 3302360260634 [16] (.node 3302360260625 [12] (.node 3302360260616 [64,48] .empty .empty) .empty) (.node 3302360285186 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk24 : LaneHints := .node 3301756280843 [17] residueSplitUniformBenchRoot09R067P01HintChunk22 residueSplitUniformBenchRoot09R067P01HintChunk23
private def residueSplitUniformBenchRoot09R067P01HintChunk25 : LaneHints := (.node 3302964166676 [14] (.node 3302964117512 [16] (.node 3302964092939 [38] (.node 3302964092930 [13] (.node 3302360285204 [14] .empty .empty) .empty) (.node 3302964092948 [14] .empty .empty)) (.node 3302964166658 [13] (.node 3302964117530 [17] (.node 3302964117521 [12] .empty .empty) .empty) (.node 3302964166667 [17] .empty .empty))) (.node 3302964240395 [16] (.node 3302964191258 [16] (.node 3302964191249 [12] (.node 3302964191240 [48] .empty .empty) .empty) (.node 3302964240386 [13] .empty .empty)) (.node 3302964264977 [12] (.node 3302964264968 [17] (.node 3302964240404 [14] .empty .empty) .empty) (.node 3302964264986 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk26 : LaneHints := (.node 3303568171028 [14] (.node 3303568097300 [14] (.node 3303568097282 [13] (.node 3303568072730 [16] (.node 3303568072721 [12] .empty .empty) .empty) (.node 3303568097291 [17] .empty .empty)) (.node 3303568146458 [17] (.node 3303568146449 [12] (.node 3303568146440 [16] .empty .empty) .empty) (.node 3303568171010 [13] .empty .empty))) (.node 3303568244747 [16] (.node 3303568220186 [37,38] (.node 3303568220177 [12] (.node 3303568220168 [17] .empty .empty) .empty) (.node 3303568244738 [13] .empty .empty)) (.node 4400059899957 [2] (.node 4400059899930 [5] (.node 3303568244756 [14] .empty .empty) .empty) (.node 4400059899984 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk27 : LaneHints := .node 3303568072712 [38] residueSplitUniformBenchRoot09R067P01HintChunk25 residueSplitUniformBenchRoot09R067P01HintChunk26
private def residueSplitUniformBenchRoot09R067P01HintChunk28 : LaneHints := .node 3302360285195 [17] residueSplitUniformBenchRoot09R067P01HintChunk24 residueSplitUniformBenchRoot09R067P01HintChunk27
private def residueSplitUniformBenchRoot09R067P01HintChunk29 : LaneHints := .node 3301152251915 [17] residueSplitUniformBenchRoot09R067P01HintChunk21 residueSplitUniformBenchRoot09R067P01HintChunk28
private def residueSplitUniformBenchRoot09R067P01HintChunk30 : LaneHints := .node 2201841827842 [45] residueSplitUniformBenchRoot09R067P01HintChunk14 residueSplitUniformBenchRoot09R067P01HintChunk29
private def residueSplitUniformBenchRoot09R067P01HintChunk31 : LaneHints := (.node 4400060342352 [2] (.node 4400060170251 [7] (.node 4400060121114 [2] (.node 4400059949121 [2] (.node 4400059949094 [7] .empty .empty) .empty) (.node 4400060121168 [4] (.node 4400060121141 [15] .empty .empty) .empty)) (.node 4400060342298 [5] (.node 4400060170305 [6] (.node 4400060170278 [2] .empty .empty) .empty) (.node 4400060342325 [20] .empty .empty))) (.node 4400663781429 [20] (.node 4400060391489 [6] (.node 4400060391462 [15] (.node 4400060391435 [2] .empty .empty) .empty) (.node 4400663781402 [5] .empty .empty)) (.node 4400664002613 [20] (.node 4400664002586 [5] (.node 4400663781456 [4] .empty .empty) .empty) (.node 4400664002640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk32 : LaneHints := (.node 4401268277286 [33,35] (.node 4401267834945 [6] (.node 4401267834891 [33,35] (.node 4400664223824 [4] (.node 4400664223797 [7] .empty .empty) .empty) (.node 4401267834918 [32,31] .empty .empty)) (.node 4401268056129 [6] (.node 4401268056102 [7] (.node 4401268056075 [32,31] .empty .empty) .empty) (.node 4401268277259 [7] .empty .empty))) (.node 4401871814682 [5] (.node 4401871765542 [31] (.node 4401871765515 [15] (.node 4401268277313 [6] .empty .empty) .empty) (.node 4401871765569 [2] .empty .empty)) (.node 4401871986699 [2] (.node 4401871814736 [4] (.node 4401871814709 [2] .empty .empty) .empty) (.node 4401871986726 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk33 : LaneHints := .node 4400664223770 [5] residueSplitUniformBenchRoot09R067P01HintChunk31 residueSplitUniformBenchRoot09R067P01HintChunk32
private def residueSplitUniformBenchRoot09R067P01HintChunk34 : LaneHints := (.node 4402475892762 [5] (.node 4401872207910 [2] (.node 4401872035920 [2] (.node 4401872035893 [20] (.node 4401872035866 [5] .empty .empty) .empty) (.node 4401872207883 [31] .empty .empty)) (.node 4401872257077 [15] (.node 4401872257050 [2] (.node 4401872207937 [6] .empty .empty) .empty) (.node 4401872257104 [4] .empty .empty))) (.node 4402476114000 [4] (.node 4402476113946 [5] (.node 4402475892816 [4] (.node 4402475892789 [20] .empty .empty) .empty) (.node 4402476113973 [7] .empty .empty)) (.node 4402476335184 [4] (.node 4402476335157 [20] (.node 4402476335130 [5] .empty .empty) .empty) (.node 4403079798795 [35,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk35 : LaneHints := (.node 4403683778640 [2] (.node 4403080241163 [7] (.node 4403080020006 [35,31] (.node 4403080019979 [32,34] (.node 4403079798849 [6] .empty .empty) .empty) (.node 4403080020033 [6] .empty .empty)) (.node 4403683778586 [5] (.node 4403080241217 [6] (.node 4403080241190 [32,34] .empty .empty) .empty) (.node 4403683778613 [7] .empty .empty))) (.node 4403683999797 [2] (.node 4403683827777 [6] (.node 4403683827750 [15] (.node 4403683827723 [2] .empty .empty) .empty) (.node 4403683999770 [5] .empty .empty)) (.node 4403684048934 [47,49] (.node 4403684048907 [15] (.node 4403683999824 [4] .empty .empty) .empty) (.node 4403684048961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk36 : LaneHints := .node 4403079798822 [7] residueSplitUniformBenchRoot09R067P01HintChunk34 residueSplitUniformBenchRoot09R067P01HintChunk35
private def residueSplitUniformBenchRoot09R067P01HintChunk37 : LaneHints := .node 4401871986753 [6] residueSplitUniformBenchRoot09R067P01HintChunk33 residueSplitUniformBenchRoot09R067P01HintChunk36
private def residueSplitUniformBenchRoot09R067P01HintChunk38 : LaneHints := (.node 4404287881269 [20] (.node 4403684270145 [6] (.node 4403684270091 [47] (.node 4403684221008 [4] (.node 4403684220981 [15] .empty .empty) .empty) (.node 4403684270118 [2] .empty .empty)) (.node 4404287660112 [4] (.node 4404287660085 [7] (.node 4404287660058 [5] .empty .empty) .empty) (.node 4404287881242 [5] .empty .empty))) (.node 4404891713547 [33,34] (.node 4404288102453 [20] (.node 4404288102426 [5] (.node 4404287881296 [4] .empty .empty) .empty) (.node 4404288102480 [4] .empty .empty)) (.node 4404891934731 [7] (.node 4404891713601 [6] (.node 4404891713574 [7] .empty .empty) .empty) (.node 4404891934758 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk39 : LaneHints := (.node 4405495865355 [7] (.node 4405495644198 [15] (.node 4404892155969 [6] (.node 4404892155942 [33,34] (.node 4404892155915 [65] .empty .empty) .empty) (.node 4405495644171 [2] .empty .empty)) (.node 4405495693365 [20] (.node 4405495693338 [5] (.node 4405495644225 [6] .empty .empty) .empty) (.node 4405495693392 [2] .empty .empty))) (.node 4405495914576 [4] (.node 4405495914522 [2] (.node 4405495865409 [6] (.node 4405495865382 [2] .empty .empty) .empty) (.node 4405495914549 [15] .empty .empty)) (.node 4405496086593 [2] (.node 4405496086566 [7] (.node 4405496086539 [15] .empty .empty) .empty) (.node 4405496135706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk40 : LaneHints := .node 4404891934785 [6] residueSplitUniformBenchRoot09R067P01HintChunk38 residueSplitUniformBenchRoot09R067P01HintChunk39
private def residueSplitUniformBenchRoot09R067P01HintChunk41 : LaneHints := (.node 4406100213840 [4] (.node 4406099992602 [5] (.node 4406099771445 [7] (.node 4406099771418 [5] (.node 4405496135760 [4] .empty .empty) .empty) (.node 4406099771472 [4] .empty .empty)) (.node 4406100213786 [5] (.node 4406099992656 [4] (.node 4406099992629 [20] .empty .empty) .empty) (.node 4406100213813 [20] .empty .empty))) (.node 4406703898662 [7] (.node 4406703677505 [6] (.node 4406703677478 [33,35] (.node 4406703677451 [7] .empty .empty) .empty) (.node 4406703898635 [32,31] .empty .empty)) (.node 4406704119846 [32,31] (.node 4406704119819 [33,35] (.node 4406703898689 [6] .empty .empty) .empty) (.node 4406704119873 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk42 : LaneHints := (.node 4407307927590 [15] (.node 4407307706433 [6] (.node 4407307706379 [31] (.node 4407307657296 [4] (.node 4407307657269 [15] .empty .empty) .empty) (.node 4407307706406 [2] .empty .empty)) (.node 4407307878480 [2] (.node 4407307878453 [20] (.node 4407307878426 [5] .empty .empty) .empty) (.node 4407307927563 [2] .empty .empty))) (.node 4407308148747 [15] (.node 4407308099637 [2] (.node 4407308099610 [5] (.node 4407307927617 [6] .empty .empty) .empty) (.node 4407308099664 [4] .empty .empty)) (.node 4407911538714 [5] (.node 4407308148801 [2] (.node 4407308148774 [31] .empty .empty) .empty) (.node 4407911538741 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk43 : LaneHints := .node 4407307657242 [2] residueSplitUniformBenchRoot09R067P01HintChunk41 residueSplitUniformBenchRoot09R067P01HintChunk42
private def residueSplitUniformBenchRoot09R067P01HintChunk44 : LaneHints := .node 4405496135733 [2] residueSplitUniformBenchRoot09R067P01HintChunk40 residueSplitUniformBenchRoot09R067P01HintChunk43
private def residueSplitUniformBenchRoot09R067P01HintChunk45 : LaneHints := .node 4403684220954 [2] residueSplitUniformBenchRoot09R067P01HintChunk37 residueSplitUniformBenchRoot09R067P01HintChunk44
private def residueSplitUniformBenchRoot09R067P01HintChunk46 : LaneHints := (.node 4408515813387 [32,34] (.node 4407911981109 [20] (.node 4407911759952 [4] (.node 4407911759925 [7] (.node 4407911759898 [5] .empty .empty) .empty) (.node 4407911981082 [5] .empty .empty)) (.node 4408515592230 [32,34] (.node 4408515592203 [7] (.node 4407911981136 [4] .empty .empty) .empty) (.node 4408515592257 [6] .empty .empty))) (.node 4408516034625 [6] (.node 4408516034571 [35,31] (.node 4408515813441 [6] (.node 4408515813414 [35,31] .empty .empty) .empty) (.node 4408516034598 [7] .empty .empty)) (.node 4409119522881 [6] (.node 4409119522854 [2] (.node 4409119522827 [47] .empty .empty) .empty) (.node 4409119571994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk47 : LaneHints := (.node 4409119965249 [6] (.node 4409119793178 [5] (.node 4409119744038 [47,49] (.node 4409119744011 [15] (.node 4409119572048 [4] .empty .empty) .empty) (.node 4409119744065 [2] .empty .empty)) (.node 4409119965195 [2] (.node 4409119793232 [4] (.node 4409119793205 [2] .empty .empty) .empty) (.node 4409119965222 [15] .empty .empty))) (.node 4409723650101 [20] (.node 4409120014416 [2] (.node 4409120014389 [7] (.node 4409120014362 [5] .empty .empty) .empty) (.node 4409723650074 [5] .empty .empty)) (.node 4409723871285 [20] (.node 4409723871258 [5] (.node 4409723650128 [4] .empty .empty) .empty) (.node 4409723871312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk48 : LaneHints := .node 4409119572021 [15] residueSplitUniformBenchRoot09R067P01HintChunk46 residueSplitUniformBenchRoot09R067P01HintChunk47
private def residueSplitUniformBenchRoot09R067P01HintChunk49 : LaneHints := (.node 4410327998502 [7] (.node 4410327556161 [6] (.node 4410327556107 [65] (.node 4409724092496 [4] (.node 4409724092469 [7] .empty .empty) .empty) (.node 4410327556134 [33,34] .empty .empty)) (.node 4410327777345 [6] (.node 4410327777318 [49] (.node 4410327777291 [7] .empty .empty) .empty) (.node 4410327998475 [33,34] .empty .empty))) (.node 5503196561419 [18] (.node 5503195897948 [19] (.node 5503195897867 [18] (.node 4410327998529 [6] .empty .empty) .empty) (.node 5503195898029 [3] .empty .empty)) (.node 5503197224971 [18] (.node 5503196561581 [3] (.node 5503196561500 [19] .empty .empty) .empty) (.node 5503197225052 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk50 : LaneHints := (.node 5508631150603 [18] (.node 5504404447324 [3] (.node 5504403783853 [28] (.node 5504403783772 [3] (.node 5504403783691 [27] .empty .empty) .empty) (.node 5504404447243 [26] .empty .empty)) (.node 5504405110876 [3] (.node 5504405110795 [28] (.node 5504404447405 [27] .empty .empty) .empty) (.node 5504405110957 [26] .empty .empty))) (.node 5508631814317 [3] (.node 5508631814155 [18] (.node 5508631150765 [3] (.node 5508631150684 [19] .empty .empty) .empty) (.node 5508631814236 [19] .empty .empty)) (.node 5508632477869 [3] (.node 5508632477788 [19] (.node 5508632477707 [18] .empty .empty) .empty) (.node 5509839183883 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk51 : LaneHints := .node 5503197225133 [3] residueSplitUniformBenchRoot09R067P01HintChunk49 residueSplitUniformBenchRoot09R067P01HintChunk50
private def residueSplitUniformBenchRoot09R067P01HintChunk52 : LaneHints := .node 4409724092442 [5] residueSplitUniformBenchRoot09R067P01HintChunk48 residueSplitUniformBenchRoot09R067P01HintChunk51
private def residueSplitUniformBenchRoot09R067P01HintChunk53 : LaneHints := (.node 5514067533997 [3] (.node 5509840510987 [28] (.node 5509839847516 [3] (.node 5509839847435 [27] (.node 5509839184045 [27] .empty .empty) .empty) (.node 5509839847597 [28] .empty .empty)) (.node 5514067533835 [18] (.node 5509840511149 [26] (.node 5509840511068 [3] .empty .empty) .empty) (.node 5514067533916 [19] .empty .empty))) (.node 5514068861020 [19] (.node 5514068197549 [3] (.node 5514068197468 [19] (.node 5514068197387 [18] .empty .empty) .empty) (.node 5514068860939 [18] .empty .empty)) (.node 5515275419740 [3] (.node 5515275419659 [26] (.node 5514068861101 [3] .empty .empty) .empty) (.node 5515275419821 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk54 : LaneHints := (.node 5519503450204 [19] (.node 5515276746925 [28] (.node 5515276746763 [27] (.node 5515276083373 [26] (.node 5515276083292 [3] .empty .empty) .empty) (.node 5515276746844 [3] .empty .empty)) (.node 5519502786733 [3] (.node 5519502786652 [19] (.node 5519502786571 [18] .empty .empty) .empty) (.node 5519503450123 [18] .empty .empty))) (.node 5520710819851 [28] (.node 5519504113756 [19] (.node 5519504113675 [18] (.node 5519503450285 [3] .empty .empty) .empty) (.node 5519504113837 [3] .empty .empty)) (.node 5520711483403 [26] (.node 5520710820013 [26] (.node 5520710819932 [3] .empty .empty) .empty) (.node 5520711483484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk55 : LaneHints := .node 5515276083211 [28] residueSplitUniformBenchRoot09R067P01HintChunk53 residueSplitUniformBenchRoot09R067P01HintChunk54
private def residueSplitUniformBenchRoot09R067P01HintChunk56 : LaneHints := (.node 5524940496907 [18] (.node 5524939169884 [19] (.node 5520712147117 [28] (.node 5520712147036 [3] (.node 5520712146955 [27] .empty .empty) .empty) (.node 5524939169803 [18] .empty .empty)) (.node 5524939833436 [19] (.node 5524939833355 [18] (.node 5524939169965 [3] .empty .empty) .empty) (.node 5524939833517 [3] .empty .empty))) (.node 5526147055789 [26] (.node 5526147055627 [28] (.node 5524940497069 [3] (.node 5524940496988 [19] .empty .empty) .empty) (.node 5526147055708 [3] .empty .empty)) (.node 5526147719341 [28] (.node 5526147719260 [3] (.node 5526147719179 [27] .empty .empty) .empty) (.node 5526148382731 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk57 : LaneHints := (.node 5530375749805 [3] (.node 5530375086091 [18] (.node 5530374422620 [19] (.node 5530374422539 [18] (.node 5526148382893 [27] .empty .empty) .empty) (.node 5530374422701 [3] .empty .empty)) (.node 5530375749643 [18] (.node 5530375086253 [3] (.node 5530375086172 [19] .empty .empty) .empty) (.node 5530375749724 [19] .empty .empty))) (.node 5531583119452 [3] (.node 5531582455981 [28] (.node 5531582455900 [3] (.node 5531582455819 [27] .empty .empty) .empty) (.node 5531583119371 [28] .empty .empty)) (.node 5531583783004 [3] (.node 5531583782923 [26] (.node 5531583119533 [26] .empty .empty) .empty) (.node 5531583783085 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P01HintChunk58 : LaneHints := .node 5526148382812 [3] residueSplitUniformBenchRoot09R067P01HintChunk56 residueSplitUniformBenchRoot09R067P01HintChunk57
private def residueSplitUniformBenchRoot09R067P01HintChunk59 : LaneHints := .node 5520711483565 [27] residueSplitUniformBenchRoot09R067P01HintChunk55 residueSplitUniformBenchRoot09R067P01HintChunk58
private def residueSplitUniformBenchRoot09R067P01HintChunk60 : LaneHints := .node 5509839183964 [3] residueSplitUniformBenchRoot09R067P01HintChunk52 residueSplitUniformBenchRoot09R067P01HintChunk59
private def residueSplitUniformBenchRoot09R067P01HintChunk61 : LaneHints := .node 4407911538768 [4] residueSplitUniformBenchRoot09R067P01HintChunk45 residueSplitUniformBenchRoot09R067P01HintChunk60
private def residueSplitUniformBenchRoot09R067P01HintChunk62 : LaneHints := .node 4400059949067 [15] residueSplitUniformBenchRoot09R067P01HintChunk30 residueSplitUniformBenchRoot09R067P01HintChunk61
def residueSplitUniformBenchRoot09R067P01Hints : LaneHints := residueSplitUniformBenchRoot09R067P01HintChunk62
theorem residueSplitUniformBenchRoot09R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R067P01Atoms residueSplitUniformBenchRoot09R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R067P01Atoms residueSplitUniformBenchRoot09R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R067P01Shot16,residueSplitUniformBenchRoot09R067P01Shot17,residueSplitUniformBenchRoot09R067P01Shot9,residueSplitUniformBenchRoot09R067P01Shot0,residueSplitUniformBenchRoot09R067P01Shot1,residueSplitUniformBenchRoot09R067P01Shot3,residueSplitUniformBenchRoot09R067P01Shot31,residueSplitUniformBenchRoot09R067P01Shot4,residueSplitUniformBenchRoot09R067P01Shot6,residueSplitUniformBenchRoot09R067P01Shot7,residueSplitUniformBenchRoot09R067P01Shot8,residueSplitUniformBenchRoot09R067P01Shot18,residueSplitUniformBenchRoot09R067P01Shot26,residueSplitUniformBenchRoot09R067P01Shot27,residueSplitUniformBenchRoot09R067P02Shot13,residueSplitUniformBenchRoot09R067P01Shot32,residueSplitUniformBenchRoot09R067P01Shot36,residueSplitUniformBenchRoot09R067P01Shot44,residueSplitUniformBenchRoot09R067P01Shot45,residueSplitUniformBenchRoot09R067P01Shot47,residueSplitUniformBenchRoot09R067P01Shot48,residueSplitUniformBenchRoot09R067P01Shot49,residueSplitUniformBenchRoot09R067P01Shot51,residueSplitUniformBenchRoot09R067P01Shot58,residueSplitUniformBenchRoot09R067P01Shot60,residueSplitUniformBenchRoot09R067P02Shot15,residueSplitUniformBenchRoot09R067P01Shot38,residueSplitUniformBenchRoot09R067P01Shot39,residueSplitUniformBenchRoot09R067P01Shot40,residueSplitUniformBenchRoot09R067P01Shot41,residueSplitUniformBenchRoot09R067P01Shot46,residueSplitUniformBenchRoot09R067P01Shot50,residueSplitUniformBenchRoot09R067P01Shot54,residueSplitUniformBenchRoot09R067P01Shot55,residueSplitUniformBenchRoot09R067P02Shot34,residueSplitUniformBenchRoot09R067P01Shot62]
def residueSplitUniformBenchRoot09R067P02Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R067P02Same : residueSplitUniformBenchRoot09R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R067P02HintChunk0 : LaneHints := (.node 1101524910080 [3,4,7,9] (.node 1101524893698 [17,18,20,21] (.node 1101524893696 [3,4,8,10] (.node 2080374784 [26,27,28,29,32,33] (.node 2013265920 [26,27,28,29,32,33] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [4,7,9,15,16] (.node 1101524901888 [3,8,10] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002562 [4,11] (.node 1101592002560 [3,5] (.node 1101524910082 [8,10,18,21] (.node 1101524910081 [5] .empty .empty) .empty) (.node 1101592002561 [7,9,19,22] .empty .empty)) (.node 1101592010753 [30,19,31,22] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592010754 [4,8,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk1 : LaneHints := (.node 1101659127808 [3,7,9] (.node 1101659111426 [5] (.node 1101659111424 [3,8,10] (.node 1101592018946 [11] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [4,7,9,11] .empty .empty)) (.node 1101659119617 [7,9,11] (.node 1101659119616 [3,5] .empty .empty) (.node 1101659119618 [4,15,16,17,20] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [4,11] .empty .empty) (.node 1101726220288 [3,4,8,10] .empty .empty)) (.node 1101726228480 [3,4,7,9] (.node 1101726220290 [17,18,20,21] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk2 : LaneHints := .node 1101592018944 [3,4,8,10] residueSplitUniformBenchRoot09R067P02HintChunk0 residueSplitUniformBenchRoot09R067P02HintChunk1
private def residueSplitUniformBenchRoot09R067P02HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329153 [7,9,19,22] (.node 1101726236674 [5] (.node 1101726236673 [4,7,9,15,16] (.node 1101726236672 [3,8,10] .empty .empty) .empty) (.node 1101793329152 [3,5] .empty .empty)) (.node 1101793337344 [3,4,8,10] (.node 1101793329154 [4,11] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [3,8,10] (.node 1101793345537 [30,19,31,22] (.node 1101793345536 [3,5] .empty .empty) (.node 1101793345538 [4,8,10,11] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [4,7,9,11] .empty .empty) (.node 1101860446208 [3,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk4 : LaneHints := (.node 2201036537861 [2] (.node 2201036521474 [1] (.node 1101860454401 [7,9,11] (.node 1101860454400 [3,5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [4,15,16,17,20] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521477 [2] .empty .empty) (.node 2201036537858 [0] .empty .empty))) (.node 2201036546056 [1] (.node 2201036546050 [14] (.node 2201036537864 [6] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [6] .empty .empty) (.node 2201036562440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk5 : LaneHints := .node 1101860446209 [4,11] residueSplitUniformBenchRoot09R067P02HintChunk3 residueSplitUniformBenchRoot09R067P02HintChunk4
private def residueSplitUniformBenchRoot09R067P02HintChunk6 : LaneHints := .node 1101726228482 [8,10,18,21] residueSplitUniformBenchRoot09R067P02HintChunk2 residueSplitUniformBenchRoot09R067P02HintChunk5
private def residueSplitUniformBenchRoot09R067P02HintChunk7 : LaneHints := (.node 2201103638529 [0] (.node 2201036587016 [0] (.node 2201036587010 [1] (.node 2201036570632 [14] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103654916 [34] (.node 2201103638535 [6] (.node 2201103638532 [1] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201103687684 [0] (.node 2201103679495 [13] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687681 [13] .empty .empty)) (.node 2201237848066 [23] (.node 2201103687687 [1] .empty .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237872642 [1] (.node 2201237856261 [2] (.node 2201237856258 [6] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk9 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot09R067P02HintChunk7 residueSplitUniformBenchRoot09R067P02HintChunk8
private def residueSplitUniformBenchRoot09R067P02HintChunk10 : LaneHints := (.node 2201304956932 [1] (.node 2201237905410 [1] (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237880840 [6] .empty .empty) .empty) (.node 2201237897224 [23] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304973319 [6] (.node 2201304973313 [0] (.node 2201304956935 [13] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981508 [25] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk11 : LaneHints := (.node 2201439174658 [0] (.node 2201305006087 [1] (.node 2201305006081 [12] (.node 2201304997895 [1] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305022468 [12] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201439191045 [2] (.node 2201439174664 [24] (.node 2201439174661 [2] .empty .empty) (.node 2201439191042 [6] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk12 : LaneHints := .node 2201304997889 [13] residueSplitUniformBenchRoot09R067P02HintChunk10 residueSplitUniformBenchRoot09R067P02HintChunk11
private def residueSplitUniformBenchRoot09R067P02HintChunk13 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot09R067P02HintChunk9 residueSplitUniformBenchRoot09R067P02HintChunk12
private def residueSplitUniformBenchRoot09R067P02HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot09R067P02HintChunk6 residueSplitUniformBenchRoot09R067P02HintChunk13
private def residueSplitUniformBenchRoot09R067P02HintChunk15 : LaneHints := (.node 2201439240200 [6] (.node 2201439223813 [2] (.node 2201439215624 [0] (.node 2201439215621 [2] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223810 [24] .empty .empty)) (.node 2201439240194 [0] (.node 2201439223816 [1] .empty .empty) (.node 2201439240197 [2] .empty .empty))) (.node 2201506291713 [13] (.node 2201506283524 [35] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk16 : LaneHints := (.node 2201506340868 [12] (.node 2201506332673 [12] (.node 2201506316292 [1] (.node 2201506316289 [0] (.node 2201506308103 [13] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201506340871 [0] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [1] .empty .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk17 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot09R067P02HintChunk15 residueSplitUniformBenchRoot09R067P02HintChunk16
private def residueSplitUniformBenchRoot09R067P02HintChunk18 : LaneHints := (.node 2201640558594 [0] (.node 2201640534024 [1] (.node 2201640534018 [6] (.node 2201640525832 [14] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [14] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201707610116 [0] (.node 2201640558600 [6] (.node 2201640558597 [2] .empty .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707626497 [13] (.node 2201707610119 [1] .empty .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk19 : LaneHints := (.node 2201707659271 [0] (.node 2201707651076 [12] (.node 2201707634695 [13] (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [34] .empty .empty))) (.node 2201841827842 [23] (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [6] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [2] .empty .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk20 : LaneHints := .node 2201707626503 [1] residueSplitUniformBenchRoot09R067P02HintChunk18 residueSplitUniformBenchRoot09R067P02HintChunk19
private def residueSplitUniformBenchRoot09R067P02HintChunk21 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot09R067P02HintChunk17 residueSplitUniformBenchRoot09R067P02HintChunk20
private def residueSplitUniformBenchRoot09R067P02HintChunk22 : LaneHints := (.node 2201841876997 [2] (.node 2201841868802 [0] (.node 2201841852421 [2] (.node 2201841852418 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [23] .empty .empty)) (.node 2201841868808 [6] (.node 2201841868805 [2] .empty .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841893384 [1] (.node 2201841893378 [6] (.node 2201841877000 [0] .empty .empty) (.node 2201841893381 [2] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk23 : LaneHints := (.node 2201908985857 [1] (.node 2201908961287 [1] (.node 2201908961281 [12] (.node 2201908944903 [0] (.node 2201908944900 [12] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [13] .empty .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908985863 [0] (.node 2201908985860 [25] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2202043154434 [0] (.node 2201908994055 [6] .empty .empty) (.node 2202043154437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk24 : LaneHints := .node 2201908944897 [1] residueSplitUniformBenchRoot09R067P02HintChunk22 residueSplitUniformBenchRoot09R067P02HintChunk23
private def residueSplitUniformBenchRoot09R067P02HintChunk25 : LaneHints := (.node 2202043187208 [0] (.node 2202043179013 [2] (.node 2202043162632 [6] (.node 2202043162629 [2] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043179010 [24] .empty .empty)) (.node 2202043187202 [1] (.node 2202043179016 [1] .empty .empty) (.node 2202043187205 [2] .empty .empty))) (.node 2202043211778 [6] (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202043211784 [1] (.node 2202043211781 [2] .empty .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk26 : LaneHints := (.node 2202110304260 [1] (.node 2202110287873 [12] (.node 2202110279684 [12] (.node 2202110279681 [1] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312455 [13] (.node 2202110312449 [0] (.node 2202110304263 [6] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [13] .empty .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P02HintChunk27 : LaneHints := .node 2202110263300 [35] residueSplitUniformBenchRoot09R067P02HintChunk25 residueSplitUniformBenchRoot09R067P02HintChunk26
private def residueSplitUniformBenchRoot09R067P02HintChunk28 : LaneHints := .node 2202043154440 [24] residueSplitUniformBenchRoot09R067P02HintChunk24 residueSplitUniformBenchRoot09R067P02HintChunk27
private def residueSplitUniformBenchRoot09R067P02HintChunk29 : LaneHints := .node 2201841844229 [2] residueSplitUniformBenchRoot09R067P02HintChunk21 residueSplitUniformBenchRoot09R067P02HintChunk28
private def residueSplitUniformBenchRoot09R067P02HintChunk30 : LaneHints := .node 2201439199240 [0] residueSplitUniformBenchRoot09R067P02HintChunk14 residueSplitUniformBenchRoot09R067P02HintChunk29
def residueSplitUniformBenchRoot09R067P02Hints : LaneHints := residueSplitUniformBenchRoot09R067P02HintChunk30
theorem residueSplitUniformBenchRoot09R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R067P02Atoms residueSplitUniformBenchRoot09R067P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R067P02Atoms residueSplitUniformBenchRoot09R067P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R067P01Shot16,residueSplitUniformBenchRoot09R067P01Shot17,residueSplitUniformBenchRoot09R067P03Shot2,residueSplitUniformBenchRoot09R067P01Shot0,residueSplitUniformBenchRoot09R067P01Shot1,residueSplitUniformBenchRoot09R067P01Shot3,residueSplitUniformBenchRoot09R067P01Shot9,residueSplitUniformBenchRoot09R067P01Shot15,residueSplitUniformBenchRoot09R067P01Shot22,residueSplitUniformBenchRoot09R067P01Shot24,residueSplitUniformBenchRoot09R067P01Shot25,residueSplitUniformBenchRoot09R067P01Shot4,residueSplitUniformBenchRoot09R067P01Shot6,residueSplitUniformBenchRoot09R067P01Shot7,residueSplitUniformBenchRoot09R067P01Shot8,residueSplitUniformBenchRoot09R067P01Shot10,residueSplitUniformBenchRoot09R067P01Shot11,residueSplitUniformBenchRoot09R067P01Shot13,residueSplitUniformBenchRoot09R067P01Shot18,residueSplitUniformBenchRoot09R067P01Shot20,residueSplitUniformBenchRoot09R067P01Shot21,residueSplitUniformBenchRoot09R067P01Shot23,residueSplitUniformBenchRoot09R067P01Shot26,residueSplitUniformBenchRoot09R067P01Shot27,residueSplitUniformBenchRoot09R067P01Shot52,residueSplitUniformBenchRoot09R067P01Shot53,residueSplitUniformBenchRoot09R067P01Shot56,residueSplitUniformBenchRoot09R067P01Shot57,residueSplitUniformBenchRoot09R067P01Shot59,residueSplitUniformBenchRoot09R067P03Shot24,residueSplitUniformBenchRoot09R067P01Shot43,residueSplitUniformBenchRoot09R067P01Shot32,residueSplitUniformBenchRoot09R067P01Shot36,residueSplitUniformBenchRoot09R067P01Shot37,residueSplitUniformBenchRoot09R067P01Shot44,residueSplitUniformBenchRoot09R067P01Shot47,residueSplitUniformBenchRoot09R067P01Shot48,residueSplitUniformBenchRoot09R067P01Shot51,residueSplitUniformBenchRoot09R067P01Shot58,residueSplitUniformBenchRoot09R067P01Shot60,residueSplitUniformBenchRoot09R067P01Shot28,residueSplitUniformBenchRoot09R067P01Shot29,residueSplitUniformBenchRoot09R067P01Shot30,residueSplitUniformBenchRoot09R067P01Shot38,residueSplitUniformBenchRoot09R067P01Shot39,residueSplitUniformBenchRoot09R067P01Shot40,residueSplitUniformBenchRoot09R067P01Shot41,residueSplitUniformBenchRoot09R067P01Shot45,residueSplitUniformBenchRoot09R067P01Shot46,residueSplitUniformBenchRoot09R067P01Shot49,residueSplitUniformBenchRoot09R067P01Shot50,residueSplitUniformBenchRoot09R067P01Shot54,residueSplitUniformBenchRoot09R067P01Shot55,residueSplitUniformBenchRoot09R067P01Shot62,residueSplitUniformBenchRoot09R067P01Shot65,residueSplitUniformBenchRoot09R067P01Shot68,residueSplitUniformBenchRoot09R067P01Shot69,residueSplitUniformBenchRoot09R067P03Shot66]
def residueSplitUniformBenchRoot09R067P03Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R067P03Same : residueSplitUniformBenchRoot09R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R067P03HintChunk0 : LaneHints := (.node 1101524901889 [4,11,13,31,32] (.node 1101524893697 [5] (.node 2080374784 [43,44,45,46,51,52] (.node 2013265920 [43,44,45,46,51,52] .empty .empty) (.node 1101524893696 [3,4,12,14] .empty .empty)) (.node 1101524901888 [3,12,14] (.node 1101524893698 [34,47,36,49] .empty .empty) .empty)) (.node 1101524910082 [12,14,40] (.node 1101524910080 [3,4,11,13] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [11,13,35,37] (.node 1101592002560 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk1 : LaneHints := (.node 1101659111424 [3,12,14] (.node 1101592018944 [3,4,12,14] (.node 1101592010753 [48,35,50,37] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592010754 [4,12,14,18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119616 [3,5] (.node 1101659111426 [5] (.node 1101659111425 [4,11,13,18] .empty .empty) .empty) (.node 1101659119618 [4,31,32,34,36] (.node 1101659119617 [11,13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk2 : LaneHints := .node 1101592002562 [4,18] residueSplitUniformBenchRoot09R067P03HintChunk0 residueSplitUniformBenchRoot09R067P03HintChunk1
private def residueSplitUniformBenchRoot09R067P03HintChunk3 : LaneHints := (.node 1101726228481 [5] (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [4,18] .empty .empty) (.node 1101726220288 [3,4,12,14] .empty .empty)) (.node 1101726228480 [3,4,11,13] (.node 1101726220290 [34,47,36,49] .empty .empty) .empty)) (.node 1101726236674 [5] (.node 1101726236672 [3,12,14] (.node 1101726228482 [12,14,40] .empty .empty) (.node 1101726236673 [4,11,13,31,32] .empty .empty)) (.node 1101793329153 [11,13,35,37] (.node 1101793329152 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk4 : LaneHints := (.node 1101860438016 [3,12,14] (.node 1101793345536 [3,5] (.node 1101793337345 [5] (.node 1101793337344 [3,4,12,14] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [4,12,14,18] (.node 1101793345537 [48,35,50,37] .empty .empty) .empty)) (.node 1101860446208 [3,11,13] (.node 1101860438018 [5] (.node 1101860438017 [4,11,13,18] .empty .empty) .empty) (.node 1101860446210 [5] (.node 1101860446209 [4,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk5 : LaneHints := .node 1101793329154 [4,18] residueSplitUniformBenchRoot09R067P03HintChunk3 residueSplitUniformBenchRoot09R067P03HintChunk4
private def residueSplitUniformBenchRoot09R067P03HintChunk6 : LaneHints := .node 1101659127808 [3,11,13] residueSplitUniformBenchRoot09R067P03HintChunk2 residueSplitUniformBenchRoot09R067P03HintChunk5
private def residueSplitUniformBenchRoot09R067P03HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036521477 [6] (.node 1101860454402 [4,31,32,34,36] (.node 1101860454401 [11,13,18] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036546053 [6] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201036570629 [6] (.node 2201036570626 [0] .empty .empty) (.node 2201103630337 [22] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk8 : LaneHints := (.node 2201103663111 [0] (.node 2201103654919 [0] (.node 2201103654913 [1] (.node 2201103638535 [29] .empty .empty) (.node 2201103654916 [41] .empty .empty)) (.node 2201103663108 [22] (.node 2201103663105 [1] .empty .empty) .empty)) (.node 2201103679495 [23] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk9 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot09R067P03HintChunk7 residueSplitUniformBenchRoot09R067P03HintChunk8
private def residueSplitUniformBenchRoot09R067P03HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237872642 [1] (.node 2201237848069 [6] (.node 2201237848066 [38] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [6] .empty .empty) .empty)) (.node 2201304956932 [1] (.node 2201237897224 [38] (.node 2201237897221 [6] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk11 : LaneHints := (.node 2201304997895 [1] (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304973319 [29] .empty .empty) (.node 2201304981508 [42] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [23] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [22] .empty .empty) .empty) (.node 2201305022468 [22] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk12 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot09R067P03HintChunk10 residueSplitUniformBenchRoot09R067P03HintChunk11
private def residueSplitUniformBenchRoot09R067P03HintChunk13 : LaneHints := .node 2201103687687 [1] residueSplitUniformBenchRoot09R067P03HintChunk9 residueSplitUniformBenchRoot09R067P03HintChunk12
private def residueSplitUniformBenchRoot09R067P03HintChunk14 : LaneHints := .node 1101860454400 [3,5] residueSplitUniformBenchRoot09R067P03HintChunk6 residueSplitUniformBenchRoot09R067P03HintChunk13
private def residueSplitUniformBenchRoot09R067P03HintChunk15 : LaneHints := (.node 2201439223810 [39] (.node 2201439199234 [1] (.node 2201439174661 [6] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [39] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [6] .empty .empty) .empty)) (.node 2201506283524 [53] (.node 2201439223816 [1] (.node 2201439223813 [6] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [23] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk16 : LaneHints := (.node 2201506316295 [29] (.node 2201506308103 [23] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [0] (.node 2201506332673 [22] .empty .empty) .empty) (.node 2201506340868 [22] (.node 2201506340865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk17 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot09R067P03HintChunk15 residueSplitUniformBenchRoot09R067P03HintChunk16
private def residueSplitUniformBenchRoot09R067P03HintChunk18 : LaneHints := (.node 2201640550408 [1] (.node 2201640525826 [0] (.node 2201640501253 [6] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640550405 [6] (.node 2201640525829 [6] .empty .empty) .empty)) (.node 2201707626497 [23] (.node 2201707610116 [0] (.node 2201707610113 [22] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk19 : LaneHints := (.node 2201707659268 [41] (.node 2201707651076 [22] (.node 2201707634695 [23] (.node 2201707634692 [1] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) .empty)) (.node 2201707675652 [1] (.node 2201707675649 [0] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201841827842 [38] (.node 2201707675655 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk20 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot09R067P03HintChunk18 residueSplitUniformBenchRoot09R067P03HintChunk19
private def residueSplitUniformBenchRoot09R067P03HintChunk21 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot09R067P03HintChunk17 residueSplitUniformBenchRoot09R067P03HintChunk20
private def residueSplitUniformBenchRoot09R067P03HintChunk22 : LaneHints := (.node 2201841877000 [0] (.node 2201841852424 [38] (.node 2201841852418 [0] (.node 2201841827848 [1] .empty .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841876997 [6] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201908944897 [1] (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [23] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk23 : LaneHints := (.node 2201908985860 [42] (.node 2201908969476 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [23] .empty .empty)) (.node 2201908985857 [1] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908994052 [1] (.node 2201908994049 [0] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201908994055 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk24 : LaneHints := .node 2201908961281 [22] residueSplitUniformBenchRoot09R067P03HintChunk22 residueSplitUniformBenchRoot09R067P03HintChunk23
private def residueSplitUniformBenchRoot09R067P03HintChunk25 : LaneHints := (.node 2202043203592 [0] (.node 2202043179016 [1] (.node 2202043179010 [39] (.node 2202043154440 [39] .empty .empty) (.node 2202043179013 [6] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263300 [53] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110279684 [22] (.node 2202110279681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110304257 [0] (.node 2202110287876 [0] (.node 2202110287873 [22] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304263 [29] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [23] (.node 2202110312455 [23] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk27 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot09R067P03HintChunk25 residueSplitUniformBenchRoot09R067P03HintChunk26
private def residueSplitUniformBenchRoot09R067P03HintChunk28 : LaneHints := .node 2202043154437 [6] residueSplitUniformBenchRoot09R067P03HintChunk24 residueSplitUniformBenchRoot09R067P03HintChunk27
private def residueSplitUniformBenchRoot09R067P03HintChunk29 : LaneHints := .node 2201841827845 [6] residueSplitUniformBenchRoot09R067P03HintChunk21 residueSplitUniformBenchRoot09R067P03HintChunk28
private def residueSplitUniformBenchRoot09R067P03HintChunk30 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot09R067P03HintChunk14 residueSplitUniformBenchRoot09R067P03HintChunk29
private def residueSplitUniformBenchRoot09R067P03HintChunk31 : LaneHints := (.node 3300548247563 [19] (.node 3300548198417 [15] (.node 3300548173844 [17] (.node 3300548173835 [20] .empty .empty) (.node 3300548198408 [2] .empty .empty)) (.node 3300548247554 [16] (.node 3300548198426 [19] .empty .empty) .empty)) (.node 3300548272154 [2] (.node 3300548272136 [20] (.node 3300548247572 [2] .empty .empty) (.node 3300548272145 [15] .empty .empty)) (.node 3300548321291 [2] (.node 3300548321282 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk32 : LaneHints := (.node 3301152178178 [2] (.node 3301152153608 [2] (.node 3300548345873 [2] (.node 3300548345864 [19] .empty .empty) (.node 3300548345882 [20] .empty .empty)) (.node 3301152153626 [33,57] (.node 3301152153617 [15] .empty .empty) .empty)) (.node 3301152227336 [54] (.node 3301152178196 [17] (.node 3301152178187 [19] .empty .empty) .empty) (.node 3301152227354 [19] (.node 3301152227345 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk33 : LaneHints := .node 3300548321300 [17] residueSplitUniformBenchRoot09R067P03HintChunk31 residueSplitUniformBenchRoot09R067P03HintChunk32
private def residueSplitUniformBenchRoot09R067P03HintChunk34 : LaneHints := (.node 3301152325643 [30] (.node 3301152301073 [15] (.node 3301152251924 [17] (.node 3301152251915 [2] .empty .empty) (.node 3301152301064 [19] .empty .empty)) (.node 3301152325634 [16] (.node 3301152301082 [2] .empty .empty) .empty)) (.node 3301756133396 [17] (.node 3301756133378 [16] (.node 3301152325652 [2] .empty .empty) (.node 3301756133387 [2] .empty .empty)) (.node 3301756157969 [2] (.node 3301756157960 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk35 : LaneHints := (.node 3301756280843 [20] (.node 3301756231697 [15] (.node 3301756207124 [17] (.node 3301756207106 [2] .empty .empty) (.node 3301756231688 [2] .empty .empty)) (.node 3301756280834 [16] (.node 3301756231706 [20] .empty .empty) .empty)) (.node 3301756305425 [15] (.node 3301756305416 [30] (.node 3301756280852 [2] .empty .empty) .empty) (.node 3302360113160 [19] (.node 3301756305434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk36 : LaneHints := .node 3301756157978 [33,30] residueSplitUniformBenchRoot09R067P03HintChunk34 residueSplitUniformBenchRoot09R067P03HintChunk35
private def residueSplitUniformBenchRoot09R067P03HintChunk37 : LaneHints := .node 3301152251906 [16] residueSplitUniformBenchRoot09R067P03HintChunk33 residueSplitUniformBenchRoot09R067P03HintChunk36
private def residueSplitUniformBenchRoot09R067P03HintChunk38 : LaneHints := (.node 3302360186906 [2] (.node 3302360137748 [17] (.node 3302360137730 [16] (.node 3302360113178 [20] .empty .empty) (.node 3302360137739 [2] .empty .empty)) (.node 3302360186897 [15] (.node 3302360186888 [20] .empty .empty) .empty)) (.node 3302360260616 [2] (.node 3302360211467 [19] (.node 3302360211458 [16] .empty .empty) (.node 3302360211476 [2] .empty .empty)) (.node 3302360260634 [19] (.node 3302360260625 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk39 : LaneHints := (.node 3302964117521 [15] (.node 3302964092939 [30] (.node 3302360285204 [17] (.node 3302360285195 [20] .empty .empty) (.node 3302964092930 [16] .empty .empty)) (.node 3302964117512 [19] (.node 3302964092948 [2] .empty .empty) .empty)) (.node 3302964166667 [2] (.node 3302964166658 [16] (.node 3302964117530 [2] .empty .empty) .empty) (.node 3302964191240 [54] (.node 3302964166676 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk40 : LaneHints := .node 3302360285186 [2] residueSplitUniformBenchRoot09R067P03HintChunk38 residueSplitUniformBenchRoot09R067P03HintChunk39
private def residueSplitUniformBenchRoot09R067P03HintChunk41 : LaneHints := (.node 3302964264986 [33,57] (.node 3302964240404 [17] (.node 3302964240386 [2] (.node 3302964191258 [19] .empty .empty) (.node 3302964240395 [19] .empty .empty)) (.node 3302964264977 [15] (.node 3302964264968 [2] .empty .empty) .empty)) (.node 3303568072730 [2] (.node 3303568072721 [15] (.node 3303568072712 [30] .empty .empty) .empty) (.node 3303568097291 [20] (.node 3303568097282 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk42 : LaneHints := (.node 3303568220177 [2] (.node 3303568171010 [2] (.node 3303568146449 [15] (.node 3303568146440 [2] .empty .empty) (.node 3303568146458 [20] .empty .empty)) (.node 3303568220168 [20] (.node 3303568171028 [17] .empty .empty) .empty)) (.node 3303568244747 [2] (.node 3303568244738 [16] (.node 3303568220186 [33,30] .empty .empty) .empty) (.node 4401267834891 [25,27] (.node 3303568244756 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk43 : LaneHints := .node 3303568097300 [2] residueSplitUniformBenchRoot09R067P03HintChunk41 residueSplitUniformBenchRoot09R067P03HintChunk42
private def residueSplitUniformBenchRoot09R067P03HintChunk44 : LaneHints := .node 3302964191249 [2] residueSplitUniformBenchRoot09R067P03HintChunk40 residueSplitUniformBenchRoot09R067P03HintChunk43
private def residueSplitUniformBenchRoot09R067P03HintChunk45 : LaneHints := .node 3302360113169 [2] residueSplitUniformBenchRoot09R067P03HintChunk37 residueSplitUniformBenchRoot09R067P03HintChunk44
private def residueSplitUniformBenchRoot09R067P03HintChunk46 : LaneHints := (.node 4401268277313 [7] (.node 4401268056129 [7] (.node 4401268056075 [24,28] (.node 4401267834945 [7] .empty .empty) (.node 4401268056102 [21] .empty .empty)) (.node 4401268277286 [25,27] (.node 4401268277259 [21] .empty .empty) .empty)) (.node 4403080019979 [24,26] (.node 4403079798822 [21] (.node 4403079798795 [27,28] .empty .empty) (.node 4403079798849 [7] .empty .empty)) (.node 4403080020033 [7] (.node 4403080020006 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk47 : LaneHints := (.node 4404891934758 [55] (.node 4404891713574 [21] (.node 4403080241217 [7] (.node 4403080241190 [24,26] .empty .empty) (.node 4404891713547 [25,26] .empty .empty)) (.node 4404891934731 [21] (.node 4404891713601 [7] .empty .empty) .empty)) (.node 4404892155942 [25,26] (.node 4404892155915 [56] (.node 4404891934785 [7] .empty .empty) .empty) (.node 4406703677451 [21] (.node 4404892155969 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk48 : LaneHints := .node 4403080241163 [21] residueSplitUniformBenchRoot09R067P03HintChunk46 residueSplitUniformBenchRoot09R067P03HintChunk47
private def residueSplitUniformBenchRoot09R067P03HintChunk49 : LaneHints := (.node 4406704119873 [7] (.node 4406703898689 [7] (.node 4406703898635 [24,28] (.node 4406703677505 [7] .empty .empty) (.node 4406703898662 [21] .empty .empty)) (.node 4406704119846 [24,28] (.node 4406704119819 [25,27] .empty .empty) .empty)) (.node 4408515813387 [24,26] (.node 4408515592230 [24,26] (.node 4408515592203 [21] .empty .empty) (.node 4408515592257 [7] .empty .empty)) (.node 4408515813441 [7] (.node 4408515813414 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk50 : LaneHints := (.node 4410327777318 [55] (.node 4410327556134 [25,26] (.node 4408516034625 [7] (.node 4408516034598 [21] .empty .empty) (.node 4410327556107 [56] .empty .empty)) (.node 4410327777291 [21] (.node 4410327556161 [7] .empty .empty) .empty)) (.node 4410327998502 [21] (.node 4410327998475 [25,26] (.node 4410327777345 [7] .empty .empty) .empty) (.node 5504403783691 [9] (.node 4410327998529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk51 : LaneHints := .node 4408516034571 [27,28] residueSplitUniformBenchRoot09R067P03HintChunk49 residueSplitUniformBenchRoot09R067P03HintChunk50
private def residueSplitUniformBenchRoot09R067P03HintChunk52 : LaneHints := .node 4406703677478 [25,27] residueSplitUniformBenchRoot09R067P03HintChunk48 residueSplitUniformBenchRoot09R067P03HintChunk51
private def residueSplitUniformBenchRoot09R067P03HintChunk53 : LaneHints := (.node 5504405110957 [8] (.node 5504404447405 [9] (.node 5504404447243 [8] (.node 5504403783853 [10] .empty .empty) (.node 5504404447324 [10] .empty .empty)) (.node 5504405110876 [9] (.node 5504405110795 [10] .empty .empty) .empty)) (.node 5509839847435 [9] (.node 5509839183964 [10] (.node 5509839183883 [8] .empty .empty) (.node 5509839184045 [9] .empty .empty)) (.node 5509839847597 [10] (.node 5509839847516 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk54 : LaneHints := (.node 5515276083292 [9] (.node 5515275419740 [10] (.node 5509840511149 [8] (.node 5509840511068 [9] .empty .empty) (.node 5515275419659 [8] .empty .empty)) (.node 5515276083211 [10] (.node 5515275419821 [9] .empty .empty) .empty)) (.node 5515276746844 [8] (.node 5515276746763 [9] (.node 5515276083373 [8] .empty .empty) .empty) (.node 5520710819851 [10] (.node 5515276746925 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk55 : LaneHints := .node 5509840510987 [10] residueSplitUniformBenchRoot09R067P03HintChunk53 residueSplitUniformBenchRoot09R067P03HintChunk54
private def residueSplitUniformBenchRoot09R067P03HintChunk56 : LaneHints := (.node 5520712147117 [10] (.node 5520711483565 [9] (.node 5520711483403 [8] (.node 5520710820013 [8] .empty .empty) (.node 5520711483484 [10] .empty .empty)) (.node 5520712147036 [8] (.node 5520712146955 [9] .empty .empty) .empty)) (.node 5526147055789 [8] (.node 5526147055708 [9] (.node 5526147055627 [10] .empty .empty) .empty) (.node 5526147719260 [8] (.node 5526147719179 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk57 : LaneHints := (.node 5531583119371 [10] (.node 5531582455819 [9] (.node 5526148382812 [10] (.node 5526148382731 [8] .empty .empty) (.node 5526148382893 [9] .empty .empty)) (.node 5531582455981 [10] (.node 5531582455900 [8] .empty .empty) .empty)) (.node 5531583782923 [8] (.node 5531583119533 [8] (.node 5531583119452 [9] .empty .empty) .empty) (.node 5531583783085 [9] (.node 5531583783004 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R067P03HintChunk58 : LaneHints := .node 5526147719341 [10] residueSplitUniformBenchRoot09R067P03HintChunk56 residueSplitUniformBenchRoot09R067P03HintChunk57
private def residueSplitUniformBenchRoot09R067P03HintChunk59 : LaneHints := .node 5520710819932 [9] residueSplitUniformBenchRoot09R067P03HintChunk55 residueSplitUniformBenchRoot09R067P03HintChunk58
private def residueSplitUniformBenchRoot09R067P03HintChunk60 : LaneHints := .node 5504403783772 [8] residueSplitUniformBenchRoot09R067P03HintChunk52 residueSplitUniformBenchRoot09R067P03HintChunk59
private def residueSplitUniformBenchRoot09R067P03HintChunk61 : LaneHints := .node 4401267834918 [24,28] residueSplitUniformBenchRoot09R067P03HintChunk45 residueSplitUniformBenchRoot09R067P03HintChunk60
private def residueSplitUniformBenchRoot09R067P03HintChunk62 : LaneHints := .node 3300548173826 [2] residueSplitUniformBenchRoot09R067P03HintChunk30 residueSplitUniformBenchRoot09R067P03HintChunk61
def residueSplitUniformBenchRoot09R067P03Hints : LaneHints := residueSplitUniformBenchRoot09R067P03HintChunk62
theorem residueSplitUniformBenchRoot09R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R067P03Atoms residueSplitUniformBenchRoot09R067P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R067P03Atoms residueSplitUniformBenchRoot09R067P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R067P01Shot23,residueSplitUniformBenchRoot09R067P01Shot2,residueSplitUniformBenchRoot09R067P01Shot19,residueSplitUniformBenchRoot09R067P01Shot16,residueSplitUniformBenchRoot09R067P01Shot17,residueSplitUniformBenchRoot09R067P01Shot20,residueSplitUniformBenchRoot09R067P01Shot21,residueSplitUniformBenchRoot09R067P01Shot24,residueSplitUniformBenchRoot09R067P01Shot25,residueSplitUniformBenchRoot09R067P04Shot30,residueSplitUniformBenchRoot09R067P01Shot52,residueSplitUniformBenchRoot09R067P01Shot53,residueSplitUniformBenchRoot09R067P01Shot57,residueSplitUniformBenchRoot09R067P04Shot12,residueSplitUniformBenchRoot09R067P01Shot56,residueSplitUniformBenchRoot09R067P04Shot67,residueSplitUniformBenchRoot09R067P01Shot59,residueSplitUniformBenchRoot09R067P04Shot69,residueSplitUniformBenchRoot09R067P04Shot20,residueSplitUniformBenchRoot09R067P01Shot0,residueSplitUniformBenchRoot09R067P01Shot1,residueSplitUniformBenchRoot09R067P01Shot3,residueSplitUniformBenchRoot09R067P04Shot8,residueSplitUniformBenchRoot09R067P01Shot64,residueSplitUniformBenchRoot09R067P04Shot19,residueSplitUniformBenchRoot09R067P01Shot35,residueSplitUniformBenchRoot09R067P04Shot56,residueSplitUniformBenchRoot09R067P01Shot34,residueSplitUniformBenchRoot09R067P01Shot43,residueSplitUniformBenchRoot09R067P01Shot4,residueSplitUniformBenchRoot09R067P01Shot6,residueSplitUniformBenchRoot09R067P01Shot7,residueSplitUniformBenchRoot09R067P01Shot8,residueSplitUniformBenchRoot09R067P01Shot18,residueSplitUniformBenchRoot09R067P01Shot26,residueSplitUniformBenchRoot09R067P01Shot27,residueSplitUniformBenchRoot09R067P04Shot25,residueSplitUniformBenchRoot09R067P04Shot65,residueSplitUniformBenchRoot09R067P04Shot21,residueSplitUniformBenchRoot09R067P04Shot24,residueSplitUniformBenchRoot09R067P04Shot35,residueSplitUniformBenchRoot09R067P04Shot37,residueSplitUniformBenchRoot09R067P04Shot76,residueSplitUniformBenchRoot09R067P04Shot78,residueSplitUniformBenchRoot09R067P04Shot80,residueSplitUniformBenchRoot09R067P04Shot83,residueSplitUniformBenchRoot09R067P01Shot31,residueSplitUniformBenchRoot09R067P04Shot33,residueSplitUniformBenchRoot09R067P01Shot37,residueSplitUniformBenchRoot09R067P01Shot58,residueSplitUniformBenchRoot09R067P01Shot60,residueSplitUniformBenchRoot09R067P04Shot66,residueSplitUniformBenchRoot09R067P04Shot68,residueSplitUniformBenchRoot09R067P01Shot63,residueSplitUniformBenchRoot09R067P01Shot32,residueSplitUniformBenchRoot09R067P01Shot36,residueSplitUniformBenchRoot09R067P01Shot44,residueSplitUniformBenchRoot09R067P01Shot47,residueSplitUniformBenchRoot09R067P01Shot48,residueSplitUniformBenchRoot09R067P01Shot51,residueSplitUniformBenchRoot09R067P04Shot73,residueSplitUniformBenchRoot09R067P01Shot65,residueSplitUniformBenchRoot09R067P01Shot68,residueSplitUniformBenchRoot09R067P01Shot69,residueSplitUniformBenchRoot09R067P01Shot28,residueSplitUniformBenchRoot09R067P01Shot29,residueSplitUniformBenchRoot09R067P01Shot30,residueSplitUniformBenchRoot09R067P01Shot38,residueSplitUniformBenchRoot09R067P01Shot39,residueSplitUniformBenchRoot09R067P01Shot40,residueSplitUniformBenchRoot09R067P01Shot41,residueSplitUniformBenchRoot09R067P01Shot45,residueSplitUniformBenchRoot09R067P01Shot46,residueSplitUniformBenchRoot09R067P01Shot49,residueSplitUniformBenchRoot09R067P01Shot50,residueSplitUniformBenchRoot09R067P01Shot54,residueSplitUniformBenchRoot09R067P01Shot55,residueSplitUniformBenchRoot09R067P01Shot62]
def residueSplitUniformBenchRoot09R067P04Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(142),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(154),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(113),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(113),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(311),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-20),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(1109),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(42),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-15),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R067P04Same : residueSplitUniformBenchRoot09R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R067P04HintChunk0 : LaneHints := (.node 1101524910080 [19,20,29,31] (.node 1101524893698 [56,71,58,73] (.node 1101524893696 [19,20,30,32] (.node 2080374784 [67,68,69,70,75,76] (.node 2013265920 [67,68,69,70,75,76] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [20,29,31,54,55] (.node 1101524901888 [19,30,32] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002562 [20,33] (.node 1101592002560 [19,21] (.node 1101524910082 [30,32,64] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592002561 [29,31,57,59] .empty .empty)) (.node 1101592010753 [72,57,74,59] (.node 1101592010752 [19,21] .empty .empty) (.node 1101592010754 [20,30,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk1 : LaneHints := (.node 1101659127808 [19,29,31] (.node 1101659111426 [21] (.node 1101659111424 [19,30,32] (.node 1101592018946 [33] (.node 1101592018945 [21] .empty .empty) .empty) (.node 1101659111425 [20,29,31,33] .empty .empty)) (.node 1101659119617 [29,31,33] (.node 1101659119616 [19,21] .empty .empty) (.node 1101659119618 [20,54,55,56,58] .empty .empty))) (.node 1101726220289 [21] (.node 1101659127810 [21] (.node 1101659127809 [20,33] .empty .empty) (.node 1101726220288 [19,20,30,32] .empty .empty)) (.node 1101726228480 [19,20,29,31] (.node 1101726220290 [56,71,58,73] .empty .empty) (.node 1101726228481 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk2 : LaneHints := .node 1101592018944 [19,20,30,32] residueSplitUniformBenchRoot09R067P04HintChunk0 residueSplitUniformBenchRoot09R067P04HintChunk1
private def residueSplitUniformBenchRoot09R067P04HintChunk3 : LaneHints := (.node 1101793337346 [33] (.node 1101793329153 [29,31,57,59] (.node 1101726236674 [21] (.node 1101726236673 [20,29,31,54,55] (.node 1101726236672 [19,30,32] .empty .empty) .empty) (.node 1101793329152 [19,21] .empty .empty)) (.node 1101793337344 [19,20,30,32] (.node 1101793329154 [20,33] .empty .empty) (.node 1101793337345 [21] .empty .empty))) (.node 1101860438017 [20,29,31,33] (.node 1101793345538 [20,30,32,33] (.node 1101793345537 [72,57,74,59] (.node 1101793345536 [19,21] .empty .empty) .empty) (.node 1101860438016 [19,30,32] .empty .empty)) (.node 1101860446208 [19,29,31] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [20,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk4 : LaneHints := (.node 2201036570629 [4] (.node 2201036521480 [3] (.node 1101860454402 [20,54,55,56,58] (.node 1101860454401 [29,31,33] (.node 1101860454400 [19,21] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [3] .empty .empty) (.node 2201036570626 [3] .empty .empty))) (.node 2201103638529 [3] (.node 2201103630340 [3] (.node 2201103630337 [34] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [46] (.node 2201103638532 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk5 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot09R067P04HintChunk3 residueSplitUniformBenchRoot09R067P04HintChunk4
private def residueSplitUniformBenchRoot09R067P04HintChunk6 : LaneHints := .node 1101726228482 [30,32,64] residueSplitUniformBenchRoot09R067P04HintChunk2 residueSplitUniformBenchRoot09R067P04HintChunk5
private def residueSplitUniformBenchRoot09R067P04HintChunk7 : LaneHints := (.node 2201103687684 [3] (.node 2201103679489 [3] (.node 2201103663108 [34] (.node 2201103663105 [4] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty)) (.node 2201103679495 [35] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [35] .empty .empty))) (.node 2201237872642 [4] (.node 2201237848069 [3] (.node 2201237848066 [49] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [49] .empty .empty) (.node 2201237897218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk8 : LaneHints := (.node 2201304981508 [66] (.node 2201304973313 [3] (.node 2201304956932 [4] (.node 2201304956929 [3] (.node 2201237897224 [49] .empty .empty) .empty) (.node 2201304956935 [35] .empty .empty)) (.node 2201304973319 [46] (.node 2201304973316 [4] .empty .empty) (.node 2201304981505 [4] .empty .empty))) (.node 2201304997895 [4] (.node 2201304997889 [35] (.node 2201304981511 [3] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [34] .empty .empty) (.node 2201305006087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk9 : LaneHints := .node 2201237897221 [4] residueSplitUniformBenchRoot09R067P04HintChunk7 residueSplitUniformBenchRoot09R067P04HintChunk8
private def residueSplitUniformBenchRoot09R067P04HintChunk10 : LaneHints := (.node 2201439223810 [50] (.node 2201439174664 [50] (.node 2201439174658 [3] (.node 2201305022471 [3] (.node 2201305022468 [34] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439199237 [50] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [3] .empty .empty))) (.node 2201506283527 [3] (.node 2201506283521 [4] (.node 2201439223816 [4] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201506283524 [77] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [35] .empty .empty) (.node 2201506291719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk11 : LaneHints := (.node 2201506340865 [4] (.node 2201506316295 [46] (.node 2201506316289 [3] (.node 2201506308103 [35] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [34] .empty .empty) (.node 2201506332679 [4] .empty .empty))) (.node 2201640501256 [3] (.node 2201506340871 [3] (.node 2201506340868 [34] .empty .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [3] .empty .empty) (.node 2201640550405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk12 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot09R067P04HintChunk10 residueSplitUniformBenchRoot09R067P04HintChunk11
private def residueSplitUniformBenchRoot09R067P04HintChunk13 : LaneHints := .node 2201305022465 [4] residueSplitUniformBenchRoot09R067P04HintChunk9 residueSplitUniformBenchRoot09R067P04HintChunk12
private def residueSplitUniformBenchRoot09R067P04HintChunk14 : LaneHints := .node 2201103654916 [65] residueSplitUniformBenchRoot09R067P04HintChunk6 residueSplitUniformBenchRoot09R067P04HintChunk13
private def residueSplitUniformBenchRoot09R067P04HintChunk15 : LaneHints := (.node 2201707634695 [35] (.node 2201707626500 [3] (.node 2201707610119 [4] (.node 2201707610116 [3] (.node 2201707610113 [34] .empty .empty) .empty) (.node 2201707626497 [35] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [4] .empty .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707659268 [65] (.node 2201707651079 [3] (.node 2201707651076 [34] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707675649 [3] (.node 2201707659271 [3] .empty .empty) (.node 2201707675652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk16 : LaneHints := (.node 2201841877000 [3] (.node 2201841852421 [4] (.node 2201841827848 [4] (.node 2201841827845 [3] (.node 2201841827842 [49] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841876994 [4] (.node 2201841852424 [49] .empty .empty) (.node 2201841876997 [49] .empty .empty))) (.node 2201908944897 [4] (.node 2201908936708 [4] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [35] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [34] .empty .empty) (.node 2201908961281 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk17 : LaneHints := .node 2201707675655 [46] residueSplitUniformBenchRoot09R067P04HintChunk15 residueSplitUniformBenchRoot09R067P04HintChunk16
private def residueSplitUniformBenchRoot09R067P04HintChunk18 : LaneHints := (.node 2201908994052 [4] (.node 2201908985857 [4] (.node 2201908969476 [3] (.node 2201908969473 [35] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [66] .empty .empty) (.node 2201908994049 [3] .empty .empty))) (.node 2202043179010 [50] (.node 2202043154437 [4] (.node 2202043154434 [3] (.node 2201908994055 [46] .empty .empty) .empty) (.node 2202043154440 [50] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179013 [3] .empty .empty) (.node 2202043203586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk19 : LaneHints := (.node 2202110287876 [3] (.node 2202110279681 [4] (.node 2202110263300 [77] (.node 2202110263297 [4] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [34] .empty .empty) (.node 2202110287873 [34] .empty .empty))) (.node 2202110304263 [46] (.node 2202110304257 [3] (.node 2202110287879 [4] .empty .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk20 : LaneHints := .node 2202043203589 [50] residueSplitUniformBenchRoot09R067P04HintChunk18 residueSplitUniformBenchRoot09R067P04HintChunk19
private def residueSplitUniformBenchRoot09R067P04HintChunk21 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot09R067P04HintChunk17 residueSplitUniformBenchRoot09R067P04HintChunk20
private def residueSplitUniformBenchRoot09R067P04HintChunk22 : LaneHints := (.node 3300548198417 [6] (.node 3300548149271 [6] (.node 3300548149253 [22] (.node 2202110328839 [4] (.node 2202110328836 [3] .empty .empty) .empty) (.node 3300548149262 [47] .empty .empty)) (.node 3300548173844 [5] (.node 3300548173835 [6] .empty .empty) (.node 3300548198408 [53,61] .empty .empty))) (.node 3300548247554 [6] (.node 3300548222990 [6] (.node 3300548222981 [22] (.node 3300548198426 [5] .empty .empty) .empty) (.node 3300548222999 [5] .empty .empty)) (.node 3300548272136 [6] (.node 3300548247563 [5] .empty .empty) (.node 3300548272145 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk23 : LaneHints := (.node 3301152129029 [22] (.node 3300548321300 [6] (.node 3300548296727 [60] (.node 3300548296718 [5] (.node 3300548296709 [22] .empty .empty) .empty) (.node 3300548321282 [5] .empty .empty)) (.node 3300548345873 [53] (.node 3300548345864 [5] .empty .empty) (.node 3300548345882 [6] .empty .empty))) (.node 3301152153617 [5] (.node 3301152129047 [28] (.node 3301152129038 [5] .empty .empty) (.node 3301152153608 [6] .empty .empty)) (.node 3301152178178 [6] (.node 3301152153626 [48] .empty .empty) (.node 3301152178187 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk24 : LaneHints := .node 3300548272154 [48] residueSplitUniformBenchRoot09R067P04HintChunk22 residueSplitUniformBenchRoot09R067P04HintChunk23
private def residueSplitUniformBenchRoot09R067P04HintChunk25 : LaneHints := (.node 3301152251924 [5] (.node 3301152227345 [6] (.node 3301152202775 [5] (.node 3301152202766 [6] (.node 3301152202757 [22] .empty .empty) .empty) (.node 3301152227336 [61] .empty .empty)) (.node 3301152251906 [28] (.node 3301152227354 [5] .empty .empty) (.node 3301152251915 [6] .empty .empty))) (.node 3301152301082 [6] (.node 3301152276503 [6] (.node 3301152276494 [47] (.node 3301152276485 [22] .empty .empty) .empty) (.node 3301152301064 [5] .empty .empty)) (.node 3301152325643 [28] (.node 3301152325634 [5] .empty .empty) (.node 3301152325652 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk26 : LaneHints := (.node 3301756182542 [5] (.node 3301756157960 [6] (.node 3301756133378 [6] (.node 3301756108823 [5] (.node 3301756108814 [6] .empty .empty) .empty) (.node 3301756133387 [5] .empty .empty)) (.node 3301756157978 [48,28] (.node 3301756157969 [5] .empty .empty) (.node 3301756182533 [22] .empty .empty))) (.node 3301756231688 [5] (.node 3301756207106 [5] (.node 3301756182551 [53,60] .empty .empty) (.node 3301756207124 [6] .empty .empty)) (.node 3301756231706 [6] (.node 3301756231697 [28] .empty .empty) (.node 3301756256261 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk27 : LaneHints := .node 3301756108805 [22] residueSplitUniformBenchRoot09R067P04HintChunk25 residueSplitUniformBenchRoot09R067P04HintChunk26
private def residueSplitUniformBenchRoot09R067P04HintChunk28 : LaneHints := .node 3301152178196 [28] residueSplitUniformBenchRoot09R067P04HintChunk24 residueSplitUniformBenchRoot09R067P04HintChunk27
private def residueSplitUniformBenchRoot09R067P04HintChunk29 : LaneHints := .node 2202110328833 [35] residueSplitUniformBenchRoot09R067P04HintChunk21 residueSplitUniformBenchRoot09R067P04HintChunk28
private def residueSplitUniformBenchRoot09R067P04HintChunk30 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot09R067P04HintChunk14 residueSplitUniformBenchRoot09R067P04HintChunk29
private def residueSplitUniformBenchRoot09R067P04HintChunk31 : LaneHints := (.node 3302360088599 [6] (.node 3301756305425 [6] (.node 3301756280852 [5] (.node 3301756280843 [6] (.node 3301756256279 [6] .empty .empty) .empty) (.node 3301756305416 [28] .empty .empty)) (.node 3302360088581 [22] (.node 3301756305434 [5] .empty .empty) (.node 3302360088590 [47] .empty .empty))) (.node 3302360137748 [6] (.node 3302360113178 [6] (.node 3302360113169 [53] (.node 3302360113160 [5] .empty .empty) .empty) (.node 3302360137730 [5] .empty .empty)) (.node 3302360162318 [5] (.node 3302360162309 [22] .empty .empty) (.node 3302360162327 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk32 : LaneHints := (.node 3302360260625 [6] (.node 3302360236037 [22] (.node 3302360211458 [6] (.node 3302360186906 [48] (.node 3302360186897 [5] .empty .empty) .empty) (.node 3302360211467 [5] .empty .empty)) (.node 3302360236055 [5] (.node 3302360236046 [6] .empty .empty) (.node 3302360260616 [53,61] .empty .empty))) (.node 3302964068357 [22] (.node 3302360285195 [6] (.node 3302360260634 [5] .empty .empty) (.node 3302360285204 [5] .empty .empty)) (.node 3302964068375 [28] (.node 3302964068366 [5] .empty .empty) (.node 3302964092930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk33 : LaneHints := .node 3302360186888 [6] residueSplitUniformBenchRoot09R067P04HintChunk31 residueSplitUniformBenchRoot09R067P04HintChunk32
private def residueSplitUniformBenchRoot09R067P04HintChunk34 : LaneHints := (.node 3302964166676 [5] (.node 3302964142094 [47] (.node 3302964117530 [6] (.node 3302964117512 [5] (.node 3302964092948 [6] .empty .empty) .empty) (.node 3302964142085 [22] .empty .empty)) (.node 3302964166658 [28] (.node 3302964142103 [6] .empty .empty) (.node 3302964166667 [6] .empty .empty))) (.node 3302964215822 [6] (.node 3302964191258 [5] (.node 3302964191249 [6] (.node 3302964191240 [61] .empty .empty) .empty) (.node 3302964215813 [22] .empty .empty)) (.node 3302964240386 [6] (.node 3302964215831 [5] .empty .empty) (.node 3302964240395 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk35 : LaneHints := (.node 3303568072730 [5] (.node 3303568048142 [6] (.node 3302964264986 [48] (.node 3302964264977 [5] (.node 3302964264968 [6] .empty .empty) .empty) (.node 3303568048133 [22] .empty .empty)) (.node 3303568072712 [28] (.node 3303568048151 [5] .empty .empty) (.node 3303568072721 [6] .empty .empty))) (.node 3303568121870 [47] (.node 3303568097300 [5] (.node 3303568097291 [6] .empty .empty) (.node 3303568121861 [22] .empty .empty)) (.node 3303568146440 [5] (.node 3303568121879 [6] .empty .empty) (.node 3303568146449 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk36 : LaneHints := .node 3302964240404 [28] residueSplitUniformBenchRoot09R067P04HintChunk34 residueSplitUniformBenchRoot09R067P04HintChunk35
private def residueSplitUniformBenchRoot09R067P04HintChunk37 : LaneHints := .node 3302964092939 [28] residueSplitUniformBenchRoot09R067P04HintChunk33 residueSplitUniformBenchRoot09R067P04HintChunk36
private def residueSplitUniformBenchRoot09R067P04HintChunk38 : LaneHints := (.node 3303568244738 [6] (.node 3303568195607 [53,60] (.node 3303568195589 [22] (.node 3303568171028 [6] (.node 3303568171010 [5] .empty .empty) .empty) (.node 3303568195598 [5] .empty .empty)) (.node 3303568220177 [5] (.node 3303568220168 [6] .empty .empty) (.node 3303568220186 [48,28] .empty .empty))) (.node 4400059875348 [1] (.node 4400059801629 [23,44] (.node 4400059801602 [2] (.node 3303568244747 [5] .empty .empty) .empty) (.node 4400059801656 [1] .empty .empty)) (.node 4400059875402 [23,42] (.node 4400059875375 [2] .empty .empty) (.node 4400059899930 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk39 : LaneHints := (.node 4400060022813 [1] (.node 4400059973649 [39] (.node 4400059949094 [0] (.node 4400059949067 [2] (.node 4400059899984 [13] .empty .empty) .empty) (.node 4400059949121 [1] .empty .empty)) (.node 4400059973703 [2] (.node 4400059973676 [1] .empty .empty) (.node 4400060022786 [24] .empty .empty))) (.node 4400060096586 [1] (.node 4400060096532 [2] (.node 4400060022840 [2] .empty .empty) (.node 4400060096559 [26] .empty .empty)) (.node 4400060121141 [2] (.node 4400060121114 [1] .empty .empty) (.node 4400060121168 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk40 : LaneHints := .node 4400059899957 [1] residueSplitUniformBenchRoot09R067P04HintChunk38 residueSplitUniformBenchRoot09R067P04HintChunk39
private def residueSplitUniformBenchRoot09R067P04HintChunk41 : LaneHints := (.node 4400060317716 [23,43] (.node 4400060194887 [38] (.node 4400060194833 [1] (.node 4400060170305 [2] (.node 4400060170278 [1] .empty .empty) .empty) (.node 4400060194860 [2] .empty .empty)) (.node 4400060243997 [2] (.node 4400060243970 [1] .empty .empty) (.node 4400060244024 [23,45] .empty .empty))) (.node 4400060342352 [1] (.node 4400060342298 [2] (.node 4400060317770 [2] (.node 4400060317743 [1] .empty .empty) .empty) (.node 4400060342325 [18] .empty .empty)) (.node 4400060391462 [2] (.node 4400060391435 [1] .empty .empty) (.node 4400060391489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk42 : LaneHints := (.node 4400664002586 [0] (.node 4400663781456 [13] (.node 4400663781402 [51] (.node 4400060416071 [1] (.node 4400060416044 [12] .empty .empty) .empty) (.node 4400663781429 [27] .empty .empty)) (.node 4400663928876 [18] (.node 4400663928849 [39] .empty .empty) (.node 4400663928903 [0] .empty .empty))) (.node 4400664150060 [37] (.node 4400664002640 [13] (.node 4400664002613 [27] .empty .empty) (.node 4400664150033 [0] .empty .empty)) (.node 4400664223770 [37] (.node 4400664150087 [18] .empty .empty) (.node 4400664223797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk43 : LaneHints := .node 4400060416017 [2] residueSplitUniformBenchRoot09R067P04HintChunk41 residueSplitUniformBenchRoot09R067P04HintChunk42
private def residueSplitUniformBenchRoot09R067P04HintChunk44 : LaneHints := .node 4400060170251 [0] residueSplitUniformBenchRoot09R067P04HintChunk40 residueSplitUniformBenchRoot09R067P04HintChunk43
private def residueSplitUniformBenchRoot09R067P04HintChunk45 : LaneHints := .node 3303568146458 [6] residueSplitUniformBenchRoot09R067P04HintChunk37 residueSplitUniformBenchRoot09R067P04HintChunk44
private def residueSplitUniformBenchRoot09R067P04HintChunk46 : LaneHints := (.node 4401267834945 [0] (.node 4401267761199 [11,26] (.node 4400664371271 [38] (.node 4400664371244 [0] (.node 4400664371217 [18] .empty .empty) .empty) (.node 4401267761172 [43] .empty .empty)) (.node 4401267834891 [11,12] (.node 4401267761226 [0] .empty .empty) (.node 4401267834918 [10,16] .empty .empty))) (.node 4401267982383 [0] (.node 4401267908664 [0] (.node 4401267908637 [12,44] (.node 4401267908610 [24] .empty .empty) .empty) (.node 4401267982356 [11,14] .empty .empty)) (.node 4401268056075 [10,16] (.node 4401267982410 [42] .empty .empty) (.node 4401268056102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk47 : LaneHints := (.node 4401268277313 [10,16] (.node 4401268203567 [26] (.node 4401268129848 [10,14] (.node 4401268129821 [0] (.node 4401268129794 [24] .empty .empty) .empty) (.node 4401268203540 [0] .empty .empty)) (.node 4401268277259 [0] (.node 4401268203594 [11,14] .empty .empty) (.node 4401268277286 [11,12] .empty .empty))) (.node 4401871740945 [0] (.node 4401268351005 [10,14] (.node 4401268350978 [0] .empty .empty) (.node 4401268351032 [12,45] .empty .empty)) (.node 4401871740999 [2] (.node 4401871740972 [1] .empty .empty) (.node 4401871765515 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk48 : LaneHints := .node 4401268056129 [11,12] residueSplitUniformBenchRoot09R067P04HintChunk46 residueSplitUniformBenchRoot09R067P04HintChunk47
private def residueSplitUniformBenchRoot09R067P04HintChunk49 : LaneHints := (.node 4401871912989 [0] (.node 4401871839252 [1] (.node 4401871814709 [1] (.node 4401871814682 [14] (.node 4401871765569 [1] .empty .empty) .empty) (.node 4401871814736 [13] .empty .empty)) (.node 4401871839306 [16] (.node 4401871839279 [2] .empty .empty) (.node 4401871912962 [2] .empty .empty))) (.node 4401871986699 [1] (.node 4401871962156 [0] (.node 4401871962129 [2] (.node 4401871913016 [1] .empty .empty) .empty) (.node 4401871962183 [1] .empty .empty)) (.node 4401871986753 [16] (.node 4401871986726 [2] .empty .empty) (.node 4401872035866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk50 : LaneHints := (.node 4401872183340 [2] (.node 4401872134146 [1] (.node 4401872060463 [1] (.node 4401872060436 [16] (.node 4401872035920 [1] .empty .empty) .empty) (.node 4401872060490 [2] .empty .empty)) (.node 4401872134200 [0] (.node 4401872134173 [2] .empty .empty) (.node 4401872183313 [1] .empty .empty))) (.node 4401872207937 [2] (.node 4401872207883 [16] (.node 4401872183367 [0] .empty .empty) (.node 4401872207910 [1] .empty .empty)) (.node 4401872257077 [2] (.node 4401872257050 [1] .empty .empty) (.node 4401872257104 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk51 : LaneHints := .node 4401872035893 [27] residueSplitUniformBenchRoot09R067P04HintChunk49 residueSplitUniformBenchRoot09R067P04HintChunk50
private def residueSplitUniformBenchRoot09R067P04HintChunk52 : LaneHints := .node 4401871765542 [16] residueSplitUniformBenchRoot09R067P04HintChunk48 residueSplitUniformBenchRoot09R067P04HintChunk51
private def residueSplitUniformBenchRoot09R067P04HintChunk53 : LaneHints := (.node 4402475892762 [51] (.node 4401872355384 [2] (.node 4401872355330 [0] (.node 4401872281674 [1] (.node 4401872281647 [26] .empty .empty) .empty) (.node 4401872355357 [1] .empty .empty)) (.node 4402475745324 [18] (.node 4402475745297 [39] .empty .empty) (.node 4402475745351 [0] .empty .empty))) (.node 4402475966535 [38] (.node 4402475966481 [18] (.node 4402475892816 [13] (.node 4402475892789 [27] .empty .empty) .empty) (.node 4402475966508 [0] .empty .empty)) (.node 4402476113973 [0] (.node 4402476113946 [37] .empty .empty) (.node 4402476114000 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk54 : LaneHints := (.node 4403079798795 [12,16] (.node 4402476335184 [13] (.node 4402476335130 [0] (.node 4402476187719 [18] (.node 4402476187692 [11,37] .empty .empty) .empty) (.node 4402476335157 [27] .empty .empty)) (.node 4403079725085 [0] (.node 4403079725058 [24] .empty .empty) (.node 4403079725112 [16] .empty .empty))) (.node 4403079872559 [0] (.node 4403079798849 [10,14] (.node 4403079798822 [0] .empty .empty) (.node 4403079872532 [10,43] .empty .empty)) (.node 4403079946242 [24] (.node 4403079872586 [11,12] .empty .empty) (.node 4403079946269 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk55 : LaneHints := .node 4402476187665 [0] residueSplitUniformBenchRoot09R067P04HintChunk53 residueSplitUniformBenchRoot09R067P04HintChunk54
private def residueSplitUniformBenchRoot09R067P04HintChunk56 : LaneHints := (.node 4403080167480 [11,14] (.node 4403080093743 [10,26] (.node 4403080020033 [0] (.node 4403080020006 [12,16] (.node 4403080019979 [10,14] .empty .empty) .empty) (.node 4403080093716 [11,12] .empty .empty)) (.node 4403080167426 [0] (.node 4403080093770 [0] .empty .empty) (.node 4403080167453 [16] .empty .empty))) (.node 4403080314900 [0] (.node 4403080241190 [10,14] (.node 4403080241163 [0] .empty .empty) (.node 4403080241217 [12,16] .empty .empty)) (.node 4403080314954 [10,42] (.node 4403080314927 [11,26] .empty .empty) (.node 4403683680258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk57 : LaneHints := (.node 4403683827750 [2] (.node 4403683778586 [2] (.node 4403683754031 [1] (.node 4403683754004 [0] (.node 4403683680312 [23,45] .empty .empty) .empty) (.node 4403683754058 [2] .empty .empty)) (.node 4403683778640 [1] (.node 4403683778613 [0] .empty .empty) (.node 4403683827723 [1] .empty .empty))) (.node 4403683852359 [1] (.node 4403683852305 [2] (.node 4403683827777 [23] .empty .empty) (.node 4403683852332 [12] .empty .empty)) (.node 4403683901469 [23,44] (.node 4403683901442 [2] .empty .empty) (.node 4403683901496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk58 : LaneHints := .node 4403683680285 [2] residueSplitUniformBenchRoot09R067P04HintChunk56 residueSplitUniformBenchRoot09R067P04HintChunk57
private def residueSplitUniformBenchRoot09R067P04HintChunk59 : LaneHints := .node 4403079946296 [0] residueSplitUniformBenchRoot09R067P04HintChunk55 residueSplitUniformBenchRoot09R067P04HintChunk58
private def residueSplitUniformBenchRoot09R067P04HintChunk60 : LaneHints := .node 4401872281620 [2] residueSplitUniformBenchRoot09R067P04HintChunk52 residueSplitUniformBenchRoot09R067P04HintChunk59
private def residueSplitUniformBenchRoot09R067P04HintChunk61 : LaneHints := .node 4400664223824 [13] residueSplitUniformBenchRoot09R067P04HintChunk45 residueSplitUniformBenchRoot09R067P04HintChunk60
private def residueSplitUniformBenchRoot09R067P04HintChunk62 : LaneHints := .node 3301756256270 [47] residueSplitUniformBenchRoot09R067P04HintChunk30 residueSplitUniformBenchRoot09R067P04HintChunk61
private def residueSplitUniformBenchRoot09R067P04HintChunk63 : LaneHints := (.node 4403684073489 [39] (.node 4403683999824 [13] (.node 4403683999770 [0] (.node 4403683975242 [0] (.node 4403683975215 [2] .empty .empty) .empty) (.node 4403683999797 [1] .empty .empty)) (.node 4403684048934 [23,62] (.node 4403684048907 [2] .empty .empty) (.node 4403684048961 [1] .empty .empty))) (.node 4403684122680 [2] (.node 4403684122626 [24] (.node 4403684073543 [2] (.node 4403684073516 [1] .empty .empty) .empty) (.node 4403684122653 [1] .empty .empty)) (.node 4403684196399 [0] (.node 4403684196372 [2] .empty .empty) (.node 4403684196426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk64 : LaneHints := (.node 4404287660058 [37] (.node 4403684270145 [2] (.node 4403684270091 [23] (.node 4403684221008 [13] (.node 4403684220981 [2] .empty .empty) .empty) (.node 4403684270118 [1] .empty .empty)) (.node 4403684294700 [2] (.node 4403684294673 [1] .empty .empty) (.node 4403684294727 [38] .empty .empty))) (.node 4404287807532 [0] (.node 4404287660112 [13] (.node 4404287660085 [0] .empty .empty) (.node 4404287807505 [18] .empty .empty)) (.node 4404287881242 [51] (.node 4404287807559 [38] .empty .empty) (.node 4404287881269 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk65 : LaneHints := .node 4403684220954 [1] residueSplitUniformBenchRoot09R067P04HintChunk63 residueSplitUniformBenchRoot09R067P04HintChunk64
private def residueSplitUniformBenchRoot09R067P04HintChunk66 : LaneHints := (.node 4404288249927 [18] (.node 4404288102453 [27] (.node 4404288028743 [0] (.node 4404288028716 [18] (.node 4404288028689 [39] .empty .empty) .empty) (.node 4404288102426 [0] .empty .empty)) (.node 4404288249873 [0] (.node 4404288102480 [13] .empty .empty) (.node 4404288249900 [10,37] .empty .empty))) (.node 4404891713574 [0] (.node 4404891639882 [10,14] (.node 4404891639855 [0] (.node 4404891639828 [12,43] .empty .empty) .empty) (.node 4404891713547 [11,14] .empty .empty)) (.node 4404891787266 [24] (.node 4404891713601 [63] .empty .empty) (.node 4404891787293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk67 : LaneHints := (.node 4404892008504 [10,45] (.node 4404891934758 [62] (.node 4404891861066 [12,42] (.node 4404891861039 [10,26] (.node 4404891861012 [0] .empty .empty) .empty) (.node 4404891934731 [0] .empty .empty)) (.node 4404892008450 [0] (.node 4404891934785 [11,14] .empty .empty) (.node 4404892008477 [11,12] .empty .empty))) (.node 4404892155915 [63] (.node 4404892082223 [26] (.node 4404892082196 [10,14] .empty .empty) (.node 4404892082250 [0] .empty .empty)) (.node 4404892155969 [0] (.node 4404892155942 [11,14] .empty .empty) (.node 4404892229634 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk68 : LaneHints := .node 4404891787320 [11,12] residueSplitUniformBenchRoot09R067P04HintChunk66 residueSplitUniformBenchRoot09R067P04HintChunk67
private def residueSplitUniformBenchRoot09R067P04HintChunk69 : LaneHints := .node 4404287881296 [13] residueSplitUniformBenchRoot09R067P04HintChunk65 residueSplitUniformBenchRoot09R067P04HintChunk68
private def residueSplitUniformBenchRoot09R067P04HintChunk70 : LaneHints := (.node 4405495693365 [18] (.node 4405495644171 [1] (.node 4405495619628 [12] (.node 4405495619601 [2] (.node 4404892229688 [0] .empty .empty) .empty) (.node 4405495619655 [1] .empty .empty)) (.node 4405495644225 [0] (.node 4405495644198 [2] .empty .empty) (.node 4405495693338 [2] .empty .empty))) (.node 4405495791618 [1] (.node 4405495717935 [1] (.node 4405495717908 [23,43] (.node 4405495693392 [1] .empty .empty) .empty) (.node 4405495717962 [2] .empty .empty)) (.node 4405495791672 [23,45] (.node 4405495791645 [2] .empty .empty) (.node 4405495840785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk71 : LaneHints := (.node 4405495939119 [26] (.node 4405495914522 [1] (.node 4405495865382 [1] (.node 4405495865355 [0] (.node 4405495840839 [38] .empty .empty) .empty) (.node 4405495865409 [2] .empty .empty)) (.node 4405495914576 [13] (.node 4405495914549 [2] .empty .empty) (.node 4405495939092 [2] .empty .empty))) (.node 4405496012856 [2] (.node 4405496012802 [24] (.node 4405495939146 [1] .empty .empty) (.node 4405496012829 [1] .empty .empty)) (.node 4405496061996 [1] (.node 4405496061969 [39] .empty .empty) (.node 4405496062023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk72 : LaneHints := .node 4405495840812 [2] residueSplitUniformBenchRoot09R067P04HintChunk70 residueSplitUniformBenchRoot09R067P04HintChunk71
private def residueSplitUniformBenchRoot09R067P04HintChunk73 : LaneHints := (.node 4405496233986 [2] (.node 4405496135760 [13] (.node 4405496135706 [18] (.node 4405496086593 [1] (.node 4405496086566 [0] .empty .empty) .empty) (.node 4405496135733 [1] .empty .empty)) (.node 4405496160303 [2] (.node 4405496160276 [1] .empty .empty) (.node 4405496160330 [23,42] .empty .empty))) (.node 4406099624007 [38] (.node 4406099623953 [18] (.node 4405496234040 [1] (.node 4405496234013 [23,44] .empty .empty) .empty) (.node 4406099623980 [0] .empty .empty)) (.node 4406099771445 [0] (.node 4406099771418 [37] .empty .empty) (.node 4406099771472 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk74 : LaneHints := (.node 4406100213786 [51] (.node 4406099992656 [13] (.node 4406099992602 [0] (.node 4406099845191 [18] (.node 4406099845164 [37] .empty .empty) .empty) (.node 4406099992629 [27] .empty .empty)) (.node 4406100066348 [18] (.node 4406100066321 [39] .empty .empty) (.node 4406100066375 [0] .empty .empty))) (.node 4406703603741 [10,14] (.node 4406100213840 [13] (.node 4406100213813 [27] .empty .empty) (.node 4406703603714 [0] .empty .empty)) (.node 4406703677451 [0] (.node 4406703603768 [12,45] .empty .empty) (.node 4406703677478 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk75 : LaneHints := .node 4406099845137 [0] residueSplitUniformBenchRoot09R067P04HintChunk73 residueSplitUniformBenchRoot09R067P04HintChunk74
private def residueSplitUniformBenchRoot09R067P04HintChunk76 : LaneHints := .node 4405496086539 [2] residueSplitUniformBenchRoot09R067P04HintChunk72 residueSplitUniformBenchRoot09R067P04HintChunk75
private def residueSplitUniformBenchRoot09R067P04HintChunk77 : LaneHints := .node 4404892229661 [10,44] residueSplitUniformBenchRoot09R067P04HintChunk69 residueSplitUniformBenchRoot09R067P04HintChunk76
private def residueSplitUniformBenchRoot09R067P04HintChunk78 : LaneHints := (.node 4406703898689 [11,12] (.node 4406703824925 [0] (.node 4406703751242 [11,14] (.node 4406703751215 [26] (.node 4406703751188 [0] .empty .empty) .empty) (.node 4406703824898 [24] .empty .empty)) (.node 4406703898635 [10,16] (.node 4406703824952 [10,14] .empty .empty) (.node 4406703898662 [0] .empty .empty))) (.node 4406704046109 [12,44] (.node 4406703972426 [42] (.node 4406703972399 [0] (.node 4406703972372 [11,14] .empty .empty) .empty) (.node 4406704046082 [24] .empty .empty)) (.node 4406704119819 [11,12] (.node 4406704046136 [0] .empty .empty) (.node 4406704119846 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk79 : LaneHints := (.node 4407307632714 [1] (.node 4407307558941 [1] (.node 4406704193610 [0] (.node 4406704193583 [11,26] (.node 4406704193556 [43] .empty .empty) .empty) (.node 4407307558914 [0] .empty .empty)) (.node 4407307632660 [2] (.node 4407307558968 [2] .empty .empty) (.node 4407307632687 [26] .empty .empty))) (.node 4407307706379 [16] (.node 4407307657269 [2] (.node 4407307657242 [1] .empty .empty) (.node 4407307657296 [13] .empty .empty)) (.node 4407307706433 [2] (.node 4407307706406 [1] .empty .empty) (.node 4407307730961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk80 : LaneHints := .node 4406704119873 [0] residueSplitUniformBenchRoot09R067P04HintChunk78 residueSplitUniformBenchRoot09R067P04HintChunk79
private def residueSplitUniformBenchRoot09R067P04HintChunk81 : LaneHints := (.node 4407307878453 [27] (.node 4407307853844 [16] (.node 4407307780125 [2] (.node 4407307780098 [1] (.node 4407307731015 [0] .empty .empty) .empty) (.node 4407307780152 [0] .empty .empty)) (.node 4407307853898 [2] (.node 4407307853871 [1] .empty .empty) (.node 4407307878426 [2] .empty .empty))) (.node 4407307952145 [2] (.node 4407307927590 [2] (.node 4407307927563 [1] (.node 4407307878480 [1] .empty .empty) .empty) (.node 4407307927617 [16] .empty .empty)) (.node 4407307952199 [1] (.node 4407307952172 [0] .empty .empty) (.node 4407308001282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk82 : LaneHints := (.node 4407308148774 [16] (.node 4407308099610 [14] (.node 4407308075055 [2] (.node 4407308075028 [1] (.node 4407308001336 [1] .empty .empty) .empty) (.node 4407308075082 [16] .empty .empty)) (.node 4407308099664 [13] (.node 4407308099637 [1] .empty .empty) (.node 4407308148747 [2] .empty .empty))) (.node 4407308173383 [2] (.node 4407308173329 [0] (.node 4407308148801 [1] .empty .empty) (.node 4407308173356 [1] .empty .empty)) (.node 4407911538741 [27] (.node 4407911538714 [0] .empty .empty) (.node 4407911538768 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk83 : LaneHints := .node 4407308001309 [0] residueSplitUniformBenchRoot09R067P04HintChunk81 residueSplitUniformBenchRoot09R067P04HintChunk82
private def residueSplitUniformBenchRoot09R067P04HintChunk84 : LaneHints := .node 4407307730988 [2] residueSplitUniformBenchRoot09R067P04HintChunk80 residueSplitUniformBenchRoot09R067P04HintChunk83
private def residueSplitUniformBenchRoot09R067P04HintChunk85 : LaneHints := (.node 4407911981082 [51] (.node 4407911759952 [13] (.node 4407911759898 [37] (.node 4407911686215 [18] (.node 4407911686188 [11,37] .empty .empty) .empty) (.node 4407911759925 [0] .empty .empty)) (.node 4407911907372 [0] (.node 4407911907345 [18] .empty .empty) (.node 4407911907399 [38] .empty .empty))) (.node 4407912128583 [0] (.node 4407912128529 [39] (.node 4407911981136 [13] (.node 4407911981109 [27] .empty .empty) .empty) (.node 4407912128556 [18] .empty .empty)) (.node 4408515518511 [11,26] (.node 4408515518484 [0] .empty .empty) (.node 4408515518538 [10,42] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk86 : LaneHints := (.node 4408515813387 [10,14] (.node 4408515665976 [11,14] (.node 4408515665922 [0] (.node 4408515592257 [12,16] (.node 4408515592230 [10,14] .empty .empty) .empty) (.node 4408515665949 [16] .empty .empty)) (.node 4408515739695 [10,26] (.node 4408515739668 [11,12] .empty .empty) (.node 4408515739722 [0] .empty .empty))) (.node 4408515887133 [11,14] (.node 4408515813441 [0] (.node 4408515813414 [12,16] .empty .empty) (.node 4408515887106 [24] .empty .empty)) (.node 4408515960852 [10,43] (.node 4408515887160 [0] .empty .empty) (.node 4408515960879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk87 : LaneHints := .node 4408515592203 [0] residueSplitUniformBenchRoot09R067P04HintChunk85 residueSplitUniformBenchRoot09R067P04HintChunk86
private def residueSplitUniformBenchRoot09R067P04HintChunk88 : LaneHints := (.node 4409119498311 [38] (.node 4408516108317 [0] (.node 4408516034625 [10,14] (.node 4408516034598 [0] (.node 4408516034571 [12,16] .empty .empty) .empty) (.node 4408516108290 [24] .empty .empty)) (.node 4409119498257 [1] (.node 4408516108344 [16] .empty .empty) (.node 4409119498284 [2] .empty .empty))) (.node 4409119571994 [1] (.node 4409119522854 [1] (.node 4409119522827 [23] .empty .empty) (.node 4409119522881 [2] .empty .empty)) (.node 4409119572048 [13] (.node 4409119572021 [2] .empty .empty) (.node 4409119596564 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk89 : LaneHints := (.node 4409119744038 [23,62] (.node 4409119719441 [39] (.node 4409119670301 [1] (.node 4409119670274 [24] (.node 4409119596618 [1] .empty .empty) .empty) (.node 4409119670328 [2] .empty .empty)) (.node 4409119719495 [2] (.node 4409119719468 [1] .empty .empty) (.node 4409119744011 [2] .empty .empty))) (.node 4409119793232 [13] (.node 4409119793178 [0] (.node 4409119744065 [1] .empty .empty) (.node 4409119793205 [1] .empty .empty)) (.node 4409119817775 [2] (.node 4409119817748 [1] .empty .empty) (.node 4409119817802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk90 : LaneHints := .node 4409119596591 [0] residueSplitUniformBenchRoot09R067P04HintChunk88 residueSplitUniformBenchRoot09R067P04HintChunk89
private def residueSplitUniformBenchRoot09R067P04HintChunk91 : LaneHints := .node 4408515960906 [11,12] residueSplitUniformBenchRoot09R067P04HintChunk87 residueSplitUniformBenchRoot09R067P04HintChunk90
private def residueSplitUniformBenchRoot09R067P04HintChunk92 : LaneHints := .node 4407911686161 [0] residueSplitUniformBenchRoot09R067P04HintChunk84 residueSplitUniformBenchRoot09R067P04HintChunk91
private def residueSplitUniformBenchRoot09R067P04HintChunk93 : LaneHints := .node 4406703677505 [10,16] residueSplitUniformBenchRoot09R067P04HintChunk77 residueSplitUniformBenchRoot09R067P04HintChunk92
private def residueSplitUniformBenchRoot09R067P04HintChunk94 : LaneHints := (.node 4409120014362 [2] (.node 4409119940679 [1] (.node 4409119940625 [2] (.node 4409119891512 [1] (.node 4409119891485 [23,44] .empty .empty) .empty) (.node 4409119940652 [12] .empty .empty)) (.node 4409119965222 [2] (.node 4409119965195 [1] .empty .empty) (.node 4409119965249 [23] .empty .empty))) (.node 4409120038986 [2] (.node 4409120038932 [0] (.node 4409120014416 [1] (.node 4409120014389 [0] .empty .empty) .empty) (.node 4409120038959 [1] .empty .empty)) (.node 4409120112669 [2] (.node 4409120112642 [1] .empty .empty) (.node 4409120112696 [23,45] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk95 : LaneHints := (.node 4409723871258 [51] (.node 4409723650128 [13] (.node 4409723650074 [0] (.node 4409723502663 [18] (.node 4409723502636 [10,37] .empty .empty) .empty) (.node 4409723650101 [27] .empty .empty)) (.node 4409723723820 [18] (.node 4409723723793 [39] .empty .empty) (.node 4409723723847 [0] .empty .empty))) (.node 4409723945004 [0] (.node 4409723871312 [13] (.node 4409723871285 [27] .empty .empty) (.node 4409723944977 [18] .empty .empty)) (.node 4409724092442 [37] (.node 4409723945031 [38] .empty .empty) (.node 4409724092469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk96 : LaneHints := .node 4409723502609 [0] residueSplitUniformBenchRoot09R067P04HintChunk94 residueSplitUniformBenchRoot09R067P04HintChunk95
private def residueSplitUniformBenchRoot09R067P04HintChunk97 : LaneHints := (.node 4410327629898 [0] (.node 4410327556134 [11,14] (.node 4410327482424 [0] (.node 4410327482397 [10,44] (.node 4410327482370 [24] .empty .empty) .empty) (.node 4410327556107 [63] .empty .empty)) (.node 4410327629844 [10,14] (.node 4410327556161 [0] .empty .empty) (.node 4410327629871 [26] .empty .empty))) (.node 4410327777318 [62] (.node 4410327703608 [10,45] (.node 4410327703581 [11,12] (.node 4410327703554 [0] .empty .empty) .empty) (.node 4410327777291 [0] .empty .empty)) (.node 4410327851028 [0] (.node 4410327777345 [11,14] .empty .empty) (.node 4410327851055 [10,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk98 : LaneHints := (.node 4410328072266 [10,14] (.node 4410327998502 [0] (.node 4410327924792 [11,12] (.node 4410327924765 [0] (.node 4410327924738 [24] .empty .empty) .empty) (.node 4410327998475 [11,14] .empty .empty)) (.node 4410328072212 [12,43] (.node 4410327998529 [63] .empty .empty) (.node 4410328072239 [0] .empty .empty))) (.node 5503195897867 [25] (.node 5503195455634 [9] (.node 5503195455553 [17] .empty .empty) (.node 5503195455715 [15] .empty .empty)) (.node 5503195898029 [9] (.node 5503195897948 [17] .empty .empty) (.node 5503196119105 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk99 : LaneHints := .node 4410327851082 [12,42] residueSplitUniformBenchRoot09R067P04HintChunk97 residueSplitUniformBenchRoot09R067P04HintChunk98
private def residueSplitUniformBenchRoot09R067P04HintChunk100 : LaneHints := .node 4409724092496 [13] residueSplitUniformBenchRoot09R067P04HintChunk96 residueSplitUniformBenchRoot09R067P04HintChunk99
private def residueSplitUniformBenchRoot09R067P04HintChunk101 : LaneHints := (.node 5503197225052 [15] (.node 5503196782657 [15] (.node 5503196561500 [9] (.node 5503196561419 [25] (.node 5503196119267 [52] .empty .empty) .empty) (.node 5503196561581 [15] .empty .empty)) (.node 5503196782819 [9] (.node 5503196782738 [17] .empty .empty) (.node 5503197224971 [9] .empty .empty))) (.node 5504403783691 [7] (.node 5504403341458 [36] (.node 5504403341377 [7] (.node 5503197225133 [17] .empty .empty) .empty) (.node 5504403341539 [8] .empty .empty)) (.node 5504403783853 [8] (.node 5504403783772 [40] .empty .empty) (.node 5504404004929 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk102 : LaneHints := (.node 5504405110876 [7] (.node 5504404668481 [8] (.node 5504404447324 [8] (.node 5504404447243 [40] (.node 5504404005091 [7] .empty .empty) .empty) (.node 5504404447405 [7] .empty .empty)) (.node 5504404668643 [36] (.node 5504404668562 [7] .empty .empty) (.node 5504405110795 [8] .empty .empty))) (.node 5508631150765 [15] (.node 5508631150603 [25] (.node 5504405110957 [25] .empty .empty) (.node 5508631150684 [9] .empty .empty)) (.node 5508631593106 [15] (.node 5508631593025 [9] .empty .empty) (.node 5508631593187 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk103 : LaneHints := .node 5504404005010 [8] residueSplitUniformBenchRoot09R067P04HintChunk101 residueSplitUniformBenchRoot09R067P04HintChunk102
private def residueSplitUniformBenchRoot09R067P04HintChunk104 : LaneHints := (.node 5508632920129 [15] (.node 5508632256739 [15] (.node 5508632256577 [17] (.node 5508631814317 [9] (.node 5508631814236 [17] .empty .empty) .empty) (.node 5508632256658 [9] .empty .empty)) (.node 5508632477788 [15] (.node 5508632477707 [9] .empty .empty) (.node 5508632477869 [17] .empty .empty))) (.node 5509839184045 [7] (.node 5509839183883 [41] (.node 5508632920291 [9] (.node 5508632920210 [17] .empty .empty) .empty) (.node 5509839183964 [8] .empty .empty)) (.node 5509839626386 [8] (.node 5509839626305 [40] .empty .empty) (.node 5509839626467 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk105 : LaneHints := (.node 5509840953409 [8] (.node 5509840290019 [8] (.node 5509840289857 [7] (.node 5509839847597 [8] (.node 5509839847516 [41] .empty .empty) .empty) (.node 5509840289938 [40] .empty .empty)) (.node 5509840511068 [7] (.node 5509840510987 [8] .empty .empty) (.node 5509840511149 [25] .empty .empty))) (.node 5514067091602 [15] (.node 5509840953571 [40] (.node 5509840953490 [7] .empty .empty) (.node 5514067091521 [9] .empty .empty)) (.node 5514067533835 [25] (.node 5514067091683 [52] .empty .empty) (.node 5514067533916 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk106 : LaneHints := .node 5509839847435 [7] residueSplitUniformBenchRoot09R067P04HintChunk104 residueSplitUniformBenchRoot09R067P04HintChunk105
private def residueSplitUniformBenchRoot09R067P04HintChunk107 : LaneHints := .node 5508631814155 [25] residueSplitUniformBenchRoot09R067P04HintChunk103 residueSplitUniformBenchRoot09R067P04HintChunk106
private def residueSplitUniformBenchRoot09R067P04HintChunk108 : LaneHints := .node 5503196119186 [15] residueSplitUniformBenchRoot09R067P04HintChunk100 residueSplitUniformBenchRoot09R067P04HintChunk107
private def residueSplitUniformBenchRoot09R067P04HintChunk109 : LaneHints := (.node 5514068418787 [15] (.node 5514068197468 [15] (.node 5514067755235 [9] (.node 5514067755154 [17] (.node 5514067755073 [15] .empty .empty) .empty) (.node 5514068197387 [9] .empty .empty)) (.node 5514068418625 [17] (.node 5514068197549 [17] .empty .empty) (.node 5514068418706 [9] .empty .empty))) (.node 5515274977426 [8] (.node 5514068861101 [9] (.node 5514068861020 [17] (.node 5514068860939 [25] .empty .empty) .empty) (.node 5515274977345 [41] .empty .empty)) (.node 5515275419659 [36] (.node 5515274977507 [7] .empty .empty) (.node 5515275419740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk110 : LaneHints := (.node 5515276304611 [8] (.node 5515276083292 [7] (.node 5515275641059 [41] (.node 5515275640978 [7] (.node 5515275640897 [8] .empty .empty) .empty) (.node 5515276083211 [8] .empty .empty)) (.node 5515276304449 [7] (.node 5515276083373 [36] .empty .empty) (.node 5515276304530 [41] .empty .empty))) (.node 5519502786571 [9] (.node 5515276746844 [36] (.node 5515276746763 [7] .empty .empty) (.node 5515276746925 [8] .empty .empty)) (.node 5519502786733 [17] (.node 5519502786652 [15] .empty .empty) (.node 5519503228993 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk111 : LaneHints := .node 5515275419821 [7] residueSplitUniformBenchRoot09R067P04HintChunk109 residueSplitUniformBenchRoot09R067P04HintChunk110
private def residueSplitUniformBenchRoot09R067P04HintChunk112 : LaneHints := (.node 5519504113756 [17] (.node 5519503892545 [9] (.node 5519503450204 [9] (.node 5519503450123 [25] (.node 5519503229155 [9] .empty .empty) .empty) (.node 5519503450285 [15] .empty .empty)) (.node 5519503892707 [52] (.node 5519503892626 [15] .empty .empty) (.node 5519504113675 [25] .empty .empty))) (.node 5520710819851 [8] (.node 5519504556178 [9] (.node 5519504556097 [17] (.node 5519504113837 [9] .empty .empty) .empty) (.node 5519504556259 [15] .empty .empty)) (.node 5520710820013 [25] (.node 5520710819932 [7] .empty .empty) (.node 5520711262273 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk113 : LaneHints := (.node 5520712147036 [40] (.node 5520711925825 [36] (.node 5520711483484 [8] (.node 5520711483403 [40] (.node 5520711262435 [36] .empty .empty) .empty) (.node 5520711483565 [7] .empty .empty)) (.node 5520711925987 [7] (.node 5520711925906 [8] .empty .empty) (.node 5520712146955 [7] .empty .empty))) (.node 5520712589539 [8] (.node 5520712589377 [7] (.node 5520712147117 [8] .empty .empty) (.node 5520712589458 [36] .empty .empty)) (.node 5524938727570 [17] (.node 5524938727489 [15] .empty .empty) (.node 5524938727651 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk114 : LaneHints := .node 5520711262354 [7] residueSplitUniformBenchRoot09R067P04HintChunk112 residueSplitUniformBenchRoot09R067P04HintChunk113
private def residueSplitUniformBenchRoot09R067P04HintChunk115 : LaneHints := .node 5519503229074 [17] residueSplitUniformBenchRoot09R067P04HintChunk111 residueSplitUniformBenchRoot09R067P04HintChunk114
private def residueSplitUniformBenchRoot09R067P04HintChunk116 : LaneHints := (.node 5524940054593 [9] (.node 5524939391203 [15] (.node 5524939391041 [17] (.node 5524939169965 [17] (.node 5524939169884 [15] .empty .empty) .empty) (.node 5524939391122 [9] .empty .empty)) (.node 5524939833436 [17] (.node 5524939833355 [25] .empty .empty) (.node 5524939833517 [9] .empty .empty))) (.node 5524940497069 [15] (.node 5524940496907 [25] (.node 5524940054755 [52] (.node 5524940054674 [15] .empty .empty) .empty) (.node 5524940496988 [9] .empty .empty)) (.node 5526146613394 [7] (.node 5526146613313 [8] .empty .empty) (.node 5526146613475 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk117 : LaneHints := (.node 5526147940417 [40] (.node 5526147277027 [8] (.node 5526147276865 [7] (.node 5526147055789 [25] (.node 5526147055708 [7] .empty .empty) .empty) (.node 5526147276946 [40] .empty .empty)) (.node 5526147719260 [41] (.node 5526147719179 [7] .empty .empty) (.node 5526147719341 [8] .empty .empty))) (.node 5526148382812 [8] (.node 5526147940579 [7] (.node 5526147940498 [8] .empty .empty) (.node 5526148382731 [41] .empty .empty)) (.node 5530374422539 [25] (.node 5526148382893 [7] .empty .empty) (.node 5530374422620 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk118 : LaneHints := .node 5526147055627 [8] residueSplitUniformBenchRoot09R067P04HintChunk116 residueSplitUniformBenchRoot09R067P04HintChunk117
private def residueSplitUniformBenchRoot09R067P04HintChunk119 : LaneHints := (.node 5530375528675 [9] (.node 5530375086172 [15] (.node 5530374865123 [15] (.node 5530374865042 [9] (.node 5530374864961 [17] .empty .empty) .empty) (.node 5530375086091 [9] .empty .empty)) (.node 5530375528513 [15] (.node 5530375086253 [17] .empty .empty) (.node 5530375528594 [17] .empty .empty))) (.node 5530376192065 [9] (.node 5530375749724 [9] (.node 5530375749643 [25] .empty .empty) (.node 5530375749805 [15] .empty .empty)) (.node 5530376192227 [52] (.node 5530376192146 [15] .empty .empty) (.node 5531582455819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk120 : LaneHints := (.node 5531583561874 [7] (.node 5531583119371 [8] (.node 5531582898322 [41] (.node 5531582898241 [7] (.node 5531582455981 [8] .empty .empty) .empty) (.node 5531582898403 [8] .empty .empty)) (.node 5531583119533 [36] (.node 5531583119452 [7] .empty .empty) (.node 5531583561793 [8] .empty .empty))) (.node 5531583783085 [7] (.node 5531583782923 [36] (.node 5531583561955 [41] .empty .empty) (.node 5531583783004 [8] .empty .empty)) (.node 5531584225426 [8] (.node 5531584225345 [41] .empty .empty) (.node 5531584225507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R067P04HintChunk121 : LaneHints := .node 5531582455900 [36] residueSplitUniformBenchRoot09R067P04HintChunk119 residueSplitUniformBenchRoot09R067P04HintChunk120
private def residueSplitUniformBenchRoot09R067P04HintChunk122 : LaneHints := .node 5530374422701 [9] residueSplitUniformBenchRoot09R067P04HintChunk118 residueSplitUniformBenchRoot09R067P04HintChunk121
private def residueSplitUniformBenchRoot09R067P04HintChunk123 : LaneHints := .node 5524939169803 [9] residueSplitUniformBenchRoot09R067P04HintChunk115 residueSplitUniformBenchRoot09R067P04HintChunk122
private def residueSplitUniformBenchRoot09R067P04HintChunk124 : LaneHints := .node 5514067533997 [15] residueSplitUniformBenchRoot09R067P04HintChunk108 residueSplitUniformBenchRoot09R067P04HintChunk123
private def residueSplitUniformBenchRoot09R067P04HintChunk125 : LaneHints := .node 4409119891458 [2] residueSplitUniformBenchRoot09R067P04HintChunk93 residueSplitUniformBenchRoot09R067P04HintChunk124
private def residueSplitUniformBenchRoot09R067P04HintChunk126 : LaneHints := .node 4403683975188 [1] residueSplitUniformBenchRoot09R067P04HintChunk62 residueSplitUniformBenchRoot09R067P04HintChunk125
def residueSplitUniformBenchRoot09R067P04Hints : LaneHints := residueSplitUniformBenchRoot09R067P04HintChunk126
theorem residueSplitUniformBenchRoot09R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R067P04Atoms residueSplitUniformBenchRoot09R067P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R067P04Atoms residueSplitUniformBenchRoot09R067P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P01Boxes : List Rect := [⟨18432,19456,169984,171008⟩]
theorem residueSplitUniformBenchRoot09R067P01Packet : PacketClaim residueSplitUniformBenchRoot09R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R067P01Shots residueSplitUniformBenchRoot09R067P01Atoms residueSplitUniformBenchRoot09R067P01Same residueSplitUniformBenchRoot09R067P01Hints 5
    residueSplitUniformBenchRoot09R067P01Even residueSplitUniformBenchRoot09R067P01Odd residueSplitUniformBenchRoot09R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P02Boxes : List Rect := [⟨19456,20480,169984,171008⟩]
theorem residueSplitUniformBenchRoot09R067P02Packet : PacketClaim residueSplitUniformBenchRoot09R067P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R067P02Shots residueSplitUniformBenchRoot09R067P02Atoms residueSplitUniformBenchRoot09R067P02Same residueSplitUniformBenchRoot09R067P02Hints 2
    residueSplitUniformBenchRoot09R067P02Even residueSplitUniformBenchRoot09R067P02Odd residueSplitUniformBenchRoot09R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P03Boxes : List Rect := [⟨19456,20480,171008,172032⟩]
theorem residueSplitUniformBenchRoot09R067P03Packet : PacketClaim residueSplitUniformBenchRoot09R067P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R067P03Shots residueSplitUniformBenchRoot09R067P03Atoms residueSplitUniformBenchRoot09R067P03Same residueSplitUniformBenchRoot09R067P03Hints 5
    residueSplitUniformBenchRoot09R067P03Even residueSplitUniformBenchRoot09R067P03Odd residueSplitUniformBenchRoot09R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R067P04Boxes : List Rect := [⟨18432,19456,171008,172032⟩]
theorem residueSplitUniformBenchRoot09R067P04Packet : PacketClaim residueSplitUniformBenchRoot09R067P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R067P04Shots residueSplitUniformBenchRoot09R067P04Atoms residueSplitUniformBenchRoot09R067P04Same residueSplitUniformBenchRoot09R067P04Hints 5
    residueSplitUniformBenchRoot09R067P04Even residueSplitUniformBenchRoot09R067P04Odd residueSplitUniformBenchRoot09R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R067P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,169984,171008⟩)
  | 1 => decide (r = ⟨19456,20480,169984,171008⟩)
  | 2 => decide (r = ⟨19456,20480,171008,172032⟩)
  | 3 => decide (r = ⟨18432,19456,171008,172032⟩)
  | _ => false
private theorem rootShard09R067leaf (p : Nat) (box : Rect) (h : rootShard09R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R067restrict _ _ residueSplitUniformBenchRoot09R067P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R067restrict _ _ residueSplitUniformBenchRoot09R067P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R067restrict _ _ residueSplitUniformBenchRoot09R067P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R067restrict _ _ residueSplitUniformBenchRoot09R067P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R067tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard09R067Sound (i j : Nat) (h : (gridSquare 18432 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R067leaf p box h) a b hin)
    rootShard09R067tree (by decide +kernel) h
#print axioms rootShard09R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R067 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary04R067 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R067 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary04R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary04R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R067P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R067P01Shot13,residueSplitUniformBenchRoot04R067P01Shot68,residueSplitUniformBenchRoot04R067P01Shot96,residueSplitUniformBenchRoot04R067P01Shot92,residueSplitUniformBenchRoot04R067P01Shot108,residueSplitUniformBenchRoot04R067P01Shot111,residueSplitUniformBenchRoot04R067P01Shot61,residueSplitUniformBenchRoot04R067P01Shot53,residueSplitUniformBenchRoot04R067P01Shot80,residueSplitUniformBenchRoot04R067P01Shot84,residueSplitUniformBenchRoot04R067P01Shot2,residueSplitUniformBenchRoot04R067P01Shot90,residueSplitUniformBenchRoot04R067P01Shot76,residueSplitUniformBenchRoot04R067P01Shot86,residueSplitUniformBenchRoot04R067P01Shot8,residueSplitUniformBenchRoot04R067P01Shot57,residueSplitUniformBenchRoot04R067P01Shot6,residueSplitUniformBenchRoot04R067P01Shot28,residueSplitUniformBenchRoot04R067P01Shot75,residueSplitUniformBenchRoot04R067P01Shot94,residueSplitUniformBenchRoot04R067P01Shot95,residueSplitUniformBenchRoot04R067P01Shot35,residueSplitUniformBenchRoot04R067P01Shot73,residueSplitUniformBenchRoot04R067P01Shot100,residueSplitUniformBenchRoot04R067P01Shot20,residueSplitUniformBenchRoot04R067P01Shot22,residueSplitUniformBenchRoot04R067P01Shot34,residueSplitUniformBenchRoot04R067P01Shot101,residueSplitUniformBenchRoot04R067P01Shot18,residueSplitUniformBenchRoot04R067P01Shot74,residueSplitUniformBenchRoot04R067P01Shot104,residueSplitUniformBenchRoot04R067P01Shot105,residueSplitUniformBenchRoot04R067P01Shot7,residueSplitUniformBenchRoot04R067P01Shot39,residueSplitUniformBenchRoot04R067P01Shot52,residueSplitUniformBenchRoot04R067P01Shot60,residueSplitUniformBenchRoot04R067P01Shot120,residueSplitUniformBenchRoot04R067P01Shot122,residueSplitUniformBenchRoot04R067P01Shot14,residueSplitUniformBenchRoot04R067P01Shot15,residueSplitUniformBenchRoot04R067P01Shot19,residueSplitUniformBenchRoot04R067P01Shot21,residueSplitUniformBenchRoot04R067P01Shot48,residueSplitUniformBenchRoot04R067P01Shot0,residueSplitUniformBenchRoot04R067P01Shot1,residueSplitUniformBenchRoot04R067P01Shot5,residueSplitUniformBenchRoot04R067P01Shot16,residueSplitUniformBenchRoot04R067P01Shot23,residueSplitUniformBenchRoot04R067P01Shot24,residueSplitUniformBenchRoot04R067P01Shot25,residueSplitUniformBenchRoot04R067P01Shot32,residueSplitUniformBenchRoot04R067P01Shot33,residueSplitUniformBenchRoot04R067P01Shot83,residueSplitUniformBenchRoot04R067P01Shot88,residueSplitUniformBenchRoot04R067P01Shot103,residueSplitUniformBenchRoot04R067P01Shot119,residueSplitUniformBenchRoot04R067P01Shot3,residueSplitUniformBenchRoot04R067P01Shot4,residueSplitUniformBenchRoot04R067P01Shot11,residueSplitUniformBenchRoot04R067P01Shot27,residueSplitUniformBenchRoot04R067P01Shot31,residueSplitUniformBenchRoot04R067P01Shot43,residueSplitUniformBenchRoot04R067P01Shot115,residueSplitUniformBenchRoot04R067P01Shot9,residueSplitUniformBenchRoot04R067P01Shot10,residueSplitUniformBenchRoot04R067P01Shot12,residueSplitUniformBenchRoot04R067P01Shot47,residueSplitUniformBenchRoot04R067P01Shot51,residueSplitUniformBenchRoot04R067P01Shot59,residueSplitUniformBenchRoot04R067P01Shot63,residueSplitUniformBenchRoot04R067P01Shot64,residueSplitUniformBenchRoot04R067P01Shot78,residueSplitUniformBenchRoot04R067P01Shot82,residueSplitUniformBenchRoot04R067P01Shot110,residueSplitUniformBenchRoot04R067P01Shot17,residueSplitUniformBenchRoot04R067P01Shot29,residueSplitUniformBenchRoot04R067P01Shot37,residueSplitUniformBenchRoot04R067P01Shot38,residueSplitUniformBenchRoot04R067P01Shot46,residueSplitUniformBenchRoot04R067P01Shot65,residueSplitUniformBenchRoot04R067P01Shot66,residueSplitUniformBenchRoot04R067P01Shot113,residueSplitUniformBenchRoot04R067P01Shot26,residueSplitUniformBenchRoot04R067P01Shot41,residueSplitUniformBenchRoot04R067P01Shot42,residueSplitUniformBenchRoot04R067P01Shot44,residueSplitUniformBenchRoot04R067P01Shot45,residueSplitUniformBenchRoot04R067P01Shot70,residueSplitUniformBenchRoot04R067P01Shot81,residueSplitUniformBenchRoot04R067P01Shot91,residueSplitUniformBenchRoot04R067P01Shot36,residueSplitUniformBenchRoot04R067P01Shot40,residueSplitUniformBenchRoot04R067P01Shot49,residueSplitUniformBenchRoot04R067P01Shot50,residueSplitUniformBenchRoot04R067P01Shot54,residueSplitUniformBenchRoot04R067P01Shot55,residueSplitUniformBenchRoot04R067P01Shot56,residueSplitUniformBenchRoot04R067P01Shot58,residueSplitUniformBenchRoot04R067P01Shot62,residueSplitUniformBenchRoot04R067P01Shot67,residueSplitUniformBenchRoot04R067P01Shot69,residueSplitUniformBenchRoot04R067P01Shot71,residueSplitUniformBenchRoot04R067P01Shot72,residueSplitUniformBenchRoot04R067P01Shot77,residueSplitUniformBenchRoot04R067P01Shot79,residueSplitUniformBenchRoot04R067P01Shot87,residueSplitUniformBenchRoot04R067P01Shot89,residueSplitUniformBenchRoot04R067P01Shot93,residueSplitUniformBenchRoot04R067P01Shot97,residueSplitUniformBenchRoot04R067P01Shot98,residueSplitUniformBenchRoot04R067P01Shot106,residueSplitUniformBenchRoot04R067P01Shot107,residueSplitUniformBenchRoot04R067P01Shot112,residueSplitUniformBenchRoot04R067P01Shot129]
def residueSplitUniformBenchRoot04R067P01Atoms : List PlainAtom := [⟨7,4,128,81,(66),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(321),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(321),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(120),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,18446744069414584320⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(149),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(125),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(295),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-31),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(187),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,18446744069414584320⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,18446744069414584320⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(219),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-1),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot04R067P01Same : residueSplitUniformBenchRoot04R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R067P01HintChunk0 : LaneHints := (.node 1101524910081 [45] (.node 1101524893698 [63,58] (.node 1101524893696 [43,44,65] (.node 2080374784 [99,100,101,102,103,104] (.node 2013265920 [99,100,101,102,103,104] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901890 [45] (.node 1101524901889 [74] (.node 1101524901888 [43,44,65] .empty .empty) .empty) (.node 1101524910080 [43,44,65] .empty .empty))) (.node 1101592010753 [94,95,97,98] (.node 1101592002562 [82] (.node 1101592002560 [43,44,45] (.node 1101524910082 [91] .empty .empty) .empty) (.node 1101592010752 [43,44,45] .empty .empty)) (.node 1101592018944 [43,44,58] (.node 1101592010754 [63,58] .empty .empty) (.node 1101592018945 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk1 : LaneHints := (.node 1101726220288 [43,44,65] (.node 1101659119617 [63,58] (.node 1101659111426 [45] (.node 1101659111425 [63,58] (.node 1101659111424 [43,44,65] .empty .empty) .empty) (.node 1101659119616 [43,44,45] .empty .empty)) (.node 1101659127809 [74] (.node 1101659127808 [43,44,58] (.node 1101659119618 [74] .empty .empty) .empty) (.node 1101659127810 [45] .empty .empty))) (.node 1101726228482 [91] (.node 1101726228480 [43,44,65] (.node 1101726220290 [63,58] (.node 1101726220289 [45] .empty .empty) .empty) (.node 1101726228481 [45] .empty .empty)) (.node 1101726236673 [74] (.node 1101726236672 [43,44,65] .empty .empty) (.node 1101726236674 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk2 : LaneHints := .node 1101592018946 [82] residueSplitUniformBenchRoot04R067P01HintChunk0 residueSplitUniformBenchRoot04R067P01HintChunk1
private def residueSplitUniformBenchRoot04R067P01HintChunk3 : LaneHints := (.node 1101860438018 [45] (.node 1101793345536 [43,44,45] (.node 1101793337345 [45] (.node 1101793337344 [43,44,58] (.node 1101793329154 [82] .empty .empty) .empty) (.node 1101793337346 [82] .empty .empty)) (.node 1101860438016 [43,44,65] (.node 1101793345538 [63,58] (.node 1101793345537 [94,95,97,98] .empty .empty) .empty) (.node 1101860438017 [63,58] .empty .empty))) (.node 1101860454401 [63,58] (.node 1101860446210 [45] (.node 1101860446209 [74] (.node 1101860446208 [43,44,58] .empty .empty) .empty) (.node 1101860454400 [43,44,45] .empty .empty)) (.node 2201036537858 [16] (.node 1101860454402 [74] .empty .empty) (.node 2201036537861 [105] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk4 : LaneHints := (.node 2201103630343 [16] (.node 2201036587013 [113] (.node 2201036562440 [41] (.node 2201036562437 [16] (.node 2201036562434 [40] .empty .empty) .empty) (.node 2201036587010 [40] .empty .empty)) (.node 2201103630337 [59] (.node 2201036587016 [16] .empty .empty) (.node 2201103630340 [32] .empty .empty))) (.node 2201103654919 [83,66] (.node 2201103654913 [16] (.node 2201103638532 [40] (.node 2201103638529 [16] .empty .empty) .empty) (.node 2201103654916 [32] .empty .empty)) (.node 2201103663108 [40] (.node 2201103663105 [32] .empty .empty) (.node 2201103663111 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk5 : LaneHints := .node 2201036537864 [41] residueSplitUniformBenchRoot04R067P01HintChunk3 residueSplitUniformBenchRoot04R067P01HintChunk4
private def residueSplitUniformBenchRoot04R067P01HintChunk6 : LaneHints := .node 1101793329152 [43,44,45] residueSplitUniformBenchRoot04R067P01HintChunk2 residueSplitUniformBenchRoot04R067P01HintChunk5
private def residueSplitUniformBenchRoot04R067P01HintChunk7 : LaneHints := (.node 2201237880840 [40] (.node 2201237856258 [66] (.node 2201103687684 [16] (.node 2201103687681 [32] (.node 2201103679492 [16] .empty .empty) .empty) (.node 2201103687687 [89] .empty .empty)) (.node 2201237880834 [16] (.node 2201237856264 [40] (.node 2201237856261 [16] .empty .empty) .empty) (.node 2201237880837 [41] .empty .empty))) (.node 2201304956932 [16] (.node 2201237905416 [16] (.node 2201237905413 [41] (.node 2201237905410 [66] .empty .empty) .empty) (.node 2201304956929 [59] .empty .empty)) (.node 2201304973313 [16] (.node 2201304956935 [84,66] .empty .empty) (.node 2201304973319 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk8 : LaneHints := (.node 2201305022471 [16] (.node 2201304997895 [41] (.node 2201304997889 [32] (.node 2201304981511 [106] (.node 2201304981508 [32] .empty .empty) .empty) (.node 2201304997892 [16] .empty .empty)) (.node 2201305006087 [16] (.node 2201305006084 [32] (.node 2201305006081 [59] .empty .empty) .empty) (.node 2201305022465 [32] .empty .empty))) (.node 2201439215621 [40] (.node 2201439191048 [110,111] (.node 2201439191045 [16] (.node 2201439191042 [41] .empty .empty) .empty) (.node 2201439215618 [41] .empty .empty)) (.node 2201439240194 [16] (.node 2201439215624 [16] .empty .empty) (.node 2201439240197 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk9 : LaneHints := .node 2201304981505 [16] residueSplitUniformBenchRoot04R067P01HintChunk7 residueSplitUniformBenchRoot04R067P01HintChunk8
private def residueSplitUniformBenchRoot04R067P01HintChunk10 : LaneHints := (.node 2201506316289 [16] (.node 2201506291716 [16] (.node 2201506283527 [84,109] (.node 2201506283524 [32] (.node 2201506283521 [16] .empty .empty) .empty) (.node 2201506291713 [32] .empty .empty)) (.node 2201506308100 [16] (.node 2201506308097 [59] (.node 2201506291719 [40] .empty .empty) .empty) (.node 2201506308103 [83,89] .empty .empty))) (.node 2201506332679 [16] (.node 2201506332673 [59] (.node 2201506316295 [40] (.node 2201506316292 [41] .empty .empty) .empty) (.node 2201506332676 [32] .empty .empty)) (.node 2201506340868 [41] (.node 2201506340865 [32] .empty .empty) (.node 2201506340871 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk11 : LaneHints := (.node 2201707610113 [59] (.node 2201640534024 [41] (.node 2201640534018 [40] (.node 2201640509448 [16] (.node 2201640509445 [113] .empty .empty) .empty) (.node 2201640534021 [16] .empty .empty)) (.node 2201640558597 [105] (.node 2201640558594 [16] .empty .empty) (.node 2201640558600 [41] .empty .empty))) (.node 2201707626503 [89] (.node 2201707626497 [32] (.node 2201707610119 [16] (.node 2201707610116 [32] .empty .empty) .empty) (.node 2201707626500 [16] .empty .empty)) (.node 2201707634692 [16] (.node 2201707634689 [59] .empty .empty) (.node 2201707651073 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk12 : LaneHints := .node 2201640509442 [40] residueSplitUniformBenchRoot04R067P01HintChunk10 residueSplitUniformBenchRoot04R067P01HintChunk11
private def residueSplitUniformBenchRoot04R067P01HintChunk13 : LaneHints := .node 2201439240200 [92] residueSplitUniformBenchRoot04R067P01HintChunk9 residueSplitUniformBenchRoot04R067P01HintChunk12
private def residueSplitUniformBenchRoot04R067P01HintChunk14 : LaneHints := .node 2201103679489 [59] residueSplitUniformBenchRoot04R067P01HintChunk6 residueSplitUniformBenchRoot04R067P01HintChunk13
private def residueSplitUniformBenchRoot04R067P01HintChunk15 : LaneHints := (.node 2201841868802 [16] (.node 2201707675649 [16] (.node 2201707659268 [32] (.node 2201707659265 [16] (.node 2201707651079 [16] .empty .empty) .empty) (.node 2201707659271 [83,66] .empty .empty)) (.node 2201841844229 [41] (.node 2201841844226 [66] (.node 2201707675652 [40] .empty .empty) .empty) (.node 2201841844232 [16] .empty .empty))) (.node 2201841893384 [40] (.node 2201841893378 [66] (.node 2201841868808 [40] (.node 2201841868805 [41] .empty .empty) .empty) (.node 2201841893381 [16] .empty .empty)) (.node 2201908936708 [16] (.node 2201908936705 [59] .empty .empty) (.node 2201908936711 [84,66] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk16 : LaneHints := (.node 2201908985863 [106] (.node 2201908969473 [32] (.node 2201908961284 [32] (.node 2201908961281 [59] (.node 2201908944903 [16] .empty .empty) .empty) (.node 2201908961287 [16] .empty .empty)) (.node 2201908985857 [16] (.node 2201908969479 [41] (.node 2201908969476 [16] .empty .empty) .empty) (.node 2201908985860 [32] .empty .empty))) (.node 2202043162632 [92] (.node 2202043162626 [16] (.node 2201908994055 [41] (.node 2201908994049 [16] .empty .empty) .empty) (.node 2202043162629 [40] .empty .empty)) (.node 2202043187205 [40] (.node 2202043187202 [41] .empty .empty) (.node 2202043187208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk17 : LaneHints := .node 2201908944897 [32] residueSplitUniformBenchRoot04R067P01HintChunk15 residueSplitUniformBenchRoot04R067P01HintChunk16
private def residueSplitUniformBenchRoot04R067P01HintChunk18 : LaneHints := (.node 2202110287876 [32] (.node 2202110263303 [84,109] (.node 2202110263297 [16] (.node 2202043211784 [110,111] (.node 2202043211781 [16] .empty .empty) .empty) (.node 2202110263300 [32] .empty .empty)) (.node 2202110279687 [16] (.node 2202110279684 [41] (.node 2202110279681 [32] .empty .empty) .empty) (.node 2202110287873 [59] .empty .empty))) (.node 2202110312449 [59] (.node 2202110304260 [41] (.node 2202110304257 [16] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110304263 [40] .empty .empty)) (.node 2202110312455 [83,89] (.node 2202110312452 [16] .empty .empty) (.node 2202110328833 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk19 : LaneHints := (.node 3300548362254 [10] (.node 3300548288517 [10] (.node 3300548214798 [28] (.node 3300548214789 [47] (.node 2202110328839 [40] .empty .empty) .empty) (.node 3300548214807 [10] .empty .empty)) (.node 3300548288535 [28] (.node 3300548288526 [85] .empty .empty) (.node 3300548362245 [28] .empty .empty))) (.node 3300615307271 [14] (.node 3300615266320 [56,57] (.node 3300615266311 [10] (.node 3300548362263 [86] .empty .empty) .empty) (.node 3300615266329 [64] .empty .empty)) (.node 3300615340039 [47] (.node 3300615307289 [61,42] .empty .empty) (.node 3300615340048 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk20 : LaneHints := .node 2202110328836 [16] residueSplitUniformBenchRoot04R067P01HintChunk18 residueSplitUniformBenchRoot04R067P01HintChunk19
private def residueSplitUniformBenchRoot04R067P01HintChunk21 : LaneHints := .node 2202043211778 [41] residueSplitUniformBenchRoot04R067P01HintChunk17 residueSplitUniformBenchRoot04R067P01HintChunk20
private def residueSplitUniformBenchRoot04R067P01HintChunk22 : LaneHints := (.node 3300816601101 [14] (.node 3300615413785 [64] (.node 3300615413767 [28] (.node 3300615381008 [67,71,88] (.node 3300615380999 [14] .empty .empty) .empty) (.node 3300615413776 [10] .empty .empty)) (.node 3300615454745 [67,71,88] (.node 3300615454736 [61,42] (.node 3300615454727 [14] .empty .empty) .empty) (.node 3300816601092 [47] .empty .empty))) (.node 3300816674820 [47] (.node 3300816650253 [28] (.node 3300816650244 [39] (.node 3300816601110 [39] .empty .empty) .empty) (.node 3300816650262 [10] .empty .empty)) (.node 3300816674838 [39] (.node 3300816674829 [14] .empty .empty) (.node 3300816723972 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk23 : LaneHints := (.node 3301017911321 [70] (.node 3300816797700 [39] (.node 3300816748557 [14] (.node 3300816748548 [47] (.node 3300816723990 [14] .empty .empty) .empty) (.node 3300816748566 [39] .empty .empty)) (.node 3300816797718 [14] (.node 3300816797709 [10] .empty .empty) (.node 3301017911303 [10] .empty .empty))) (.node 3301018058777 [10] (.node 3301018058759 [14] (.node 3301017985040 [10] (.node 3301017985031 [14] .empty .empty) .empty) (.node 3301018058768 [70] .empty .empty)) (.node 3301152137230 [85] (.node 3301152137221 [10] .empty .empty) (.node 3301152137239 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk24 : LaneHints := .node 3300816723981 [47] residueSplitUniformBenchRoot04R067P01HintChunk22 residueSplitUniformBenchRoot04R067P01HintChunk23
private def residueSplitUniformBenchRoot04R067P01HintChunk25 : LaneHints := (.node 3301219303440 [90] (.node 3301152284695 [47] (.node 3301152284677 [28] (.node 3301152210967 [10] (.node 3301152210958 [28] .empty .empty) .empty) (.node 3301152284686 [10] .empty .empty)) (.node 3301219262489 [42] (.node 3301219262480 [61,71,72] (.node 3301219262471 [14] .empty .empty) .empty) (.node 3301219303431 [10] .empty .empty))) (.node 3301219377159 [28] (.node 3301219336208 [42] (.node 3301219336199 [14] (.node 3301219303449 [56,57] .empty .empty) .empty) (.node 3301219336217 [68,69] .empty .empty)) (.node 3301219377177 [56,57] (.node 3301219377168 [10] .empty .empty) (.node 3301219409927 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk26 : LaneHints := (.node 3301420621837 [14] (.node 3301420572676 [10] (.node 3301219450896 [28] (.node 3301219450887 [96] (.node 3301219409945 [61,71,72] .empty .empty) .empty) (.node 3301219450905 [10] .empty .empty)) (.node 3301420572694 [14] (.node 3301420572685 [39] .empty .empty) (.node 3301420621828 [39] .empty .empty))) (.node 3301420695556 [39] (.node 3301420646413 [39] (.node 3301420646404 [38] (.node 3301420621846 [38] .empty .empty) .empty) (.node 3301420646422 [10] .empty .empty)) (.node 3301420695574 [38] (.node 3301420695565 [14] .empty .empty) (.node 3301420720132 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk27 : LaneHints := .node 3301219409936 [68,69] residueSplitUniformBenchRoot04R067P01HintChunk25 residueSplitUniformBenchRoot04R067P01HintChunk26
private def residueSplitUniformBenchRoot04R067P01HintChunk28 : LaneHints := .node 3301152210949 [107,112] residueSplitUniformBenchRoot04R067P01HintChunk24 residueSplitUniformBenchRoot04R067P01HintChunk27
private def residueSplitUniformBenchRoot04R067P01HintChunk29 : LaneHints := .node 3300615340057 [10] residueSplitUniformBenchRoot04R067P01HintChunk21 residueSplitUniformBenchRoot04R067P01HintChunk28
private def residueSplitUniformBenchRoot04R067P01HintChunk30 : LaneHints := .node 2201707651076 [40] residueSplitUniformBenchRoot04R067P01HintChunk14 residueSplitUniformBenchRoot04R067P01HintChunk29
private def residueSplitUniformBenchRoot04R067P01HintChunk31 : LaneHints := (.node 3301621964825 [87] (.node 3301621891079 [14] (.node 3301420769293 [14] (.node 3301420769284 [39] (.node 3301420720150 [14] .empty .empty) .empty) (.node 3301420769302 [38] .empty .empty)) (.node 3301621964807 [14] (.node 3301621891097 [10] (.node 3301621891088 [42] .empty .empty) .empty) (.node 3301621964816 [10] .empty .empty))) (.node 3301756174350 [47] (.node 3301622038553 [42] (.node 3301622038544 [87] (.node 3301622038535 [10] .empty .empty) .empty) (.node 3301756174341 [10] .empty .empty)) (.node 3301756248069 [28] (.node 3301756174359 [28] .empty .empty) (.node 3301756248078 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk32 : LaneHints := (.node 3301823299600 [47] (.node 3301823225881 [64] (.node 3301823225863 [56,57] (.node 3301756321815 [10] (.node 3301756321806 [28] .empty .empty) .empty) (.node 3301823225872 [10] .empty .empty)) (.node 3301823266841 [61,72] (.node 3301823266832 [42] (.node 3301823266823 [14] .empty .empty) .empty) (.node 3301823299591 [10] .empty .empty))) (.node 3301823373319 [56,57] (.node 3301823340560 [67,68,69] (.node 3301823340551 [14] (.node 3301823299609 [64] .empty .empty) .empty) (.node 3301823340569 [42] .empty .empty)) (.node 3301823373337 [10] (.node 3301823373328 [28] .empty .empty) (.node 3301823414279 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk33 : LaneHints := .node 3301756248087 [86] residueSplitUniformBenchRoot04R067P01HintChunk31 residueSplitUniformBenchRoot04R067P01HintChunk32
private def residueSplitUniformBenchRoot04R067P01HintChunk34 : LaneHints := (.node 3302024634390 [75] (.node 3302024609796 [10] (.node 3302024560653 [14] (.node 3302024560644 [38] (.node 3301823414297 [67,68,69] .empty .empty) .empty) (.node 3302024560662 [75] .empty .empty)) (.node 3302024634372 [38] (.node 3302024609814 [14] (.node 3302024609805 [38] .empty .empty) .empty) (.node 3302024634381 [14] .empty .empty))) (.node 3302024708109 [14] (.node 3302024683542 [14] (.node 3302024683533 [10] (.node 3302024683524 [28] .empty .empty) .empty) (.node 3302024708100 [38] .empty .empty)) (.node 3302024757252 [93] (.node 3302024708118 [75] .empty .empty) (.node 3302024757261 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk35 : LaneHints := (.node 3302226018329 [70] (.node 3302225944592 [70] (.node 3302225870873 [42] (.node 3302225870864 [10] (.node 3302225870855 [14] .empty .empty) .empty) (.node 3302225944583 [14] .empty .empty)) (.node 3302226018311 [10] (.node 3302225944601 [10] .empty .empty) (.node 3302226018320 [42] .empty .empty))) (.node 3302360170510 [85] (.node 3302360096791 [86] (.node 3302360096782 [10] (.node 3302360096773 [28] .empty .empty) .empty) (.node 3302360170501 [10] .empty .empty)) (.node 3302360244229 [47] (.node 3302360170519 [28] .empty .empty) (.node 3302360244238 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk36 : LaneHints := .node 3302024757270 [10] residueSplitUniformBenchRoot04R067P01HintChunk34 residueSplitUniformBenchRoot04R067P01HintChunk35
private def residueSplitUniformBenchRoot04R067P01HintChunk37 : LaneHints := .node 3301823414288 [61,72] residueSplitUniformBenchRoot04R067P01HintChunk33 residueSplitUniformBenchRoot04R067P01HintChunk36
private def residueSplitUniformBenchRoot04R067P01HintChunk38 : LaneHints := (.node 3302427336720 [56,57] (.node 3302427262992 [10] (.node 3302427222041 [67,71,88] (.node 3302427222032 [61,42] (.node 3302427222023 [14] .empty .empty) .empty) (.node 3302427262983 [28] .empty .empty)) (.node 3302427295760 [67,71,88] (.node 3302427295751 [14] (.node 3302427263001 [64] .empty .empty) .empty) (.node 3302427336711 [47] .empty .empty))) (.node 3302427410448 [56,57] (.node 3302427369497 [61,42] (.node 3302427369479 [14] (.node 3302427336729 [10] .empty .empty) .empty) (.node 3302427410439 [10] .empty .empty)) (.node 3302628532228 [39] (.node 3302427410457 [64] .empty .empty) (.node 3302628532237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk39 : LaneHints := (.node 3302628655126 [39] (.node 3302628605965 [47] (.node 3302628581398 [39] (.node 3302628581389 [14] (.node 3302628581380 [47] .empty .empty) .empty) (.node 3302628605956 [10] .empty .empty)) (.node 3302628655108 [47] (.node 3302628605974 [14] .empty .empty) (.node 3302628655117 [14] .empty .empty))) (.node 3302628728845 [14] (.node 3302628679702 [10] (.node 3302628679693 [28] (.node 3302628679684 [39] .empty .empty) .empty) (.node 3302628728836 [47] .empty .empty)) (.node 3302829850631 [10] (.node 3302628728854 [39] .empty .empty) (.node 3302829850649 [70] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk40 : LaneHints := .node 3302628532246 [14] residueSplitUniformBenchRoot04R067P01HintChunk38 residueSplitUniformBenchRoot04R067P01HintChunk39
private def residueSplitUniformBenchRoot04R067P01HintChunk41 : LaneHints := (.node 3302964207639 [10] (.node 3302964133893 [28] (.node 3302829998087 [14] (.node 3302829924377 [10] (.node 3302829924368 [70] .empty .empty) .empty) (.node 3302829998096 [10] .empty .empty)) (.node 3302964207621 [107,112] (.node 3302964133911 [47] (.node 3302964133902 [10] .empty .empty) .empty) (.node 3302964207630 [28] .empty .empty))) (.node 3303031185424 [28] (.node 3302964281367 [28] (.node 3302964281358 [85] (.node 3302964281349 [10] .empty .empty) .empty) (.node 3303031185415 [96] .empty .empty)) (.node 3303031226375 [14] (.node 3303031185433 [10] .empty .empty) (.node 3303031226384 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk42 : LaneHints := (.node 3303031332889 [56,57] (.node 3303031300112 [42] (.node 3303031259161 [56,57] (.node 3303031259152 [10] (.node 3303031259143 [28] .empty .empty) .empty) (.node 3303031300103 [14] .empty .empty)) (.node 3303031332871 [10] (.node 3303031300121 [68,69] .empty .empty) (.node 3303031332880 [90] .empty .empty))) (.node 3303232520205 [14] (.node 3303031373849 [42] (.node 3303031373840 [61,71,72] (.node 3303031373831 [14] .empty .empty) .empty) (.node 3303232520196 [39] .empty .empty)) (.node 3303232569348 [38] (.node 3303232520214 [38] .empty .empty) (.node 3303232569357 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk43 : LaneHints := .node 3303031226393 [61,71,72] residueSplitUniformBenchRoot04R067P01HintChunk41 residueSplitUniformBenchRoot04R067P01HintChunk42
private def residueSplitUniformBenchRoot04R067P01HintChunk44 : LaneHints := .node 3302829924359 [14] residueSplitUniformBenchRoot04R067P01HintChunk40 residueSplitUniformBenchRoot04R067P01HintChunk43
private def residueSplitUniformBenchRoot04R067P01HintChunk45 : LaneHints := .node 3302360244247 [10] residueSplitUniformBenchRoot04R067P01HintChunk37 residueSplitUniformBenchRoot04R067P01HintChunk44
private def residueSplitUniformBenchRoot04R067P01HintChunk46 : LaneHints := (.node 3303232716804 [10] (.node 3303232643085 [39] (.node 3303232593942 [38] (.node 3303232593933 [14] (.node 3303232593924 [39] .empty .empty) .empty) (.node 3303232643076 [38] .empty .empty)) (.node 3303232667661 [14] (.node 3303232667652 [39] (.node 3303232643094 [10] .empty .empty) .empty) (.node 3303232667670 [38] .empty .empty))) (.node 3303433830425 [10] (.node 3303433830407 [14] (.node 3303232716822 [14] (.node 3303232716813 [39] .empty .empty) .empty) (.node 3303433830416 [42] .empty .empty)) (.node 3303433904144 [87] (.node 3303433904135 [10] .empty .empty) (.node 3303433904153 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk47 : LaneHints := (.node 3303568203799 [28] (.node 3303568130053 [28] (.node 3303568056334 [28] (.node 3303433977881 [87] (.node 3303433977872 [10] .empty .empty) .empty) (.node 3303568056343 [10] .empty .empty)) (.node 3303568203781 [10] (.node 3303568130071 [86] (.node 3303568130062 [10] .empty .empty) .empty) (.node 3303568203790 [47] .empty .empty))) (.node 3303635222544 [28] (.node 3303635181593 [67,68,69] (.node 3303635181584 [61,72] (.node 3303635181575 [14] .empty .empty) .empty) (.node 3303635222535 [56,57] .empty .empty)) (.node 3303635255303 [14] (.node 3303635222553 [10] .empty .empty) (.node 3303635255312 [67,68,69] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk48 : LaneHints := .node 3303433977863 [14] residueSplitUniformBenchRoot04R067P01HintChunk46 residueSplitUniformBenchRoot04R067P01HintChunk47
private def residueSplitUniformBenchRoot04R067P01HintChunk49 : LaneHints := (.node 3303836491780 [93] (.node 3303635329040 [42] (.node 3303635296281 [64] (.node 3303635296272 [47] (.node 3303635296263 [10] .empty .empty) .empty) (.node 3303635329031 [14] .empty .empty)) (.node 3303635370000 [10] (.node 3303635369991 [56,57] (.node 3303635329049 [61,72] .empty .empty) .empty) (.node 3303635370009 [64] .empty .empty))) (.node 3303836540950 [75] (.node 3303836540932 [38] (.node 3303836491798 [10] (.node 3303836491789 [38] .empty .empty) .empty) (.node 3303836540941 [14] .empty .empty)) (.node 3303836565517 [10] (.node 3303836565508 [28] .empty .empty) (.node 3303836565526 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk50 : LaneHints := (.node 3304037810183 [14] (.node 3303836639254 [14] (.node 3303836639236 [10] (.node 3303836614678 [75] (.node 3303836614669 [14] .empty .empty) .empty) (.node 3303836639245 [38] .empty .empty)) (.node 3303836688397 [14] (.node 3303836688388 [38] .empty .empty) (.node 3303836688406 [75] .empty .empty))) (.node 3304037883929 [70] (.node 3304037883911 [10] (.node 3304037810201 [42] (.node 3304037810192 [10] .empty .empty) .empty) (.node 3304037883920 [42] .empty .empty)) (.node 3304037957648 [70] (.node 3304037957639 [14] .empty .empty) (.node 3304037957657 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk51 : LaneHints := .node 3303836614660 [38] residueSplitUniformBenchRoot04R067P01HintChunk49 residueSplitUniformBenchRoot04R067P01HintChunk50
private def residueSplitUniformBenchRoot04R067P01HintChunk52 : LaneHints := .node 3303635255321 [42] residueSplitUniformBenchRoot04R067P01HintChunk48 residueSplitUniformBenchRoot04R067P01HintChunk51
private def residueSplitUniformBenchRoot04R067P01HintChunk53 : LaneHints := (.node 4400127377451 [21] (.node 4400127156240 [17] (.node 4400127008793 [34,52,53] (.node 4400126935110 [22] (.node 4400126935083 [21] .empty .empty) .empty) (.node 4400127008820 [23,73,36] .empty .empty)) (.node 4400127230004 [34,52,53] (.node 4400127156294 [34,22] (.node 4400127156267 [21] .empty .empty) .empty) (.node 4400127377424 [17] .empty .empty))) (.node 4400529539115 [22] (.node 4400127451215 [34,52,53] (.node 4400127451188 [23,73,36] (.node 4400127377478 [22] .empty .empty) .empty) (.node 4400529539088 [25] .empty .empty)) (.node 4400529612825 [24] (.node 4400529539142 [24] .empty .empty) (.node 4400529612852 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk54 : LaneHints := (.node 4400529981510 [25] (.node 4400529834036 [24] (.node 4400529760326 [17] (.node 4400529760299 [25] (.node 4400529760272 [24] .empty .empty) .empty) (.node 4400529834009 [29] .empty .empty)) (.node 4400529981456 [21] (.node 4400529834063 [25] .empty .empty) (.node 4400529981483 [24] .empty .empty))) (.node 4400731078717 [50] (.node 4400530055247 [24] (.node 4400530055220 [29] (.node 4400530055193 [25] .empty .empty) .empty) (.node 4400731078663 [51] .empty .empty)) (.node 4400731299901 [50] (.node 4400731299847 [51] .empty .empty) (.node 4400731521031 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk55 : LaneHints := .node 4400529612879 [29] residueSplitUniformBenchRoot04R067P01HintChunk53 residueSplitUniformBenchRoot04R067P01HintChunk54
private def residueSplitUniformBenchRoot04R067P01HintChunk56 : LaneHints := (.node 4401268391995 [48] (.node 4401268170757 [78] (.node 4401267949600 [49] (.node 4401267949573 [78] (.node 4400731521085 [50] .empty .empty) .empty) (.node 4401267949627 [48] .empty .empty)) (.node 4401268391941 [78] (.node 4401268170811 [48] (.node 4401268170784 [49] .empty .empty) .empty) (.node 4401268391968 [49] .empty .empty))) (.node 4401335042091 [21] (.node 4401334894671 [29] (.node 4401334894644 [23,36] (.node 4401334894617 [55] .empty .empty) .empty) (.node 4401335042064 [17] .empty .empty)) (.node 4401335115801 [29] (.node 4401335042118 [22] .empty .empty) (.node 4401335115828 [23,36] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk57 : LaneHints := (.node 4401536385055 [17] (.node 4401335484432 [17] (.node 4401335337012 [29] (.node 4401335263302 [22] (.node 4401335263275 [21] .empty .empty) .empty) (.node 4401335337039 [55] .empty .empty)) (.node 4401335484486 [22] (.node 4401335484459 [21] .empty .empty) (.node 4401536385028 [46] .empty .empty))) (.node 4401536827396 [46] (.node 4401536606239 [17] (.node 4401536606212 [46] (.node 4401536385082 [60] .empty .empty) .empty) (.node 4401536606266 [60] .empty .empty)) (.node 4401536827450 [60] (.node 4401536827423 [17] .empty .empty) (.node 4401938923545 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk58 : LaneHints := .node 4401335263248 [17] residueSplitUniformBenchRoot04R067P01HintChunk56 residueSplitUniformBenchRoot04R067P01HintChunk57
private def residueSplitUniformBenchRoot04R067P01HintChunk59 : LaneHints := .node 4400731521058 [108] residueSplitUniformBenchRoot04R067P01HintChunk55 residueSplitUniformBenchRoot04R067P01HintChunk58
private def residueSplitUniformBenchRoot04R067P01HintChunk60 : LaneHints := .node 4400126935056 [17] residueSplitUniformBenchRoot04R067P01HintChunk52 residueSplitUniformBenchRoot04R067P01HintChunk59
private def residueSplitUniformBenchRoot04R067P01HintChunk61 : LaneHints := .node 3303232569366 [14] residueSplitUniformBenchRoot04R067P01HintChunk45 residueSplitUniformBenchRoot04R067P01HintChunk60
private def residueSplitUniformBenchRoot04R067P01HintChunk62 : LaneHints := .node 3301420720141 [10] residueSplitUniformBenchRoot04R067P01HintChunk30 residueSplitUniformBenchRoot04R067P01HintChunk61
private def residueSplitUniformBenchRoot04R067P01HintChunk63 : LaneHints := (.node 4401939218502 [34,22] (.node 4401939144729 [55] (.node 4401938997291 [21] (.node 4401938997264 [17] (.node 4401938923599 [34,52] .empty .empty) .empty) (.node 4401938997318 [22] .empty .empty)) (.node 4401939218448 [17] (.node 4401939144783 [53] (.node 4401939144756 [34,52,23,36] .empty .empty) .empty) (.node 4401939218475 [21] .empty .empty))) (.node 4401939439659 [21] (.node 4401939365967 [55] (.node 4401939365940 [53] (.node 4401939365913 [34,52] .empty .empty) .empty) (.node 4401939439632 [17] .empty .empty)) (.node 4402341478416 [21] (.node 4401939439686 [22] .empty .empty) (.node 4402341478443 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk64 : LaneHints := (.node 4402341920784 [25] (.node 4402341699627 [25] (.node 4402341625935 [25] (.node 4402341625908 [24] (.node 4402341625881 [23,62] .empty .empty) .empty) (.node 4402341699600 [24] .empty .empty)) (.node 4402341847092 [25] (.node 4402341847065 [24] (.node 4402341699654 [17] .empty .empty) .empty) (.node 4402341847119 [62] .empty .empty))) (.node 4402342068303 [24] (.node 4402342068249 [25] (.node 4402341920838 [24] (.node 4402341920811 [22] .empty .empty) .empty) (.node 4402342068276 [62] .empty .empty)) (.node 4402542813218 [76] (.node 4402542813191 [51] .empty .empty) (.node 4402542813245 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk65 : LaneHints := .node 4402341478470 [25] residueSplitUniformBenchRoot04R067P01HintChunk63 residueSplitUniformBenchRoot04R067P01HintChunk64
private def residueSplitUniformBenchRoot04R067P01HintChunk66 : LaneHints := (.node 4403079905312 [48] (.node 4402543255613 [50] (.node 4402543255559 [51] (.node 4402543034429 [50] (.node 4402543034402 [76] .empty .empty) .empty) (.node 4402543255586 [76] .empty .empty)) (.node 4403079684155 [80,29] (.node 4403079684128 [48] (.node 4403079684101 [49] .empty .empty) .empty) (.node 4403079905285 [49] .empty .empty))) (.node 4403146809360 [17] (.node 4403080126496 [48] (.node 4403080126469 [49] (.node 4403079905339 [80,29] .empty .empty) .empty) (.node 4403080126523 [80,29] .empty .empty)) (.node 4403146809414 [22] (.node 4403146809387 [21] .empty .empty) (.node 4403146956852 [23,36] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk67 : LaneHints := (.node 4403147399193 [29] (.node 4403147178036 [29] (.node 4403147030598 [22] (.node 4403147030571 [21] (.node 4403147030544 [17] .empty .empty) .empty) (.node 4403147178009 [55] .empty .empty)) (.node 4403147251755 [21] (.node 4403147251728 [17] .empty .empty) (.node 4403147251782 [22] .empty .empty))) (.node 4403348119610 [60] (.node 4403348119556 [23] (.node 4403147399247 [55] (.node 4403147399220 [23,36] .empty .empty) .empty) (.node 4403348119583 [46] .empty .empty)) (.node 4403348340767 [46] (.node 4403348340740 [23] .empty .empty) (.node 4403348340794 [60] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk68 : LaneHints := .node 4403146956879 [29] residueSplitUniformBenchRoot04R067P01HintChunk66 residueSplitUniformBenchRoot04R067P01HintChunk67
private def residueSplitUniformBenchRoot04R067P01HintChunk69 : LaneHints := .node 4402543034375 [51] residueSplitUniformBenchRoot04R067P01HintChunk65 residueSplitUniformBenchRoot04R067P01HintChunk68
private def residueSplitUniformBenchRoot04R067P01HintChunk70 : LaneHints := (.node 4403751034923 [21] (.node 4403750813766 [22] (.node 4403750813712 [17] (.node 4403348561978 [60] (.node 4403348561951 [46] .empty .empty) .empty) (.node 4403750813739 [21] .empty .empty)) (.node 4403750887503 [53] (.node 4403750887476 [23,73,36] (.node 4403750887449 [34,52] .empty .empty) .empty) (.node 4403751034896 [17] .empty .empty))) (.node 4403751256080 [17] (.node 4403751108660 [34,52,23,36] (.node 4403751108633 [53] (.node 4403751034950 [34,22] .empty .empty) .empty) (.node 4403751108687 [55] .empty .empty)) (.node 4403751256134 [22] (.node 4403751256107 [21] .empty .empty) (.node 4403751329817 [55] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk71 : LaneHints := (.node 4404153638955 [24] (.node 4404153491481 [23,62] (.node 4404153417771 [25] (.node 4404153417744 [24] (.node 4403751329871 [34,52] .empty .empty) .empty) (.node 4404153417798 [17] .empty .empty)) (.node 4404153491535 [25] (.node 4404153491508 [24] .empty .empty) (.node 4404153638928 [21] .empty .empty))) (.node 4404153860112 [25] (.node 4404153712692 [62] (.node 4404153712665 [25] (.node 4404153638982 [25] .empty .empty) .empty) (.node 4404153712719 [24] .empty .empty)) (.node 4404153860166 [24] (.node 4404153860139 [22] .empty .empty) (.node 4404153933849 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk72 : LaneHints := .node 4403751329844 [53] residueSplitUniformBenchRoot04R067P01HintChunk70 residueSplitUniformBenchRoot04R067P01HintChunk71
private def residueSplitUniformBenchRoot04R067P01HintChunk73 : LaneHints := (.node 4404355399741 [50] (.node 4404355178503 [51] (.node 4404354957346 [77] (.node 4404354957319 [51] (.node 4404153933903 [62] .empty .empty) .empty) (.node 4404354957373 [50] .empty .empty)) (.node 4404355399687 [51] (.node 4404355178557 [50] (.node 4404355178530 [77] .empty .empty) .empty) (.node 4404355399714 [77] .empty .empty))) (.node 4404892049440 [79,81] (.node 4404891828283 [49] (.node 4404891828256 [79,81] (.node 4404891828229 [48] .empty .empty) .empty) (.node 4404892049413 [48] .empty .empty)) (.node 4404892270597 [48] (.node 4404892049467 [49] .empty .empty) (.node 4404892270624 [79,81] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk74 : LaneHints := (.node 4404959141958 [22] (.node 4404958994484 [23,36] (.node 4404958920747 [21] (.node 4404958920720 [17] (.node 4404958773300 [29] .empty .empty) .empty) (.node 4404958920774 [22] .empty .empty)) (.node 4404959141904 [17] (.node 4404958994511 [29] .empty .empty) (.node 4404959141931 [21] .empty .empty))) (.node 4404959363142 [22] (.node 4404959363088 [17] (.node 4404959215668 [23,36] (.node 4404959215641 [29] .empty .empty) .empty) (.node 4404959363115 [21] .empty .empty)) (.node 4405160263711 [17] (.node 4405160263684 [23] .empty .empty) (.node 4405160263738 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk75 : LaneHints := .node 4404892270651 [49] residueSplitUniformBenchRoot04R067P01HintChunk73 residueSplitUniformBenchRoot04R067P01HintChunk74
private def residueSplitUniformBenchRoot04R067P01HintChunk76 : LaneHints := .node 4404153933876 [25] residueSplitUniformBenchRoot04R067P01HintChunk72 residueSplitUniformBenchRoot04R067P01HintChunk75
private def residueSplitUniformBenchRoot04R067P01HintChunk77 : LaneHints := .node 4403348561924 [23] residueSplitUniformBenchRoot04R067P01HintChunk69 residueSplitUniformBenchRoot04R067P01HintChunk76
private def residueSplitUniformBenchRoot04R067P01HintChunk78 : LaneHints := (.node 4405562875974 [22] (.node 4405160706106 [46] (.node 4405160706052 [23] (.node 4405160484922 [46] (.node 4405160484895 [17] .empty .empty) .empty) (.node 4405160706079 [17] .empty .empty)) (.node 4405562875920 [17] (.node 4405562802255 [34,52,53] (.node 4405562802228 [23,73,36] .empty .empty) .empty) (.node 4405562875947 [21] .empty .empty))) (.node 4405563244569 [34,52,53] (.node 4405563097131 [21] (.node 4405563097104 [17] (.node 4405563023412 [34,52,53] .empty .empty) .empty) (.node 4405563097158 [34,22] .empty .empty)) (.node 4405563318288 [17] (.node 4405563244596 [23,73,36] .empty .empty) (.node 4405563318315 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk79 : LaneHints := (.node 4405965725721 [29] (.node 4405965504564 [29] (.node 4405965357126 [24] (.node 4405965357099 [22] (.node 4405965357072 [25] .empty .empty) .empty) (.node 4405965504537 [25] .empty .empty)) (.node 4405965578283 [24] (.node 4405965578256 [21] (.node 4405965504591 [24] .empty .empty) .empty) (.node 4405965578310 [25] .empty .empty))) (.node 4405965799494 [17] (.node 4405965799440 [24] (.node 4405965725775 [25] (.node 4405965725748 [24] .empty .empty) .empty) (.node 4405965799467 [25] .empty .empty)) (.node 4405965946932 [25] (.node 4405965946905 [24] .empty .empty) (.node 4405965946959 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk80 : LaneHints := .node 4405563318342 [22] residueSplitUniformBenchRoot04R067P01HintChunk78 residueSplitUniformBenchRoot04R067P01HintChunk79
private def residueSplitUniformBenchRoot04R067P01HintChunk81 : LaneHints := (.node 4406703783941 [78] (.node 4406167134215 [51] (.node 4406166913031 [51] (.node 4406166691901 [50] (.node 4406166691874 [108] .empty .empty) .empty) (.node 4406166913085 [50] .empty .empty)) (.node 4406703562784 [49] (.node 4406703562757 [78] (.node 4406167134269 [50] .empty .empty) .empty) (.node 4406703562811 [48] .empty .empty))) (.node 4406704005179 [48] (.node 4406704005125 [78] (.node 4406703783995 [48] (.node 4406703783968 [49] .empty .empty) .empty) (.node 4406704005152 [49] .empty .empty)) (.node 4406770688043 [21] (.node 4406770688016 [17] .empty .empty) (.node 4406770688070 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk82 : LaneHints := (.node 4406771130438 [22] (.node 4406771056665 [29] (.node 4406770909227 [21] (.node 4406770909200 [17] (.node 4406770835535 [55] .empty .empty) .empty) (.node 4406770909254 [22] .empty .empty)) (.node 4406771130384 [17] (.node 4406771056692 [23,36] .empty .empty) (.node 4406771130411 [21] .empty .empty))) (.node 4406971998239 [17] (.node 4406771277903 [29] (.node 4406771277876 [23,36] (.node 4406771277849 [55] .empty .empty) .empty) (.node 4406971998212 [46] .empty .empty)) (.node 4406972219396 [46] (.node 4406971998266 [60] .empty .empty) (.node 4406972219423 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk83 : LaneHints := .node 4406770835508 [29] residueSplitUniformBenchRoot04R067P01HintChunk81 residueSplitUniformBenchRoot04R067P01HintChunk82
private def residueSplitUniformBenchRoot04R067P01HintChunk84 : LaneHints := .node 4406166691847 [51] residueSplitUniformBenchRoot04R067P01HintChunk80 residueSplitUniformBenchRoot04R067P01HintChunk83
private def residueSplitUniformBenchRoot04R067P01HintChunk85 : LaneHints := (.node 4407374913552 [17] (.node 4407374692395 [21] (.node 4406972440634 [60] (.node 4406972440607 [17] (.node 4406972440580 [46] .empty .empty) .empty) (.node 4407374692368 [17] .empty .empty)) (.node 4407374766132 [53] (.node 4407374766105 [34,52] (.node 4407374692422 [22] .empty .empty) .empty) (.node 4407374766159 [55] .empty .empty))) (.node 4407374987343 [53] (.node 4407374987289 [55] (.node 4407374913606 [34,22] (.node 4407374913579 [21] .empty .empty) .empty) (.node 4407374987316 [34,52,23,36] .empty .empty)) (.node 4407375134763 [21] (.node 4407375134736 [17] .empty .empty) (.node 4407375134790 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk86 : LaneHints := (.node 4407777517584 [25] (.node 4407777296454 [25] (.node 4407777296400 [21] (.node 4407375208527 [34,52] (.node 4407375208500 [23,73,36] .empty .empty) .empty) (.node 4407777296427 [24] .empty .empty)) (.node 4407777370164 [62] (.node 4407777370137 [25] .empty .empty) (.node 4407777370191 [24] .empty .empty))) (.node 4407777591375 [62] (.node 4407777591321 [24] (.node 4407777517638 [24] (.node 4407777517611 [22] .empty .empty) .empty) (.node 4407777591348 [25] .empty .empty)) (.node 4407777738795 [25] (.node 4407777738768 [24] .empty .empty) (.node 4407777738822 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk87 : LaneHints := .node 4407375208473 [53] residueSplitUniformBenchRoot04R067P01HintChunk85 residueSplitUniformBenchRoot04R067P01HintChunk86
private def residueSplitUniformBenchRoot04R067P01HintChunk88 : LaneHints := (.node 4407979278370 [76] (.node 4407978836029 [50] (.node 4407978835975 [51] (.node 4407777812559 [25] (.node 4407777812532 [24] .empty .empty) .empty) (.node 4407978836002 [76] .empty .empty)) (.node 4407979057213 [50] (.node 4407979057186 [76] (.node 4407979057159 [51] .empty .empty) .empty) (.node 4407979278343 [51] .empty .empty))) (.node 4408515928069 [49] (.node 4408515706912 [48] (.node 4408515706885 [49] (.node 4407979278397 [50] .empty .empty) .empty) (.node 4408515706939 [80,29] .empty .empty)) (.node 4408515928123 [80,29] (.node 4408515928096 [48] .empty .empty) (.node 4408516149253 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk89 : LaneHints := (.node 4408582873140 [29] (.node 4408582799376 [17] (.node 4408582651956 [23,36] (.node 4408582651929 [29] (.node 4408516149307 [80,29] .empty .empty) .empty) (.node 4408582651983 [55] .empty .empty)) (.node 4408582799430 [22] (.node 4408582799403 [21] .empty .empty) (.node 4408582873113 [55] .empty .empty))) (.node 4408583094351 [29] (.node 4408583020614 [22] (.node 4408583020587 [21] (.node 4408583020560 [17] .empty .empty) .empty) (.node 4408583094324 [23,36] .empty .empty)) (.node 4408583241771 [21] (.node 4408583241744 [17] .empty .empty) (.node 4408583241798 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk90 : LaneHints := .node 4408516149280 [48] residueSplitUniformBenchRoot04R067P01HintChunk88 residueSplitUniformBenchRoot04R067P01HintChunk89
private def residueSplitUniformBenchRoot04R067P01HintChunk91 : LaneHints := .node 4407777812505 [23,62] residueSplitUniformBenchRoot04R067P01HintChunk87 residueSplitUniformBenchRoot04R067P01HintChunk90
private def residueSplitUniformBenchRoot04R067P01HintChunk92 : LaneHints := .node 4406972219450 [60] residueSplitUniformBenchRoot04R067P01HintChunk84 residueSplitUniformBenchRoot04R067P01HintChunk91
private def residueSplitUniformBenchRoot04R067P01HintChunk93 : LaneHints := .node 4405160484868 [23] residueSplitUniformBenchRoot04R067P01HintChunk77 residueSplitUniformBenchRoot04R067P01HintChunk92
private def residueSplitUniformBenchRoot04R067P01HintChunk94 : LaneHints := (.node 4409186680884 [53] (.node 4408784363578 [60] (.node 4408784363524 [23] (.node 4408784142394 [60] (.node 4408784142367 [46] .empty .empty) .empty) (.node 4408784363551 [46] .empty .empty)) (.node 4408784584762 [60] (.node 4408784584735 [46] (.node 4408784584708 [23] .empty .empty) .empty) (.node 4409186680857 [55] .empty .empty))) (.node 4409186902041 [53] (.node 4409186754603 [21] (.node 4409186754576 [17] (.node 4409186680911 [34,52] .empty .empty) .empty) (.node 4409186754630 [22] .empty .empty)) (.node 4409186902095 [55] (.node 4409186902068 [34,52,23,36] .empty .empty) (.node 4409186975760 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk95 : LaneHints := (.node 4409589235782 [17] (.node 4409187196944 [17] (.node 4409187123252 [23,73,36] (.node 4409187123225 [34,52] (.node 4409186975814 [34,22] .empty .empty) .empty) (.node 4409187123279 [53] .empty .empty)) (.node 4409589235728 [24] (.node 4409187196998 [22] (.node 4409187196971 [21] .empty .empty) .empty) (.node 4409589235755 [25] .empty .empty))) (.node 4409589456939 [22] (.node 4409589383247 [62] (.node 4409589383220 [25] (.node 4409589383193 [24] .empty .empty) .empty) (.node 4409589456912 [25] .empty .empty)) (.node 4409589604377 [25] (.node 4409589456966 [24] .empty .empty) (.node 4409589604404 [62] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk96 : LaneHints := .node 4409186975787 [21] residueSplitUniformBenchRoot04R067P01HintChunk94 residueSplitUniformBenchRoot04R067P01HintChunk95
private def residueSplitUniformBenchRoot04R067P01HintChunk97 : LaneHints := (.node 4409790791687 [51] (.node 4409589825588 [24] (.node 4409589678150 [25] (.node 4409589678123 [24] (.node 4409589678096 [21] .empty .empty) .empty) (.node 4409589825561 [23,62] .empty .empty)) (.node 4409790570530 [77] (.node 4409790570503 [51] (.node 4409589825615 [25] .empty .empty) .empty) (.node 4409790570557 [50] .empty .empty))) (.node 4409791012925 [50] (.node 4409791012871 [51] (.node 4409790791741 [50] (.node 4409790791714 [77] .empty .empty) .empty) (.node 4409791012898 [77] .empty .empty)) (.node 4410327441440 [79,81] (.node 4410327441413 [48] .empty .empty) (.node 4410327441467 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk98 : LaneHints := (.node 4410394714137 [29] (.node 4410327883835 [49] (.node 4410327883781 [48] (.node 4410327662651 [49] (.node 4410327662624 [79,81] .empty .empty) .empty) (.node 4410327883808 [79,81] .empty .empty)) (.node 4410394566699 [21] (.node 4410394566672 [17] .empty .empty) (.node 4410394566726 [22] .empty .empty))) (.node 4410394935348 [23,36] (.node 4410394787883 [21] (.node 4410394787856 [17] (.node 4410394714164 [23,36] .empty .empty) .empty) (.node 4410394787910 [22] .empty .empty)) (.node 4410395009040 [17] (.node 4410394935375 [29] .empty .empty) (.node 4410395009067 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk99 : LaneHints := .node 4410327662597 [48] residueSplitUniformBenchRoot04R067P01HintChunk97 residueSplitUniformBenchRoot04R067P01HintChunk98
private def residueSplitUniformBenchRoot04R067P01HintChunk100 : LaneHints := .node 4409589604431 [24] residueSplitUniformBenchRoot04R067P01HintChunk96 residueSplitUniformBenchRoot04R067P01HintChunk99
private def residueSplitUniformBenchRoot04R067P01HintChunk101 : LaneHints := (.node 4410596319290 [46] (.node 4410596098052 [23] (.node 4410595876895 [17] (.node 4410595876868 [23] (.node 4410395156532 [29] .empty .empty) .empty) (.node 4410595876922 [46] .empty .empty)) (.node 4410596319236 [23] (.node 4410596098106 [46] (.node 4410596098079 [17] .empty .empty) .empty) (.node 4410596319263 [17] .empty .empty))) (.node 5499638857807 [11,2] (.node 5499638636785 [7] (.node 5499638636704 [1,19] (.node 5499638636623 [15,2] .empty .empty) .empty) (.node 5499638857753 [5] .empty .empty)) (.node 5499638857888 [1,19] (.node 5499638857834 [7] .empty .empty) (.node 5499638857915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk102 : LaneHints := (.node 5499639521386 [4] (.node 5499639300256 [15,1,19] (.node 5499639079099 [0] (.node 5499639079018 [18,11] (.node 5499639078937 [6] .empty .empty) .empty) (.node 5499639300175 [7] .empty .empty)) (.node 5499639521305 [15,8,5] (.node 5499639300337 [8,3,20] .empty .empty) (.node 5499639521359 [6] .empty .empty))) (.node 5499639742570 [6] (.node 5499639521521 [9,3,20] (.node 5499639521467 [0] (.node 5499639521440 [1,19] .empty .empty) .empty) (.node 5499639742489 [31,5] .empty .empty)) (.node 5499639963727 [8,2] (.node 5499639742651 [0] .empty .empty) (.node 5499639963808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk103 : LaneHints := .node 5499638857969 [6] residueSplitUniformBenchRoot04R067P01HintChunk101 residueSplitUniformBenchRoot04R067P01HintChunk102
private def residueSplitUniformBenchRoot04R067P01HintChunk104 : LaneHints := (.node 5500242706466 [35] (.node 5499640185019 [0] (.node 5499640184938 [15,8,4] (.node 5499640184911 [2] (.node 5499640184857 [7] .empty .empty) .empty) (.node 5499640184992 [6] .empty .empty)) (.node 5499640406122 [31,4] (.node 5499640406041 [18,11] (.node 5499640185073 [9,11,20] .empty .empty) .empty) (.node 5499640406203 [0] .empty .empty))) (.node 5500242927812 [33] (.node 5500242927650 [37] (.node 5500242706628 [26] (.node 5500242706547 [33] .empty .empty) .empty) (.node 5500242927731 [26] .empty .empty)) (.node 5500243370099 [33] (.node 5500243370018 [35] .empty .empty) (.node 5500243370180 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk105 : LaneHints := (.node 5500846522393 [5] (.node 5500244033732 [26] (.node 5500244033570 [35] (.node 5500243591364 [33] (.node 5500243591283 [26] .empty .empty) .empty) (.node 5500244033651 [33] .empty .empty)) (.node 5500244254835 [26] (.node 5500244254754 [37] .empty .empty) (.node 5500244254916 [33] .empty .empty))) (.node 5500846743793 [6] (.node 5500846743631 [11] (.node 5500846522555 [0] (.node 5500846522474 [12] .empty .empty) .empty) (.node 5500846743712 [1] .empty .empty)) (.node 5500846964815 [12] (.node 5500846964761 [6] .empty .empty) (.node 5500846964842 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk106 : LaneHints := .node 5500243591202 [37] residueSplitUniformBenchRoot04R067P01HintChunk104 residueSplitUniformBenchRoot04R067P01HintChunk105
private def residueSplitUniformBenchRoot04R067P01HintChunk107 : LaneHints := .node 5499639963889 [15,9,3,20] residueSplitUniformBenchRoot04R067P01HintChunk103 residueSplitUniformBenchRoot04R067P01HintChunk106
private def residueSplitUniformBenchRoot04R067P01HintChunk108 : LaneHints := .node 4410395009094 [22] residueSplitUniformBenchRoot04R067P01HintChunk100 residueSplitUniformBenchRoot04R067P01HintChunk107
private def residueSplitUniformBenchRoot04R067P01HintChunk109 : LaneHints := (.node 5500847628367 [2] (.node 5500847186107 [0] (.node 5500847185945 [13] (.node 5500846964977 [3] (.node 5500846964923 [0] .empty .empty) .empty) (.node 5500847186026 [4] .empty .empty)) (.node 5500847407345 [9,3] (.node 5500847407264 [1] (.node 5500847407183 [6] .empty .empty) .empty) (.node 5500847628313 [5] .empty .empty))) (.node 5500847849497 [12] (.node 5500847628475 [0] (.node 5500847628448 [1] (.node 5500847628394 [6] .empty .empty) .empty) (.node 5500847628529 [13] .empty .empty)) (.node 5500847849659 [0] (.node 5500847849578 [13] .empty .empty) (.node 5500848070735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk110 : LaneHints := (.node 5501450551537 [7] (.node 5500848292000 [1] (.node 5500848291919 [13] (.node 5500848291865 [11] (.node 5500848070897 [9,11] .empty .empty) .empty) (.node 5500848291946 [4] .empty .empty)) (.node 5501450551375 [6] (.node 5500848292081 [12] (.node 5500848292027 [0] .empty .empty) .empty) (.node 5501450551456 [1] .empty .empty))) (.node 5501450993743 [2] (.node 5501450772667 [0] (.node 5501450772586 [54,31] (.node 5501450772505 [18,5] .empty .empty) .empty) (.node 5501450993689 [7] .empty .empty)) (.node 5501450993824 [1,18] (.node 5501450993770 [11] .empty .empty) (.node 5501450993851 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk111 : LaneHints := .node 5500848070816 [6] residueSplitUniformBenchRoot04R067P01HintChunk109 residueSplitUniformBenchRoot04R067P01HintChunk110
private def residueSplitUniformBenchRoot04R067P01HintChunk112 : LaneHints := (.node 5501451657376 [1,19] (.node 5501451436138 [30,4] (.node 5501451215089 [6] (.node 5501451215008 [7] (.node 5501451214927 [11] .empty .empty) .empty) (.node 5501451436057 [54,31] .empty .empty)) (.node 5501451657295 [18,2] (.node 5501451657241 [11] (.node 5501451436219 [0] .empty .empty) .empty) (.node 5501451657322 [4] .empty .empty))) (.node 5501451878641 [9,11] (.node 5501451878479 [7] (.node 5501451657457 [3,20] (.node 5501451657403 [0] .empty .empty) .empty) (.node 5501451878560 [6] .empty .empty)) (.node 5501452099690 [18,4] (.node 5501452099609 [30,5] .empty .empty) (.node 5501452099771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk113 : LaneHints := (.node 5502658805785 [5] (.node 5501452321009 [18,3] (.node 5501452320928 [1,19] (.node 5501452320874 [7] (.node 5501452320847 [2] .empty .empty) .empty) (.node 5501452320955 [0] .empty .empty)) (.node 5502658584682 [12] (.node 5502658584601 [5] .empty .empty) (.node 5502658584763 [0] .empty .empty))) (.node 5502658806001 [12] (.node 5502658805920 [1] (.node 5502658805866 [4] (.node 5502658805839 [13] .empty .empty) .empty) (.node 5502658805947 [0] .empty .empty)) (.node 5502659027104 [1] (.node 5502659027023 [2] .empty .empty) (.node 5502659027185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk114 : LaneHints := .node 5501452320793 [5] residueSplitUniformBenchRoot04R067P01HintChunk112 residueSplitUniformBenchRoot04R067P01HintChunk113
private def residueSplitUniformBenchRoot04R067P01HintChunk115 : LaneHints := .node 5501450993905 [3,20] residueSplitUniformBenchRoot04R067P01HintChunk111 residueSplitUniformBenchRoot04R067P01HintChunk114
private def residueSplitUniformBenchRoot04R067P01HintChunk116 : LaneHints := (.node 5502659690656 [1] (.node 5502659469418 [4] (.node 5502659469337 [5] (.node 5502659248315 [0] (.node 5502659248234 [8,13] .empty .empty) .empty) (.node 5502659469391 [8,2] .empty .empty)) (.node 5502659469553 [9,13] (.node 5502659469499 [0] (.node 5502659469472 [1] .empty .empty) .empty) (.node 5502659690575 [2] .empty .empty))) (.node 5502660132889 [5] (.node 5502659911786 [4] (.node 5502659911705 [8,13] (.node 5502659690737 [3] .empty .empty) .empty) (.node 5502659911867 [0] .empty .empty)) (.node 5502660132970 [4] (.node 5502660132943 [12] .empty .empty) (.node 5502660133024 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk117 : LaneHints := (.node 5503262736544 [15,1,19] (.node 5503262515225 [30] (.node 5502660354208 [1] (.node 5502660354127 [2] (.node 5502660133105 [8,3] .empty .empty) .empty) (.node 5502660354289 [3] .empty .empty)) (.node 5503262515387 [0] (.node 5503262515306 [27,4] .empty .empty) (.node 5503262736463 [7] .empty .empty))) (.node 5503262957728 [1] (.node 5503262957647 [2] (.node 5503262957593 [15,5] (.node 5503262736625 [3,20] .empty .empty) .empty) (.node 5503262957674 [54,4] .empty .empty)) (.node 5503262957809 [8,3] (.node 5503262957755 [0] .empty .empty) (.node 5503263178777 [8,31] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk118 : LaneHints := .node 5502660133051 [0] residueSplitUniformBenchRoot04R067P01HintChunk116 residueSplitUniformBenchRoot04R067P01HintChunk117
private def residueSplitUniformBenchRoot04R067P01HintChunk119 : LaneHints := (.node 5503263621361 [9,3] (.node 5503263621145 [7] (.node 5503263400096 [7] (.node 5503263400015 [2] (.node 5503263178939 [0] .empty .empty) .empty) (.node 5503263400177 [15,3,20] .empty .empty)) (.node 5503263621280 [1] (.node 5503263621226 [15,4] (.node 5503263621199 [8,2] .empty .empty) .empty) (.node 5503263621307 [0] .empty .empty))) (.node 5503264063648 [1,19] (.node 5503263842491 [0] (.node 5503263842410 [8,31] (.node 5503263842329 [27,5] .empty .empty) .empty) (.node 5503264063567 [15,2] .empty .empty)) (.node 5503264284697 [54,5] (.node 5503264063729 [7] .empty .empty) (.node 5503264284751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk120 : LaneHints := (.node 5504470401265 [6] (.node 5504470401103 [12] (.node 5503264284913 [9,3] (.node 5503264284859 [0] (.node 5503264284832 [1] .empty .empty) .empty) (.node 5504470401049 [27,5] .empty .empty)) (.node 5504470401184 [1] (.node 5504470401130 [8,4] .empty .empty) (.node 5504470401211 [0] .empty .empty))) (.node 5504470843552 [1] (.node 5504470622395 [0] (.node 5504470622314 [11] (.node 5504470622233 [6] .empty .empty) .empty) (.node 5504470843471 [2] .empty .empty)) (.node 5504471064601 [5] (.node 5504470843633 [9,3] .empty .empty) (.node 5504471064655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk121 : LaneHints := .node 5503264284778 [7] residueSplitUniformBenchRoot04R067P01HintChunk119 residueSplitUniformBenchRoot04R067P01HintChunk120
private def residueSplitUniformBenchRoot04R067P01HintChunk122 : LaneHints := .node 5503263178858 [30] residueSplitUniformBenchRoot04R067P01HintChunk118 residueSplitUniformBenchRoot04R067P01HintChunk121
private def residueSplitUniformBenchRoot04R067P01HintChunk123 : LaneHints := .node 5502659248153 [12] residueSplitUniformBenchRoot04R067P01HintChunk115 residueSplitUniformBenchRoot04R067P01HintChunk122
private def residueSplitUniformBenchRoot04R067P01HintChunk124 : LaneHints := .node 5500846964896 [1] residueSplitUniformBenchRoot04R067P01HintChunk108 residueSplitUniformBenchRoot04R067P01HintChunk123
private def residueSplitUniformBenchRoot04R067P01HintChunk125 : LaneHints := .node 4408784142340 [23] residueSplitUniformBenchRoot04R067P01HintChunk93 residueSplitUniformBenchRoot04R067P01HintChunk124
private def residueSplitUniformBenchRoot04R067P01HintChunk126 : LaneHints := .node 4401938923572 [23,73,36] residueSplitUniformBenchRoot04R067P01HintChunk62 residueSplitUniformBenchRoot04R067P01HintChunk125
private def residueSplitUniformBenchRoot04R067P01HintChunk127 : LaneHints := (.node 5504471728153 [8,5] (.node 5504471285866 [6] (.node 5504471064817 [9,13] (.node 5504471064763 [0] (.node 5504471064736 [1] .empty .empty) .empty) (.node 5504471285785 [12] .empty .empty)) (.node 5504471507104 [1] (.node 5504471507023 [2] (.node 5504471285947 [0] .empty .empty) .empty) (.node 5504471507185 [8,3] .empty .empty))) (.node 5504471728369 [12] (.node 5504471728288 [6] (.node 5504471728234 [4] (.node 5504471728207 [13] .empty .empty) .empty) (.node 5504471728315 [0] .empty .empty)) (.node 5504471949418 [12] (.node 5504471949337 [11] .empty .empty) (.node 5504471949499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk128 : LaneHints := (.node 5505074651323 [0] (.node 5505074430139 [0] (.node 5505074429977 [30,5] (.node 5504472170737 [9,3] (.node 5504472170656 [1] .empty .empty) .empty) (.node 5505074430058 [6] .empty .empty)) (.node 5505074651242 [7] (.node 5505074651215 [6] (.node 5505074651161 [8,5] .empty .empty) .empty) (.node 5505074651296 [1,19] .empty .empty))) (.node 5505075093529 [6] (.node 5505074872480 [1,19] (.node 5505074872399 [15,2] (.node 5505074651377 [18,9,3] .empty .empty) .empty) (.node 5505074872561 [7] .empty .empty)) (.node 5505075093691 [0] (.node 5505075093610 [11,4] .empty .empty) (.node 5505075314713 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk129 : LaneHints := .node 5504472170575 [8,2] residueSplitUniformBenchRoot04R067P01HintChunk127 residueSplitUniformBenchRoot04R067P01HintChunk128
private def residueSplitUniformBenchRoot04R067P01HintChunk130 : LaneHints := (.node 5505075757243 [0] (.node 5505075535951 [2] (.node 5505075314875 [0] (.node 5505075314848 [1,18] (.node 5505075314794 [15,27,4] .empty .empty) .empty) (.node 5505075314929 [6] .empty .empty)) (.node 5505075757081 [11,5] (.node 5505075536113 [15,9,3,20] (.node 5505075536032 [7] .empty .empty) .empty) (.node 5505075757162 [30,4] .empty .empty))) (.node 5505075978427 [0] (.node 5505075978346 [8,4] (.node 5505075978319 [18,2] (.node 5505075978265 [15,27,5] .empty .empty) .empty) (.node 5505075978400 [6] .empty .empty)) (.node 5505076199503 [7] (.node 5505075978481 [9,11,20] .empty .empty) (.node 5505076199584 [15,1,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk131 : LaneHints := (.node 5505679204548 [35] (.node 5505678762099 [37] (.node 5505678540996 [35] (.node 5505678540915 [26] (.node 5505678540834 [33] .empty .empty) .empty) (.node 5505678762018 [35] .empty .empty)) (.node 5505679204386 [33] (.node 5505678762180 [26] .empty .empty) (.node 5505679204467 [26] .empty .empty))) (.node 5505679868019 [26] (.node 5505679425732 [26] (.node 5505679425651 [37] (.node 5505679425570 [35] .empty .empty) .empty) (.node 5505679867938 [33] .empty .empty)) (.node 5505680089122 [35] (.node 5505679868100 [35] .empty .empty) (.node 5505680089203 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk132 : LaneHints := .node 5505076199665 [9,3,20] residueSplitUniformBenchRoot04R067P01HintChunk130 residueSplitUniformBenchRoot04R067P01HintChunk131
private def residueSplitUniformBenchRoot04R067P01HintChunk133 : LaneHints := .node 5505075314767 [11,2] residueSplitUniformBenchRoot04R067P01HintChunk129 residueSplitUniformBenchRoot04R067P01HintChunk132
private def residueSplitUniformBenchRoot04R067P01HintChunk134 : LaneHints := (.node 5506282905625 [5] (.node 5506282463419 [0] (.node 5506282463338 [6] (.node 5506282463311 [12] (.node 5506282463257 [5] .empty .empty) .empty) (.node 5506282463392 [1] .empty .empty)) (.node 5506282684576 [1] (.node 5506282684495 [6] (.node 5506282463473 [3] .empty .empty) .empty) (.node 5506282684657 [9,3] .empty .empty))) (.node 5506283126890 [11] (.node 5506283126809 [6] (.node 5506282905787 [0] (.node 5506282905706 [12] .empty .empty) .empty) (.node 5506283126863 [13] .empty .empty)) (.node 5506283126971 [0] (.node 5506283126944 [1] .empty .empty) (.node 5506283127025 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk135 : LaneHints := (.node 5506283790496 [1] (.node 5506283569339 [0] (.node 5506283569177 [12] (.node 5506283348209 [6] (.node 5506283348128 [1] .empty .empty) .empty) (.node 5506283569258 [13] .empty .empty)) (.node 5506283790415 [2] (.node 5506283790361 [11] .empty .empty) (.node 5506283790442 [4] .empty .empty))) (.node 5506284011761 [9,11] (.node 5506284011599 [2] (.node 5506283790577 [13] (.node 5506283790523 [0] .empty .empty) .empty) (.node 5506284011680 [6] .empty .empty)) (.node 5506284232810 [4] (.node 5506284232729 [13] .empty .empty) (.node 5506284232891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk136 : LaneHints := .node 5506283348047 [11] residueSplitUniformBenchRoot04R067P01HintChunk134 residueSplitUniformBenchRoot04R067P01HintChunk135
private def residueSplitUniformBenchRoot04R067P01HintChunk137 : LaneHints := (.node 5506886836384 [7] (.node 5506886394097 [3,20] (.node 5506886394016 [1,19] (.node 5506886393962 [11] (.node 5506886393935 [18,2] .empty .empty) .empty) (.node 5506886394043 [0] .empty .empty)) (.node 5506886615227 [0] (.node 5506886615146 [54,30] (.node 5506886615065 [31,5] .empty .empty) .empty) (.node 5506886836303 [6] .empty .empty))) (.node 5506887057568 [1,18] (.node 5506887057487 [2] (.node 5506887057433 [7] (.node 5506886836465 [9,3] .empty .empty) .empty) (.node 5506887057514 [6] .empty .empty)) (.node 5506887057649 [3,20] (.node 5506887057595 [0] .empty .empty) (.node 5506887278617 [18,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk138 : LaneHints := (.node 5506887721147 [0] (.node 5506887720985 [11] (.node 5506887499936 [6] (.node 5506887499855 [2] (.node 5506887278779 [0] .empty .empty) .empty) (.node 5506887500017 [7] .empty .empty)) (.node 5506887721066 [7] (.node 5506887721039 [2] .empty .empty) (.node 5506887721120 [1,19] .empty .empty))) (.node 5506888163407 [7] (.node 5506887942250 [18,4] (.node 5506887942169 [54,30] (.node 5506887721201 [18,3] .empty .empty) .empty) (.node 5506887942331 [0] .empty .empty)) (.node 5506888163569 [6] (.node 5506888163488 [1] .empty .empty) (.node 5508094279759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk139 : LaneHints := .node 5506887278698 [31,4] residueSplitUniformBenchRoot04R067P01HintChunk137 residueSplitUniformBenchRoot04R067P01HintChunk138
private def residueSplitUniformBenchRoot04R067P01HintChunk140 : LaneHints := .node 5506886393881 [6] residueSplitUniformBenchRoot04R067P01HintChunk136 residueSplitUniformBenchRoot04R067P01HintChunk139
private def residueSplitUniformBenchRoot04R067P01HintChunk141 : LaneHints := .node 5505680089284 [26] residueSplitUniformBenchRoot04R067P01HintChunk133 residueSplitUniformBenchRoot04R067P01HintChunk140
private def residueSplitUniformBenchRoot04R067P01HintChunk142 : LaneHints := (.node 5508094722235 [0] (.node 5508094501024 [1] (.node 5508094500943 [2] (.node 5508094500889 [5] (.node 5508094279921 [3] .empty .empty) .empty) (.node 5508094500970 [4] .empty .empty)) (.node 5508094722073 [12] (.node 5508094501105 [9,13] (.node 5508094501051 [0] .empty .empty) .empty) (.node 5508094722154 [13] .empty .empty))) (.node 5508095164495 [13] (.node 5508094943473 [3] (.node 5508094943392 [1] (.node 5508094943311 [2] .empty .empty) .empty) (.node 5508095164441 [5] .empty .empty)) (.node 5508095164576 [1] (.node 5508095164522 [4] .empty .empty) (.node 5508095164603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk143 : LaneHints := (.node 5508095828128 [1] (.node 5508095606944 [1] (.node 5508095385787 [0] (.node 5508095385706 [12] (.node 5508095385625 [8,5] .empty .empty) .empty) (.node 5508095606863 [2] .empty .empty)) (.node 5508095828047 [12] (.node 5508095827993 [5] (.node 5508095607025 [3] .empty .empty) .empty) (.node 5508095828074 [4] .empty .empty))) (.node 5508096049339 [0] (.node 5508096049177 [13] (.node 5508095828209 [9,3] (.node 5508095828155 [0] .empty .empty) .empty) (.node 5508096049258 [8,4] .empty .empty)) (.node 5508698308687 [8,2] (.node 5508698308633 [15,5] .empty .empty) (.node 5508698308714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk144 : LaneHints := .node 5508095164657 [12] residueSplitUniformBenchRoot04R067P01HintChunk142 residueSplitUniformBenchRoot04R067P01HintChunk143
private def residueSplitUniformBenchRoot04R067P01HintChunk145 : LaneHints := (.node 5508698972239 [2] (.node 5508698530033 [3,20] (.node 5508698529871 [7] (.node 5508698308849 [9,3] (.node 5508698308795 [0] .empty .empty) .empty) (.node 5508698529952 [15,1,19] .empty .empty)) (.node 5508698751163 [0] (.node 5508698751082 [4] (.node 5508698751001 [8,30] .empty .empty) .empty) (.node 5508698972185 [5] .empty .empty))) (.node 5508699193423 [15,2] (.node 5508698972347 [0] (.node 5508698972320 [1] (.node 5508698972266 [7] .empty .empty) .empty) (.node 5508698972401 [8,3] .empty .empty)) (.node 5508699193585 [7] (.node 5508699193504 [1,19] .empty .empty) (.node 5508699414553 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk146 : LaneHints := (.node 5508699857056 [7] (.node 5508699635872 [1] (.node 5508699635791 [2] (.node 5508699635737 [7] (.node 5508699414715 [0] .empty .empty) .empty) (.node 5508699635818 [15,4] .empty .empty)) (.node 5508699635953 [9,3] (.node 5508699635899 [0] .empty .empty) (.node 5508699856975 [2] .empty .empty))) (.node 5509906341967 [2] (.node 5508700078186 [8,30] (.node 5508700078105 [27,31] (.node 5508699857137 [15,3,20] .empty .empty) .empty) (.node 5508700078267 [0] .empty .empty)) (.node 5509906342129 [8,3] (.node 5509906342048 [1] .empty .empty) (.node 5509906563097 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk147 : LaneHints := .node 5508699414634 [27,31] residueSplitUniformBenchRoot04R067P01HintChunk145 residueSplitUniformBenchRoot04R067P01HintChunk146
private def residueSplitUniformBenchRoot04R067P01HintChunk148 : LaneHints := .node 5508698308768 [1] residueSplitUniformBenchRoot04R067P01HintChunk144 residueSplitUniformBenchRoot04R067P01HintChunk147
private def residueSplitUniformBenchRoot04R067P01HintChunk149 : LaneHints := (.node 5509907005681 [9,3] (.node 5509906784416 [1] (.node 5509906784335 [6] (.node 5509906784281 [5] (.node 5509906563259 [0] .empty .empty) .empty) (.node 5509906784362 [27,4] .empty .empty)) (.node 5509907005519 [2] (.node 5509906784497 [9,3] (.node 5509906784443 [0] .empty .empty) .empty) (.node 5509907005600 [1] .empty .empty))) (.node 5509907447887 [13] (.node 5509907226811 [0] (.node 5509907226730 [12] (.node 5509907226649 [6] .empty .empty) .empty) (.node 5509907447833 [27,5] .empty .empty)) (.node 5509907447968 [1] (.node 5509907447914 [8,4] .empty .empty) (.node 5509907447995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk150 : LaneHints := (.node 5509908111466 [4] (.node 5509907890282 [13] (.node 5509907669233 [9,3] (.node 5509907669152 [1] (.node 5509907669071 [8,2] .empty .empty) .empty) (.node 5509907890201 [12] .empty .empty)) (.node 5509908111385 [8,5] (.node 5509907890363 [0] .empty .empty) (.node 5509908111439 [2] .empty .empty))) (.node 5510510272672 [7] (.node 5509908111601 [9,13] (.node 5509908111547 [0] (.node 5509908111520 [6] .empty .empty) .empty) (.node 5510510272591 [2] .empty .empty)) (.node 5510510493721 [7] (.node 5510510272753 [15,8,3,20] .empty .empty) (.node 5510510493775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk151 : LaneHints := .node 5509907448049 [6] residueSplitUniformBenchRoot04R067P01HintChunk149 residueSplitUniformBenchRoot04R067P01HintChunk150
private def residueSplitUniformBenchRoot04R067P01HintChunk152 : LaneHints := (.node 5510511157273 [27,5] (.node 5510510714986 [6] (.node 5510510493937 [9,3,20] (.node 5510510493883 [0] (.node 5510510493856 [1,18] .empty .empty) .empty) (.node 5510510714905 [18,5] .empty .empty)) (.node 5510510936224 [1,19] (.node 5510510936143 [15,8,2] (.node 5510510715067 [0] .empty .empty) .empty) (.node 5510510936305 [7] .empty .empty))) (.node 5510511157489 [18,9,11] (.node 5510511157408 [6] (.node 5510511157354 [7] (.node 5510511157327 [2] .empty .empty) .empty) (.node 5510511157435 [0] .empty .empty)) (.node 5510511378538 [18,4] (.node 5510511378457 [11,5] .empty .empty) (.node 5510511378619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk153 : LaneHints := (.node 5510512042009 [6] (.node 5510511820906 [27,4] (.node 5510511820825 [15,5] (.node 5510511599857 [9,3,20] (.node 5510511599776 [15,1,19] .empty .empty) .empty) (.node 5510511820879 [18,11] .empty .empty)) (.node 5510511820987 [0] (.node 5510511820960 [1,19] .empty .empty) (.node 5510511821041 [6] .empty .empty))) (.node 5511114342596 [26] (.node 5511114342434 [33] (.node 5510512042171 [0] (.node 5510512042090 [11,4] .empty .empty) .empty) (.node 5511114342515 [37] .empty .empty)) (.node 5511114563699 [26] (.node 5511114563618 [37] .empty .empty) (.node 5511114563780 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk154 : LaneHints := .node 5510511599695 [7] residueSplitUniformBenchRoot04R067P01HintChunk152 residueSplitUniformBenchRoot04R067P01HintChunk153
private def residueSplitUniformBenchRoot04R067P01HintChunk155 : LaneHints := .node 5510510493802 [15,4] residueSplitUniformBenchRoot04R067P01HintChunk151 residueSplitUniformBenchRoot04R067P01HintChunk154
private def residueSplitUniformBenchRoot04R067P01HintChunk156 : LaneHints := .node 5509906563178 [6] residueSplitUniformBenchRoot04R067P01HintChunk148 residueSplitUniformBenchRoot04R067P01HintChunk155
private def residueSplitUniformBenchRoot04R067P01HintChunk157 : LaneHints := .node 5508094279840 [1] residueSplitUniformBenchRoot04R067P01HintChunk141 residueSplitUniformBenchRoot04R067P01HintChunk156
private def residueSplitUniformBenchRoot04R067P01HintChunk158 : LaneHints := (.node 5511115890803 [26] (.node 5511115227332 [35] (.node 5511115227170 [37] (.node 5511115006148 [26] (.node 5511115006067 [37] .empty .empty) .empty) (.node 5511115227251 [26] .empty .empty)) (.node 5511115669700 [26] (.node 5511115669619 [37] (.node 5511115669538 [33] .empty .empty) .empty) (.node 5511115890722 [37] .empty .empty))) (.node 5511718379599 [6] (.node 5511718158442 [13] (.node 5511718158361 [12] (.node 5511115890884 [35] .empty .empty) .empty) (.node 5511718158523 [0] .empty .empty)) (.node 5511718379761 [9,3] (.node 5511718379680 [1] .empty .empty) (.node 5511718600729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk159 : LaneHints := (.node 5511719043313 [9,11] (.node 5511718821913 [5] (.node 5511718600891 [0] (.node 5511718600864 [1] (.node 5511718600810 [6] .empty .empty) .empty) (.node 5511718600945 [12] .empty .empty)) (.node 5511719043151 [2] (.node 5511718822075 [0] (.node 5511718821994 [12] .empty .empty) .empty) (.node 5511719043232 [6] .empty .empty))) (.node 5511719264443 [0] (.node 5511719264362 [4] (.node 5511719264335 [12] (.node 5511719264281 [11] .empty .empty) .empty) (.node 5511719264416 [1] .empty .empty)) (.node 5511719485465 [13] (.node 5511719264497 [3] .empty .empty) (.node 5511719485546 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk160 : LaneHints := .node 5511718600783 [13] residueSplitUniformBenchRoot04R067P01HintChunk158 residueSplitUniformBenchRoot04R067P01HintChunk159
private def residueSplitUniformBenchRoot04R067P01HintChunk161 : LaneHints := (.node 5512322187343 [2] (.node 5511719927887 [2] (.node 5511719706865 [6] (.node 5511719706784 [1] (.node 5511719706703 [11] .empty .empty) .empty) (.node 5511719927833 [6] .empty .empty)) (.node 5511719927995 [0] (.node 5511719927968 [1] (.node 5511719927914 [11] .empty .empty) .empty) (.node 5511719928049 [13] .empty .empty))) (.node 5512322408635 [0] (.node 5512322408473 [31,5] (.node 5512322187505 [9,11] (.node 5512322187424 [7] .empty .empty) .empty) (.node 5512322408554 [30,4] .empty .empty)) (.node 5512322629711 [18,2] (.node 5512322629657 [5] .empty .empty) (.node 5512322629738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk162 : LaneHints := (.node 5512323293209 [6] (.node 5512322851057 [9,3] (.node 5512322850895 [7] (.node 5512322629873 [3,20] (.node 5512322629819 [0] .empty .empty) .empty) (.node 5512322850976 [1] .empty .empty)) (.node 5512323072106 [18,4] (.node 5512323072025 [30,5] .empty .empty) (.node 5512323072187 [0] .empty .empty))) (.node 5512323293425 [18,3] (.node 5512323293344 [1,19] (.node 5512323293290 [7] (.node 5512323293263 [2] .empty .empty) .empty) (.node 5512323293371 [0] .empty .empty)) (.node 5512323514528 [1] (.node 5512323514447 [11] .empty .empty) (.node 5512323514609 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk163 : LaneHints := .node 5512322629792 [1,19] residueSplitUniformBenchRoot04R067P01HintChunk161 residueSplitUniformBenchRoot04R067P01HintChunk162
private def residueSplitUniformBenchRoot04R067P01HintChunk164 : LaneHints := .node 5511719485627 [0] residueSplitUniformBenchRoot04R067P01HintChunk160 residueSplitUniformBenchRoot04R067P01HintChunk163
private def residueSplitUniformBenchRoot04R067P01HintChunk165 : LaneHints := (.node 5513530220650 [13] (.node 5512323956842 [4] (.node 5512323956761 [7] (.node 5512323735739 [0] (.node 5512323735658 [31,4] .empty .empty) .empty) (.node 5512323956815 [2] .empty .empty)) (.node 5512323956977 [3,20] (.node 5512323956923 [0] (.node 5512323956896 [1,18] .empty .empty) .empty) (.node 5513530220569 [12] .empty .empty))) (.node 5513530441888 [1] (.node 5513530441807 [2] (.node 5513530441753 [5] (.node 5513530220731 [0] .empty .empty) .empty) (.node 5513530441834 [4] .empty .empty)) (.node 5513530441969 [8,13] (.node 5513530441915 [0] .empty .empty) (.node 5513530662991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk166 : LaneHints := (.node 5513531105467 [0] (.node 5513531105305 [5] (.node 5513530884202 [27,4] (.node 5513530884121 [13] (.node 5513530663153 [3] .empty .empty) .empty) (.node 5513530884283 [0] .empty .empty)) (.node 5513531105386 [4] (.node 5513531105359 [12] .empty .empty) (.node 5513531105440 [1] .empty .empty))) (.node 5513531547673 [27,5] (.node 5513531326624 [1] (.node 5513531326543 [2] (.node 5513531105521 [9,3] .empty .empty) .empty) (.node 5513531326705 [3] .empty .empty)) (.node 5513531547835 [0] (.node 5513531547754 [12] .empty .empty) (.node 5513531768857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk167 : LaneHints := .node 5513530663072 [1] residueSplitUniformBenchRoot04R067P01HintChunk165 residueSplitUniformBenchRoot04R067P01HintChunk166
private def residueSplitUniformBenchRoot04R067P01HintChunk168 : LaneHints := (.node 5514134151355 [0] (.node 5513531990095 [2] (.node 5513531769019 [0] (.node 5513531768992 [1] (.node 5513531768938 [4] .empty .empty) .empty) (.node 5513531769073 [12] .empty .empty)) (.node 5514134151193 [8,5] (.node 5513531990257 [3] (.node 5513531990176 [1] .empty .empty) .empty) (.node 5514134151274 [31] .empty .empty))) (.node 5514134593615 [8,2] (.node 5514134372593 [7] (.node 5514134372512 [1,19] (.node 5514134372431 [15,2] .empty .empty) .empty) (.node 5514134593561 [5] .empty .empty)) (.node 5514134593696 [1] (.node 5514134593642 [7] .empty .empty) (.node 5514134593723 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk169 : LaneHints := (.node 5514135257194 [4] (.node 5514135036064 [15,1,19] (.node 5514134814907 [0] (.node 5514134814826 [8,4] (.node 5514134814745 [27,30] .empty .empty) .empty) (.node 5514135035983 [7] .empty .empty)) (.node 5514135257113 [15,54,5] (.node 5514135036145 [3,20] .empty .empty) (.node 5514135257167 [2] .empty .empty))) (.node 5514135478378 [27,30] (.node 5514135257329 [9,3] (.node 5514135257275 [0] (.node 5514135257248 [1] .empty .empty) .empty) (.node 5514135478297 [31] .empty .empty)) (.node 5514135699535 [2] (.node 5514135478459 [0] .empty .empty) (.node 5514135699616 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk170 : LaneHints := .node 5514134593777 [9,3] residueSplitUniformBenchRoot04R067P01HintChunk168 residueSplitUniformBenchRoot04R067P01HintChunk169
private def residueSplitUniformBenchRoot04R067P01HintChunk171 : LaneHints := .node 5513531768911 [8,13] residueSplitUniformBenchRoot04R067P01HintChunk167 residueSplitUniformBenchRoot04R067P01HintChunk170
private def residueSplitUniformBenchRoot04R067P01HintChunk172 : LaneHints := .node 5512323735577 [18,5] residueSplitUniformBenchRoot04R067P01HintChunk164 residueSplitUniformBenchRoot04R067P01HintChunk171
private def residueSplitUniformBenchRoot04R067P01HintChunk173 : LaneHints := (.node 5515342037152 [1] (.node 5514135920827 [0] (.node 5514135920746 [15,54,4] (.node 5514135920719 [2] (.node 5514135920665 [7] .empty .empty) .empty) (.node 5514135920800 [1] .empty .empty)) (.node 5515342037071 [6] (.node 5515342037017 [5] (.node 5514135920881 [8,3] .empty .empty) .empty) (.node 5515342037098 [27,4] .empty .empty))) (.node 5515342258363 [0] (.node 5515342258201 [5] (.node 5515342037233 [12] (.node 5515342037179 [0] .empty .empty) .empty) (.node 5515342258282 [6] .empty .empty)) (.node 5515342479520 [1] (.node 5515342479439 [2] .empty .empty) (.node 5515342479601 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk174 : LaneHints := (.node 5515343143072 [1] (.node 5515342700785 [9,11] (.node 5515342700704 [6] (.node 5515342700650 [4] (.node 5515342700623 [12] .empty .empty) .empty) (.node 5515342700731 [0] .empty .empty)) (.node 5515342921915 [0] (.node 5515342921834 [4] (.node 5515342921753 [13] .empty .empty) .empty) (.node 5515343142991 [8,2] .empty .empty))) (.node 5515343364256 [1] (.node 5515343364175 [11] (.node 5515343364121 [27,5] (.node 5515343143153 [9,3] .empty .empty) .empty) (.node 5515343364202 [8,4] .empty .empty)) (.node 5515343364337 [6] (.node 5515343364283 [0] .empty .empty) (.node 5515343585305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk175 : LaneHints := .node 5515342700569 [8,5] residueSplitUniformBenchRoot04R067P01HintChunk173 residueSplitUniformBenchRoot04R067P01HintChunk174
private def residueSplitUniformBenchRoot04R067P01HintChunk176 : LaneHints := (.node 5515946287210 [15,8,4] (.node 5515946065945 [18,11] (.node 5515343806624 [1] (.node 5515343806543 [2] (.node 5515343585467 [0] .empty .empty) .empty) (.node 5515343806705 [9,3] .empty .empty)) (.node 5515946287129 [7] (.node 5515946066107 [0] (.node 5515946066026 [31,4] .empty .empty) .empty) (.node 5515946287183 [2] .empty .empty))) (.node 5515946508448 [7] (.node 5515946287345 [9,11,20] (.node 5515946287291 [0] (.node 5515946287264 [6] .empty .empty) .empty) (.node 5515946508367 [8,2] .empty .empty)) (.node 5515946729497 [31,5] (.node 5515946508529 [15,9,3,20] .empty .empty) (.node 5515946729578 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk177 : LaneHints := (.node 5515947172081 [8,3,20] (.node 5515946950843 [0] (.node 5515946950762 [4] (.node 5515946950735 [6] (.node 5515946950681 [15,8,5] .empty .empty) .empty) (.node 5515946950816 [1,19] .empty .empty)) (.node 5515947171919 [7] (.node 5515946950897 [9,3,20] .empty .empty) (.node 5515947172000 [15,1,19] .empty .empty))) (.node 5515947614287 [11,2] (.node 5515947393211 [0] (.node 5515947393130 [18,11] (.node 5515947393049 [6] .empty .empty) .empty) (.node 5515947614233 [5] .empty .empty)) (.node 5515947614368 [1,19] (.node 5515947614314 [7] .empty .empty) (.node 5515947614395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk178 : LaneHints := .node 5515946729659 [0] residueSplitUniformBenchRoot04R067P01HintChunk176 residueSplitUniformBenchRoot04R067P01HintChunk177
private def residueSplitUniformBenchRoot04R067P01HintChunk179 : LaneHints := .node 5515343585386 [13] residueSplitUniformBenchRoot04R067P01HintChunk175 residueSplitUniformBenchRoot04R067P01HintChunk178
private def residueSplitUniformBenchRoot04R067P01HintChunk180 : LaneHints := (.node 5516550840354 [37] (.node 5516550176883 [26] (.node 5515947835633 [7] (.node 5515947835552 [1,19] (.node 5515947835471 [15,2] .empty .empty) .empty) (.node 5516550176802 [37] .empty .empty)) (.node 5516550398067 [33] (.node 5516550397986 [35] (.node 5516550176964 [33] .empty .empty) .empty) (.node 5516550398148 [26] .empty .empty))) (.node 5516551061700 [26] (.node 5516551061538 [35] (.node 5516550840516 [33] (.node 5516550840435 [26] .empty .empty) .empty) (.node 5516551061619 [33] .empty .empty)) (.node 5516551503987 [26] (.node 5516551503906 [37] .empty .empty) (.node 5516551504068 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk181 : LaneHints := (.node 5517154320463 [2] (.node 5517154099306 [4] (.node 5517154099225 [11] (.node 5516551725252 [26] (.node 5516551725171 [33] .empty .empty) .empty) (.node 5517154099279 [13] .empty .empty)) (.node 5517154099387 [0] (.node 5517154099360 [1] .empty .empty) (.node 5517154099441 [12] .empty .empty))) (.node 5517154541755 [0] (.node 5517154541593 [12] (.node 5517154320625 [9,11] (.node 5517154320544 [6] .empty .empty) .empty) (.node 5517154541674 [13] .empty .empty)) (.node 5517154762831 [2] (.node 5517154762777 [5] .empty .empty) (.node 5517154762858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk182 : LaneHints := .node 5516551725090 [35] residueSplitUniformBenchRoot04R067P01HintChunk180 residueSplitUniformBenchRoot04R067P01HintChunk181
private def residueSplitUniformBenchRoot04R067P01HintChunk183 : LaneHints := (.node 5517155426383 [12] (.node 5517154984177 [9,3] (.node 5517154984015 [6] (.node 5517154762993 [13] (.node 5517154762939 [0] .empty .empty) .empty) (.node 5517154984096 [1] .empty .empty)) (.node 5517155205307 [0] (.node 5517155205226 [4] (.node 5517155205145 [13] .empty .empty) .empty) (.node 5517155426329 [6] .empty .empty))) (.node 5517155647567 [11] (.node 5517155426491 [0] (.node 5517155426464 [1] (.node 5517155426410 [11] .empty .empty) .empty) (.node 5517155426545 [3] .empty .empty)) (.node 5517155647729 [6] (.node 5517155647648 [1] .empty .empty) (.node 5517155868697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk184 : LaneHints := (.node 5517758251114 [18,4] (.node 5517758029984 [1,19] (.node 5517758029903 [2] (.node 5517758029849 [5] (.node 5517155868859 [0] .empty .empty) .empty) (.node 5517758029930 [7] .empty .empty)) (.node 5517758030065 [18,3] (.node 5517758030011 [0] .empty .empty) (.node 5517758251033 [30,5] .empty .empty))) (.node 5517758693401 [11] (.node 5517758472352 [6] (.node 5517758472271 [7] (.node 5517758251195 [0] .empty .empty) .empty) (.node 5517758472433 [9,11] .empty .empty)) (.node 5517758693482 [4] (.node 5517758693455 [18,2] .empty .empty) (.node 5517758693536 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk185 : LaneHints := .node 5517155868778 [12] residueSplitUniformBenchRoot04R067P01HintChunk183 residueSplitUniformBenchRoot04R067P01HintChunk184
private def residueSplitUniformBenchRoot04R067P01HintChunk186 : LaneHints := .node 5517154762912 [1] residueSplitUniformBenchRoot04R067P01HintChunk182 residueSplitUniformBenchRoot04R067P01HintChunk185
private def residueSplitUniformBenchRoot04R067P01HintChunk187 : LaneHints := .node 5515947614449 [6] residueSplitUniformBenchRoot04R067P01HintChunk179 residueSplitUniformBenchRoot04R067P01HintChunk186
private def residueSplitUniformBenchRoot04R067P01HintChunk188 : LaneHints := .node 5514135699697 [15,3,20] residueSplitUniformBenchRoot04R067P01HintChunk172 residueSplitUniformBenchRoot04R067P01HintChunk187
private def residueSplitUniformBenchRoot04R067P01HintChunk189 : LaneHints := .node 5511115005986 [33] residueSplitUniformBenchRoot04R067P01HintChunk157 residueSplitUniformBenchRoot04R067P01HintChunk188
private def residueSplitUniformBenchRoot04R067P01HintChunk190 : LaneHints := (.node 5517759357034 [11] (.node 5517759135823 [11] (.node 5517758914666 [30,4] (.node 5517758914585 [54,31] (.node 5517758693617 [3,20] .empty .empty) .empty) (.node 5517758914747 [0] .empty .empty)) (.node 5517759356953 [7] (.node 5517759135985 [6] (.node 5517759135904 [7] .empty .empty) .empty) (.node 5517759357007 [2] .empty .empty))) (.node 5517759578218 [54,31] (.node 5517759357169 [3,20] (.node 5517759357115 [0] (.node 5517759357088 [1,18] .empty .empty) .empty) (.node 5517759578137 [18,5] .empty .empty)) (.node 5517759799375 [6] (.node 5517759578299 [0] .empty .empty) (.node 5517759799456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk191 : LaneHints := (.node 5518966358041 [8,13] (.node 5518966136911 [12] (.node 5518965915889 [3] (.node 5518965915808 [1] (.node 5518965915727 [2] .empty .empty) .empty) (.node 5518966136857 [5] .empty .empty)) (.node 5518966137019 [0] (.node 5518966136992 [1] (.node 5518966136938 [4] .empty .empty) .empty) (.node 5518966137073 [8,3] .empty .empty))) (.node 5518966579441 [3] (.node 5518966579279 [2] (.node 5518966358203 [0] (.node 5518966358122 [4] .empty .empty) .empty) (.node 5518966579360 [1] .empty .empty)) (.node 5518966800463 [8,2] (.node 5518966800409 [5] .empty .empty) (.node 5518966800490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk192 : LaneHints := .node 5517759799537 [7] residueSplitUniformBenchRoot04R067P01HintChunk190 residueSplitUniformBenchRoot04R067P01HintChunk191
private def residueSplitUniformBenchRoot04R067P01HintChunk193 : LaneHints := (.node 5518967464015 [13] (.node 5518967021755 [0] (.node 5518967021593 [12] (.node 5518966800625 [9,13] (.node 5518966800571 [0] .empty .empty) .empty) (.node 5518967021674 [8,13] .empty .empty)) (.node 5518967242993 [3] (.node 5518967242912 [1] (.node 5518967242831 [2] .empty .empty) .empty) (.node 5518967463961 [5] .empty .empty))) (.node 5518967685145 [5] (.node 5518967464123 [0] (.node 5518967464096 [1] (.node 5518967464042 [4] .empty .empty) .empty) (.node 5518967464177 [12] .empty .empty)) (.node 5518967685307 [0] (.node 5518967685226 [12] .empty .empty) (.node 5519569944601 [54,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk194 : LaneHints := (.node 5519570387050 [8,31] (.node 5519570165839 [15,2] (.node 5519569944763 [0] (.node 5519569944736 [1] (.node 5519569944682 [7] .empty .empty) .empty) (.node 5519569944817 [9,3] .empty .empty)) (.node 5519570166001 [7] (.node 5519570165920 [1,19] .empty .empty) (.node 5519570386969 [27,5] .empty .empty))) (.node 5519570608288 [1] (.node 5519570608207 [8,2] (.node 5519570608153 [7] (.node 5519570387131 [0] .empty .empty) .empty) (.node 5519570608234 [15,4] .empty .empty)) (.node 5519570608369 [9,3] (.node 5519570608315 [0] .empty .empty) (.node 5519570829391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk195 : LaneHints := .node 5519569944655 [2] residueSplitUniformBenchRoot04R067P01HintChunk193 residueSplitUniformBenchRoot04R067P01HintChunk194
private def residueSplitUniformBenchRoot04R067P01HintChunk196 : LaneHints := .node 5518966800544 [1] residueSplitUniformBenchRoot04R067P01HintChunk192 residueSplitUniformBenchRoot04R067P01HintChunk195
private def residueSplitUniformBenchRoot04R067P01HintChunk197 : LaneHints := (.node 5519571271921 [8,3] (.node 5519571271705 [15,5] (.node 5519571050602 [30] (.node 5519571050521 [8,31] (.node 5519570829553 [15,3,20] .empty .empty) .empty) (.node 5519571050683 [0] .empty .empty)) (.node 5519571271840 [1] (.node 5519571271786 [54,4] (.node 5519571271759 [2] .empty .empty) .empty) (.node 5519571271867 [0] .empty .empty))) (.node 5519571714154 [27,4] (.node 5519571493105 [3,20] (.node 5519571493024 [15,1,19] (.node 5519571492943 [7] .empty .empty) .empty) (.node 5519571714073 [30] .empty .empty)) (.node 5520777977935 [8,2] (.node 5519571714235 [0] .empty .empty) (.node 5520777978016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk198 : LaneHints := (.node 5520778420465 [12] (.node 5520778420303 [13] (.node 5520778199227 [0] (.node 5520778199146 [12] (.node 5520778199065 [11] .empty .empty) .empty) (.node 5520778420249 [8,5] .empty .empty)) (.node 5520778420384 [6] (.node 5520778420330 [4] .empty .empty) (.node 5520778420411 [0] .empty .empty))) (.node 5520778862698 [6] (.node 5520778641649 [8,3] (.node 5520778641568 [1] (.node 5520778641487 [2] .empty .empty) .empty) (.node 5520778862617 [12] .empty .empty)) (.node 5520779083801 [5] (.node 5520778862779 [0] .empty .empty) (.node 5520779083855 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk199 : LaneHints := .node 5520777978097 [9,3] residueSplitUniformBenchRoot04R067P01HintChunk197 residueSplitUniformBenchRoot04R067P01HintChunk198
private def residueSplitUniformBenchRoot04R067P01HintChunk200 : LaneHints := (.node 5520779747353 [27,5] (.node 5520779305120 [1] (.node 5520779084017 [9,13] (.node 5520779083963 [0] (.node 5520779083936 [1] .empty .empty) .empty) (.node 5520779305039 [2] .empty .empty)) (.node 5520779526250 [11] (.node 5520779526169 [6] (.node 5520779305201 [9,3] .empty .empty) .empty) (.node 5520779526331 [0] .empty .empty))) (.node 5520779747569 [6] (.node 5520779747488 [1] (.node 5520779747434 [8,4] (.node 5520779747407 [12] .empty .empty) .empty) (.node 5520779747515 [0] .empty .empty)) (.node 5521381908640 [15,1,19] (.node 5521381908559 [7] .empty .empty) (.node 5521381908721 [9,3,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk201 : LaneHints := (.node 5521382572111 [2] (.node 5521382129905 [9,11,20] (.node 5521382129824 [6] (.node 5521382129770 [8,4] (.node 5521382129743 [18,2] .empty .empty) .empty) (.node 5521382129851 [0] .empty .empty)) (.node 5521382350954 [30,4] (.node 5521382350873 [11,5] .empty .empty) (.node 5521382351035 [0] .empty .empty))) (.node 5521382793322 [15,27,4] (.node 5521382793241 [7] (.node 5521382572273 [15,9,3,20] (.node 5521382572192 [7] .empty .empty) .empty) (.node 5521382793295 [11,2] .empty .empty)) (.node 5521382793403 [0] (.node 5521382793376 [1,18] .empty .empty) (.node 5521382793457 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk202 : LaneHints := .node 5521382129689 [15,27,5] residueSplitUniformBenchRoot04R067P01HintChunk200 residueSplitUniformBenchRoot04R067P01HintChunk201
private def residueSplitUniformBenchRoot04R067P01HintChunk203 : LaneHints := .node 5520779083882 [27,4] residueSplitUniformBenchRoot04R067P01HintChunk199 residueSplitUniformBenchRoot04R067P01HintChunk202
private def residueSplitUniformBenchRoot04R067P01HintChunk204 : LaneHints := .node 5519570829472 [7] residueSplitUniformBenchRoot04R067P01HintChunk196 residueSplitUniformBenchRoot04R067P01HintChunk203
private def residueSplitUniformBenchRoot04R067P01HintChunk205 : LaneHints := (.node 5521383456955 [0] (.node 5521383235825 [7] (.node 5521383235663 [15,2] (.node 5521383014587 [0] (.node 5521383014506 [11,4] .empty .empty) .empty) (.node 5521383235744 [1,19] .empty .empty)) (.node 5521383456874 [7] (.node 5521383456847 [6] (.node 5521383456793 [8,5] .empty .empty) .empty) (.node 5521383456928 [1,19] .empty .empty))) (.node 5521985978402 [35] (.node 5521383678058 [6] (.node 5521383677977 [30,5] (.node 5521383457009 [18,9,3] .empty .empty) .empty) (.node 5521383678139 [0] .empty .empty)) (.node 5521985978564 [26] (.node 5521985978483 [37] .empty .empty) (.node 5521986199586 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk206 : LaneHints := (.node 5521987305668 [26] (.node 5521986863138 [33] (.node 5521986642035 [37] (.node 5521986641954 [35] (.node 5521986199748 [35] .empty .empty) .empty) (.node 5521986642116 [26] .empty .empty)) (.node 5521987305506 [35] (.node 5521986863300 [35] (.node 5521986863219 [26] .empty .empty) .empty) (.node 5521987305587 [37] .empty .empty))) (.node 5522589794410 [4] (.node 5521987526852 [35] (.node 5521987526771 [26] (.node 5521987526690 [33] .empty .empty) .empty) (.node 5522589794329 [13] .empty .empty)) (.node 5522590015567 [2] (.node 5522589794491 [0] .empty .empty) (.node 5522590015648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk207 : LaneHints := .node 5521986199667 [26] residueSplitUniformBenchRoot04R067P01HintChunk205 residueSplitUniformBenchRoot04R067P01HintChunk206
private def residueSplitUniformBenchRoot04R067P01HintChunk208 : LaneHints := (.node 5522590679119 [11] (.node 5522590236859 [0] (.node 5522590236778 [4] (.node 5522590236751 [2] (.node 5522590236697 [11] .empty .empty) .empty) (.node 5522590236832 [1] .empty .empty)) (.node 5522590457962 [13] (.node 5522590457881 [12] (.node 5522590236913 [13] .empty .empty) .empty) (.node 5522590458043 [0] .empty .empty))) (.node 5522590900330 [11] (.node 5522590900249 [6] (.node 5522590679281 [6] (.node 5522590679200 [1] .empty .empty) .empty) (.node 5522590900303 [13] .empty .empty)) (.node 5522590900411 [0] (.node 5522590900384 [1] .empty .empty) (.node 5522590900465 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk209 : LaneHints := (.node 5522591563936 [1] (.node 5522591342833 [9,3] (.node 5522591342671 [6] (.node 5522591121595 [0] (.node 5522591121514 [12] .empty .empty) .empty) (.node 5522591342752 [1] .empty .empty)) (.node 5522591563855 [12] (.node 5522591563801 [5] .empty .empty) (.node 5522591563882 [6] .empty .empty))) (.node 5523193823473 [6] (.node 5523193823311 [7] (.node 5522591564017 [3] (.node 5522591563963 [0] .empty .empty) .empty) (.node 5523193823392 [1] .empty .empty)) (.node 5523194044522 [18,4] (.node 5523194044441 [54,30] .empty .empty) (.node 5523194044603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk210 : LaneHints := .node 5522591121433 [5] residueSplitUniformBenchRoot04R067P01HintChunk208 residueSplitUniformBenchRoot04R067P01HintChunk209
private def residueSplitUniformBenchRoot04R067P01HintChunk211 : LaneHints := .node 5522590015729 [9,11] residueSplitUniformBenchRoot04R067P01HintChunk207 residueSplitUniformBenchRoot04R067P01HintChunk210
private def residueSplitUniformBenchRoot04R067P01HintChunk212 : LaneHints := (.node 5523194708074 [31,4] (.node 5523194265841 [18,3] (.node 5523194265760 [1,19] (.node 5523194265706 [7] (.node 5523194265679 [2] .empty .empty) .empty) (.node 5523194265787 [0] .empty .empty)) (.node 5523194487025 [7] (.node 5523194486944 [6] (.node 5523194486863 [2] .empty .empty) .empty) (.node 5523194707993 [18,5] .empty .empty))) (.node 5523194929312 [1,18] (.node 5523194929231 [2] (.node 5523194929177 [7] (.node 5523194708155 [0] .empty .empty) .empty) (.node 5523194929258 [6] .empty .empty)) (.node 5523194929393 [3,20] (.node 5523194929339 [0] .empty .empty) (.node 5523195150415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk213 : LaneHints := (.node 5523195592891 [0] (.node 5523195592729 [6] (.node 5523195371626 [54,30] (.node 5523195371545 [31,5] (.node 5523195150577 [9,3] .empty .empty) .empty) (.node 5523195371707 [0] .empty .empty)) (.node 5523195592810 [11] (.node 5523195592783 [18,2] .empty .empty) (.node 5523195592864 [1,19] .empty .empty))) (.node 5524402077721 [5] (.node 5524401856618 [8,4] (.node 5524401856537 [13] (.node 5523195592945 [3,20] .empty .empty) .empty) (.node 5524401856699 [0] .empty .empty)) (.node 5524402077802 [4] (.node 5524402077775 [12] .empty .empty) (.node 5524402077856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk214 : LaneHints := .node 5523195150496 [7] residueSplitUniformBenchRoot04R067P01HintChunk212 residueSplitUniformBenchRoot04R067P01HintChunk213
private def residueSplitUniformBenchRoot04R067P01HintChunk215 : LaneHints := (.node 5524402741354 [4] (.node 5524402520089 [8,5] (.node 5524402299040 [1] (.node 5524402298959 [2] (.node 5524402077937 [9,3] .empty .empty) .empty) (.node 5524402299121 [3] .empty .empty)) (.node 5524402741273 [5] (.node 5524402520251 [0] (.node 5524402520170 [12] .empty .empty) .empty) (.node 5524402741327 [13] .empty .empty))) (.node 5524402962592 [1] (.node 5524402741489 [12] (.node 5524402741435 [0] (.node 5524402741408 [1] .empty .empty) .empty) (.node 5524402962511 [2] .empty .empty)) (.node 5524403183641 [12] (.node 5524402962673 [3] .empty .empty) (.node 5524403183722 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk216 : LaneHints := (.node 5524403626225 [3] (.node 5524403404987 [0] (.node 5524403404906 [4] (.node 5524403404879 [2] (.node 5524403404825 [5] .empty .empty) .empty) (.node 5524403404960 [1] .empty .empty)) (.node 5524403626063 [2] (.node 5524403405041 [9,13] .empty .empty) (.node 5524403626144 [1] .empty .empty))) (.node 5525006008480 [7] (.node 5525005787323 [0] (.node 5525005787242 [8,30] (.node 5525005787161 [27,31] .empty .empty) .empty) (.node 5525006008399 [2] .empty .empty)) (.node 5525006229529 [7] (.node 5525006008561 [15,3,20] .empty .empty) (.node 5525006229583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk217 : LaneHints := .node 5524403183803 [0] residueSplitUniformBenchRoot04R067P01HintChunk215 residueSplitUniformBenchRoot04R067P01HintChunk216
private def residueSplitUniformBenchRoot04R067P01HintChunk218 : LaneHints := .node 5524402077883 [0] residueSplitUniformBenchRoot04R067P01HintChunk214 residueSplitUniformBenchRoot04R067P01HintChunk217
private def residueSplitUniformBenchRoot04R067P01HintChunk219 : LaneHints := .node 5523194265625 [11] residueSplitUniformBenchRoot04R067P01HintChunk211 residueSplitUniformBenchRoot04R067P01HintChunk218
private def residueSplitUniformBenchRoot04R067P01HintChunk220 : LaneHints := .node 5521383014425 [6] residueSplitUniformBenchRoot04R067P01HintChunk204 residueSplitUniformBenchRoot04R067P01HintChunk219
private def residueSplitUniformBenchRoot04R067P01HintChunk221 : LaneHints := (.node 5525006893081 [5] (.node 5525006450794 [27,31] (.node 5525006229745 [9,3] (.node 5525006229691 [0] (.node 5525006229664 [1] .empty .empty) .empty) (.node 5525006450713 [5] .empty .empty)) (.node 5525006672032 [1,19] (.node 5525006671951 [15,2] (.node 5525006450875 [0] .empty .empty) .empty) (.node 5525006672113 [7] .empty .empty))) (.node 5525006893297 [8,3] (.node 5525006893216 [1] (.node 5525006893162 [7] (.node 5525006893135 [2] .empty .empty) .empty) (.node 5525006893243 [0] .empty .empty)) (.node 5525007114346 [4] (.node 5525007114265 [8,30] .empty .empty) (.node 5525007114427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk222 : LaneHints := (.node 5526213673039 [2] (.node 5525007556714 [4] (.node 5525007556633 [15,5] (.node 5525007335665 [3,20] (.node 5525007335584 [15,1,19] .empty .empty) .empty) (.node 5525007556687 [8,2] .empty .empty)) (.node 5525007556849 [9,3] (.node 5525007556795 [0] (.node 5525007556768 [1] .empty .empty) .empty) (.node 5526213672985 [8,5] .empty .empty))) (.node 5526213894169 [12] (.node 5526213673147 [0] (.node 5526213673120 [6] (.node 5526213673066 [4] .empty .empty) .empty) (.node 5526213673201 [9,13] .empty .empty)) (.node 5526213894331 [0] (.node 5526213894250 [13] .empty .empty) (.node 5526214115407 [8,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk223 : LaneHints := .node 5525007335503 [7] residueSplitUniformBenchRoot04R067P01HintChunk221 residueSplitUniformBenchRoot04R067P01HintChunk222
private def residueSplitUniformBenchRoot04R067P01HintChunk224 : LaneHints := (.node 5526214557883 [0] (.node 5526214336672 [1] (.node 5526214336591 [13] (.node 5526214336537 [27,5] (.node 5526214115569 [9,3] .empty .empty) .empty) (.node 5526214336618 [8,4] .empty .empty)) (.node 5526214557721 [6] (.node 5526214336753 [6] (.node 5526214336699 [0] .empty .empty) .empty) (.node 5526214557802 [12] .empty .empty))) (.node 5526215000143 [6] (.node 5526214779121 [9,3] (.node 5526214779040 [1] (.node 5526214778959 [2] .empty .empty) .empty) (.node 5526215000089 [5] .empty .empty)) (.node 5526215000224 [1] (.node 5526215000170 [27,4] .empty .empty) (.node 5526215000251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk225 : LaneHints := (.node 5526817702075 [0] (.node 5526215442592 [1] (.node 5526215221435 [0] (.node 5526215221354 [6] (.node 5526215221273 [13] .empty .empty) .empty) (.node 5526215442511 [2] .empty .empty)) (.node 5526817701913 [6] (.node 5526215442673 [8,3] .empty .empty) (.node 5526817701994 [11,4] .empty .empty))) (.node 5526817923259 [0] (.node 5526817923178 [27,4] (.node 5526817923151 [18,11] (.node 5526817923097 [15,5] .empty .empty) .empty) (.node 5526817923232 [1,19] .empty .empty)) (.node 5526818144335 [7] (.node 5526817923313 [6] .empty .empty) (.node 5526818144416 [15,1,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk226 : LaneHints := .node 5526215000305 [9,3] residueSplitUniformBenchRoot04R067P01HintChunk224 residueSplitUniformBenchRoot04R067P01HintChunk225
private def residueSplitUniformBenchRoot04R067P01HintChunk227 : LaneHints := .node 5526214115488 [1] residueSplitUniformBenchRoot04R067P01HintChunk223 residueSplitUniformBenchRoot04R067P01HintChunk226
private def residueSplitUniformBenchRoot04R067P01HintChunk228 : LaneHints := (.node 5526818807887 [15,8,2] (.node 5526818586703 [2] (.node 5526818365627 [0] (.node 5526818365546 [18,4] (.node 5526818365465 [11,5] .empty .empty) .empty) (.node 5526818586649 [27,5] .empty .empty)) (.node 5526818586811 [0] (.node 5526818586784 [6] (.node 5526818586730 [7] .empty .empty) .empty) (.node 5526818586865 [18,9,11] .empty .empty))) (.node 5526819029179 [0] (.node 5526819029017 [18,5] (.node 5526818808049 [7] (.node 5526818807968 [1,19] .empty .empty) .empty) (.node 5526819029098 [6] .empty .empty)) (.node 5526819250255 [6] (.node 5526819250201 [7] .empty .empty) (.node 5526819250282 [15,4] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk229 : LaneHints := (.node 5527422033954 [33] (.node 5526819471601 [15,8,3,20] (.node 5526819471439 [2] (.node 5526819250417 [9,3,20] (.node 5526819250363 [0] .empty .empty) .empty) (.node 5526819471520 [7] .empty .empty)) (.node 5527421812851 [26] (.node 5527421812770 [37] .empty .empty) (.node 5527421812932 [35] .empty .empty))) (.node 5527422476484 [35] (.node 5527422476322 [37] (.node 5527422034116 [26] (.node 5527422034035 [37] .empty .empty) .empty) (.node 5527422476403 [26] .empty .empty)) (.node 5527422697587 [37] (.node 5527422697506 [33] .empty .empty) (.node 5527422697668 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk230 : LaneHints := .node 5526819250336 [1,18] residueSplitUniformBenchRoot04R067P01HintChunk228 residueSplitUniformBenchRoot04R067P01HintChunk229
private def residueSplitUniformBenchRoot04R067P01HintChunk231 : LaneHints := (.node 5528025735355 [0] (.node 5527423361220 [26] (.node 5527423361058 [33] (.node 5527423140036 [35] (.node 5527423139955 [26] .empty .empty) .empty) (.node 5527423361139 [37] .empty .empty)) (.node 5528025735274 [11] (.node 5528025735247 [2] (.node 5528025735193 [6] .empty .empty) .empty) (.node 5528025735328 [1] .empty .empty))) (.node 5528026177561 [13] (.node 5528025956512 [1] (.node 5528025956431 [11] (.node 5528025735409 [13] .empty .empty) .empty) (.node 5528025956593 [6] .empty .empty)) (.node 5528026177723 [0] (.node 5528026177642 [4] .empty .empty) (.node 5528026398745 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk232 : LaneHints := (.node 5528026841194 [12] (.node 5528026619983 [2] (.node 5528026398907 [0] (.node 5528026398880 [1] (.node 5528026398826 [4] .empty .empty) .empty) (.node 5528026398961 [3] .empty .empty)) (.node 5528026620145 [9,11] (.node 5528026620064 [6] .empty .empty) (.node 5528026841113 [5] .empty .empty))) (.node 5528027062432 [1] (.node 5528027062351 [13] (.node 5528027062297 [5] (.node 5528026841275 [0] .empty .empty) .empty) (.node 5528027062378 [6] .empty .empty)) (.node 5528027062513 [12] (.node 5528027062459 [0] .empty .empty) (.node 5528027283535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk233 : LaneHints := .node 5528026398799 [12] residueSplitUniformBenchRoot04R067P01HintChunk231 residueSplitUniformBenchRoot04R067P01HintChunk232
private def residueSplitUniformBenchRoot04R067P01HintChunk234 : LaneHints := .node 5527423139874 [37] residueSplitUniformBenchRoot04R067P01HintChunk230 residueSplitUniformBenchRoot04R067P01HintChunk233
private def residueSplitUniformBenchRoot04R067P01HintChunk235 : LaneHints := .node 5526818144497 [9,3,20] residueSplitUniformBenchRoot04R067P01HintChunk227 residueSplitUniformBenchRoot04R067P01HintChunk234
private def residueSplitUniformBenchRoot04R067P01HintChunk236 : LaneHints := (.node 5528629666033 [3,20] (.node 5528629665817 [7] (.node 5528027504746 [13] (.node 5528027504665 [12] (.node 5528027283697 [9,3] .empty .empty) .empty) (.node 5528027504827 [0] .empty .empty)) (.node 5528629665952 [1,18] (.node 5528629665898 [4] (.node 5528629665871 [2] .empty .empty) .empty) (.node 5528629665979 [0] .empty .empty))) (.node 5528630108320 [1] (.node 5528629887163 [0] (.node 5528629887082 [31,4] (.node 5528629887001 [18,5] .empty .empty) .empty) (.node 5528630108239 [11] .empty .empty)) (.node 5528630329369 [6] (.node 5528630108401 [7] .empty .empty) (.node 5528630329423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk237 : LaneHints := (.node 5528630992921 [5] (.node 5528630550634 [18,4] (.node 5528630329585 [18,3] (.node 5528630329531 [0] (.node 5528630329504 [1,19] .empty .empty) .empty) (.node 5528630550553 [30,5] .empty .empty)) (.node 5528630771872 [1] (.node 5528630771791 [7] (.node 5528630550715 [0] .empty .empty) .empty) (.node 5528630771953 [9,3] .empty .empty))) (.node 5528630993137 [3,20] (.node 5528630993056 [1,19] (.node 5528630993002 [6] (.node 5528630992975 [18,2] .empty .empty) .empty) (.node 5528630993083 [0] .empty .empty)) (.node 5528631214186 [30,4] (.node 5528631214105 [31,5] .empty .empty) (.node 5528631214267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk238 : LaneHints := .node 5528630329450 [7] residueSplitUniformBenchRoot04R067P01HintChunk236 residueSplitUniformBenchRoot04R067P01HintChunk237
private def residueSplitUniformBenchRoot04R067P01HintChunk239 : LaneHints := (.node 5529837772987 [0] (.node 5529837551857 [3] (.node 5529837551695 [2] (.node 5528631435505 [9,11] (.node 5528631435424 [7] .empty .empty) .empty) (.node 5529837551776 [1] .empty .empty)) (.node 5529837772906 [4] (.node 5529837772879 [8,13] (.node 5529837772825 [5] .empty .empty) .empty) (.node 5529837772960 [1] .empty .empty))) (.node 5529838215247 [2] (.node 5529837994090 [12] (.node 5529837994009 [27,5] (.node 5529837773041 [12] .empty .empty) .empty) (.node 5529837994171 [0] .empty .empty)) (.node 5529838215409 [3] (.node 5529838215328 [1] .empty .empty) (.node 5529838436377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk240 : LaneHints := (.node 5529838878880 [1] (.node 5529838657561 [13] (.node 5529838436539 [0] (.node 5529838436512 [1] (.node 5529838436458 [4] .empty .empty) .empty) (.node 5529838436593 [9,3] .empty .empty)) (.node 5529838657723 [0] (.node 5529838657642 [27,4] .empty .empty) (.node 5529838878799 [2] .empty .empty))) (.node 5529839100064 [1] (.node 5529839099983 [2] (.node 5529839099929 [5] (.node 5529838878961 [3] .empty .empty) .empty) (.node 5529839100010 [4] .empty .empty)) (.node 5529839100145 [8,13] (.node 5529839100091 [0] .empty .empty) (.node 5529839321113 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk241 : LaneHints := .node 5529838436431 [12] residueSplitUniformBenchRoot04R067P01HintChunk239 residueSplitUniformBenchRoot04R067P01HintChunk240
private def residueSplitUniformBenchRoot04R067P01HintChunk242 : LaneHints := .node 5528631435343 [2] residueSplitUniformBenchRoot04R067P01HintChunk238 residueSplitUniformBenchRoot04R067P01HintChunk241
private def residueSplitUniformBenchRoot04R067P01HintChunk243 : LaneHints := (.node 5530441801969 [15,3,20] (.node 5530441580704 [1] (.node 5530441580623 [2] (.node 5530441580569 [7] (.node 5529839321275 [0] .empty .empty) .empty) (.node 5530441580650 [15,54,4] .empty .empty)) (.node 5530441801807 [2] (.node 5530441580785 [8,3] (.node 5530441580731 [0] .empty .empty) .empty) (.node 5530441801888 [7] .empty .empty))) (.node 5530442244175 [2] (.node 5530442023099 [0] (.node 5530442023018 [27,30] (.node 5530442022937 [31] .empty .empty) .empty) (.node 5530442244121 [15,54,5] .empty .empty)) (.node 5530442244256 [1] (.node 5530442244202 [4] .empty .empty) (.node 5530442244283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk244 : LaneHints := (.node 5530442907754 [7] (.node 5530442686570 [8,4] (.node 5530442465521 [3,20] (.node 5530442465440 [15,1,19] (.node 5530442465359 [7] .empty .empty) .empty) (.node 5530442686489 [27,30] .empty .empty)) (.node 5530442907673 [5] (.node 5530442686651 [0] .empty .empty) (.node 5530442907727 [8,2] .empty .empty))) (.node 5530443128992 [1,19] (.node 5530442907889 [9,3] (.node 5530442907835 [0] (.node 5530442907808 [1] .empty .empty) .empty) (.node 5530443128911 [15,2] .empty .empty)) (.node 5530443350041 [8,5] (.node 5530443129073 [7] .empty .empty) (.node 5530443350122 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk245 : LaneHints := .node 5530442244337 [9,3] residueSplitUniformBenchRoot04R067P01HintChunk243 residueSplitUniformBenchRoot04R067P01HintChunk244
private def residueSplitUniformBenchRoot04R067P01HintChunk246 : LaneHints := (.node 5531650056352 [1] (.node 5531649835114 [13] (.node 5531649614065 [9,3] (.node 5531649613984 [1] (.node 5531649613903 [2] .empty .empty) .empty) (.node 5531649835033 [6] .empty .empty)) (.node 5531650056271 [11] (.node 5531650056217 [27,5] (.node 5531649835195 [0] .empty .empty) .empty) (.node 5531650056298 [8,4] .empty .empty))) (.node 5531650277617 [9,3] (.node 5531650277455 [8,2] (.node 5531650056433 [6] (.node 5531650056379 [0] .empty .empty) .empty) (.node 5531650277536 [1] .empty .empty)) (.node 5531650498666 [4] (.node 5531650498585 [13] .empty .empty) (.node 5531650498747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk247 : LaneHints := (.node 5531651162137 [5] (.node 5531650719985 [9,11] (.node 5531650719904 [6] (.node 5531650719850 [4] (.node 5531650719823 [12] .empty .empty) .empty) (.node 5531650719931 [0] .empty .empty)) (.node 5531650941088 [1] (.node 5531650941007 [2] .empty .empty) (.node 5531650941169 [8,3] .empty .empty))) (.node 5531651383402 [27,4] (.node 5531651383321 [5] (.node 5531651162299 [0] (.node 5531651162218 [6] .empty .empty) .empty) (.node 5531651383375 [6] .empty .empty)) (.node 5531651383483 [0] (.node 5531651383456 [1] .empty .empty) (.node 5531651383537 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R067P01HintChunk248 : LaneHints := .node 5531650719769 [8,5] residueSplitUniformBenchRoot04R067P01HintChunk246 residueSplitUniformBenchRoot04R067P01HintChunk247
private def residueSplitUniformBenchRoot04R067P01HintChunk249 : LaneHints := .node 5530443350203 [0] residueSplitUniformBenchRoot04R067P01HintChunk245 residueSplitUniformBenchRoot04R067P01HintChunk248
private def residueSplitUniformBenchRoot04R067P01HintChunk250 : LaneHints := .node 5529839321194 [13] residueSplitUniformBenchRoot04R067P01HintChunk242 residueSplitUniformBenchRoot04R067P01HintChunk249
private def residueSplitUniformBenchRoot04R067P01HintChunk251 : LaneHints := .node 5528027283616 [1] residueSplitUniformBenchRoot04R067P01HintChunk235 residueSplitUniformBenchRoot04R067P01HintChunk250
private def residueSplitUniformBenchRoot04R067P01HintChunk252 : LaneHints := .node 5525006229610 [15,4] residueSplitUniformBenchRoot04R067P01HintChunk220 residueSplitUniformBenchRoot04R067P01HintChunk251
private def residueSplitUniformBenchRoot04R067P01HintChunk253 : LaneHints := .node 5517758693563 [0] residueSplitUniformBenchRoot04R067P01HintChunk189 residueSplitUniformBenchRoot04R067P01HintChunk252
private def residueSplitUniformBenchRoot04R067P01HintChunk254 : LaneHints := .node 5504471064682 [27,4] residueSplitUniformBenchRoot04R067P01HintChunk126 residueSplitUniformBenchRoot04R067P01HintChunk253
def residueSplitUniformBenchRoot04R067P01Hints : LaneHints := residueSplitUniformBenchRoot04R067P01HintChunk254
theorem residueSplitUniformBenchRoot04R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R067P01Atoms residueSplitUniformBenchRoot04R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R067P01Atoms residueSplitUniformBenchRoot04R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R067P01Boxes : List Rect := [⟨8192,10240,169984,172032⟩]
theorem residueSplitUniformBenchRoot04R067P01Packet : PacketClaim residueSplitUniformBenchRoot04R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R067P01Shots residueSplitUniformBenchRoot04R067P01Atoms residueSplitUniformBenchRoot04R067P01Same residueSplitUniformBenchRoot04R067P01Hints 5
    residueSplitUniformBenchRoot04R067P01Even residueSplitUniformBenchRoot04R067P01Odd residueSplitUniformBenchRoot04R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,169984,172032⟩)
  | _ => false
private theorem rootShard04R067leaf (p : Nat) (box : Rect) (h : rootShard04R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R067restrict _ _ residueSplitUniformBenchRoot04R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R067tree : GridQuad := (.leaf 0)
theorem rootShard04R067Sound (i j : Nat) (h : (gridSquare 8192 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R067leaf p box h) a b hin)
    rootShard04R067tree (by decide +kernel) h
#print axioms rootShard04R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R067 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R067 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary19R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R067 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R067 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R067 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R067 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,8,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,6,3,(33)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R067P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary19R067 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R067P01Shot1,residueSplitUniformBenchRoot19R067P01Shot4,residueSplitUniformBenchRoot19R067P01Shot6,residueSplitUniformBenchRoot19R067P01Shot7,residueSplitUniformBenchRoot19R067P01Shot10,residueSplitUniformBenchRoot19R067P01Shot11,residueSplitUniformBenchRoot19R067P01Shot17,residueSplitUniformBenchRoot19R067P01Shot0,residueSplitUniformBenchRoot19R067P01Shot2,residueSplitUniformBenchRoot19R067P01Shot3,residueSplitUniformBenchRoot19R067P01Shot5,residueSplitUniformBenchRoot19R067P01Shot12,residueSplitUniformBenchRoot19R067P01Shot14,residueSplitUniformBenchRoot19R067P01Shot8,residueSplitUniformBenchRoot19R067P01Shot9,residueSplitUniformBenchRoot19R067P01Shot21,residueSplitUniformBenchRoot19R067P01Shot23,residueSplitUniformBenchRoot19R067P01Shot13,residueSplitUniformBenchRoot19R067P01Shot15,residueSplitUniformBenchRoot19R067P01Shot19,residueSplitUniformBenchRoot19R067P01Shot25,residueSplitUniformBenchRoot19R067P01Shot29,residueSplitUniformBenchRoot19R067P01Shot44,residueSplitUniformBenchRoot19R067P01Shot18,residueSplitUniformBenchRoot19R067P01Shot33,residueSplitUniformBenchRoot19R067P01Shot34,residueSplitUniformBenchRoot19R067P01Shot37,residueSplitUniformBenchRoot19R067P01Shot41,residueSplitUniformBenchRoot19R067P01Shot42,residueSplitUniformBenchRoot19R067P01Shot16,residueSplitUniformBenchRoot19R067P01Shot30,residueSplitUniformBenchRoot19R067P01Shot32,residueSplitUniformBenchRoot19R067P01Shot36,residueSplitUniformBenchRoot19R067P01Shot38,residueSplitUniformBenchRoot19R067P01Shot43,residueSplitUniformBenchRoot19R067P01Shot46,residueSplitUniformBenchRoot19R067P01Shot48,residueSplitUniformBenchRoot19R067P01Shot49,residueSplitUniformBenchRoot19R067P01Shot20,residueSplitUniformBenchRoot19R067P01Shot22,residueSplitUniformBenchRoot19R067P01Shot24,residueSplitUniformBenchRoot19R067P01Shot26,residueSplitUniformBenchRoot19R067P01Shot27,residueSplitUniformBenchRoot19R067P01Shot40,residueSplitUniformBenchRoot19R067P01Shot47]
def residueSplitUniformBenchRoot19R067P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot19R067P01Same : residueSplitUniformBenchRoot19R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R067P01HintChunk0 : LaneHints := (.node 1101592002560 [7,10] (.node 1101524901888 [7,9,17] (.node 1101524893696 [7,9,13] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [21,30,31,35] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [7,13] (.node 1101524901890 [10] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [9,17,21,30,31] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [7,17] (.node 1101592010752 [7,9,10] (.node 1101592002562 [15,16,20] (.node 1101592002561 [9,23,24,25,26,33,35] .empty .empty) .empty) (.node 1101592010754 [17,15,16] (.node 1101592010753 [24,25,26,33] .empty .empty) .empty)) (.node 1101659111424 [7,13] (.node 1101592018946 [24,25] (.node 1101592018945 [9,10] .empty .empty) .empty) (.node 1101659111426 [9,10] (.node 1101659111425 [15,16,20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk1 : LaneHints := (.node 1101726236672 [7,9,17] (.node 1101726220288 [7,9,13] (.node 1101659127808 [7,13] (.node 1101659119618 [9,23,15,16,20,26] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [9,23,15,16,20,21] .empty .empty) .empty)) (.node 1101726228480 [7,13] (.node 1101726220290 [21,30,31,35] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228482 [9,17,21,30,31] (.node 1101726228481 [10] .empty .empty) .empty))) (.node 1101793337344 [7,17] (.node 1101793329152 [7,10] (.node 1101726236674 [10] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [15,16,20] (.node 1101793329153 [9,23,24,25,26,33,35] .empty .empty) .empty)) (.node 1101793345536 [7,9,10] (.node 1101793337346 [24,25] (.node 1101793337345 [9,10] .empty .empty) .empty) (.node 1101793345538 [17,15,16] (.node 1101793345537 [24,25,26,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk2 : LaneHints := .node 1101659119616 [7,10] residueSplitUniformBenchRoot19R067P01HintChunk0 residueSplitUniformBenchRoot19R067P01HintChunk1
private def residueSplitUniformBenchRoot19R067P01HintChunk3 : LaneHints := (.node 2201103638529 [3] (.node 1101860454400 [7,10] (.node 1101860446208 [7,13] (.node 1101860438018 [9,10] (.node 1101860438017 [15,16,20,21] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [9,23,15,16,20,21] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [9,23,15,16,20,26] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201103630344 [5] (.node 2201103630341 [29] .empty .empty) .empty))) (.node 2201103646722 [6] (.node 2201103638533 [0] (.node 2201103638532 [2] (.node 2201103638530 [19] .empty .empty) .empty) (.node 2201103638536 [4] (.node 2201103638535 [6] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103646728 [2] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654920 [36,37] (.node 2201103654917 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk4 : LaneHints := (.node 2201103687681 [6] (.node 2201103671298 [6] (.node 2201103663109 [0] (.node 2201103663108 [12] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103663112 [19] (.node 2201103663111 [3] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103671304 [2] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679496 [4] (.node 2201103679493 [5] .empty .empty) .empty))) (.node 2201103695874 [12] (.node 2201103687685 [0] (.node 2201103687684 [3] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103687688 [5] (.node 2201103687687 [2] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201103695880 [2] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956936 [5] (.node 2201304956933 [29,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk5 : LaneHints := .node 2201103663105 [2] residueSplitUniformBenchRoot19R067P01HintChunk3 residueSplitUniformBenchRoot19R067P01HintChunk4
private def residueSplitUniformBenchRoot19R067P01HintChunk6 : LaneHints := .node 1101860438016 [7,13] residueSplitUniformBenchRoot19R067P01HintChunk2 residueSplitUniformBenchRoot19R067P01HintChunk5
private def residueSplitUniformBenchRoot19R067P01HintChunk7 : LaneHints := (.node 2201304989698 [3] (.node 2201304973317 [0] (.node 2201304973313 [3] (.node 2201304965128 [6] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973314 [4] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973320 [5] (.node 2201304973319 [12] .empty .empty) .empty) (.node 2201304981512 [4] (.node 2201304981509 [5] .empty .empty) .empty))) (.node 2201304997893 [0] (.node 2201304997889 [6] (.node 2201304989704 [12] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997892 [3] (.node 2201304997890 [5] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201304997896 [32] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305006088 [19,36,37] (.node 2201305006085 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk8 : LaneHints := (.node 2201506291713 [12] (.node 2201305022469 [0] (.node 2201305022465 [2] (.node 2201305014280 [6] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022468 [6] (.node 2201305022466 [43] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201305022472 [4] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201506283528 [5] (.node 2201506283525 [12] .empty .empty) .empty))) (.node 2201506299906 [2] (.node 2201506291717 [0] (.node 2201506291716 [3] (.node 2201506291714 [44] .empty .empty) .empty) (.node 2201506291720 [4] (.node 2201506291719 [2] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [3] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308104 [12] (.node 2201506308101 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk9 : LaneHints := .node 2201305014274 [3] residueSplitUniformBenchRoot19R067P01HintChunk7 residueSplitUniformBenchRoot19R067P01HintChunk8
private def residueSplitUniformBenchRoot19R067P01HintChunk10 : LaneHints := (.node 2201506340865 [2] (.node 2201506324482 [2] (.node 2201506316293 [0] (.node 2201506316292 [2] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506316296 [32] (.node 2201506316295 [6] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [3] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) .empty))) (.node 2201506349058 [2] (.node 2201506340869 [0] (.node 2201506340868 [6] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340871 [3] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201506349064 [3] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201707610120 [5] (.node 2201707610117 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk11 : LaneHints := (.node 2201707642882 [6] (.node 2201707626501 [0] (.node 2201707626497 [6] (.node 2201707618312 [2] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626498 [4] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [5] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) .empty))) (.node 2201707651077 [0] (.node 2201707651073 [2] (.node 2201707642888 [2] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651076 [12] (.node 2201707651074 [5] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651080 [19] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk12 : LaneHints := .node 2201707618306 [12] residueSplitUniformBenchRoot19R067P01HintChunk10 residueSplitUniformBenchRoot19R067P01HintChunk11
private def residueSplitUniformBenchRoot19R067P01HintChunk13 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot19R067P01HintChunk9 residueSplitUniformBenchRoot19R067P01HintChunk12
private def residueSplitUniformBenchRoot19R067P01HintChunk14 : LaneHints := .node 2201304965122 [3] residueSplitUniformBenchRoot19R067P01HintChunk6 residueSplitUniformBenchRoot19R067P01HintChunk13
private def residueSplitUniformBenchRoot19R067P01HintChunk15 : LaneHints := (.node 2201908936712 [5] (.node 2201707675652 [2] (.node 2201707667464 [2] (.node 2201707667461 [0] (.node 2201707667458 [6] .empty .empty) .empty) (.node 2201707675650 [19] (.node 2201707675649 [3] .empty .empty) .empty)) (.node 2201707675656 [4] (.node 2201707675655 [6] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936709 [29,19] (.node 2201908936706 [0] .empty .empty) .empty))) (.node 2201908944904 [4] (.node 2201908944900 [6] (.node 2201908944898 [43] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908944903 [3] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908953096 [6] (.node 2201908953093 [0] (.node 2201908953090 [3] .empty .empty) .empty) (.node 2201908961285 [4] (.node 2201908961282 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk16 : LaneHints := (.node 2201908985864 [4] (.node 2201908969480 [32] (.node 2201908969476 [3] (.node 2201908969474 [5] (.node 2201908969473 [6] .empty .empty) .empty) (.node 2201908969479 [2] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908977672 [12] (.node 2201908977669 [0] (.node 2201908977666 [3] .empty .empty) .empty) (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) .empty))) (.node 2201908994056 [5] (.node 2201908994052 [2] (.node 2201908994050 [4] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201908994055 [12] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201909002248 [6] (.node 2201909002245 [0] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2202110263301 [12] (.node 2202110263298 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk17 : LaneHints := .node 2201908961288 [19,36,37] residueSplitUniformBenchRoot19R067P01HintChunk15 residueSplitUniformBenchRoot19R067P01HintChunk16
private def residueSplitUniformBenchRoot19R067P01HintChunk18 : LaneHints := (.node 2202110287880 [4] (.node 2202110279684 [6] (.node 2202110271496 [3] (.node 2202110271493 [0] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110279681 [2] .empty .empty) .empty)) (.node 2202110279688 [5] (.node 2202110279687 [3] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) .empty))) (.node 2202110304260 [2] (.node 2202110296072 [3] (.node 2202110296069 [0] (.node 2202110296066 [2] .empty .empty) .empty) (.node 2202110304258 [5] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110304264 [32] (.node 2202110304263 [6] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [4] (.node 2202110312450 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk19 : LaneHints := (.node 3300615258135 [11] (.node 2202110328836 [3] (.node 2202110320648 [3] (.node 2202110320645 [0] (.node 2202110320642 [2] .empty .empty) .empty) (.node 2202110328834 [44] (.node 2202110328833 [12] .empty .empty) .empty)) (.node 2202110328840 [4] (.node 2202110328839 [2] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258126 [1] (.node 3300615258117 [28] .empty .empty) .empty))) (.node 3300615331863 [1] (.node 3300615282714 [8] (.node 3300615282705 [14] (.node 3300615282696 [1] .empty .empty) .empty) (.node 3300615331854 [34] (.node 3300615331845 [11] .empty .empty) .empty)) (.node 3300615356442 [8] (.node 3300615356433 [1] (.node 3300615356424 [34] .empty .empty) .empty) (.node 3300615405573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk20 : LaneHints := .node 2202110312456 [12] residueSplitUniformBenchRoot19R067P01HintChunk18 residueSplitUniformBenchRoot19R067P01HintChunk19
private def residueSplitUniformBenchRoot19R067P01HintChunk21 : LaneHints := .node 2202110263304 [5] residueSplitUniformBenchRoot19R067P01HintChunk17 residueSplitUniformBenchRoot19R067P01HintChunk20
private def residueSplitUniformBenchRoot19R067P01HintChunk22 : LaneHints := (.node 3301219311630 [1] (.node 3301219237902 [18] (.node 3300615430161 [14] (.node 3300615430152 [11] (.node 3300615405591 [27] .empty .empty) .empty) (.node 3301219237893 [22] (.node 3300615430170 [8] .empty .empty) .empty)) (.node 3301219287057 [14] (.node 3301219287048 [1] (.node 3301219237911 [1] .empty .empty) .empty) (.node 3301219311621 [18] (.node 3301219287066 [8] .empty .empty) .empty))) (.node 3301219385358 [27] (.node 3301219360785 [14] (.node 3301219360776 [22] (.node 3301219311639 [28] .empty .empty) .empty) (.node 3301219385349 [1] (.node 3301219360794 [8] .empty .empty) .empty)) (.node 3301219434513 [1] (.node 3301219434504 [18] (.node 3301219385367 [18] .empty .empty) .empty) (.node 3301823217669 [1] (.node 3301219434522 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk23 : LaneHints := (.node 3301823365134 [11] (.node 3301823291406 [1] (.node 3301823242257 [14] (.node 3301823242248 [22] (.node 3301823217687 [11] .empty .empty) .empty) (.node 3301823291397 [11] (.node 3301823242266 [8] .empty .empty) .empty)) (.node 3301823315985 [14] (.node 3301823315976 [1] (.node 3301823291415 [22] .empty .empty) .empty) (.node 3301823365125 [27] (.node 3301823315994 [8] .empty .empty) .empty))) (.node 3302427197454 [1] (.node 3301823389713 [1] (.node 3301823389704 [11] (.node 3301823365143 [1] .empty .empty) .empty) (.node 3302427197445 [28] (.node 3301823389722 [8] .empty .empty) .empty)) (.node 3302427246609 [14] (.node 3302427246600 [11] (.node 3302427197463 [11] .empty .empty) .empty) (.node 3302427271173 [1] (.node 3302427246618 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk24 : LaneHints := .node 3301823217678 [28] residueSplitUniformBenchRoot19R067P01HintChunk22 residueSplitUniformBenchRoot19R067P01HintChunk23
private def residueSplitUniformBenchRoot19R067P01HintChunk25 : LaneHints := (.node 3303031177230 [18] (.node 3302427344910 [34] (.node 3302427320337 [1] (.node 3302427320328 [34] (.node 3302427271191 [27] .empty .empty) .empty) (.node 3302427344901 [11] (.node 3302427320346 [8] .empty .empty) .empty)) (.node 3302427394065 [14] (.node 3302427394056 [1] (.node 3302427344919 [1] .empty .empty) .empty) (.node 3303031177221 [22] (.node 3302427394074 [8] .empty .empty) .empty))) (.node 3303031250958 [27] (.node 3303031201809 [1] (.node 3303031201800 [18] (.node 3303031177239 [1] .empty .empty) .empty) (.node 3303031250949 [1] (.node 3303031201818 [8] .empty .empty) .empty)) (.node 3303031275537 [14] (.node 3303031275528 [22] (.node 3303031250967 [18] .empty .empty) .empty) (.node 3303031324677 [18] (.node 3303031275546 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk26 : LaneHints := (.node 3303635230734 [11] (.node 3303635157006 [28] (.node 3303031349265 [14] (.node 3303031349256 [1] (.node 3303031324695 [28] .empty .empty) .empty) (.node 3303635156997 [1] (.node 3303031349274 [8] .empty .empty) .empty)) (.node 3303635206161 [1] (.node 3303635206152 [11] (.node 3303635157015 [11] .empty .empty) .empty) (.node 3303635230725 [27] (.node 3303635206170 [8] .empty .empty) .empty))) (.node 3303635304462 [1] (.node 3303635279889 [14] (.node 3303635279880 [1] (.node 3303635230743 [1] .empty .empty) .empty) (.node 3303635304453 [11] (.node 3303635279898 [8] .empty .empty) .empty)) (.node 3303635353617 [14] (.node 3303635353608 [22] (.node 3303635304471 [22] .empty .empty) .empty) (.node 3303635353626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P01HintChunk27 : LaneHints := .node 3303031324686 [1] residueSplitUniformBenchRoot19R067P01HintChunk25 residueSplitUniformBenchRoot19R067P01HintChunk26
private def residueSplitUniformBenchRoot19R067P01HintChunk28 : LaneHints := .node 3302427271182 [11] residueSplitUniformBenchRoot19R067P01HintChunk24 residueSplitUniformBenchRoot19R067P01HintChunk27
private def residueSplitUniformBenchRoot19R067P01HintChunk29 : LaneHints := .node 3300615405582 [11] residueSplitUniformBenchRoot19R067P01HintChunk21 residueSplitUniformBenchRoot19R067P01HintChunk28
private def residueSplitUniformBenchRoot19R067P01HintChunk30 : LaneHints := .node 2201707659272 [36,37] residueSplitUniformBenchRoot19R067P01HintChunk14 residueSplitUniformBenchRoot19R067P01HintChunk29
def residueSplitUniformBenchRoot19R067P01Hints : LaneHints := residueSplitUniformBenchRoot19R067P01HintChunk30
theorem residueSplitUniformBenchRoot19R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R067P01Atoms residueSplitUniformBenchRoot19R067P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R067P01Atoms residueSplitUniformBenchRoot19R067P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R067P02Shot0,residueSplitUniformBenchRoot19R067P01Shot0,residueSplitUniformBenchRoot19R067P01Shot5,residueSplitUniformBenchRoot19R067P01Shot6,residueSplitUniformBenchRoot19R067P01Shot7,residueSplitUniformBenchRoot19R067P01Shot17,residueSplitUniformBenchRoot19R067P01Shot3,residueSplitUniformBenchRoot19R067P02Shot7,residueSplitUniformBenchRoot19R067P01Shot8,residueSplitUniformBenchRoot19R067P01Shot32,residueSplitUniformBenchRoot19R067P01Shot37,residueSplitUniformBenchRoot19R067P01Shot38,residueSplitUniformBenchRoot19R067P01Shot29,residueSplitUniformBenchRoot19R067P01Shot30,residueSplitUniformBenchRoot19R067P01Shot33,residueSplitUniformBenchRoot19R067P01Shot46,residueSplitUniformBenchRoot19R067P01Shot13,residueSplitUniformBenchRoot19R067P01Shot18,residueSplitUniformBenchRoot19R067P01Shot20,residueSplitUniformBenchRoot19R067P01Shot22,residueSplitUniformBenchRoot19R067P01Shot24,residueSplitUniformBenchRoot19R067P01Shot26,residueSplitUniformBenchRoot19R067P01Shot27]
def residueSplitUniformBenchRoot19R067P02Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩]
theorem residueSplitUniformBenchRoot19R067P02Same : residueSplitUniformBenchRoot19R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R067P02HintChunk0 : LaneHints := (.node 1101524901889 [0,8] (.node 1101524893697 [2] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [1,6,7] (.node 1101524893698 [12,13,9,15] .empty .empty) .empty)) (.node 1101524910082 [6,16,12,13,9] (.node 1101524910080 [0,1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [6,17,14,10,11,15] (.node 1101592002560 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R067P02HintChunk1 : LaneHints := (.node 1101659111424 [1,8] (.node 1101592018944 [0,1] (.node 1101592010753 [14,10,11] (.node 1101592010752 [1,6,2] .empty .empty) (.node 1101592010754 [0,7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [6,2] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [6,2] (.node 1101659111425 [0,7] .empty .empty) (.node 1101659119616 [1,2] .empty .empty)) (.node 1101659127808 [1,8] (.node 1101659119618 [0,9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R067P02HintChunk2 : LaneHints := .node 1101592002562 [0,7] residueSplitUniformBenchRoot19R067P02HintChunk0 residueSplitUniformBenchRoot19R067P02HintChunk1
private def residueSplitUniformBenchRoot19R067P02HintChunk3 : LaneHints := (.node 1101726228482 [6,16,12,13,9] (.node 1101726220290 [12,13,9,15] (.node 1101726220288 [0,1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [1,2] (.node 1101726236673 [0,8] (.node 1101726236672 [1,6,7] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [0,7] (.node 1101793329153 [6,17,14,10,11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R067P02HintChunk4 : LaneHints := (.node 1101860438017 [0,7] (.node 1101793345537 [14,10,11] (.node 1101793337346 [7] (.node 1101793337345 [6,2] .empty .empty) (.node 1101793345536 [1,6,2] .empty .empty)) (.node 1101860438016 [1,8] (.node 1101793345538 [0,7] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [1,8] (.node 1101860438018 [6,2] .empty .empty) (.node 1101860446209 [0,7] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R067P02HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot19R067P02HintChunk3 residueSplitUniformBenchRoot19R067P02HintChunk4
private def residueSplitUniformBenchRoot19R067P02HintChunk6 : LaneHints := .node 1101659127809 [0,7] residueSplitUniformBenchRoot19R067P02HintChunk2 residueSplitUniformBenchRoot19R067P02HintChunk5
private def residueSplitUniformBenchRoot19R067P02HintChunk7 : LaneHints := (.node 2201103687681 [5] (.node 2201103663105 [3] (.node 2201103638532 [3] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [5] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663108 [5] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304997889 [5] (.node 2201304973319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R067P02HintChunk8 : LaneHints := (.node 2201506291719 [3] (.node 2201305022471 [4] (.node 2201305022465 [3] (.node 2201304997895 [3] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [5] .empty .empty) .empty)) (.node 2201506340865 [3] (.node 2201506316292 [3] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R067P02HintChunk9 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot19R067P02HintChunk7 residueSplitUniformBenchRoot19R067P02HintChunk8
private def residueSplitUniformBenchRoot19R067P02HintChunk10 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [5] (.node 2201707626503 [3] (.node 2201707626500 [4] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201908944903 [4] (.node 2201908944897 [3] (.node 2201707675655 [5] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R067P02HintChunk11 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [3] (.node 2201908994052 [3] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [5] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [5] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110304263 [5] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328839 [3] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R067P02HintChunk12 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot19R067P02HintChunk10 residueSplitUniformBenchRoot19R067P02HintChunk11
private def residueSplitUniformBenchRoot19R067P02HintChunk13 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot19R067P02HintChunk9 residueSplitUniformBenchRoot19R067P02HintChunk12
private def residueSplitUniformBenchRoot19R067P02HintChunk14 : LaneHints := .node 1101860454402 [0,9,10,11] residueSplitUniformBenchRoot19R067P02HintChunk6 residueSplitUniformBenchRoot19R067P02HintChunk13
def residueSplitUniformBenchRoot19R067P02Hints : LaneHints := residueSplitUniformBenchRoot19R067P02HintChunk14
theorem residueSplitUniformBenchRoot19R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R067P02Atoms residueSplitUniformBenchRoot19R067P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R067P02Atoms residueSplitUniformBenchRoot19R067P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R067P01Shot1,residueSplitUniformBenchRoot19R067P03Shot3,residueSplitUniformBenchRoot19R067P03Shot4,residueSplitUniformBenchRoot19R067P03Shot5,residueSplitUniformBenchRoot19R067P03Shot8,residueSplitUniformBenchRoot19R067P03Shot9,residueSplitUniformBenchRoot19R067P03Shot10,residueSplitUniformBenchRoot19R067P03Shot19,residueSplitUniformBenchRoot19R067P03Shot20,residueSplitUniformBenchRoot19R067P03Shot12,residueSplitUniformBenchRoot19R067P03Shot7,residueSplitUniformBenchRoot19R067P01Shot10,residueSplitUniformBenchRoot19R067P01Shot11,residueSplitUniformBenchRoot19R067P01Shot0,residueSplitUniformBenchRoot19R067P01Shot3,residueSplitUniformBenchRoot19R067P01Shot5,residueSplitUniformBenchRoot19R067P03Shot21,residueSplitUniformBenchRoot19R067P03Shot22,residueSplitUniformBenchRoot19R067P03Shot23,residueSplitUniformBenchRoot19R067P03Shot37,residueSplitUniformBenchRoot19R067P01Shot8,residueSplitUniformBenchRoot19R067P01Shot17,residueSplitUniformBenchRoot19R067P03Shot29,residueSplitUniformBenchRoot19R067P03Shot53,residueSplitUniformBenchRoot19R067P01Shot21,residueSplitUniformBenchRoot19R067P01Shot23,residueSplitUniformBenchRoot19R067P01Shot13,residueSplitUniformBenchRoot19R067P01Shot14,residueSplitUniformBenchRoot19R067P03Shot24,residueSplitUniformBenchRoot19R067P03Shot25,residueSplitUniformBenchRoot19R067P03Shot28,residueSplitUniformBenchRoot19R067P01Shot19,residueSplitUniformBenchRoot19R067P01Shot25,residueSplitUniformBenchRoot19R067P03Shot42,residueSplitUniformBenchRoot19R067P01Shot29,residueSplitUniformBenchRoot19R067P01Shot18,residueSplitUniformBenchRoot19R067P01Shot33,residueSplitUniformBenchRoot19R067P01Shot34,residueSplitUniformBenchRoot19R067P01Shot37,residueSplitUniformBenchRoot19R067P03Shot17,residueSplitUniformBenchRoot19R067P03Shot18,residueSplitUniformBenchRoot19R067P01Shot16,residueSplitUniformBenchRoot19R067P03Shot32,residueSplitUniformBenchRoot19R067P01Shot30,residueSplitUniformBenchRoot19R067P03Shot45,residueSplitUniformBenchRoot19R067P01Shot32,residueSplitUniformBenchRoot19R067P01Shot38,residueSplitUniformBenchRoot19R067P03Shot58,residueSplitUniformBenchRoot19R067P03Shot59,residueSplitUniformBenchRoot19R067P01Shot46,residueSplitUniformBenchRoot19R067P03Shot63,residueSplitUniformBenchRoot19R067P03Shot65,residueSplitUniformBenchRoot19R067P03Shot66,residueSplitUniformBenchRoot19R067P01Shot20,residueSplitUniformBenchRoot19R067P01Shot22,residueSplitUniformBenchRoot19R067P01Shot24,residueSplitUniformBenchRoot19R067P01Shot26,residueSplitUniformBenchRoot19R067P01Shot27,residueSplitUniformBenchRoot19R067P03Shot49,residueSplitUniformBenchRoot19R067P03Shot55,residueSplitUniformBenchRoot19R067P03Shot61,residueSplitUniformBenchRoot19R067P01Shot48,residueSplitUniformBenchRoot19R067P01Shot49]
def residueSplitUniformBenchRoot19R067P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-39),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(67),287659,109,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(110),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot19R067P03Same : residueSplitUniformBenchRoot19R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R067P03HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [34,43,45,49] (.node 1101524893696 [13,14,20] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [20] (.node 1101524901888 [13,14,26] .empty .empty) .empty) (.node 1101524910080 [13,20] .empty .empty))) (.node 1101592010752 [13,14,15] (.node 1101592002561 [14,35,36,37,38,46,49] (.node 1101592002560 [13,15] (.node 1101524910082 [14,26,34,43,45] .empty .empty) .empty) (.node 1101592002562 [24,25,32] .empty .empty)) (.node 1101592018944 [13,26] (.node 1101592010754 [26,24,25] (.node 1101592010753 [36,37,38,46] .empty .empty) .empty) (.node 1101592018945 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk1 : LaneHints := (.node 1101726220288 [13,14,20] (.node 1101659119617 [20] (.node 1101659111426 [14,15] (.node 1101659111425 [24,25,32,34] (.node 1101659111424 [13,20] .empty .empty) .empty) (.node 1101659119616 [13,15] .empty .empty)) (.node 1101659127809 [14,35,24,25,32,34] (.node 1101659127808 [13,20] (.node 1101659119618 [14,35,24,25,32,38] .empty .empty) .empty) (.node 1101659127810 [15] .empty .empty))) (.node 1101726228482 [14,26,34,43,45] (.node 1101726228480 [13,20] (.node 1101726220290 [34,43,45,49] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [20] (.node 1101726236672 [13,14,26] .empty .empty) .empty) (.node 1101793329152 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk2 : LaneHints := .node 1101592018946 [36,37] residueSplitUniformBenchRoot19R067P03HintChunk0 residueSplitUniformBenchRoot19R067P03HintChunk1
private def residueSplitUniformBenchRoot19R067P03HintChunk3 : LaneHints := (.node 1101860438018 [14,15] (.node 1101793345536 [13,14,15] (.node 1101793337345 [14,15] (.node 1101793337344 [13,26] (.node 1101793329154 [24,25,32] .empty .empty) .empty) (.node 1101793337346 [36,37] .empty .empty)) (.node 1101860438016 [13,20] (.node 1101793345538 [26,24,25] (.node 1101793345537 [36,37,38,46] .empty .empty) .empty) (.node 1101860438017 [24,25,32,34] .empty .empty))) (.node 1101860454401 [20] (.node 1101860446210 [15] (.node 1101860446209 [14,35,24,25,32,34] (.node 1101860446208 [13,20] .empty .empty) .empty) (.node 1101860454400 [13,15] .empty .empty)) (.node 2201103630341 [41,30] (.node 2201103630338 [0] (.node 1101860454402 [14,35,24,25,32,38] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk4 : LaneHints := (.node 2201103654917 [11] (.node 2201103638536 [11] (.node 2201103638533 [0] (.node 2201103638532 [1] (.node 2201103638530 [31] .empty .empty) .empty) (.node 2201103638535 [21] .empty .empty)) (.node 2201103646728 [27] (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103663106 [12] (.node 2201103663105 [10] (.node 2201103654920 [30] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671298 [21] (.node 2201103663112 [31] (.node 2201103663111 [58] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk5 : LaneHints := .node 2201103638529 [28] residueSplitUniformBenchRoot19R067P03HintChunk3 residueSplitUniformBenchRoot19R067P03HintChunk4
private def residueSplitUniformBenchRoot19R067P03HintChunk6 : LaneHints := .node 1101793329153 [14,35,36,37,38,46,49] residueSplitUniformBenchRoot19R067P03HintChunk2 residueSplitUniformBenchRoot19R067P03HintChunk5
private def residueSplitUniformBenchRoot19R067P03HintChunk7 : LaneHints := (.node 2201103695874 [27] (.node 2201103687682 [11] (.node 2201103679496 [11] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687681 [28] .empty .empty)) (.node 2201103687687 [10] (.node 2201103687685 [0] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103687688 [12] .empty .empty))) (.node 2201304956936 [12] (.node 2201304956930 [0] (.node 2201103695880 [47] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956933 [41,31] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [10] .empty .empty) .empty) (.node 2201304973313 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk8 : LaneHints := (.node 2201304989704 [27] (.node 2201304981506 [0] (.node 2201304973319 [1] (.node 2201304973317 [0] (.node 2201304973316 [10] .empty .empty) .empty) (.node 2201304973320 [12] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981509 [12] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201304997896 [30] (.node 2201304997893 [0] (.node 2201304997890 [12] (.node 2201304997889 [28] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006088 [31,61,62] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk9 : LaneHints := .node 2201304973314 [11] residueSplitUniformBenchRoot19R067P03HintChunk7 residueSplitUniformBenchRoot19R067P03HintChunk8
private def residueSplitUniformBenchRoot19R067P03HintChunk10 : LaneHints := (.node 2201506283528 [12] (.node 2201305022469 [0] (.node 2201305022466 [30] (.node 2201305022465 [10] (.node 2201305014280 [21] .empty .empty) .empty) (.node 2201305022468 [21] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [11] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506291720 [11] (.node 2201506291717 [0] (.node 2201506291714 [42] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291719 [10] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [0] (.node 2201506299906 [47] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk11 : LaneHints := (.node 2201506324488 [10] (.node 2201506316293 [0] (.node 2201506316290 [12] (.node 2201506316289 [1] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316292 [10] .empty .empty)) (.node 2201506324482 [27] (.node 2201506316296 [42] (.node 2201506316295 [21] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506340866 [11] (.node 2201506332680 [11] (.node 2201506332677 [12] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340872 [12] (.node 2201506340869 [0] (.node 2201506340868 [21] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk12 : LaneHints := .node 2201506308101 [11] residueSplitUniformBenchRoot19R067P03HintChunk10 residueSplitUniformBenchRoot19R067P03HintChunk11
private def residueSplitUniformBenchRoot19R067P03HintChunk13 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot19R067P03HintChunk9 residueSplitUniformBenchRoot19R067P03HintChunk12
private def residueSplitUniformBenchRoot19R067P03HintChunk14 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot19R067P03HintChunk6 residueSplitUniformBenchRoot19R067P03HintChunk13
private def residueSplitUniformBenchRoot19R067P03HintChunk15 : LaneHints := (.node 2201707626500 [1] (.node 2201707618306 [27] (.node 2201707610117 [41,30] (.node 2201707610114 [0] (.node 2201506349064 [10] .empty .empty) .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707626497 [28] (.node 2201707618312 [47] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626498 [11] .empty .empty))) (.node 2201707634693 [1] (.node 2201707626504 [12] (.node 2201707626503 [10] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [21] (.node 2201707634696 [11] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk16 : LaneHints := (.node 2201707667461 [0] (.node 2201707651080 [31] (.node 2201707651077 [0] (.node 2201707651076 [1] (.node 2201707651074 [12] .empty .empty) .empty) (.node 2201707651079 [58] .empty .empty)) (.node 2201707659272 [30] (.node 2201707659269 [11] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty))) (.node 2201707675653 [0] (.node 2201707675650 [31] (.node 2201707675649 [28] (.node 2201707667464 [27] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201908936706 [0] (.node 2201707675656 [11] (.node 2201707675655 [21] .empty .empty) .empty) (.node 2201908936709 [41,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk17 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot19R067P03HintChunk15 residueSplitUniformBenchRoot19R067P03HintChunk16
private def residueSplitUniformBenchRoot19R067P03HintChunk18 : LaneHints := (.node 2201908961282 [0] (.node 2201908944903 [1] (.node 2201908944900 [21] (.node 2201908944898 [30] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [10] (.node 2201908944904 [11] .empty .empty) .empty) (.node 2201908953096 [21] .empty .empty))) (.node 2201908969477 [0] (.node 2201908969473 [28] (.node 2201908961288 [31,61,62] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969474 [12] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969480 [30] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk19 : LaneHints := (.node 2201909002242 [10] (.node 2201908994050 [11] (.node 2201908985864 [1] (.node 2201908985861 [12] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994049 [28] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994053 [0] (.node 2201908994052 [10] .empty .empty) .empty) (.node 2201908994056 [12] .empty .empty))) (.node 2202110263304 [12] (.node 2202110263298 [0] (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271496 [10] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk20 : LaneHints := .node 2201908977672 [27] residueSplitUniformBenchRoot19R067P03HintChunk18 residueSplitUniformBenchRoot19R067P03HintChunk19
private def residueSplitUniformBenchRoot19R067P03HintChunk21 : LaneHints := .node 2201908936712 [12] residueSplitUniformBenchRoot19R067P03HintChunk17 residueSplitUniformBenchRoot19R067P03HintChunk20
private def residueSplitUniformBenchRoot19R067P03HintChunk22 : LaneHints := (.node 2202110304257 [1] (.node 2202110287877 [12] (.node 2202110279688 [12] (.node 2202110279685 [0] (.node 2202110279684 [21] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [27] (.node 2202110287880 [11] .empty .empty) .empty) (.node 2202110296072 [10] .empty .empty))) (.node 2202110304264 [42] (.node 2202110304261 [0] (.node 2202110304260 [10] (.node 2202110304258 [12] .empty .empty) .empty) (.node 2202110304263 [21] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [11] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk23 : LaneHints := (.node 3300816699396 [5] (.node 2202110328839 [10] (.node 2202110328834 [42] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300816625677 [2] (.node 3300816625668 [5] (.node 2202110328840 [11] .empty .empty) .empty) (.node 3300816625686 [4] .empty .empty))) (.node 3300816773142 [4] (.node 3300816773124 [5] (.node 3300816699414 [4] (.node 3300816699405 [2] .empty .empty) .empty) (.node 3300816773133 [2] .empty .empty)) (.node 3301017919510 [5] (.node 3301017919501 [4] (.node 3301017919492 [39] .empty .empty) .empty) (.node 3301017968647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk24 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot19R067P03HintChunk22 residueSplitUniformBenchRoot19R067P03HintChunk23
private def residueSplitUniformBenchRoot19R067P03HintChunk25 : LaneHints := (.node 3301018066966 [5] (.node 3301018042375 [2] (.node 3301017993229 [4] (.node 3301017993220 [39] (.node 3301017968665 [9] .empty .empty) .empty) (.node 3301017993238 [5] .empty .empty)) (.node 3301018066948 [9] (.node 3301018042393 [19] (.node 3301018042384 [9] .empty .empty) .empty) (.node 3301018066957 [4] .empty .empty))) (.node 3301420597270 [2] (.node 3301420597252 [5] (.node 3301018116112 [19] (.node 3301018116103 [2] .empty .empty) .empty) (.node 3301420597261 [19] .empty .empty)) (.node 3301420744708 [5] (.node 3301420670998 [2] (.node 3301420670980 [5] .empty .empty) .empty) (.node 3301420744717 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk26 : LaneHints := (.node 3301622030340 [9] (.node 3301621956621 [4] (.node 3301621907481 [9] (.node 3301621907472 [2] (.node 3301621907463 [29] .empty .empty) .empty) (.node 3301621956612 [40] .empty .empty)) (.node 3301621981200 [2] (.node 3301621981191 [9] (.node 3301621956630 [5] .empty .empty) .empty) (.node 3301621981209 [59] .empty .empty))) (.node 3301622054937 [19] (.node 3301622054919 [29] (.node 3301622030358 [5] (.node 3301622030349 [4] .empty .empty) .empty) (.node 3301622054928 [2] .empty .empty)) (.node 3301622104086 [5] (.node 3301622104077 [4] (.node 3301622104068 [40] .empty .empty) .empty) (.node 3302024585220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk27 : LaneHints := .node 3301420744726 [2] residueSplitUniformBenchRoot19R067P03HintChunk25 residueSplitUniformBenchRoot19R067P03HintChunk26
private def residueSplitUniformBenchRoot19R067P03HintChunk28 : LaneHints := .node 3301017968656 [44] residueSplitUniformBenchRoot19R067P03HintChunk24 residueSplitUniformBenchRoot19R067P03HintChunk27
private def residueSplitUniformBenchRoot19R067P03HintChunk29 : LaneHints := .node 2202110279682 [11] residueSplitUniformBenchRoot19R067P03HintChunk21 residueSplitUniformBenchRoot19R067P03HintChunk28
private def residueSplitUniformBenchRoot19R067P03HintChunk30 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot19R067P03HintChunk14 residueSplitUniformBenchRoot19R067P03HintChunk29
private def residueSplitUniformBenchRoot19R067P03HintChunk31 : LaneHints := (.node 3302225928199 [9] (.node 3302024732676 [2] (.node 3302024658957 [9] (.node 3302024658948 [2] (.node 3302024585238 [4] .empty .empty) .empty) (.node 3302024658966 [4] .empty .empty)) (.node 3302225879053 [4] (.node 3302225879044 [9] (.node 3302024732694 [4] .empty .empty) .empty) (.node 3302225879062 [5] .empty .empty))) (.node 3302225952790 [5] (.node 3302225952772 [19] (.node 3302225928217 [2] (.node 3302225928208 [19] .empty .empty) .empty) (.node 3302225952781 [4] .empty .empty)) (.node 3302226001945 [2] (.node 3302226001936 [44] (.node 3302226001927 [29] .empty .empty) .empty) (.node 3302226026500 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk32 : LaneHints := (.node 3302628630550 [4] (.node 3302628556804 [5] (.node 3302226075664 [9] (.node 3302226075655 [29] (.node 3302226026518 [5] .empty .empty) .empty) (.node 3302226075673 [2] .empty .empty)) (.node 3302628630532 [5] (.node 3302628556822 [4] (.node 3302628556813 [2] .empty .empty) .empty) (.node 3302628630541 [2] .empty .empty))) (.node 3302829867024 [19] (.node 3302628704278 [4] (.node 3302628704269 [2] (.node 3302628704260 [5] .empty .empty) .empty) (.node 3302829867015 [2] .empty .empty)) (.node 3302829916182 [5] (.node 3302829916173 [4] (.node 3302829916164 [9] .empty .empty) .empty) (.node 3302829940743 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk33 : LaneHints := .node 3302226026509 [4] residueSplitUniformBenchRoot19R067P03HintChunk31 residueSplitUniformBenchRoot19R067P03HintChunk32
private def residueSplitUniformBenchRoot19R067P03HintChunk34 : LaneHints := (.node 3302830063638 [5] (.node 3302830014471 [2] (.node 3302829989901 [4] (.node 3302829989892 [39] (.node 3302829940761 [19] .empty .empty) .empty) (.node 3302829989910 [5] .empty .empty)) (.node 3302830063620 [39] (.node 3302830014489 [9] (.node 3302830014480 [44] .empty .empty) .empty) (.node 3302830063629 [4] .empty .empty))) (.node 3303232618518 [2] (.node 3303232544790 [2] (.node 3303232544781 [9] (.node 3303232544772 [5] .empty .empty) .empty) (.node 3303232618500 [5] .empty .empty)) (.node 3303232692246 [2] (.node 3303232692237 [19] (.node 3303232692228 [5] .empty .empty) .empty) (.node 3303433838596 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk35 : LaneHints := (.node 3303433961497 [59] (.node 3303433912324 [9] (.node 3303433887760 [2] (.node 3303433887751 [29] (.node 3303433838614 [5] .empty .empty) .empty) (.node 3303433887769 [19] .empty .empty)) (.node 3303433961479 [9] (.node 3303433912342 [5] (.node 3303433912333 [4] .empty .empty) .empty) (.node 3303433961488 [2] .empty .empty))) (.node 3303434035216 [2] (.node 3303433986070 [5] (.node 3303433986061 [4] (.node 3303433986052 [40] .empty .empty) .empty) (.node 3303434035207 [29] .empty .empty)) (.node 3303836516374 [4] (.node 3303836516356 [2] (.node 3303434035225 [9] .empty .empty) .empty) (.node 3303836590084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk36 : LaneHints := .node 3303433838605 [4] residueSplitUniformBenchRoot19R067P03HintChunk34 residueSplitUniformBenchRoot19R067P03HintChunk35
private def residueSplitUniformBenchRoot19R067P03HintChunk37 : LaneHints := .node 3302829940752 [9] residueSplitUniformBenchRoot19R067P03HintChunk33 residueSplitUniformBenchRoot19R067P03HintChunk36
private def residueSplitUniformBenchRoot19R067P03HintChunk38 : LaneHints := (.node 3304037875734 [5] (.node 3304037826567 [29] (.node 3303836663821 [19] (.node 3303836663812 [2] (.node 3303836590102 [4] .empty .empty) .empty) (.node 3303836663830 [4] .empty .empty)) (.node 3304037875716 [60] (.node 3304037826585 [2] (.node 3304037826576 [9] .empty .empty) .empty) (.node 3304037875725 [4] .empty .empty))) (.node 3304037949453 [4] (.node 3304037900313 [2] (.node 3304037900304 [44] (.node 3304037900295 [29] .empty .empty) .empty) (.node 3304037949444 [19] .empty .empty)) (.node 3304037974032 [19] (.node 3304037974023 [9] (.node 3304037949462 [5] .empty .empty) .empty) (.node 3304037974041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk39 : LaneHints := (.node 4400530186292 [3] (.node 4400529743951 [18] (.node 4400529743897 [23] (.node 3304038023190 [5] (.node 3304038023181 [4] .empty .empty) .empty) (.node 4400529743924 [3] .empty .empty)) (.node 4400529965135 [18] (.node 4400529965108 [3] (.node 4400529965081 [22] .empty .empty) .empty) (.node 4400530186265 [23] .empty .empty))) (.node 4400932519949 [3] (.node 4400932298792 [22] (.node 4400932298765 [3] (.node 4400530186319 [18] .empty .empty) .empty) (.node 4400932298819 [17] .empty .empty)) (.node 4400932741133 [3] (.node 4400932520003 [17] (.node 4400932519976 [33,48] .empty .empty) .empty) (.node 4400932741160 [33,48] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk40 : LaneHints := .node 3304038023172 [9] residueSplitUniformBenchRoot19R067P03HintChunk38 residueSplitUniformBenchRoot19R067P03HintChunk39
private def residueSplitUniformBenchRoot19R067P03HintChunk41 : LaneHints := (.node 4401536360461 [7] (.node 4401133830196 [18] (.node 4401133609039 [7] (.node 4401133609012 [18] (.node 4401133608985 [8] .empty .empty) .empty) (.node 4401133830169 [8] .empty .empty)) (.node 4401134051380 [18] (.node 4401134051353 [8] (.node 4401133830223 [7] .empty .empty) .empty) (.node 4401134051407 [7] .empty .empty))) (.node 4401536581699 [6] (.node 4401536581645 [7] (.node 4401536360515 [6] (.node 4401536360488 [8] .empty .empty) .empty) (.node 4401536581672 [8] .empty .empty)) (.node 4401536802883 [6] (.node 4401536802856 [8] (.node 4401536802829 [7] .empty .empty) .empty) (.node 4402341494809 [33,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk42 : LaneHints := (.node 4402744246339 [17] (.node 4402341937177 [22] (.node 4402341716020 [16] (.node 4402341715993 [33,23] (.node 4402341494863 [3] .empty .empty) .empty) (.node 4402341716047 [3] .empty .empty)) (.node 4402744246285 [6] (.node 4402341937231 [3] (.node 4402341937204 [16] .empty .empty) .empty) (.node 4402744246312 [3] .empty .empty))) (.node 4402744688680 [3] (.node 4402744467523 [17] (.node 4402744467496 [3] (.node 4402744467469 [6] .empty .empty) .empty) (.node 4402744688653 [6] .empty .empty)) (.node 4402945589300 [8] (.node 4402945589273 [7] (.node 4402744688707 [17] .empty .empty) .empty) (.node 4402945589327 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk43 : LaneHints := .node 4402341494836 [16] residueSplitUniformBenchRoot19R067P03HintChunk41 residueSplitUniformBenchRoot19R067P03HintChunk42
private def residueSplitUniformBenchRoot19R067P03HintChunk44 : LaneHints := .node 4400932741187 [17] residueSplitUniformBenchRoot19R067P03HintChunk40 residueSplitUniformBenchRoot19R067P03HintChunk43
private def residueSplitUniformBenchRoot19R067P03HintChunk45 : LaneHints := .node 3303836590093 [9] residueSplitUniformBenchRoot19R067P03HintChunk37 residueSplitUniformBenchRoot19R067P03HintChunk44
private def residueSplitUniformBenchRoot19R067P03HintChunk46 : LaneHints := (.node 4403348365352 [7] (.node 4402946031695 [22] (.node 4402946031641 [7] (.node 4402945810511 [23] (.node 4402945810484 [8] .empty .empty) .empty) (.node 4402946031668 [8] .empty .empty)) (.node 4403348144195 [6] (.node 4403348144168 [7] (.node 4403348144141 [51] .empty .empty) .empty) (.node 4403348365325 [51] .empty .empty))) (.node 4404153622553 [3] (.node 4403348586536 [7] (.node 4403348586509 [22] (.node 4403348365379 [6] .empty .empty) .empty) (.node 4403348586563 [6] .empty .empty)) (.node 4404153843737 [3] (.node 4404153622607 [18] (.node 4404153622580 [16] .empty .empty) .empty) (.node 4404153843764 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk47 : LaneHints := (.node 4404556619789 [6] (.node 4404556177448 [50,52] (.node 4404154064975 [18] (.node 4404154064948 [16] (.node 4404154064921 [3] .empty .empty) .empty) (.node 4404556177421 [6] .empty .empty)) (.node 4404556398632 [22] (.node 4404556398605 [6] (.node 4404556177475 [3] .empty .empty) .empty) (.node 4404556398659 [3] .empty .empty))) (.node 4404757487695 [8] (.node 4404757487641 [16] (.node 4404556619843 [3] (.node 4404556619816 [50,52] .empty .empty) .empty) (.node 4404757487668 [7] .empty .empty)) (.node 4404757708879 [8] (.node 4404757708852 [7] (.node 4404757708825 [16] .empty .empty) .empty) (.node 4404757930009 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk48 : LaneHints := .node 4404153843791 [18] residueSplitUniformBenchRoot19R067P03HintChunk46 residueSplitUniformBenchRoot19R067P03HintChunk47
private def residueSplitUniformBenchRoot19R067P03HintChunk49 : LaneHints := (.node 4405160681539 [6] (.node 4405160460301 [8] (.node 4405160239144 [17] (.node 4405160239117 [8] (.node 4404757930063 [8] .empty .empty) .empty) (.node 4405160239171 [6] .empty .empty)) (.node 4405160681485 [8] (.node 4405160460355 [6] (.node 4405160460328 [17] .empty .empty) .empty) (.node 4405160681512 [17] .empty .empty))) (.node 4405965594676 [3] (.node 4405965373519 [18] (.node 4405965373492 [3] (.node 4405965373465 [23] .empty .empty) .empty) (.node 4405965594649 [22] .empty .empty)) (.node 4405965815860 [3] (.node 4405965815833 [23] (.node 4405965594703 [18] .empty .empty) .empty) (.node 4405965815887 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk50 : LaneHints := (.node 4406569467956 [18] (.node 4406368346179 [17] (.node 4406368346125 [3] (.node 4406368124995 [17] (.node 4406368124968 [33,48] .empty .empty) .empty) (.node 4406368346152 [33,48] .empty .empty)) (.node 4406368567363 [17] (.node 4406368567336 [22] (.node 4406368567309 [3] .empty .empty) .empty) (.node 4406569467929 [8] .empty .empty))) (.node 4406569910297 [8] (.node 4406569689140 [18] (.node 4406569689113 [8] (.node 4406569467983 [7] .empty .empty) .empty) (.node 4406569689167 [7] .empty .empty)) (.node 4406972022797 [7] (.node 4406569910351 [7] (.node 4406569910324 [18] .empty .empty) .empty) (.node 4406972022824 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk51 : LaneHints := .node 4406368124941 [3] residueSplitUniformBenchRoot19R067P03HintChunk49 residueSplitUniformBenchRoot19R067P03HintChunk50
private def residueSplitUniformBenchRoot19R067P03HintChunk52 : LaneHints := .node 4404757930036 [7] residueSplitUniformBenchRoot19R067P03HintChunk48 residueSplitUniformBenchRoot19R067P03HintChunk51
private def residueSplitUniformBenchRoot19R067P03HintChunk53 : LaneHints := (.node 4407777722393 [33,23] (.node 4406972465192 [8] (.node 4406972244035 [6] (.node 4406972244008 [8] (.node 4406972243981 [7] .empty .empty) .empty) (.node 4406972465165 [7] .empty .empty)) (.node 4407777501236 [16] (.node 4407777501209 [22] (.node 4406972465219 [6] .empty .empty) .empty) (.node 4407777501263 [3] .empty .empty))) (.node 4407777943631 [3] (.node 4407777943577 [33,23] (.node 4407777722447 [3] (.node 4407777722420 [16] .empty .empty) .empty) (.node 4407777943604 [16] .empty .empty)) (.node 4408180056131 [17] (.node 4408180056104 [3] (.node 4408180056077 [6] .empty .empty) .empty) (.node 4408180277261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk54 : LaneHints := (.node 4408381587535 [23] (.node 4408381366297 [7] (.node 4408180498472 [3] (.node 4408180498445 [6] (.node 4408180277315 [17] .empty .empty) .empty) (.node 4408180498499 [17] .empty .empty)) (.node 4408381587481 [7] (.node 4408381366351 [22] (.node 4408381366324 [8] .empty .empty) .empty) (.node 4408381587508 [8] .empty .empty))) (.node 4408784117800 [7] (.node 4408381808719 [23] (.node 4408381808692 [8] (.node 4408381808665 [7] .empty .empty) .empty) (.node 4408784117773 [22] .empty .empty)) (.node 4408784338984 [7] (.node 4408784338957 [51] (.node 4408784117827 [6] .empty .empty) .empty) (.node 4408784339011 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk55 : LaneHints := .node 4408180277288 [3] residueSplitUniformBenchRoot19R067P03HintChunk53 residueSplitUniformBenchRoot19R067P03HintChunk54
private def residueSplitUniformBenchRoot19R067P03HintChunk56 : LaneHints := (.node 4409589694516 [16] (.node 4409589252175 [18] (.node 4409589252121 [3] (.node 4408784560195 [6] (.node 4408784560168 [7] .empty .empty) .empty) (.node 4409589252148 [16] .empty .empty)) (.node 4409589473359 [18] (.node 4409589473332 [16] (.node 4409589473305 [3] .empty .empty) .empty) (.node 4409589694489 [3] .empty .empty))) (.node 4409992224781 [6] (.node 4409992003624 [50,52] (.node 4409992003597 [6] (.node 4409589694543 [18] .empty .empty) .empty) (.node 4409992003651 [3] .empty .empty)) (.node 4409992445965 [6] (.node 4409992224835 [3] (.node 4409992224808 [22] .empty .empty) .empty) (.node 4409992445992 [50,52] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk57 : LaneHints := (.node 4410595901453 [8] (.node 4410193567796 [7] (.node 4410193346639 [8] (.node 4410193346612 [7] (.node 4410193346585 [16] .empty .empty) .empty) (.node 4410193567769 [16] .empty .empty)) (.node 4410193788980 [7] (.node 4410193788953 [16] (.node 4410193567823 [8] .empty .empty) .empty) (.node 4410193789007 [8] .empty .empty))) (.node 4410596122691 [6] (.node 4410596122637 [8] (.node 4410595901507 [6] (.node 4410595901480 [17] .empty .empty) .empty) (.node 4410596122664 [17] .empty .empty)) (.node 4410596343848 [17] (.node 4410596343821 [8] .empty .empty) (.node 4410596343875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P03HintChunk58 : LaneHints := .node 4409992446019 [3] residueSplitUniformBenchRoot19R067P03HintChunk56 residueSplitUniformBenchRoot19R067P03HintChunk57
private def residueSplitUniformBenchRoot19R067P03HintChunk59 : LaneHints := .node 4408784560141 [51] residueSplitUniformBenchRoot19R067P03HintChunk55 residueSplitUniformBenchRoot19R067P03HintChunk58
private def residueSplitUniformBenchRoot19R067P03HintChunk60 : LaneHints := .node 4406972022851 [6] residueSplitUniformBenchRoot19R067P03HintChunk52 residueSplitUniformBenchRoot19R067P03HintChunk59
private def residueSplitUniformBenchRoot19R067P03HintChunk61 : LaneHints := .node 4402945810457 [7] residueSplitUniformBenchRoot19R067P03HintChunk45 residueSplitUniformBenchRoot19R067P03HintChunk60
private def residueSplitUniformBenchRoot19R067P03HintChunk62 : LaneHints := .node 3302024585229 [19] residueSplitUniformBenchRoot19R067P03HintChunk30 residueSplitUniformBenchRoot19R067P03HintChunk61
def residueSplitUniformBenchRoot19R067P03Hints : LaneHints := residueSplitUniformBenchRoot19R067P03HintChunk62
theorem residueSplitUniformBenchRoot19R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R067P03Atoms residueSplitUniformBenchRoot19R067P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R067P03Atoms residueSplitUniformBenchRoot19R067P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R067P04Shot4,residueSplitUniformBenchRoot19R067P04Shot5,residueSplitUniformBenchRoot19R067P03Shot4,residueSplitUniformBenchRoot19R067P01Shot1,residueSplitUniformBenchRoot19R067P03Shot5,residueSplitUniformBenchRoot19R067P03Shot3,residueSplitUniformBenchRoot19R067P04Shot22,residueSplitUniformBenchRoot19R067P03Shot21,residueSplitUniformBenchRoot19R067P03Shot23,residueSplitUniformBenchRoot19R067P03Shot12,residueSplitUniformBenchRoot19R067P03Shot19,residueSplitUniformBenchRoot19R067P03Shot20,residueSplitUniformBenchRoot19R067P04Shot29,residueSplitUniformBenchRoot19R067P04Shot63,residueSplitUniformBenchRoot19R067P04Shot64,residueSplitUniformBenchRoot19R067P04Shot10,residueSplitUniformBenchRoot19R067P04Shot7,residueSplitUniformBenchRoot19R067P03Shot17,residueSplitUniformBenchRoot19R067P03Shot22,residueSplitUniformBenchRoot19R067P01Shot10,residueSplitUniformBenchRoot19R067P01Shot11,residueSplitUniformBenchRoot19R067P04Shot32,residueSplitUniformBenchRoot19R067P03Shot53,residueSplitUniformBenchRoot19R067P01Shot0,residueSplitUniformBenchRoot19R067P01Shot3,residueSplitUniformBenchRoot19R067P01Shot5,residueSplitUniformBenchRoot19R067P04Shot15,residueSplitUniformBenchRoot19R067P04Shot17,residueSplitUniformBenchRoot19R067P04Shot26,residueSplitUniformBenchRoot19R067P03Shot29,residueSplitUniformBenchRoot19R067P03Shot37,residueSplitUniformBenchRoot19R067P03Shot42,residueSplitUniformBenchRoot19R067P04Shot13,residueSplitUniformBenchRoot19R067P03Shot18,residueSplitUniformBenchRoot19R067P01Shot17,residueSplitUniformBenchRoot19R067P01Shot8,residueSplitUniformBenchRoot19R067P01Shot14,residueSplitUniformBenchRoot19R067P04Shot30,residueSplitUniformBenchRoot19R067P04Shot31,residueSplitUniformBenchRoot19R067P04Shot71,residueSplitUniformBenchRoot19R067P01Shot21,residueSplitUniformBenchRoot19R067P01Shot23,residueSplitUniformBenchRoot19R067P04Shot56,residueSplitUniformBenchRoot19R067P01Shot13,residueSplitUniformBenchRoot19R067P03Shot28,residueSplitUniformBenchRoot19R067P01Shot19,residueSplitUniformBenchRoot19R067P01Shot25,residueSplitUniformBenchRoot19R067P01Shot29,residueSplitUniformBenchRoot19R067P03Shot49,residueSplitUniformBenchRoot19R067P04Shot62,residueSplitUniformBenchRoot19R067P03Shot58,residueSplitUniformBenchRoot19R067P01Shot18,residueSplitUniformBenchRoot19R067P01Shot33,residueSplitUniformBenchRoot19R067P01Shot34,residueSplitUniformBenchRoot19R067P01Shot37,residueSplitUniformBenchRoot19R067P04Shot70,residueSplitUniformBenchRoot19R067P03Shot61,residueSplitUniformBenchRoot19R067P01Shot16,residueSplitUniformBenchRoot19R067P01Shot30,residueSplitUniformBenchRoot19R067P03Shot45,residueSplitUniformBenchRoot19R067P01Shot32,residueSplitUniformBenchRoot19R067P01Shot38,residueSplitUniformBenchRoot19R067P04Shot65,residueSplitUniformBenchRoot19R067P03Shot55,residueSplitUniformBenchRoot19R067P04Shot68,residueSplitUniformBenchRoot19R067P04Shot75,residueSplitUniformBenchRoot19R067P03Shot59,residueSplitUniformBenchRoot19R067P01Shot46,residueSplitUniformBenchRoot19R067P03Shot63,residueSplitUniformBenchRoot19R067P03Shot66,residueSplitUniformBenchRoot19R067P01Shot20,residueSplitUniformBenchRoot19R067P01Shot22,residueSplitUniformBenchRoot19R067P01Shot24,residueSplitUniformBenchRoot19R067P01Shot26,residueSplitUniformBenchRoot19R067P01Shot27,residueSplitUniformBenchRoot19R067P01Shot36,residueSplitUniformBenchRoot19R067P01Shot47,residueSplitUniformBenchRoot19R067P01Shot48,residueSplitUniformBenchRoot19R067P01Shot49,residueSplitUniformBenchRoot19R067P04Shot84]
def residueSplitUniformBenchRoot19R067P04Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(33),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-39),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(-39),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(67),287659,109,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot19R067P04Same : residueSplitUniformBenchRoot19R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R067P04HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [47,58,60,67] (.node 1101524893696 [23,24,35] (.node 2080374784 [70,71,72,73,74] (.node 2013265920 [70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [35] (.node 1101524901888 [23,24,43] .empty .empty) .empty) (.node 1101524910080 [23,35] .empty .empty))) (.node 1101592010752 [23,24,25] (.node 1101592002561 [24,51,52,53,54,61,67] (.node 1101592002560 [23,25] (.node 1101524910082 [24,43,47,58,60] .empty .empty) .empty) (.node 1101592002562 [40,41,46] .empty .empty)) (.node 1101592010754 [43,40,41] (.node 1101592010753 [52,53,54,61] .empty .empty) (.node 1101592018944 [23,43] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119616 [23,25] (.node 1101659111425 [40,41,46,47] (.node 1101659111424 [23,35] (.node 1101592018946 [52,53] .empty .empty) .empty) (.node 1101659111426 [24,25] .empty .empty)) (.node 1101659127808 [23,35] (.node 1101659119618 [24,51,40,41,46,54] (.node 1101659119617 [35] .empty .empty) .empty) (.node 1101659127809 [24,51,40,41,46,47] .empty .empty))) (.node 1101726228481 [25] (.node 1101726220290 [47,58,60,67] (.node 1101726220289 [25] (.node 1101726220288 [23,24,35] .empty .empty) .empty) (.node 1101726228480 [23,35] .empty .empty)) (.node 1101726236672 [23,24,43] (.node 1101726228482 [24,43,47,58,60] .empty .empty) (.node 1101726236673 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk2 : LaneHints := .node 1101592018945 [24,25] residueSplitUniformBenchRoot19R067P04HintChunk0 residueSplitUniformBenchRoot19R067P04HintChunk1
private def residueSplitUniformBenchRoot19R067P04HintChunk3 : LaneHints := (.node 1101860438016 [23,35] (.node 1101793337345 [24,25] (.node 1101793329154 [40,41,46] (.node 1101793329153 [24,51,52,53,54,61,67] (.node 1101793329152 [23,25] .empty .empty) .empty) (.node 1101793337344 [23,43] .empty .empty)) (.node 1101793345537 [52,53,54,61] (.node 1101793345536 [23,24,25] (.node 1101793337346 [52,53] .empty .empty) .empty) (.node 1101793345538 [43,40,41] .empty .empty))) (.node 1101860446210 [25] (.node 1101860446208 [23,35] (.node 1101860438018 [24,25] (.node 1101860438017 [40,41,46,47] .empty .empty) .empty) (.node 1101860446209 [24,51,40,41,46,47] .empty .empty)) (.node 1101860454401 [35] (.node 1101860454400 [23,25] .empty .empty) (.node 1101860454402 [24,51,40,41,46,54] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk4 : LaneHints := (.node 2201103646725 [3] (.node 2201103638532 [5] (.node 2201103638529 [48] (.node 2201103630344 [5] (.node 2201103630341 [57,44] .empty .empty) .empty) (.node 2201103638530 [45] .empty .empty)) (.node 2201103638536 [19] (.node 2201103638535 [34] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103646722 [5] .empty .empty))) (.node 2201103663106 [20] (.node 2201103654917 [19] (.node 2201103654914 [3] (.node 2201103646728 [36] .empty .empty) .empty) (.node 2201103654920 [44] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663108 [5] .empty .empty) (.node 2201103663111 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk5 : LaneHints := .node 2201103630338 [3] residueSplitUniformBenchRoot19R067P04HintChunk3 residueSplitUniformBenchRoot19R067P04HintChunk4
private def residueSplitUniformBenchRoot19R067P04HintChunk6 : LaneHints := .node 1101726236674 [25] residueSplitUniformBenchRoot19R067P04HintChunk2 residueSplitUniformBenchRoot19R067P04HintChunk5
private def residueSplitUniformBenchRoot19R067P04HintChunk7 : LaneHints := (.node 2201103687685 [3] (.node 2201103679493 [5] (.node 2201103671304 [5] (.node 2201103671301 [3] (.node 2201103671298 [34] .empty .empty) .empty) (.node 2201103679490 [3] .empty .empty)) (.node 2201103687682 [19] (.node 2201103687681 [34] (.node 2201103679496 [19] .empty .empty) .empty) (.node 2201103687684 [5] .empty .empty))) (.node 2201304956930 [3] (.node 2201103695877 [3] (.node 2201103695874 [36] (.node 2201103687688 [20] .empty .empty) .empty) (.node 2201103695880 [50] .empty .empty)) (.node 2201304956936 [20] (.node 2201304956933 [57,45] .empty .empty) (.node 2201304965122 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk8 : LaneHints := (.node 2201304989698 [5] (.node 2201304973319 [5] (.node 2201304973316 [48] (.node 2201304973314 [19] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981509 [20] (.node 2201304981506 [3] (.node 2201304973320 [20] .empty .empty) .empty) (.node 2201304981512 [5] .empty .empty))) (.node 2201304997893 [3] (.node 2201304997889 [34] (.node 2201304989704 [36] (.node 2201304989701 [3] .empty .empty) .empty) (.node 2201304997890 [20] .empty .empty)) (.node 2201304997896 [44] (.node 2201304997895 [5] .empty .empty) (.node 2201305006082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk9 : LaneHints := .node 2201304965125 [3] residueSplitUniformBenchRoot19R067P04HintChunk7 residueSplitUniformBenchRoot19R067P04HintChunk8
private def residueSplitUniformBenchRoot19R067P04HintChunk10 : LaneHints := (.node 2201305022472 [19] (.node 2201305022465 [48] (.node 2201305014277 [3] (.node 2201305014274 [36] (.node 2201305006088 [45,77,78] .empty .empty) .empty) (.node 2201305014280 [34] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022468 [34] (.node 2201305022466 [44] .empty .empty) .empty) (.node 2201305022471 [5] .empty .empty))) (.node 2201506291714 [76] (.node 2201506283528 [20] (.node 2201506283525 [5] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506291713 [5] .empty .empty)) (.node 2201506291720 [19] (.node 2201506291717 [3] .empty .empty) (.node 2201506299906 [50] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk11 : LaneHints := (.node 2201506324482 [36] (.node 2201506316289 [5] (.node 2201506308101 [19] (.node 2201506308098 [3] (.node 2201506299912 [5] .empty .empty) .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316295 [34] (.node 2201506316293 [3] (.node 2201506316290 [20] .empty .empty) .empty) (.node 2201506316296 [75] .empty .empty))) (.node 2201506332680 [19] (.node 2201506332674 [3] (.node 2201506324488 [50] (.node 2201506324485 [3] .empty .empty) .empty) (.node 2201506332677 [20] .empty .empty)) (.node 2201506340866 [19] (.node 2201506340865 [5] .empty .empty) (.node 2201506340868 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk12 : LaneHints := .node 2201506299909 [3] residueSplitUniformBenchRoot19R067P04HintChunk10 residueSplitUniformBenchRoot19R067P04HintChunk11
private def residueSplitUniformBenchRoot19R067P04HintChunk13 : LaneHints := .node 2201305006085 [5] residueSplitUniformBenchRoot19R067P04HintChunk9 residueSplitUniformBenchRoot19R067P04HintChunk12
private def residueSplitUniformBenchRoot19R067P04HintChunk14 : LaneHints := .node 2201103663112 [45] residueSplitUniformBenchRoot19R067P04HintChunk6 residueSplitUniformBenchRoot19R067P04HintChunk13
private def residueSplitUniformBenchRoot19R067P04HintChunk15 : LaneHints := (.node 2201707618312 [50] (.node 2201707610114 [3] (.node 2201506349061 [3] (.node 2201506349058 [5] (.node 2201506340872 [20] .empty .empty) .empty) (.node 2201506349064 [36] .empty .empty)) (.node 2201707618306 [36] (.node 2201707610120 [5] (.node 2201707610117 [57,44] .empty .empty) .empty) (.node 2201707618309 [3] .empty .empty))) (.node 2201707626504 [20] (.node 2201707626500 [5] (.node 2201707626498 [19] (.node 2201707626497 [34] .empty .empty) .empty) (.node 2201707626501 [3] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634690 [3] .empty .empty) (.node 2201707634696 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk16 : LaneHints := (.node 2201707659272 [44] (.node 2201707651077 [3] (.node 2201707651074 [20] (.node 2201707642888 [5] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707659266 [3] (.node 2201707651080 [45] (.node 2201707651079 [48] .empty .empty) .empty) (.node 2201707659269 [19] .empty .empty))) (.node 2201707675650 [45] (.node 2201707667464 [36] (.node 2201707667461 [3] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201707675649 [48] .empty .empty)) (.node 2201707675653 [3] (.node 2201707675652 [5] .empty .empty) (.node 2201707675655 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk17 : LaneHints := .node 2201707642882 [34] residueSplitUniformBenchRoot19R067P04HintChunk15 residueSplitUniformBenchRoot19R067P04HintChunk16
private def residueSplitUniformBenchRoot19R067P04HintChunk18 : LaneHints := (.node 2201908953090 [36] (.node 2201908944898 [44] (.node 2201908936712 [20] (.node 2201908936709 [57,45] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908944897 [48] .empty .empty)) (.node 2201908944903 [5] (.node 2201908944901 [3] (.node 2201908944900 [34] .empty .empty) .empty) (.node 2201908944904 [19] .empty .empty))) (.node 2201908961288 [45,77,78] (.node 2201908961282 [3] (.node 2201908953096 [34] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969474 [20] (.node 2201908969473 [34] .empty .empty) (.node 2201908969477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk19 : LaneHints := (.node 2201908994053 [3] (.node 2201908985858 [3] (.node 2201908977669 [3] (.node 2201908977666 [5] (.node 2201908969480 [44] .empty .empty) .empty) (.node 2201908977672 [36] .empty .empty)) (.node 2201908994050 [19] (.node 2201908985864 [5] (.node 2201908985861 [20] .empty .empty) .empty) (.node 2201908994052 [48] .empty .empty))) (.node 2201909002248 [5] (.node 2201909002242 [50] (.node 2201908994056 [20] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2201909002245 [3] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [3] .empty .empty) (.node 2202110263304 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk20 : LaneHints := .node 2201908969479 [5] residueSplitUniformBenchRoot19R067P04HintChunk18 residueSplitUniformBenchRoot19R067P04HintChunk19
private def residueSplitUniformBenchRoot19R067P04HintChunk21 : LaneHints := .node 2201707675656 [19] residueSplitUniformBenchRoot19R067P04HintChunk17 residueSplitUniformBenchRoot19R067P04HintChunk20
private def residueSplitUniformBenchRoot19R067P04HintChunk22 : LaneHints := (.node 2202110287880 [19] (.node 2202110279684 [34] (.node 2202110279681 [5] (.node 2202110271496 [36] (.node 2202110271493 [3] .empty .empty) .empty) (.node 2202110279682 [19] .empty .empty)) (.node 2202110287874 [3] (.node 2202110279688 [20] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287877 [20] .empty .empty))) (.node 2202110304258 [20] (.node 2202110296072 [50] (.node 2202110296069 [3] (.node 2202110296066 [36] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110304263 [34] (.node 2202110304261 [3] .empty .empty) (.node 2202110304264 [75] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk23 : LaneHints := (.node 3300615290881 [0] (.node 2202110320648 [5] (.node 2202110320642 [50] (.node 2202110312456 [5] (.node 2202110312453 [19] .empty .empty) .empty) (.node 2202110320645 [3] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [76] (.node 2202110328833 [5] .empty .empty) .empty) (.node 2202110328840 [19] .empty .empty))) (.node 3300615315481 [1] (.node 3300615315463 [0] (.node 3300615290899 [32] (.node 3300615290890 [2] .empty .empty) .empty) (.node 3300615315472 [16] .empty .empty)) (.node 3300615364618 [2] (.node 3300615364609 [21] .empty .empty) (.node 3300615364627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk24 : LaneHints := .node 2202110312450 [3] residueSplitUniformBenchRoot19R067P04HintChunk22 residueSplitUniformBenchRoot19R067P04HintChunk23
private def residueSplitUniformBenchRoot19R067P04HintChunk25 : LaneHints := (.node 3300816601098 [17] (.node 3300615438355 [32] (.node 3300615438337 [62] (.node 3300615389209 [0] (.node 3300615389200 [16] .empty .empty) .empty) (.node 3300615438346 [0] .empty .empty)) (.node 3300615462937 [1] (.node 3300615462928 [0] (.node 3300615462919 [17] .empty .empty) .empty) (.node 3300816601089 [1] .empty .empty))) (.node 3300816674817 [1] (.node 3300816625677 [2] (.node 3300816625668 [30] (.node 3300816601107 [37] .empty .empty) .empty) (.node 3300816625686 [15] .empty .empty)) (.node 3300816674835 [37] (.node 3300816674826 [9] .empty .empty) (.node 3300816699396 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk26 : LaneHints := (.node 3301017919501 [1] (.node 3300816773124 [56] (.node 3300816748554 [17] (.node 3300816748545 [1] (.node 3300816699414 [15] .empty .empty) .empty) (.node 3300816748563 [9] .empty .empty)) (.node 3301017919492 [17] (.node 3300816773142 [15] (.node 3300816773133 [2] .empty .empty) .empty) (.node 3301017919495 [63] .empty .empty))) (.node 3301017944077 [0] (.node 3301017919513 [16] (.node 3301017919510 [9] (.node 3301017919504 [0] .empty .empty) .empty) (.node 3301017944068 [33] .empty .empty)) (.node 3301017968647 [2] (.node 3301017944086 [15] .empty .empty) (.node 3301017968656 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk27 : LaneHints := .node 3300816699405 [2] residueSplitUniformBenchRoot19R067P04HintChunk25 residueSplitUniformBenchRoot19R067P04HintChunk26
private def residueSplitUniformBenchRoot19R067P04HintChunk28 : LaneHints := .node 3300615389191 [17] residueSplitUniformBenchRoot19R067P04HintChunk24 residueSplitUniformBenchRoot19R067P04HintChunk27
private def residueSplitUniformBenchRoot19R067P04HintChunk29 : LaneHints := .node 2202110271490 [5] residueSplitUniformBenchRoot19R067P04HintChunk21 residueSplitUniformBenchRoot19R067P04HintChunk28
private def residueSplitUniformBenchRoot19R067P04HintChunk30 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot19R067P04HintChunk14 residueSplitUniformBenchRoot19R067P04HintChunk29
private def residueSplitUniformBenchRoot19R067P04HintChunk31 : LaneHints := (.node 3301018042375 [2] (.node 3301017993238 [33] (.node 3301017993229 [1] (.node 3301017993223 [0] (.node 3301017993220 [17] .empty .empty) .empty) (.node 3301017993232 [2] .empty .empty)) (.node 3301018017805 [1] (.node 3301018017796 [0] (.node 3301017993241 [16] .empty .empty) .empty) (.node 3301018017814 [15] .empty .empty))) (.node 3301018066957 [1] (.node 3301018066948 [9] (.node 3301018042393 [30] (.node 3301018042384 [16] .empty .empty) .empty) (.node 3301018066951 [21] .empty .empty)) (.node 3301018066966 [33] (.node 3301018066960 [2] .empty .empty) (.node 3301018066969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk32 : LaneHints := (.node 3301219328007 [1] (.node 3301219254279 [0] (.node 3301018116103 [2] (.node 3301018091542 [0] (.node 3301018091533 [1] .empty .empty) .empty) (.node 3301018116112 [16] .empty .empty)) (.node 3301219278858 [37] (.node 3301219278849 [0] (.node 3301219254288 [16] .empty .empty) .empty) (.node 3301219278867 [2] .empty .empty))) (.node 3301219352595 [2] (.node 3301219352577 [62] (.node 3301219328025 [21] (.node 3301219328016 [0] .empty .empty) .empty) (.node 3301219352586 [0] .empty .empty)) (.node 3301219401744 [16] (.node 3301219401735 [1] .empty .empty) (.node 3301219401753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk33 : LaneHints := .node 3301018091524 [33] residueSplitUniformBenchRoot19R067P04HintChunk31 residueSplitUniformBenchRoot19R067P04HintChunk32
private def residueSplitUniformBenchRoot19R067P04HintChunk34 : LaneHints := (.node 3301420670998 [2] (.node 3301420597270 [2] (.node 3301420597252 [9] (.node 3301219426323 [0] (.node 3301219426314 [37] .empty .empty) .empty) (.node 3301420597261 [30] .empty .empty)) (.node 3301420621843 [17] (.node 3301420621834 [1] (.node 3301420621825 [32] .empty .empty) .empty) (.node 3301420670980 [30] .empty .empty))) (.node 3301420744717 [9] (.node 3301420695571 [17] (.node 3301420695562 [1] (.node 3301420695553 [9] .empty .empty) .empty) (.node 3301420744708 [56] .empty .empty)) (.node 3301420769281 [32] (.node 3301420744726 [2] .empty .empty) (.node 3301420769290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk35 : LaneHints := (.node 3301621956624 [0] (.node 3301621932045 [0] (.node 3301621907481 [9] (.node 3301621907472 [2] (.node 3301621907463 [30] .empty .empty) .empty) (.node 3301621932036 [56] .empty .empty)) (.node 3301621956615 [64,79] (.node 3301621956612 [33] (.node 3301621932054 [1] .empty .empty) .empty) (.node 3301621956621 [15] .empty .empty))) (.node 3301621981209 [63] (.node 3301621981191 [9] (.node 3301621956633 [2] (.node 3301621956630 [1] .empty .empty) .empty) (.node 3301621981200 [2] .empty .empty)) (.node 3301622005773 [33] (.node 3301622005764 [21] .empty .empty) (.node 3301622005782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk36 : LaneHints := .node 3301420769299 [9] residueSplitUniformBenchRoot19R067P04HintChunk34 residueSplitUniformBenchRoot19R067P04HintChunk35
private def residueSplitUniformBenchRoot19R067P04HintChunk37 : LaneHints := .node 3301219426305 [21] residueSplitUniformBenchRoot19R067P04HintChunk33 residueSplitUniformBenchRoot19R067P04HintChunk36
private def residueSplitUniformBenchRoot19R067P04HintChunk38 : LaneHints := (.node 3301622079501 [33] (.node 3301622030361 [0] (.node 3301622030352 [59] (.node 3301622030349 [15] (.node 3301622030343 [21] .empty .empty) .empty) (.node 3301622030358 [1] .empty .empty)) (.node 3301622054937 [30] (.node 3301622054928 [2] (.node 3301622054919 [64,55] .empty .empty) .empty) (.node 3301622079492 [0] .empty .empty))) (.node 3301622104080 [21] (.node 3301622104071 [0] (.node 3301622104068 [33] (.node 3301622079510 [1] .empty .empty) .empty) (.node 3301622104077 [15] .empty .empty)) (.node 3301622104089 [2] (.node 3301622104086 [1] .empty .empty) (.node 3301823250433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk39 : LaneHints := (.node 3301823348761 [17] (.node 3301823324161 [0] (.node 3301823275024 [0] (.node 3301823275015 [55] (.node 3301823250451 [32] .empty .empty) .empty) (.node 3301823275033 [17] .empty .empty)) (.node 3301823348743 [0] (.node 3301823324179 [32] (.node 3301823324170 [37] .empty .empty) .empty) (.node 3301823348752 [1] .empty .empty))) (.node 3301823422480 [1] (.node 3301823397907 [0] (.node 3301823397898 [37] (.node 3301823397889 [2] .empty .empty) .empty) (.node 3301823422471 [21] .empty .empty)) (.node 3302024560641 [32] (.node 3301823422489 [0] .empty .empty) (.node 3302024560650 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk40 : LaneHints := .node 3301823250442 [0] residueSplitUniformBenchRoot19R067P04HintChunk38 residueSplitUniformBenchRoot19R067P04HintChunk39
private def residueSplitUniformBenchRoot19R067P04HintChunk41 : LaneHints := (.node 3302024708106 [30] (.node 3302024634387 [1] (.node 3302024585238 [15] (.node 3302024585229 [30] (.node 3302024585220 [2] .empty .empty) .empty) (.node 3302024634369 [32] .empty .empty)) (.node 3302024658966 [15] (.node 3302024658957 [9] (.node 3302024658948 [2] .empty .empty) .empty) (.node 3302024708097 [9] .empty .empty))) (.node 3302225879047 [2] (.node 3302024732694 [15] (.node 3302024732676 [2] (.node 3302024708115 [1] .empty .empty) .empty) (.node 3302225879044 [1] .empty .empty)) (.node 3302225879056 [59] (.node 3302225879053 [15] .empty .empty) (.node 3302225879062 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk42 : LaneHints := (.node 3302225952790 [9] (.node 3302225928217 [2] (.node 3302225928199 [9] (.node 3302225903638 [0] (.node 3302225903620 [1] .empty .empty) .empty) (.node 3302225928208 [16] .empty .empty)) (.node 3302225952781 [15] (.node 3302225952775 [2] (.node 3302225952772 [1] .empty .empty) .empty) (.node 3302225952784 [0] .empty .empty))) (.node 3302226001927 [30] (.node 3302225977357 [0] (.node 3302225977348 [1] (.node 3302225952793 [16] .empty .empty) .empty) (.node 3302225977366 [15] .empty .empty)) (.node 3302226001945 [2] (.node 3302226001936 [16] .empty .empty) (.node 3302226026500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk43 : LaneHints := .node 3302225879065 [0] residueSplitUniformBenchRoot19R067P04HintChunk41 residueSplitUniformBenchRoot19R067P04HintChunk42
private def residueSplitUniformBenchRoot19R067P04HintChunk44 : LaneHints := .node 3302024560659 [1] residueSplitUniformBenchRoot19R067P04HintChunk40 residueSplitUniformBenchRoot19R067P04HintChunk43
private def residueSplitUniformBenchRoot19R067P04HintChunk45 : LaneHints := .node 3301622030340 [9] residueSplitUniformBenchRoot19R067P04HintChunk37 residueSplitUniformBenchRoot19R067P04HintChunk44
private def residueSplitUniformBenchRoot19R067P04HintChunk46 : LaneHints := (.node 3302226075673 [2] (.node 3302226051076 [0] (.node 3302226026518 [17] (.node 3302226026512 [21] (.node 3302226026509 [15] .empty .empty) .empty) (.node 3302226026521 [16] .empty .empty)) (.node 3302226075655 [55] (.node 3302226051094 [15] (.node 3302226051085 [21] .empty .empty) .empty) (.node 3302226075664 [16] .empty .empty))) (.node 3302427238410 [0] (.node 3302427213849 [1] (.node 3302427213840 [0] (.node 3302427213831 [17] .empty .empty) .empty) (.node 3302427238401 [62] .empty .empty)) (.node 3302427287559 [17] (.node 3302427238419 [32] .empty .empty) (.node 3302427287568 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk47 : LaneHints := (.node 3302628556804 [56] (.node 3302427361296 [16] (.node 3302427312147 [0] (.node 3302427312138 [2] (.node 3302427312129 [21] .empty .empty) .empty) (.node 3302427361287 [0] .empty .empty)) (.node 3302427385866 [2] (.node 3302427385857 [0] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302427385875 [32] .empty .empty))) (.node 3302628581395 [9] (.node 3302628581377 [1] (.node 3302628556822 [15] (.node 3302628556813 [2] .empty .empty) .empty) (.node 3302628581386 [17] .empty .empty)) (.node 3302628630541 [2] (.node 3302628630532 [9] .empty .empty) (.node 3302628630550 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk48 : LaneHints := .node 3302427287577 [0] residueSplitUniformBenchRoot19R067P04HintChunk46 residueSplitUniformBenchRoot19R067P04HintChunk47
private def residueSplitUniformBenchRoot19R067P04HintChunk49 : LaneHints := (.node 3302829867024 [16] (.node 3302628704278 [15] (.node 3302628704260 [30] (.node 3302628655123 [37] (.node 3302628655114 [9] .empty .empty) .empty) (.node 3302628704269 [2] .empty .empty)) (.node 3302628728851 [37] (.node 3302628728842 [17] (.node 3302628728833 [1] .empty .empty) .empty) (.node 3302829867015 [2] .empty .empty))) (.node 3302829916167 [21] (.node 3302829891606 [0] (.node 3302829891597 [1] (.node 3302829891588 [33] .empty .empty) .empty) (.node 3302829916164 [9] .empty .empty)) (.node 3302829916176 [2] (.node 3302829916173 [1] .empty .empty) (.node 3302829916182 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk50 : LaneHints := (.node 3302829989904 [2] (.node 3302829965325 [1] (.node 3302829940761 [30] (.node 3302829940752 [16] (.node 3302829940743 [2] .empty .empty) .empty) (.node 3302829965316 [0] .empty .empty)) (.node 3302829989895 [0] (.node 3302829989892 [17] (.node 3302829965334 [15] .empty .empty) .empty) (.node 3302829989901 [1] .empty .empty))) (.node 3302830014489 [9] (.node 3302830014471 [2] (.node 3302829989913 [16] (.node 3302829989910 [33] .empty .empty) .empty) (.node 3302830014480 [16] .empty .empty)) (.node 3302830039053 [0] (.node 3302830039044 [33] .empty .empty) (.node 3302830039062 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk51 : LaneHints := .node 3302829916185 [0] residueSplitUniformBenchRoot19R067P04HintChunk49 residueSplitUniformBenchRoot19R067P04HintChunk50
private def residueSplitUniformBenchRoot19R067P04HintChunk52 : LaneHints := .node 3302628655105 [1] residueSplitUniformBenchRoot19R067P04HintChunk48 residueSplitUniformBenchRoot19R067P04HintChunk51
private def residueSplitUniformBenchRoot19R067P04HintChunk53 : LaneHints := (.node 3303031234576 [16] (.node 3302830063641 [16] (.node 3302830063632 [0] (.node 3302830063629 [1] (.node 3302830063623 [63] .empty .empty) .empty) (.node 3302830063638 [9] .empty .empty)) (.node 3303031210003 [0] (.node 3303031209994 [37] (.node 3303031209985 [21] .empty .empty) .empty) (.node 3303031234567 [1] .empty .empty))) (.node 3303031308295 [1] (.node 3303031283722 [0] (.node 3303031283713 [62] (.node 3303031234585 [0] .empty .empty) .empty) (.node 3303031283731 [2] .empty .empty)) (.node 3303031308313 [21] (.node 3303031308304 [0] .empty .empty) (.node 3303031357441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk54 : LaneHints := (.node 3303232593921 [9] (.node 3303232520202 [1] (.node 3303031382032 [16] (.node 3303031382023 [0] (.node 3303031357459 [2] .empty .empty) .empty) (.node 3303232520193 [32] .empty .empty)) (.node 3303232544781 [9] (.node 3303232544772 [56] (.node 3303232520211 [9] .empty .empty) .empty) (.node 3303232544790 [2] .empty .empty))) (.node 3303232667649 [32] (.node 3303232618500 [30] (.node 3303232593939 [17] (.node 3303232593930 [1] .empty .empty) .empty) (.node 3303232618518 [2] .empty .empty)) (.node 3303232667667 [17] (.node 3303232667658 [1] .empty .empty) (.node 3303232692228 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk55 : LaneHints := .node 3303031357450 [37] residueSplitUniformBenchRoot19R067P04HintChunk53 residueSplitUniformBenchRoot19R067P04HintChunk54
private def residueSplitUniformBenchRoot19R067P04HintChunk56 : LaneHints := (.node 3303433863190 [1] (.node 3303433838608 [21] (.node 3303433838599 [0] (.node 3303433838596 [33] (.node 3303232692246 [2] .empty .empty) .empty) (.node 3303433838605 [15] .empty .empty)) (.node 3303433863172 [0] (.node 3303433838617 [2] (.node 3303433838614 [1] .empty .empty) .empty) (.node 3303433863181 [33] .empty .empty))) (.node 3303433912327 [21] (.node 3303433887769 [30] (.node 3303433887760 [2] (.node 3303433887751 [64,55] .empty .empty) .empty) (.node 3303433912324 [9] .empty .empty)) (.node 3303433912336 [59] (.node 3303433912333 [15] .empty .empty) (.node 3303433912342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk57 : LaneHints := (.node 3303433986061 [15] (.node 3303433961488 [2] (.node 3303433936918 [0] (.node 3303433936909 [33] (.node 3303433936900 [21] .empty .empty) .empty) (.node 3303433961479 [9] .empty .empty)) (.node 3303433986052 [33] (.node 3303433961497 [63] .empty .empty) (.node 3303433986055 [64,79] .empty .empty))) (.node 3303434010637 [0] (.node 3303433986073 [2] (.node 3303433986070 [1] (.node 3303433986064 [0] .empty .empty) .empty) (.node 3303434010628 [56] .empty .empty)) (.node 3303434035207 [30] (.node 3303434010646 [1] .empty .empty) (.node 3303434035216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk58 : LaneHints := .node 3303433912345 [0] residueSplitUniformBenchRoot19R067P04HintChunk56 residueSplitUniformBenchRoot19R067P04HintChunk57
private def residueSplitUniformBenchRoot19R067P04HintChunk59 : LaneHints := .node 3303232692237 [30] residueSplitUniformBenchRoot19R067P04HintChunk55 residueSplitUniformBenchRoot19R067P04HintChunk58
private def residueSplitUniformBenchRoot19R067P04HintChunk60 : LaneHints := .node 3302830063620 [17] residueSplitUniformBenchRoot19R067P04HintChunk52 residueSplitUniformBenchRoot19R067P04HintChunk59
private def residueSplitUniformBenchRoot19R067P04HintChunk61 : LaneHints := .node 3302226026503 [0] residueSplitUniformBenchRoot19R067P04HintChunk45 residueSplitUniformBenchRoot19R067P04HintChunk60
private def residueSplitUniformBenchRoot19R067P04HintChunk62 : LaneHints := .node 3301017968665 [9] residueSplitUniformBenchRoot19R067P04HintChunk30 residueSplitUniformBenchRoot19R067P04HintChunk61
private def residueSplitUniformBenchRoot19R067P04HintChunk63 : LaneHints := (.node 3303635271681 [0] (.node 3303635197962 [37] (.node 3303635173401 [0] (.node 3303635173392 [1] (.node 3303635173383 [21] .empty .empty) .empty) (.node 3303635197953 [2] .empty .empty)) (.node 3303635247120 [1] (.node 3303635247111 [0] (.node 3303635197971 [0] .empty .empty) .empty) (.node 3303635247129 [17] .empty .empty))) (.node 3303635320857 [17] (.node 3303635320839 [55] (.node 3303635271699 [32] (.node 3303635271690 [37] .empty .empty) .empty) (.node 3303635320848 [0] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [2] .empty .empty) (.node 3303635345427 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk64 : LaneHints := (.node 3303836663812 [2] (.node 3303836590084 [2] (.node 3303836540938 [30] (.node 3303836540929 [9] (.node 3303836516374 [15] .empty .empty) .empty) (.node 3303836540947 [1] .empty .empty)) (.node 3303836614657 [32] (.node 3303836590102 [15] (.node 3303836590093 [9] .empty .empty) .empty) (.node 3303836614675 [1] .empty .empty))) (.node 3303836688403 [1] (.node 3303836688385 [32] (.node 3303836663830 [15] (.node 3303836663821 [30] .empty .empty) .empty) (.node 3303836688394 [9] .empty .empty)) (.node 3304037826576 [16] (.node 3304037826567 [55] .empty .empty) (.node 3304037826585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk65 : LaneHints := .node 3303836516356 [2] residueSplitUniformBenchRoot19R067P04HintChunk63 residueSplitUniformBenchRoot19R067P04HintChunk64
private def residueSplitUniformBenchRoot19R067P04HintChunk66 : LaneHints := (.node 3304037900304 [16] (.node 3304037875725 [15] (.node 3304037875716 [1] (.node 3304037851158 [15] (.node 3304037851149 [21] .empty .empty) .empty) (.node 3304037875719 [0] .empty .empty)) (.node 3304037875737 [16] (.node 3304037875734 [17] (.node 3304037875728 [21] .empty .empty) .empty) (.node 3304037900295 [30] .empty .empty))) (.node 3304037949444 [1] (.node 3304037924877 [0] (.node 3304037924868 [1] (.node 3304037900313 [2] .empty .empty) .empty) (.node 3304037924886 [15] .empty .empty)) (.node 3304037949453 [15] (.node 3304037949447 [2] .empty .empty) (.node 3304037949456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk67 : LaneHints := (.node 3304038023184 [59] (.node 3304037998596 [1] (.node 3304037974032 [16] (.node 3304037974023 [9] (.node 3304037949465 [16] .empty .empty) .empty) (.node 3304037974041 [2] .empty .empty)) (.node 3304038023175 [2] (.node 3304038023172 [1] (.node 3304037998614 [0] .empty .empty) .empty) (.node 3304038023181 [15] .empty .empty))) (.node 4400529547325 [65] (.node 4400529547271 [4] (.node 3304038023193 [0] (.node 3304038023190 [17] .empty .empty) .empty) (.node 4400529547298 [8] .empty .empty)) (.node 4400529743924 [4] (.node 4400529743897 [22] .empty .empty) (.node 4400529743951 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk68 : LaneHints := .node 3304037949462 [9] residueSplitUniformBenchRoot19R067P04HintChunk66 residueSplitUniformBenchRoot19R067P04HintChunk67
private def residueSplitUniformBenchRoot19R067P04HintChunk69 : LaneHints := .node 3304037851140 [0] residueSplitUniformBenchRoot19R067P04HintChunk65 residueSplitUniformBenchRoot19R067P04HintChunk68
private def residueSplitUniformBenchRoot19R067P04HintChunk70 : LaneHints := (.node 4400530186292 [4] (.node 4400529965135 [8] (.node 4400529965081 [29] (.node 4400529768509 [65] (.node 4400529768482 [8] .empty .empty) .empty) (.node 4400529965108 [4] .empty .empty)) (.node 4400529989693 [42] (.node 4400529989666 [8] (.node 4400529989639 [4] .empty .empty) .empty) (.node 4400530186265 [22] .empty .empty))) (.node 4400731103257 [42] (.node 4400730882100 [6] (.node 4400730882073 [22] (.node 4400530186319 [8] .empty .empty) .empty) (.node 4400730882127 [8] .empty .empty)) (.node 4400731103311 [8] (.node 4400731103284 [6] .empty .empty) (.node 4400731324441 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk71 : LaneHints := (.node 4400932741187 [18] (.node 4400932519949 [4] (.node 4400932298792 [29] (.node 4400932298765 [4] (.node 4400731324495 [8] .empty .empty) .empty) (.node 4400932298819 [18] .empty .empty)) (.node 4400932741133 [4] (.node 4400932520003 [18] (.node 4400932519976 [31,66] .empty .empty) .empty) (.node 4400932741160 [31,66] .empty .empty))) (.node 4401133830196 [8] (.node 4401133609039 [10] (.node 4401133609012 [8] (.node 4401133608985 [11] .empty .empty) .empty) (.node 4401133830169 [11] .empty .empty)) (.node 4401134051353 [11] (.node 4401133830223 [10] .empty .empty) (.node 4401134051380 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk72 : LaneHints := .node 4400731324468 [6] residueSplitUniformBenchRoot19R067P04HintChunk70 residueSplitUniformBenchRoot19R067P04HintChunk71
private def residueSplitUniformBenchRoot19R067P04HintChunk73 : LaneHints := (.node 4401536581645 [10] (.node 4401536360488 [11] (.node 4401536262208 [27] (.node 4401536262181 [26] (.node 4401536262154 [38] .empty .empty) .empty) (.node 4401536360461 [10] .empty .empty)) (.node 4401536483365 [26] (.node 4401536483338 [38] (.node 4401536360515 [39] .empty .empty) .empty) (.node 4401536483392 [27] .empty .empty))) (.node 4401536704576 [27] (.node 4401536704522 [38] (.node 4401536581699 [29] (.node 4401536581672 [11] .empty .empty) .empty) (.node 4401536704549 [26] .empty .empty)) (.node 4401536802856 [11] (.node 4401536802829 [10] .empty .empty) (.node 4401536802883 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk74 : LaneHints := (.node 4402341494836 [7] (.node 4401737752643 [49] (.node 4401737752589 [28] (.node 4401737531459 [42] (.node 4401737531432 [6] .empty .empty) .empty) (.node 4401737752616 [6] .empty .empty)) (.node 4401737973827 [49] (.node 4401737973800 [6] (.node 4401737973773 [28] .empty .empty) .empty) (.node 4402341494809 [31,22] .empty .empty))) (.node 4402341715993 [31,22] (.node 4402341691426 [4] (.node 4402341691399 [7] (.node 4402341494863 [4] .empty .empty) .empty) (.node 4402341691453 [31] .empty .empty)) (.node 4402341716047 [4] (.node 4402341716020 [7] .empty .empty) (.node 4402341912583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk75 : LaneHints := .node 4401737531405 [28] residueSplitUniformBenchRoot19R067P04HintChunk73 residueSplitUniformBenchRoot19R067P04HintChunk74
private def residueSplitUniformBenchRoot19R067P04HintChunk76 : LaneHints := .node 4401134051407 [10] residueSplitUniformBenchRoot19R067P04HintChunk72 residueSplitUniformBenchRoot19R067P04HintChunk75
private def residueSplitUniformBenchRoot19R067P04HintChunk77 : LaneHints := .node 4400529768455 [4] residueSplitUniformBenchRoot19R067P04HintChunk69 residueSplitUniformBenchRoot19R067P04HintChunk76
private def residueSplitUniformBenchRoot19R067P04HintChunk78 : LaneHints := (.node 4402543009871 [6] (.node 4402342133767 [7] (.node 4402341937204 [7] (.node 4402341937177 [29] (.node 4402341912637 [31] .empty .empty) .empty) (.node 4402341937231 [4] .empty .empty)) (.node 4402543009817 [42] (.node 4402342133821 [31] (.node 4402342133794 [4] .empty .empty) .empty) (.node 4402543009844 [7] .empty .empty))) (.node 4402543452212 [7] (.node 4402543231055 [6] (.node 4402543231028 [7] (.node 4402543231001 [22] .empty .empty) .empty) (.node 4402543452185 [22] .empty .empty)) (.node 4402744246285 [39] (.node 4402543452239 [6] .empty .empty) (.node 4402744246312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk79 : LaneHints := (.node 4402945810457 [10] (.node 4402744688680 [4] (.node 4402744467523 [18] (.node 4402744467496 [4] (.node 4402744467469 [39] .empty .empty) .empty) (.node 4402744688653 [29] .empty .empty)) (.node 4402945589300 [11] (.node 4402945589273 [10] (.node 4402744688707 [18] .empty .empty) .empty) (.node 4402945589327 [22] .empty .empty))) (.node 4402946031695 [29] (.node 4402946031641 [10] (.node 4402945810511 [22] (.node 4402945810484 [11] .empty .empty) .empty) (.node 4402946031668 [11] .empty .empty)) (.node 4403348144195 [11] (.node 4403348144168 [10] .empty .empty) (.node 4403348242442 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk80 : LaneHints := .node 4402744246339 [18] residueSplitUniformBenchRoot19R067P04HintChunk78 residueSplitUniformBenchRoot19R067P04HintChunk79
private def residueSplitUniformBenchRoot19R067P04HintChunk81 : LaneHints := (.node 4403348684810 [38] (.node 4403348463653 [26] (.node 4403348365379 [11] (.node 4403348365352 [10] (.node 4403348242496 [27] .empty .empty) .empty) (.node 4403348463626 [38] .empty .empty)) (.node 4403348586536 [10] (.node 4403348586509 [29] (.node 4403348463680 [27] .empty .empty) .empty) (.node 4403348586563 [11] .empty .empty))) (.node 4403549626435 [6] (.node 4403549626381 [49] (.node 4403348684864 [27] (.node 4403348684837 [26] .empty .empty) .empty) (.node 4403549626408 [28] .empty .empty)) (.node 4403549847592 [28] (.node 4403549847565 [42] .empty .empty) (.node 4403549847619 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk82 : LaneHints := (.node 4404153647138 [8] (.node 4404153425981 [4] (.node 4404153425927 [7] (.node 4403550068803 [6] (.node 4403550068776 [28] .empty .empty) .empty) (.node 4404153425954 [8] .empty .empty)) (.node 4404153622607 [8] (.node 4404153622580 [7] (.node 4404153622553 [4] .empty .empty) .empty) (.node 4404153647111 [7] .empty .empty))) (.node 4404153868295 [7] (.node 4404153843764 [7] (.node 4404153843737 [4] (.node 4404153647165 [4] .empty .empty) .empty) (.node 4404153843791 [8] .empty .empty)) (.node 4404153868349 [4] (.node 4404153868322 [8] .empty .empty) (.node 4404154064921 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk83 : LaneHints := .node 4403550068749 [49] residueSplitUniformBenchRoot19R067P04HintChunk81 residueSplitUniformBenchRoot19R067P04HintChunk82
private def residueSplitUniformBenchRoot19R067P04HintChunk84 : LaneHints := .node 4403348242469 [26] residueSplitUniformBenchRoot19R067P04HintChunk80 residueSplitUniformBenchRoot19R067P04HintChunk83
private def residueSplitUniformBenchRoot19R067P04HintChunk85 : LaneHints := (.node 4404355203151 [8] (.node 4404354981913 [6] (.node 4404354760756 [7] (.node 4404354760729 [6] (.node 4404154064975 [8] .empty .empty) .empty) (.node 4404354760783 [8] .empty .empty)) (.node 4404355203097 [6] (.node 4404354981967 [8] (.node 4404354981940 [7] .empty .empty) .empty) (.node 4404355203124 [7] .empty .empty))) (.node 4404556398632 [29] (.node 4404556177475 [4] (.node 4404556177448 [68,69] (.node 4404556177421 [31,39] .empty .empty) .empty) (.node 4404556398605 [31,39] .empty .empty)) (.node 4404556619789 [29] (.node 4404556398659 [4] .empty .empty) (.node 4404556619816 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk86 : LaneHints := (.node 4405160140810 [6] (.node 4404757708852 [10] (.node 4404757487695 [11] (.node 4404757487668 [10] (.node 4404757487641 [7] .empty .empty) .empty) (.node 4404757708825 [7] .empty .empty)) (.node 4404757930036 [10] (.node 4404757930009 [7] (.node 4404757708879 [11] .empty .empty) .empty) (.node 4404757930063 [11] .empty .empty))) (.node 4405160239171 [10] (.node 4405160239117 [11] (.node 4405160140864 [27] (.node 4405160140837 [26] .empty .empty) .empty) (.node 4405160239144 [18] .empty .empty)) (.node 4405160362021 [26] (.node 4405160361994 [6] .empty .empty) (.node 4405160362048 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk87 : LaneHints := .node 4404556619843 [4] residueSplitUniformBenchRoot19R067P04HintChunk85 residueSplitUniformBenchRoot19R067P04HintChunk86
private def residueSplitUniformBenchRoot19R067P04HintChunk88 : LaneHints := (.node 4405361410088 [18] (.node 4405160583232 [27] (.node 4405160583178 [6] (.node 4405160460355 [10] (.node 4405160460328 [18] .empty .empty) .empty) (.node 4405160583205 [26] .empty .empty)) (.node 4405160681539 [10] (.node 4405160681512 [18] (.node 4405160681485 [11] .empty .empty) .empty) (.node 4405361410061 [6] .empty .empty))) (.node 4405361852429 [6] (.node 4405361631272 [18] (.node 4405361631245 [6] (.node 4405361410115 [28] .empty .empty) .empty) (.node 4405361631299 [28] .empty .empty)) (.node 4405361852483 [28] (.node 4405361852456 [18] .empty .empty) (.node 4405965373465 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk89 : LaneHints := (.node 4405965791266 [8] (.node 4405965594649 [29] (.node 4405965570082 [8] (.node 4405965570055 [4] (.node 4405965373519 [8] .empty .empty) .empty) (.node 4405965570109 [42] .empty .empty)) (.node 4405965594703 [8] (.node 4405965594676 [4] .empty .empty) (.node 4405965791239 [4] .empty .empty))) (.node 4405966012423 [4] (.node 4405965815860 [4] (.node 4405965815833 [22] (.node 4405965791293 [65] .empty .empty) .empty) (.node 4405965815887 [8] .empty .empty)) (.node 4405966012477 [65] (.node 4405966012450 [8] .empty .empty) (.node 4406166888473 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk90 : LaneHints := .node 4405965373492 [4] residueSplitUniformBenchRoot19R067P04HintChunk88 residueSplitUniformBenchRoot19R067P04HintChunk89
private def residueSplitUniformBenchRoot19R067P04HintChunk91 : LaneHints := .node 4405160460301 [11] residueSplitUniformBenchRoot19R067P04HintChunk87 residueSplitUniformBenchRoot19R067P04HintChunk90
private def residueSplitUniformBenchRoot19R067P04HintChunk92 : LaneHints := .node 4404154064948 [7] residueSplitUniformBenchRoot19R067P04HintChunk84 residueSplitUniformBenchRoot19R067P04HintChunk91
private def residueSplitUniformBenchRoot19R067P04HintChunk93 : LaneHints := .node 4402341912610 [4] residueSplitUniformBenchRoot19R067P04HintChunk77 residueSplitUniformBenchRoot19R067P04HintChunk92
private def residueSplitUniformBenchRoot19R067P04HintChunk94 : LaneHints := (.node 4406368124995 [18] (.node 4406167330841 [22] (.node 4406167109684 [6] (.node 4406167109657 [42] (.node 4406166888527 [8] .empty .empty) .empty) (.node 4406167109711 [8] .empty .empty)) (.node 4406368124941 [4] (.node 4406167330895 [8] (.node 4406167330868 [6] .empty .empty) .empty) (.node 4406368124968 [31,66] .empty .empty))) (.node 4406368567336 [29] (.node 4406368346179 [18] (.node 4406368346152 [31,66] (.node 4406368346125 [4] .empty .empty) .empty) (.node 4406368567309 [4] .empty .empty)) (.node 4406569467929 [11] (.node 4406368567363 [18] .empty .empty) (.node 4406569467956 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk95 : LaneHints := (.node 4406972121098 [38] (.node 4406569910324 [8] (.node 4406569689167 [10] (.node 4406569689140 [8] (.node 4406569689113 [11] .empty .empty) .empty) (.node 4406569910297 [11] .empty .empty)) (.node 4406972022824 [11] (.node 4406972022797 [10] (.node 4406569910351 [10] .empty .empty) .empty) (.node 4406972022851 [39] .empty .empty))) (.node 4406972244035 [29] (.node 4406972243981 [10] (.node 4406972121152 [27] (.node 4406972121125 [26] .empty .empty) .empty) (.node 4406972244008 [11] .empty .empty)) (.node 4406972342309 [26] (.node 4406972342282 [38] .empty .empty) (.node 4406972342336 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk96 : LaneHints := .node 4406569467983 [10] residueSplitUniformBenchRoot19R067P04HintChunk94 residueSplitUniformBenchRoot19R067P04HintChunk95
private def residueSplitUniformBenchRoot19R067P04HintChunk97 : LaneHints := (.node 4407173726248 [6] (.node 4406972563520 [27] (.node 4406972563466 [38] (.node 4406972465219 [39] (.node 4406972465192 [11] .empty .empty) .empty) (.node 4406972563493 [26] .empty .empty)) (.node 4407173505091 [49] (.node 4407173505064 [6] (.node 4407173505037 [28] .empty .empty) .empty) (.node 4407173726221 [28] .empty .empty))) (.node 4407777304583 [7] (.node 4407173947432 [6] (.node 4407173947405 [28] (.node 4407173726275 [49] .empty .empty) .empty) (.node 4407173947459 [42] .empty .empty)) (.node 4407777304637 [31] (.node 4407777304610 [4] .empty .empty) (.node 4407777501209 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk98 : LaneHints := (.node 4407777747005 [31] (.node 4407777722393 [31,22] (.node 4407777525794 [4] (.node 4407777525767 [7] (.node 4407777501263 [4] .empty .empty) .empty) (.node 4407777525821 [31] .empty .empty)) (.node 4407777746951 [7] (.node 4407777722447 [4] (.node 4407777722420 [7] .empty .empty) .empty) (.node 4407777746978 [4] .empty .empty))) (.node 4407978639412 [7] (.node 4407777943631 [4] (.node 4407777943604 [7] (.node 4407777943577 [31,22] .empty .empty) .empty) (.node 4407978639385 [22] .empty .empty)) (.node 4407978860569 [22] (.node 4407978639439 [6] .empty .empty) (.node 4407978860596 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk99 : LaneHints := .node 4407777501236 [7] residueSplitUniformBenchRoot19R067P04HintChunk97 residueSplitUniformBenchRoot19R067P04HintChunk98
private def residueSplitUniformBenchRoot19R067P04HintChunk100 : LaneHints := .node 4406972465165 [10] residueSplitUniformBenchRoot19R067P04HintChunk96 residueSplitUniformBenchRoot19R067P04HintChunk99
private def residueSplitUniformBenchRoot19R067P04HintChunk101 : LaneHints := (.node 4408180498445 [39] (.node 4408180056104 [4] (.node 4407979081807 [6] (.node 4407979081780 [7] (.node 4407979081753 [42] .empty .empty) .empty) (.node 4408180056077 [29] .empty .empty)) (.node 4408180277288 [4] (.node 4408180277261 [39] (.node 4408180056131 [18] .empty .empty) .empty) (.node 4408180277315 [18] .empty .empty))) (.node 4408381366351 [29] (.node 4408381366297 [10] (.node 4408180498499 [18] (.node 4408180498472 [4] .empty .empty) .empty) (.node 4408381366324 [11] .empty .empty)) (.node 4408381587508 [11] (.node 4408381587481 [10] .empty .empty) (.node 4408381587535 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk102 : LaneHints := (.node 4408784240677 [26] (.node 4408784019520 [27] (.node 4408784019466 [38] (.node 4408381808719 [22] (.node 4408381808692 [11] .empty .empty) .empty) (.node 4408784019493 [26] .empty .empty)) (.node 4408784117827 [11] (.node 4408784117800 [10] (.node 4408784117773 [29] .empty .empty) .empty) (.node 4408784240650 [38] .empty .empty))) (.node 4408784461861 [26] (.node 4408784339011 [11] (.node 4408784338984 [10] (.node 4408784240704 [27] .empty .empty) .empty) (.node 4408784461834 [38] .empty .empty)) (.node 4408784560168 [10] (.node 4408784461888 [27] .empty .empty) (.node 4408784560195 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk103 : LaneHints := .node 4408381808665 [10] residueSplitUniformBenchRoot19R067P04HintChunk101 residueSplitUniformBenchRoot19R067P04HintChunk102
private def residueSplitUniformBenchRoot19R067P04HintChunk104 : LaneHints := (.node 4409589252148 [7] (.node 4408985509955 [6] (.node 4408985509901 [42] (.node 4408985288771 [6] (.node 4408985288744 [28] .empty .empty) .empty) (.node 4408985509928 [28] .empty .empty)) (.node 4408985731139 [6] (.node 4408985731112 [28] (.node 4408985731085 [49] .empty .empty) .empty) (.node 4409589252121 [4] .empty .empty))) (.node 4409589473305 [4] (.node 4409589448738 [8] (.node 4409589448711 [7] (.node 4409589252175 [8] .empty .empty) .empty) (.node 4409589448765 [4] .empty .empty)) (.node 4409589473359 [8] (.node 4409589473332 [7] .empty .empty) (.node 4409589669895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk105 : LaneHints := (.node 4409790767183 [8] (.node 4409589891079 [7] (.node 4409589694516 [7] (.node 4409589694489 [4] (.node 4409589669949 [4] .empty .empty) .empty) (.node 4409589694543 [8] .empty .empty)) (.node 4409790767129 [6] (.node 4409589891133 [4] (.node 4409589891106 [8] .empty .empty) .empty) (.node 4409790767156 [7] .empty .empty))) (.node 4409791209524 [7] (.node 4409790988367 [8] (.node 4409790988340 [7] (.node 4409790988313 [6] .empty .empty) .empty) (.node 4409791209497 [6] .empty .empty)) (.node 4409992003597 [29] (.node 4409791209551 [8] .empty .empty) (.node 4409992003624 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk106 : LaneHints := .node 4409589669922 [8] residueSplitUniformBenchRoot19R067P04HintChunk104 residueSplitUniformBenchRoot19R067P04HintChunk105
private def residueSplitUniformBenchRoot19R067P04HintChunk107 : LaneHints := .node 4408985288717 [49] residueSplitUniformBenchRoot19R067P04HintChunk103 residueSplitUniformBenchRoot19R067P04HintChunk106
private def residueSplitUniformBenchRoot19R067P04HintChunk108 : LaneHints := .node 4407978860623 [6] residueSplitUniformBenchRoot19R067P04HintChunk100 residueSplitUniformBenchRoot19R067P04HintChunk107
private def residueSplitUniformBenchRoot19R067P04HintChunk109 : LaneHints := (.node 4410193567769 [7] (.node 4409992445992 [68,69] (.node 4409992224835 [4] (.node 4409992224808 [29] (.node 4409992224781 [31,39] .empty .empty) .empty) (.node 4409992445965 [31,39] .empty .empty)) (.node 4410193346612 [10] (.node 4410193346585 [7] (.node 4409992446019 [4] .empty .empty) .empty) (.node 4410193346639 [11] .empty .empty))) (.node 4410193789007 [11] (.node 4410193788953 [7] (.node 4410193567823 [11] (.node 4410193567796 [10] .empty .empty) .empty) (.node 4410193788980 [10] .empty .empty)) (.node 4410595901480 [18] (.node 4410595901453 [11] .empty .empty) (.node 4410595901507 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk110 : LaneHints := (.node 4410596343848 [18] (.node 4410596122691 [10] (.node 4410596122637 [11] (.node 4410595999808 [27] (.node 4410595999781 [26] .empty .empty) .empty) (.node 4410596122664 [18] .empty .empty)) (.node 4410596220992 [27] (.node 4410596220965 [26] (.node 4410596220938 [6] .empty .empty) .empty) (.node 4410596343821 [11] .empty .empty))) (.node 4410797383693 [6] (.node 4410596442149 [26] (.node 4410596442122 [6] (.node 4410596343875 [10] .empty .empty) .empty) (.node 4410596442176 [27] .empty .empty)) (.node 4410797383747 [28] (.node 4410797383720 [18] .empty .empty) (.node 4410797604877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk111 : LaneHints := .node 4410595999754 [6] residueSplitUniformBenchRoot19R067P04HintChunk109 residueSplitUniformBenchRoot19R067P04HintChunk110
private def residueSplitUniformBenchRoot19R067P04HintChunk112 : LaneHints := (.node 5502859993263 [13] (.node 5502859771917 [12] (.node 4410797826088 [18] (.node 4410797826061 [6] (.node 4410797604931 [28] .empty .empty) .empty) (.node 4410797826115 [28] .empty .empty)) (.node 5502859993101 [14] (.node 5502859772079 [14] (.node 5502859771998 [13] .empty .empty) .empty) (.node 5502859993182 [12] .empty .empty))) (.node 5502860656734 [12] (.node 5502860435631 [14] (.node 5502860435550 [13] (.node 5502860435469 [12] .empty .empty) .empty) (.node 5502860656653 [14] .empty .empty)) (.node 5502861099021 [12] (.node 5502860656815 [13] .empty .empty) (.node 5502861099102 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk113 : LaneHints := (.node 5508296630285 [14] (.node 5508295966814 [12] (.node 5502861320367 [13] (.node 5502861320286 [12] (.node 5502861320205 [14] .empty .empty) .empty) (.node 5508295966733 [14] .empty .empty)) (.node 5508296187998 [13] (.node 5508296187917 [12] (.node 5508295966895 [13] .empty .empty) .empty) (.node 5508296188079 [14] .empty .empty))) (.node 5508296851631 [14] (.node 5508296851469 [12] (.node 5508296630447 [13] (.node 5508296630366 [12] .empty .empty) .empty) (.node 5508296851550 [13] .empty .empty)) (.node 5508297293918 [12] (.node 5508297293837 [14] .empty .empty) (.node 5508297293999 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk114 : LaneHints := .node 5502861099183 [14] residueSplitUniformBenchRoot19R067P04HintChunk112 residueSplitUniformBenchRoot19R067P04HintChunk113
private def residueSplitUniformBenchRoot19R067P04HintChunk115 : LaneHints := .node 4410797604904 [18] residueSplitUniformBenchRoot19R067P04HintChunk111 residueSplitUniformBenchRoot19R067P04HintChunk114
private def residueSplitUniformBenchRoot19R067P04HintChunk116 : LaneHints := (.node 5513732071518 [13] (.node 5513731408047 [14] (.node 5513731407885 [12] (.node 5508297515183 [14] (.node 5508297515102 [13] .empty .empty) .empty) (.node 5513731407966 [13] .empty .empty)) (.node 5513731629231 [13] (.node 5513731629150 [12] (.node 5513731629069 [14] .empty .empty) .empty) (.node 5513732071437 [12] .empty .empty))) (.node 5513732734989 [12] (.node 5513732292702 [12] (.node 5513732292621 [14] (.node 5513732071599 [14] .empty .empty) .empty) (.node 5513732292783 [13] .empty .empty)) (.node 5513732735151 [14] (.node 5513732735070 [13] .empty .empty) (.node 5513732956173 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk117 : LaneHints := (.node 5519168266415 [13] (.node 5519167823885 [12] (.node 5519167602782 [12] (.node 5519167602701 [14] (.node 5513732956335 [13] .empty .empty) .empty) (.node 5519167602863 [13] .empty .empty)) (.node 5519168266253 [14] (.node 5519167824047 [14] (.node 5519167823966 [13] .empty .empty) .empty) (.node 5519168266334 [12] .empty .empty))) (.node 5519168929886 [12] (.node 5519168487599 [14] (.node 5519168487518 [13] (.node 5519168487437 [12] .empty .empty) .empty) (.node 5519168929805 [14] .empty .empty)) (.node 5519169150989 [12] (.node 5519168929967 [13] .empty .empty) (.node 5519169151070 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk118 : LaneHints := .node 5513732956254 [12] residueSplitUniformBenchRoot19R067P04HintChunk116 residueSplitUniformBenchRoot19R067P04HintChunk117
private def residueSplitUniformBenchRoot19R067P04HintChunk119 : LaneHints := (.node 5524603928589 [14] (.node 5524603265118 [12] (.node 5524603044015 [14] (.node 5524603043934 [13] (.node 5524603043853 [12] .empty .empty) .empty) (.node 5524603265037 [14] .empty .empty)) (.node 5524603707486 [13] (.node 5524603707405 [12] (.node 5524603265199 [13] .empty .empty) .empty) (.node 5524603707567 [14] .empty .empty))) (.node 5524604371119 [14] (.node 5524604370957 [12] (.node 5524603928751 [13] (.node 5524603928670 [12] .empty .empty) .empty) (.node 5524604371038 [13] .empty .empty)) (.node 5524604592222 [12] (.node 5524604592141 [14] .empty .empty) (.node 5524604592303 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk120 : LaneHints := (.node 5530040123405 [12] (.node 5530039460015 [14] (.node 5530039459853 [12] (.node 5530039238831 [13] (.node 5530039238750 [12] .empty .empty) .empty) (.node 5530039459934 [13] .empty .empty)) (.node 5530039902302 [12] (.node 5530039902221 [14] .empty .empty) (.node 5530039902383 [13] .empty .empty))) (.node 5530040565935 [13] (.node 5530040565773 [14] (.node 5530040123567 [14] (.node 5530040123486 [13] .empty .empty) .empty) (.node 5530040565854 [12] .empty .empty)) (.node 5530040787038 [13] (.node 5530040786957 [12] .empty .empty) (.node 5530040787119 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R067P04HintChunk121 : LaneHints := .node 5530039238669 [14] residueSplitUniformBenchRoot19R067P04HintChunk119 residueSplitUniformBenchRoot19R067P04HintChunk120
private def residueSplitUniformBenchRoot19R067P04HintChunk122 : LaneHints := .node 5519169151151 [14] residueSplitUniformBenchRoot19R067P04HintChunk118 residueSplitUniformBenchRoot19R067P04HintChunk121
private def residueSplitUniformBenchRoot19R067P04HintChunk123 : LaneHints := .node 5508297515021 [12] residueSplitUniformBenchRoot19R067P04HintChunk115 residueSplitUniformBenchRoot19R067P04HintChunk122
private def residueSplitUniformBenchRoot19R067P04HintChunk124 : LaneHints := .node 4409992003651 [4] residueSplitUniformBenchRoot19R067P04HintChunk108 residueSplitUniformBenchRoot19R067P04HintChunk123
private def residueSplitUniformBenchRoot19R067P04HintChunk125 : LaneHints := .node 4406166888500 [6] residueSplitUniformBenchRoot19R067P04HintChunk93 residueSplitUniformBenchRoot19R067P04HintChunk124
private def residueSplitUniformBenchRoot19R067P04HintChunk126 : LaneHints := .node 3303434035225 [9] residueSplitUniformBenchRoot19R067P04HintChunk62 residueSplitUniformBenchRoot19R067P04HintChunk125
def residueSplitUniformBenchRoot19R067P04Hints : LaneHints := residueSplitUniformBenchRoot19R067P04HintChunk126
theorem residueSplitUniformBenchRoot19R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R067P04Atoms residueSplitUniformBenchRoot19R067P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R067P04Atoms residueSplitUniformBenchRoot19R067P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P01Boxes : List Rect := [⟨38912,39936,169984,171008⟩]
theorem residueSplitUniformBenchRoot19R067P01Packet : PacketClaim residueSplitUniformBenchRoot19R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R067P01Shots residueSplitUniformBenchRoot19R067P01Atoms residueSplitUniformBenchRoot19R067P01Same residueSplitUniformBenchRoot19R067P01Hints 3
    residueSplitUniformBenchRoot19R067P01Even residueSplitUniformBenchRoot19R067P01Odd residueSplitUniformBenchRoot19R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P02Boxes : List Rect := [⟨38912,39936,171008,172032⟩]
theorem residueSplitUniformBenchRoot19R067P02Packet : PacketClaim residueSplitUniformBenchRoot19R067P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R067P02Shots residueSplitUniformBenchRoot19R067P02Atoms residueSplitUniformBenchRoot19R067P02Same residueSplitUniformBenchRoot19R067P02Hints 2
    residueSplitUniformBenchRoot19R067P02Even residueSplitUniformBenchRoot19R067P02Odd residueSplitUniformBenchRoot19R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P03Boxes : List Rect := [⟨39936,40960,169984,171008⟩]
theorem residueSplitUniformBenchRoot19R067P03Packet : PacketClaim residueSplitUniformBenchRoot19R067P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R067P03Shots residueSplitUniformBenchRoot19R067P03Atoms residueSplitUniformBenchRoot19R067P03Same residueSplitUniformBenchRoot19R067P03Hints 4
    residueSplitUniformBenchRoot19R067P03Even residueSplitUniformBenchRoot19R067P03Odd residueSplitUniformBenchRoot19R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R067P04Boxes : List Rect := [⟨39936,40960,171008,172032⟩]
theorem residueSplitUniformBenchRoot19R067P04Packet : PacketClaim residueSplitUniformBenchRoot19R067P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R067P04Shots residueSplitUniformBenchRoot19R067P04Atoms residueSplitUniformBenchRoot19R067P04Same residueSplitUniformBenchRoot19R067P04Hints 5
    residueSplitUniformBenchRoot19R067P04Even residueSplitUniformBenchRoot19R067P04Odd residueSplitUniformBenchRoot19R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R067P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,169984,171008⟩)
  | 1 => decide (r = ⟨38912,39936,171008,172032⟩)
  | 2 => decide (r = ⟨39936,40960,169984,171008⟩)
  | 3 => decide (r = ⟨39936,40960,171008,172032⟩)
  | _ => false
private theorem rootShard19R067leaf (p : Nat) (box : Rect) (h : rootShard19R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R067restrict _ _ residueSplitUniformBenchRoot19R067P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R067restrict _ _ residueSplitUniformBenchRoot19R067P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R067restrict _ _ residueSplitUniformBenchRoot19R067P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R067restrict _ _ residueSplitUniformBenchRoot19R067P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R067tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R067Sound (i j : Nat) (h : (gridSquare 38912 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R067leaf p box h) a b hin)
    rootShard19R067tree (by decide +kernel) h
#print axioms rootShard19R067Sound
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
def rootProdBlock392Boxes : List Rect := [⟨18432,19456,169984,171008⟩,⟨19456,20480,169984,171008⟩,⟨19456,20480,171008,172032⟩,⟨18432,19456,171008,172032⟩,⟨8192,10240,169984,172032⟩,⟨38912,39936,169984,171008⟩,⟨38912,39936,171008,172032⟩,⟨39936,40960,169984,171008⟩,⟨39936,40960,171008,172032⟩]
theorem rootProdBlock392Packet : PacketClaim rootProdBlock392Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock392Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R067P04Packet (by decide +kernel)
theorem rootProdBlock392Count : (coverageCells rootProdBlock392Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock392Boxes, rectApart]
#print axioms rootProdBlock392Packet
#print axioms rootProdBlock392Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock392Boxes = [⟨18432,19456,169984,171008⟩,⟨19456,20480,169984,171008⟩,⟨19456,20480,171008,172032⟩,⟨18432,19456,171008,172032⟩,⟨8192,10240,169984,172032⟩,⟨38912,39936,169984,171008⟩,⟨38912,39936,171008,172032⟩,⟨39936,40960,169984,171008⟩,⟨39936,40960,171008,172032⟩] := rfl
example : PacketClaim rootProdBlock392Boxes := rootProdBlock392Packet
example : (coverageCells rootProdBlock392Boxes).card = 12582912 := rootProdBlock392Count
end Tetrahedral.Stage3
