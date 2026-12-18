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
namespace Tetrahedral.Stage3.Astra12R075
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

def residueSplitUniformBenchRoot12R075P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R075
namespace Tetrahedral.Stage3.Astra12R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R075P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R075P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot12R075P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R075P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R075
namespace Tetrahedral.Stage3.Astra12R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R075P01Shot6,residueSplitUniformBenchRoot12R075P01Shot7,residueSplitUniformBenchRoot12R075P01Shot8,residueSplitUniformBenchRoot12R075P01Shot21,residueSplitUniformBenchRoot12R075P01Shot22,residueSplitUniformBenchRoot12R075P01Shot9,residueSplitUniformBenchRoot12R075P01Shot26,residueSplitUniformBenchRoot12R075P01Shot13,residueSplitUniformBenchRoot12R075P01Shot19,residueSplitUniformBenchRoot12R075P01Shot0,residueSplitUniformBenchRoot12R075P01Shot2,residueSplitUniformBenchRoot12R075P01Shot3,residueSplitUniformBenchRoot12R075P01Shot4,residueSplitUniformBenchRoot12R075P01Shot5,residueSplitUniformBenchRoot12R075P01Shot10,residueSplitUniformBenchRoot12R075P01Shot23,residueSplitUniformBenchRoot12R075P01Shot24,residueSplitUniformBenchRoot12R075P01Shot1,residueSplitUniformBenchRoot12R075P01Shot14,residueSplitUniformBenchRoot12R075P01Shot15,residueSplitUniformBenchRoot12R075P01Shot16,residueSplitUniformBenchRoot12R075P01Shot17,residueSplitUniformBenchRoot12R075P01Shot18,residueSplitUniformBenchRoot12R075P01Shot25,residueSplitUniformBenchRoot12R075P01Shot27,residueSplitUniformBenchRoot12R075P01Shot36,residueSplitUniformBenchRoot12R075P01Shot43,residueSplitUniformBenchRoot12R075P01Shot45,residueSplitUniformBenchRoot12R075P01Shot11,residueSplitUniformBenchRoot12R075P01Shot20,residueSplitUniformBenchRoot12R075P01Shot12,residueSplitUniformBenchRoot12R075P01Shot28,residueSplitUniformBenchRoot12R075P01Shot29,residueSplitUniformBenchRoot12R075P01Shot30,residueSplitUniformBenchRoot12R075P01Shot38,residueSplitUniformBenchRoot12R075P01Shot40,residueSplitUniformBenchRoot12R075P01Shot41,residueSplitUniformBenchRoot12R075P01Shot42,residueSplitUniformBenchRoot12R075P01Shot31,residueSplitUniformBenchRoot12R075P01Shot32,residueSplitUniformBenchRoot12R075P01Shot33,residueSplitUniformBenchRoot12R075P01Shot34,residueSplitUniformBenchRoot12R075P01Shot35,residueSplitUniformBenchRoot12R075P01Shot37,residueSplitUniformBenchRoot12R075P01Shot39,residueSplitUniformBenchRoot12R075P01Shot44,residueSplitUniformBenchRoot12R075P01Shot47]
def residueSplitUniformBenchRoot12R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot12R075P01Same : residueSplitUniformBenchRoot12R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R075P01HintChunk0 : LaneHints := (.node 1101524910080 [9,11,13,18] (.node 1101524893698 [14] (.node 1101524893696 [9,11,13,19] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [28,18] .empty .empty)) (.node 1101524901889 [17,13,18,32,33] (.node 1101524901888 [9,11,19] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [28,18] (.node 1101524910082 [30,19] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [9,11,14] .empty .empty)) (.node 1101592010752 [9,11,18] (.node 1101592002562 [17,13,29] .empty .empty) (.node 1101592010754 [17,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk1 : LaneHints := (.node 1101659127809 [17,13,29] (.node 1101659119616 [9,11,19] (.node 1101659111424 [9,11,19] (.node 1101592018946 [29] (.node 1101592018945 [28,18,46] .empty .empty) .empty) (.node 1101659111425 [17,13,14] .empty .empty)) (.node 1101659119618 [17,13,32,33,38] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [9,11,14] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [9,11,13,19] (.node 1101659127810 [30,19] .empty .empty) (.node 1101726220289 [28,18] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [9,11,13,18] .empty .empty) (.node 1101726228482 [30,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk2 : LaneHints := .node 1101592018944 [9,11,13,14] residueSplitUniformBenchRoot12R075P01HintChunk0 residueSplitUniformBenchRoot12R075P01HintChunk1
private def residueSplitUniformBenchRoot12R075P01HintChunk3 : LaneHints := (.node 1101793345536 [9,11,18] (.node 1101793329154 [17,13,29] (.node 1101793329152 [9,11,14] (.node 1101726236674 [14] (.node 1101726236673 [17,13,18,32,33] .empty .empty) .empty) (.node 1101793329153 [28,18] .empty .empty)) (.node 1101793337345 [28,18,46] (.node 1101793337344 [9,11,13,14] .empty .empty) (.node 1101793337346 [29] .empty .empty))) (.node 1101860446208 [9,11,14] (.node 1101860438016 [9,11,19] (.node 1101793345538 [17,13,14] .empty .empty) (.node 1101860438017 [17,13,14] .empty .empty)) (.node 1101860446210 [30,19] (.node 1101860446209 [17,13,29] .empty .empty) (.node 1101860454400 [9,11,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036521479 [23] (.node 2201036521473 [4] (.node 1101860454402 [17,13,32,33,38] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [24] .empty .empty))) (.node 2201036562437 [0] (.node 2201036546055 [23] (.node 2201036546052 [5] .empty .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036570625 [4] (.node 2201036562440 [8] .empty .empty) (.node 2201036570628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot12R075P01HintChunk3 residueSplitUniformBenchRoot12R075P01HintChunk4
private def residueSplitUniformBenchRoot12R075P01HintChunk6 : LaneHints := .node 1101726236672 [9,11,19] residueSplitUniformBenchRoot12R075P01HintChunk2 residueSplitUniformBenchRoot12R075P01HintChunk5
private def residueSplitUniformBenchRoot12R075P01HintChunk7 : LaneHints := (.node 2201103638535 [24] (.node 2201103630340 [5] (.node 2201036587016 [2] (.node 2201036587013 [0] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663105 [5] (.node 2201103654916 [5] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [22] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [1] .empty .empty) (.node 2201103679489 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk8 : LaneHints := (.node 2201170747397 [0] (.node 2201170739202 [0] (.node 2201103687684 [1] (.node 2201103687681 [5] (.node 2201103679495 [23] .empty .empty) .empty) (.node 2201103687687 [8] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [7,4] .empty .empty) (.node 2201170747394 [6] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [6] (.node 2201170747400 [3] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk9 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot12R075P01HintChunk7 residueSplitUniformBenchRoot12R075P01HintChunk8
private def residueSplitUniformBenchRoot12R075P01HintChunk10 : LaneHints := (.node 2201170796546 [6] (.node 2201170780168 [1] (.node 2201170780162 [6] (.node 2201170771976 [3] (.node 2201170771973 [0] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [7,3] .empty .empty))) (.node 2201170804741 [0] (.node 2201170796552 [3] (.node 2201170796549 [0] .empty .empty) (.node 2201170804738 [6] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804744 [1] .empty .empty) (.node 2201237848068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk11 : LaneHints := (.node 2201237880837 [0] (.node 2201237872641 [1] (.node 2201237856261 [0] (.node 2201237856258 [6] .empty .empty) (.node 2201237856264 [8] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872644 [5] .empty .empty) (.node 2201237880834 [2] .empty .empty))) (.node 2201237897223 [4] (.node 2201237897217 [3] (.node 2201237880840 [24] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [8] .empty .empty) (.node 2201237905416 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk12 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot12R075P01HintChunk10 residueSplitUniformBenchRoot12R075P01HintChunk11
private def residueSplitUniformBenchRoot12R075P01HintChunk13 : LaneHints := .node 2201170771970 [6] residueSplitUniformBenchRoot12R075P01HintChunk9 residueSplitUniformBenchRoot12R075P01HintChunk12
private def residueSplitUniformBenchRoot12R075P01HintChunk14 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot12R075P01HintChunk6 residueSplitUniformBenchRoot12R075P01HintChunk13
private def residueSplitUniformBenchRoot12R075P01HintChunk15 : LaneHints := (.node 2201304997889 [5] (.node 2201304973319 [1] (.node 2201304973313 [2] (.node 2201304956935 [23] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304973316 [7,8] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [22] .empty .empty))) (.node 2201305006084 [5] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [16] .empty .empty)) (.node 2201305022465 [5] (.node 2201305006087 [2] .empty .empty) (.node 2201305022468 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk16 : LaneHints := (.node 2201372090373 [3] (.node 2201372073989 [0] (.node 2201372065800 [35] (.node 2201372065797 [7,3] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082181 [0] (.node 2201372082178 [4] .empty .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372098568 [45] (.node 2201372098562 [1] (.node 2201372090376 [7,31] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106757 [0] (.node 2201372106754 [4] .empty .empty) (.node 2201372106760 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk17 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot12R075P01HintChunk15 residueSplitUniformBenchRoot12R075P01HintChunk16
private def residueSplitUniformBenchRoot12R075P01HintChunk18 : LaneHints := (.node 2201439174657 [1] (.node 2201372123144 [36] (.node 2201372123138 [1] (.node 2201372114952 [36] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [4] .empty .empty) (.node 2201372131336 [31] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174663 [3] (.node 2201439174660 [5] .empty .empty) (.node 2201439191042 [6] .empty .empty)) (.node 2201439199233 [16] (.node 2201439191048 [8] .empty .empty) (.node 2201439199236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk19 : LaneHints := (.node 2201439240197 [0] (.node 2201439223809 [16] (.node 2201439215621 [0] (.node 2201439215618 [8] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [1] .empty .empty) (.node 2201439240194 [2] .empty .empty))) (.node 2201506283527 [22] (.node 2201506283521 [2] (.node 2201439240200 [24] .empty .empty) (.node 2201506283524 [5] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk20 : LaneHints := .node 2201439199239 [1] residueSplitUniformBenchRoot12R075P01HintChunk18 residueSplitUniformBenchRoot12R075P01HintChunk19
private def residueSplitUniformBenchRoot12R075P01HintChunk21 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot12R075P01HintChunk17 residueSplitUniformBenchRoot12R075P01HintChunk20
private def residueSplitUniformBenchRoot12R075P01HintChunk22 : LaneHints := (.node 2201506340865 [1] (.node 2201506316295 [24] (.node 2201506316289 [1] (.node 2201506308103 [23] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [7,8] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [16] .empty .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201573392389 [7,6] (.node 2201506340871 [2] (.node 2201506340868 [7,16] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400578 [3] (.node 2201573392392 [4] .empty .empty) (.node 2201573400581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk23 : LaneHints := (.node 2201573425160 [4] (.node 2201573416965 [6] (.node 2201573408776 [4] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573425154 [3] (.node 2201573416968 [4] .empty .empty) (.node 2201573425157 [0] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433349 [0] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [4] .empty .empty)) (.node 2201573441544 [7,4] (.node 2201573441541 [6] .empty .empty) (.node 2201573449730 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk24 : LaneHints := .node 2201573400584 [4] residueSplitUniformBenchRoot12R075P01HintChunk22 residueSplitUniformBenchRoot12R075P01HintChunk23
private def residueSplitUniformBenchRoot12R075P01HintChunk25 : LaneHints := (.node 2201640509445 [0] (.node 2201640501249 [4] (.node 2201573457925 [0] (.node 2201573457922 [3] (.node 2201573449736 [4] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty)) (.node 2201640501255 [23] (.node 2201640501252 [1] .empty .empty) (.node 2201640509442 [8] .empty .empty))) (.node 2201640525831 [1] (.node 2201640525825 [4] (.node 2201640509448 [2] .empty .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [6] .empty .empty) (.node 2201640534024 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk26 : LaneHints := (.node 2201707610119 [2] (.node 2201640558597 [0] (.node 2201640550407 [23] (.node 2201640550404 [5] .empty .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201707610113 [16] (.node 2201640558600 [24] .empty .empty) (.node 2201707610116 [5] .empty .empty))) (.node 2201707634689 [22] (.node 2201707626500 [1] (.node 2201707626497 [5] .empty .empty) (.node 2201707626503 [8] .empty .empty)) (.node 2201707634695 [23] (.node 2201707634692 [2] .empty .empty) (.node 2201707651073 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk27 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot12R075P01HintChunk25 residueSplitUniformBenchRoot12R075P01HintChunk26
private def residueSplitUniformBenchRoot12R075P01HintChunk28 : LaneHints := .node 2201573449733 [0] residueSplitUniformBenchRoot12R075P01HintChunk24 residueSplitUniformBenchRoot12R075P01HintChunk27
private def residueSplitUniformBenchRoot12R075P01HintChunk29 : LaneHints := .node 2201506308097 [22] residueSplitUniformBenchRoot12R075P01HintChunk21 residueSplitUniformBenchRoot12R075P01HintChunk28
private def residueSplitUniformBenchRoot12R075P01HintChunk30 : LaneHints := .node 2201304956929 [22] residueSplitUniformBenchRoot12R075P01HintChunk14 residueSplitUniformBenchRoot12R075P01HintChunk29
private def residueSplitUniformBenchRoot12R075P01HintChunk31 : LaneHints := (.node 2201774718981 [7,4] (.node 2201707675649 [2] (.node 2201707659268 [5] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [22] .empty .empty)) (.node 2201707675655 [24] (.node 2201707675652 [1] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [1] (.node 2201774727170 [6] (.node 2201774718984 [3] .empty .empty) (.node 2201774727173 [0] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk32 : LaneHints := (.node 2201774768130 [0] (.node 2201774751752 [1] (.node 2201774751746 [6] (.node 2201774743560 [7,3] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774759941 [0] (.node 2201774759938 [6] .empty .empty) (.node 2201774759944 [3] .empty .empty))) (.node 2201774776325 [0] (.node 2201774768136 [3] (.node 2201774768133 [4] .empty .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201774784514 [6] (.node 2201774776328 [1] .empty .empty) (.node 2201774784517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk33 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot12R075P01HintChunk31 residueSplitUniformBenchRoot12R075P01HintChunk32
private def residueSplitUniformBenchRoot12R075P01HintChunk34 : LaneHints := (.node 2201841852423 [4] (.node 2201841844229 [0] (.node 2201841827847 [1] (.node 2201841827844 [5] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841844226 [8] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844232 [2] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841876993 [1] (.node 2201841868805 [0] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [24] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876996 [5] .empty .empty) (.node 2201841893378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk35 : LaneHints := (.node 2201908961281 [16] (.node 2201908936711 [23] (.node 2201908936705 [22] (.node 2201841893384 [8] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [7,16] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908969476 [2] (.node 2201908961287 [2] (.node 2201908961284 [5] .empty .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908985857 [2] (.node 2201908969479 [1] .empty .empty) (.node 2201908985860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk36 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot12R075P01HintChunk34 residueSplitUniformBenchRoot12R075P01HintChunk35
private def residueSplitUniformBenchRoot12R075P01HintChunk37 : LaneHints := .node 2201774784520 [3] residueSplitUniformBenchRoot12R075P01HintChunk33 residueSplitUniformBenchRoot12R075P01HintChunk36
private def residueSplitUniformBenchRoot12R075P01HintChunk38 : LaneHints := (.node 2201976053768 [31] (.node 2201976045573 [7,3] (.node 2201908994055 [1] (.node 2201908994052 [7,8] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976053762 [4] (.node 2201976045576 [35] .empty .empty) (.node 2201976053765 [0] .empty .empty))) (.node 2201976070146 [0] (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [36] .empty .empty)) (.node 2201976070152 [36] (.node 2201976070149 [3] .empty .empty) (.node 2201976078338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk39 : LaneHints := (.node 2201976102917 [0] (.node 2201976094722 [0] (.node 2201976086533 [0] (.node 2201976086530 [1] (.node 2201976078344 [35] .empty .empty) .empty) (.node 2201976086536 [45] .empty .empty)) (.node 2201976094728 [7,31] (.node 2201976094725 [3] .empty .empty) (.node 2201976102914 [4] .empty .empty))) (.node 2202043154436 [5] (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043162626 [2] (.node 2202043154439 [3] .empty .empty) (.node 2202043162629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk40 : LaneHints := .node 2201976078341 [0] residueSplitUniformBenchRoot12R075P01HintChunk38 residueSplitUniformBenchRoot12R075P01HintChunk39
private def residueSplitUniformBenchRoot12R075P01HintChunk41 : LaneHints := (.node 2202043203591 [1] (.node 2202043187205 [0] (.node 2202043179015 [3] (.node 2202043179012 [1] (.node 2202043179009 [16] .empty .empty) .empty) (.node 2202043187202 [8] .empty .empty)) (.node 2202043203585 [16] (.node 2202043187208 [2] .empty .empty) (.node 2202043203588 [5] .empty .empty))) (.node 2202110263297 [2] (.node 2202043211781 [0] (.node 2202043211778 [6] .empty .empty) (.node 2202043211784 [8] .empty .empty)) (.node 2202110263303 [22] (.node 2202110263300 [5] .empty .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk42 : LaneHints := (.node 2202110312449 [22] (.node 2202110287879 [2] (.node 2202110287873 [16] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110304260 [7,8] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [24] .empty .empty))) (.node 2202110328836 [2] (.node 2202110312455 [23] (.node 2202110312452 [2] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328839 [8] .empty .empty) (.node 2202177372165 [7,6] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk43 : LaneHints := .node 2202110279684 [7,16] residueSplitUniformBenchRoot12R075P01HintChunk41 residueSplitUniformBenchRoot12R075P01HintChunk42
private def residueSplitUniformBenchRoot12R075P01HintChunk44 : LaneHints := .node 2202043162632 [24] residueSplitUniformBenchRoot12R075P01HintChunk40 residueSplitUniformBenchRoot12R075P01HintChunk43
private def residueSplitUniformBenchRoot12R075P01HintChunk45 : LaneHints := .node 2201908985863 [22] residueSplitUniformBenchRoot12R075P01HintChunk37 residueSplitUniformBenchRoot12R075P01HintChunk44
private def residueSplitUniformBenchRoot12R075P01HintChunk46 : LaneHints := (.node 2202177396744 [7,4] (.node 2202177388549 [0] (.node 2202177380360 [4] (.node 2202177380357 [0] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177388546 [3] .empty .empty)) (.node 2202177396738 [0] (.node 2202177388552 [4] .empty .empty) (.node 2202177396741 [6] .empty .empty))) (.node 2202177413122 [3] (.node 2202177404933 [0] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [4] .empty .empty)) (.node 2202177413128 [4] (.node 2202177413125 [0] .empty .empty) (.node 2202177421314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk47 : LaneHints := (.node 3300883701777 [20] (.node 2202177437698 [3] (.node 2202177429509 [0] (.node 2202177429506 [3] (.node 2202177421320 [4] .empty .empty) .empty) (.node 2202177429512 [4] .empty .empty)) (.node 2202177437704 [4] (.node 2202177437701 [0] .empty .empty) (.node 3300883701768 [10] .empty .empty))) (.node 3300883709978 [12] (.node 3300883709960 [34] (.node 3300883701786 [27] .empty .empty) (.node 3300883709969 [21] .empty .empty)) (.node 3300883775505 [20] (.node 3300883775496 [26] .empty .empty) (.node 3300883775514 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk48 : LaneHints := .node 2202177421317 [6] residueSplitUniformBenchRoot12R075P01HintChunk46 residueSplitUniformBenchRoot12R075P01HintChunk47
private def residueSplitUniformBenchRoot12R075P01HintChunk49 : LaneHints := (.node 3301487730696 [21] (.node 3300883849242 [27] (.node 3300883849224 [26] (.node 3300883783706 [12] (.node 3300883783697 [15] .empty .empty) .empty) (.node 3300883849233 [10] .empty .empty)) (.node 3300883857425 [15] (.node 3300883857416 [25] .empty .empty) (.node 3300883857434 [12] .empty .empty))) (.node 3301487738897 [27] (.node 3301487730714 [12] (.node 3301487730705 [25] .empty .empty) (.node 3301487738888 [10] .empty .empty)) (.node 3301487804424 [15] (.node 3301487738906 [20] .empty .empty) (.node 3301487804433 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk50 : LaneHints := (.node 3301487886353 [27] (.node 3301487878152 [15] (.node 3301487812625 [10] (.node 3301487812616 [15] .empty .empty) (.node 3301487812634 [20] .empty .empty)) (.node 3301487878170 [12] (.node 3301487878161 [37] .empty .empty) (.node 3301487886344 [15] .empty .empty))) (.node 3302091661338 [15] (.node 3302091661320 [20] (.node 3301487886362 [10] .empty .empty) (.node 3302091661329 [10] .empty .empty)) (.node 3302091669521 [25] (.node 3302091669512 [21] .empty .empty) (.node 3302091669530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk51 : LaneHints := .node 3301487804442 [12] residueSplitUniformBenchRoot12R075P01HintChunk49 residueSplitUniformBenchRoot12R075P01HintChunk50
private def residueSplitUniformBenchRoot12R075P01HintChunk52 : LaneHints := .node 3300883783688 [21] residueSplitUniformBenchRoot12R075P01HintChunk48 residueSplitUniformBenchRoot12R075P01HintChunk51
private def residueSplitUniformBenchRoot12R075P01HintChunk53 : LaneHints := (.node 3302091816968 [37] (.node 3302091743258 [12] (.node 3302091743240 [25] (.node 3302091735066 [15] (.node 3302091735057 [26] .empty .empty) .empty) (.node 3302091743249 [34] .empty .empty)) (.node 3302091808785 [26] (.node 3302091808776 [20] .empty .empty) (.node 3302091808794 [10] .empty .empty))) (.node 3302695690257 [15] (.node 3302091816986 [12] (.node 3302091816977 [21] .empty .empty) (.node 3302695690248 [25] .empty .empty)) (.node 3302695698440 [26] (.node 3302695690266 [12] .empty .empty) (.node 3302695698449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk54 : LaneHints := (.node 3302695837713 [21] (.node 3302695772168 [26] (.node 3302695763985 [15] (.node 3302695763976 [21] .empty .empty) (.node 3302695763994 [12] .empty .empty)) (.node 3302695772186 [10] (.node 3302695772177 [20] .empty .empty) (.node 3302695837704 [34] .empty .empty))) (.node 3302695845914 [27] (.node 3302695845896 [10] (.node 3302695837722 [12] .empty .empty) (.node 3302695845905 [20] .empty .empty)) (.node 3303299620881 [27] (.node 3303299620872 [15] .empty .empty) (.node 3303299620890 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk55 : LaneHints := .node 3302695698458 [27] residueSplitUniformBenchRoot12R075P01HintChunk53 residueSplitUniformBenchRoot12R075P01HintChunk54
private def residueSplitUniformBenchRoot12R075P01HintChunk56 : LaneHints := (.node 3303299768328 [10] (.node 3303299694618 [20] (.node 3303299694600 [15] (.node 3303299629082 [12] (.node 3303299629073 [37] .empty .empty) .empty) (.node 3303299694609 [10] .empty .empty)) (.node 3303299702801 [21] (.node 3303299702792 [15] .empty .empty) (.node 3303299702810 [12] .empty .empty))) (.node 3303299776529 [25] (.node 3303299768346 [20] (.node 3303299768337 [27] .empty .empty) (.node 3303299776520 [21] .empty .empty)) (.node 3303903649800 [37] (.node 3303299776538 [12] .empty .empty) (.node 3303903649809 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk57 : LaneHints := (.node 3303903731729 [26] (.node 3303903723528 [25] (.node 3303903658001 [26] (.node 3303903657992 [20] .empty .empty) (.node 3303903658010 [10] .empty .empty)) (.node 3303903723546 [12] (.node 3303903723537 [34] .empty .empty) (.node 3303903731720 [10] .empty .empty))) (.node 3303903797274 [12] (.node 3303903797256 [21] (.node 3303903731738 [15] .empty .empty) (.node 3303903797265 [25] .empty .empty)) (.node 3303903805457 [10] (.node 3303903805448 [20] .empty .empty) (.node 3303903805466 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P01HintChunk58 : LaneHints := .node 3303903649818 [12] residueSplitUniformBenchRoot12R075P01HintChunk56 residueSplitUniformBenchRoot12R075P01HintChunk57
private def residueSplitUniformBenchRoot12R075P01HintChunk59 : LaneHints := .node 3303299629064 [15] residueSplitUniformBenchRoot12R075P01HintChunk55 residueSplitUniformBenchRoot12R075P01HintChunk58
private def residueSplitUniformBenchRoot12R075P01HintChunk60 : LaneHints := .node 3302091735048 [10] residueSplitUniformBenchRoot12R075P01HintChunk52 residueSplitUniformBenchRoot12R075P01HintChunk59
private def residueSplitUniformBenchRoot12R075P01HintChunk61 : LaneHints := .node 2202177372168 [4] residueSplitUniformBenchRoot12R075P01HintChunk45 residueSplitUniformBenchRoot12R075P01HintChunk60
private def residueSplitUniformBenchRoot12R075P01HintChunk62 : LaneHints := .node 2201707651076 [1] residueSplitUniformBenchRoot12R075P01HintChunk30 residueSplitUniformBenchRoot12R075P01HintChunk61
def residueSplitUniformBenchRoot12R075P01Hints : LaneHints := residueSplitUniformBenchRoot12R075P01HintChunk62
theorem residueSplitUniformBenchRoot12R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R075P01Atoms residueSplitUniformBenchRoot12R075P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R075P01Atoms residueSplitUniformBenchRoot12R075P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R075
namespace Tetrahedral.Stage3.Astra12R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R075P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R075P02Shot8,residueSplitUniformBenchRoot12R075P01Shot8,residueSplitUniformBenchRoot12R075P01Shot6,residueSplitUniformBenchRoot12R075P01Shot7,residueSplitUniformBenchRoot12R075P02Shot13,residueSplitUniformBenchRoot12R075P02Shot30,residueSplitUniformBenchRoot12R075P02Shot23,residueSplitUniformBenchRoot12R075P01Shot9,residueSplitUniformBenchRoot12R075P01Shot24,residueSplitUniformBenchRoot12R075P01Shot0,residueSplitUniformBenchRoot12R075P01Shot3,residueSplitUniformBenchRoot12R075P01Shot10,residueSplitUniformBenchRoot12R075P02Shot11,residueSplitUniformBenchRoot12R075P02Shot17,residueSplitUniformBenchRoot12R075P02Shot18,residueSplitUniformBenchRoot12R075P01Shot16,residueSplitUniformBenchRoot12R075P01Shot27,residueSplitUniformBenchRoot12R075P01Shot1,residueSplitUniformBenchRoot12R075P02Shot10,residueSplitUniformBenchRoot12R075P02Shot12,residueSplitUniformBenchRoot12R075P01Shot14,residueSplitUniformBenchRoot12R075P01Shot15,residueSplitUniformBenchRoot12R075P02Shot22,residueSplitUniformBenchRoot12R075P02Shot25,residueSplitUniformBenchRoot12R075P02Shot29,residueSplitUniformBenchRoot12R075P01Shot25,residueSplitUniformBenchRoot12R075P02Shot33,residueSplitUniformBenchRoot12R075P02Shot37,residueSplitUniformBenchRoot12R075P02Shot42,residueSplitUniformBenchRoot12R075P02Shot7,residueSplitUniformBenchRoot12R075P01Shot13,residueSplitUniformBenchRoot12R075P02Shot34,residueSplitUniformBenchRoot12R075P02Shot35,residueSplitUniformBenchRoot12R075P02Shot36,residueSplitUniformBenchRoot12R075P02Shot44,residueSplitUniformBenchRoot12R075P02Shot60,residueSplitUniformBenchRoot12R075P01Shot11,residueSplitUniformBenchRoot12R075P01Shot20,residueSplitUniformBenchRoot12R075P02Shot32,residueSplitUniformBenchRoot12R075P02Shot47,residueSplitUniformBenchRoot12R075P02Shot59,residueSplitUniformBenchRoot12R075P02Shot63,residueSplitUniformBenchRoot12R075P01Shot12,residueSplitUniformBenchRoot12R075P01Shot21,residueSplitUniformBenchRoot12R075P01Shot22,residueSplitUniformBenchRoot12R075P02Shot38,residueSplitUniformBenchRoot12R075P01Shot28,residueSplitUniformBenchRoot12R075P02Shot43,residueSplitUniformBenchRoot12R075P02Shot45,residueSplitUniformBenchRoot12R075P02Shot46,residueSplitUniformBenchRoot12R075P01Shot44,residueSplitUniformBenchRoot12R075P02Shot39,residueSplitUniformBenchRoot12R075P02Shot48,residueSplitUniformBenchRoot12R075P01Shot32,residueSplitUniformBenchRoot12R075P01Shot33,residueSplitUniformBenchRoot12R075P01Shot34,residueSplitUniformBenchRoot12R075P01Shot35,residueSplitUniformBenchRoot12R075P01Shot37,residueSplitUniformBenchRoot12R075P01Shot39,residueSplitUniformBenchRoot12R075P02Shot55,residueSplitUniformBenchRoot12R075P01Shot41,residueSplitUniformBenchRoot12R075P02Shot61,residueSplitUniformBenchRoot12R075P02Shot62,residueSplitUniformBenchRoot12R075P02Shot64,residueSplitUniformBenchRoot12R075P02Shot65,residueSplitUniformBenchRoot12R075P01Shot47]
def residueSplitUniformBenchRoot12R075P02Atoms : List PlainAtom := [⟨7,4,128,81,(-43),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(46),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-16),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(34),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨7,3,128,27,(-33),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(34),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot12R075P02Same : residueSplitUniformBenchRoot12R075P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R075P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R075P02HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [9,10,21] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [36,20,35] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [17,20,35] (.node 1101524901888 [9,10,21] .empty .empty) .empty) (.node 1101524910080 [9,10,20] .empty .empty))) (.node 1101592010752 [9,10,20] (.node 1101592002561 [36,20] (.node 1101592002560 [9,10,11] (.node 1101524910082 [42,21] .empty .empty) .empty) (.node 1101592002562 [17,37] .empty .empty)) (.node 1101592010754 [17,11] (.node 1101592010753 [40,64] .empty .empty) (.node 1101592018944 [9,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk1 : LaneHints := (.node 1101659127810 [42,21] (.node 1101659119616 [9,10,21] (.node 1101659111425 [17,11] (.node 1101659111424 [9,10,21] (.node 1101592018946 [37] .empty .empty) .empty) (.node 1101659111426 [40,35] .empty .empty)) (.node 1101659127808 [9,10,11] (.node 1101659119618 [17,40,35] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127809 [17,37] .empty .empty))) (.node 1101726228481 [11] (.node 1101726220290 [11] (.node 1101726220289 [36,20,35] (.node 1101726220288 [9,10,21] .empty .empty) .empty) (.node 1101726228480 [9,10,20] .empty .empty)) (.node 1101726236672 [9,10,21] (.node 1101726228482 [42,21] .empty .empty) (.node 1101726236673 [17,20,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk2 : LaneHints := .node 1101592018945 [36,20,65] residueSplitUniformBenchRoot12R075P02HintChunk0 residueSplitUniformBenchRoot12R075P02HintChunk1
private def residueSplitUniformBenchRoot12R075P02HintChunk3 : LaneHints := (.node 1101860438016 [9,10,21] (.node 1101793337345 [36,20,65] (.node 1101793329154 [17,37] (.node 1101793329153 [36,20] (.node 1101793329152 [9,10,11] .empty .empty) .empty) (.node 1101793337344 [9,10,11] .empty .empty)) (.node 1101793345537 [40,64] (.node 1101793345536 [9,10,20] (.node 1101793337346 [37] .empty .empty) .empty) (.node 1101793345538 [17,11] .empty .empty))) (.node 1101860446210 [42,21] (.node 1101860446208 [9,10,11] (.node 1101860438018 [40,35] (.node 1101860438017 [17,11] .empty .empty) .empty) (.node 1101860446209 [17,37] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [9,10,21] .empty .empty) (.node 1101860454402 [17,40,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk4 : LaneHints := (.node 2201103630337 [8] (.node 2201036562440 [46] (.node 2201036562434 [16] (.node 2201036537864 [16] (.node 2201036537861 [2] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036587013 [2] (.node 2201036587010 [59] .empty .empty) (.node 2201036587016 [1] .empty .empty))) (.node 2201103638535 [16] (.node 2201103638529 [1] (.node 2201103630343 [1] (.node 2201103630340 [7] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk5 : LaneHints := .node 2201036537858 [1] residueSplitUniformBenchRoot12R075P02HintChunk3 residueSplitUniformBenchRoot12R075P02HintChunk4
private def residueSplitUniformBenchRoot12R075P02HintChunk6 : LaneHints := .node 1101726236674 [11] residueSplitUniformBenchRoot12R075P02HintChunk2 residueSplitUniformBenchRoot12R075P02HintChunk5
private def residueSplitUniformBenchRoot12R075P02HintChunk7 : LaneHints := (.node 2201170755589 [2] (.node 2201103679495 [25] (.node 2201103679489 [8] (.node 2201103663111 [1] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687687 [60] (.node 2201103687684 [3] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201170755586 [29] .empty .empty))) (.node 2201170804738 [45] (.node 2201170780165 [2] (.node 2201170780162 [47,62] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty)) (.node 2201170804744 [3] (.node 2201170804741 [2] .empty .empty) (.node 2201237856258 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk8 : LaneHints := (.node 2201304956935 [25] (.node 2201237905410 [46] (.node 2201237880837 [2] (.node 2201237880834 [1] (.node 2201237856264 [47,48] .empty .empty) .empty) (.node 2201237880840 [16] .empty .empty)) (.node 2201304956929 [8] (.node 2201237905416 [1] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304981508 [7] (.node 2201304973319 [3] (.node 2201304973316 [30,8] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997889 [7] (.node 2201304981511 [25] .empty .empty) (.node 2201304997892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk9 : LaneHints := .node 2201237856261 [2] residueSplitUniformBenchRoot12R075P02HintChunk7 residueSplitUniformBenchRoot12R075P02HintChunk8
private def residueSplitUniformBenchRoot12R075P02HintChunk10 : LaneHints := (.node 2201372098562 [3] (.node 2201305022468 [30,8] (.node 2201305006087 [1] (.node 2201305006084 [7] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305022465 [7] .empty .empty)) (.node 2201372073989 [2] (.node 2201372073986 [3] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372073992 [45] .empty .empty))) (.node 2201372123144 [29] (.node 2201372123138 [3] (.node 2201372098568 [50] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [16] .empty .empty) (.node 2201439191048 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk11 : LaneHints := (.node 2201506291713 [3] (.node 2201439240200 [16] (.node 2201439240194 [1] (.node 2201439215624 [1] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [25] .empty .empty))) (.node 2201506308103 [25] (.node 2201506308097 [8] (.node 2201506291719 [61] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [30,8] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk12 : LaneHints := .node 2201439215618 [48] residueSplitUniformBenchRoot12R075P02HintChunk10 residueSplitUniformBenchRoot12R075P02HintChunk11
private def residueSplitUniformBenchRoot12R075P02HintChunk13 : LaneHints := .node 2201304997895 [3] residueSplitUniformBenchRoot12R075P02HintChunk9 residueSplitUniformBenchRoot12R075P02HintChunk12
private def residueSplitUniformBenchRoot12R075P02HintChunk14 : LaneHints := .node 2201103663105 [7] residueSplitUniformBenchRoot12R075P02HintChunk6 residueSplitUniformBenchRoot12R075P02HintChunk13
private def residueSplitUniformBenchRoot12R075P02HintChunk15 : LaneHints := (.node 2201573433349 [2] (.node 2201506340871 [1] (.node 2201506340865 [3] (.node 2201506332679 [1] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340868 [30,8] .empty .empty)) (.node 2201573408776 [44] (.node 2201573408773 [2] (.node 2201573408770 [43] .empty .empty) .empty) (.node 2201573433346 [43] .empty .empty))) (.node 2201640509442 [59] (.node 2201573457925 [2] (.node 2201573457922 [29] (.node 2201573433352 [29] .empty .empty) .empty) (.node 2201573457928 [44] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [2] .empty .empty) (.node 2201640534018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk16 : LaneHints := (.node 2201707626503 [60] (.node 2201707610113 [8] (.node 2201640558597 [2] (.node 2201640558594 [1] (.node 2201640534024 [46] .empty .empty) .empty) (.node 2201640558600 [16] .empty .empty)) (.node 2201707626497 [7] (.node 2201707610119 [1] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty))) (.node 2201707651076 [3] (.node 2201707634695 [25] (.node 2201707634692 [1] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk17 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot12R075P02HintChunk15 residueSplitUniformBenchRoot12R075P02HintChunk16
private def residueSplitUniformBenchRoot12R075P02HintChunk18 : LaneHints := (.node 2201774776322 [29] (.node 2201774727173 [2] (.node 2201707675655 [16] (.node 2201707675652 [3] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774727170 [45] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [47,62] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774751752 [3] .empty .empty))) (.node 2201841844232 [1] (.node 2201841844226 [46] (.node 2201774776328 [3] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841868805 [2] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk19 : LaneHints := (.node 2201908961281 [8] (.node 2201908936711 [25] (.node 2201908936705 [8] (.node 2201841893384 [47,48] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [30,8] (.node 2201908944897 [7] .empty .empty) (.node 2201908944903 [3] .empty .empty))) (.node 2201908969479 [3] (.node 2201908969473 [7] (.node 2201908961287 [1] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk20 : LaneHints := .node 2201841893378 [16] residueSplitUniformBenchRoot12R075P02HintChunk18 residueSplitUniformBenchRoot12R075P02HintChunk19
private def residueSplitUniformBenchRoot12R075P02HintChunk21 : LaneHints := .node 2201707659271 [25] residueSplitUniformBenchRoot12R075P02HintChunk17 residueSplitUniformBenchRoot12R075P02HintChunk20
private def residueSplitUniformBenchRoot12R075P02HintChunk22 : LaneHints := (.node 2201976111109 [2] (.node 2201976061960 [29] (.node 2201976061954 [3] (.node 2201908994055 [3] (.node 2201908994052 [30,8] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976086536 [50] (.node 2201976086533 [2] (.node 2201976086530 [3] .empty .empty) .empty) (.node 2201976111106 [3] .empty .empty))) (.node 2202043187202 [48] (.node 2202043162629 [2] (.node 2202043162626 [1] (.node 2201976111112 [45] .empty .empty) .empty) (.node 2202043162632 [16] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187205 [2] .empty .empty) (.node 2202043211778 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk23 : LaneHints := (.node 2202110287876 [7] (.node 2202110279681 [3] (.node 2202110263300 [7] (.node 2202110263297 [1] (.node 2202043211784 [50] .empty .empty) .empty) (.node 2202110263303 [25] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [30,8] .empty .empty) (.node 2202110287873 [8] .empty .empty))) (.node 2202110312449 [8] (.node 2202110304260 [30,8] (.node 2202110304257 [3] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [16] .empty .empty)) (.node 2202110312455 [25] (.node 2202110312452 [1] .empty .empty) (.node 2202110328833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk24 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot12R075P02HintChunk22 residueSplitUniformBenchRoot12R075P02HintChunk23
private def residueSplitUniformBenchRoot12R075P02HintChunk25 : LaneHints := (.node 2202177429512 [44] (.node 2202177404930 [43] (.node 2202177380357 [2] (.node 2202177380354 [29] (.node 2202110328839 [61] .empty .empty) .empty) (.node 2202177380360 [44] .empty .empty)) (.node 2202177429506 [43] (.node 2202177404936 [29] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty))) (.node 3301017993232 [27] (.node 3301017919513 [14,15] (.node 3301017919504 [27] (.node 3301017919495 [13,26] .empty .empty) .empty) (.node 3301017993223 [13,26] .empty .empty)) (.node 3301018066951 [13,26] (.node 3301017993241 [14,15] .empty .empty) (.node 3301018066960 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk26 : LaneHints := (.node 3301622104089 [14,28] (.node 3301622030352 [27,39] (.node 3301621956633 [14,28] (.node 3301621956624 [27,39] (.node 3301621956615 [13,15] .empty .empty) .empty) (.node 3301622030343 [13,15] .empty .empty)) (.node 3301622104071 [13,15] (.node 3301622030361 [14,28] .empty .empty) (.node 3301622104080 [27,39] .empty .empty))) (.node 3302225952784 [15] (.node 3302225879065 [14,28] (.node 3302225879056 [15] (.node 3302225879047 [13,26] .empty .empty) .empty) (.node 3302225952775 [13,26] .empty .empty)) (.node 3302226026503 [13,26] (.node 3302225952793 [14,28] .empty .empty) (.node 3302226026512 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk27 : LaneHints := .node 3301018066969 [14,15] residueSplitUniformBenchRoot12R075P02HintChunk25 residueSplitUniformBenchRoot12R075P02HintChunk26
private def residueSplitUniformBenchRoot12R075P02HintChunk28 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot12R075P02HintChunk24 residueSplitUniformBenchRoot12R075P02HintChunk27
private def residueSplitUniformBenchRoot12R075P02HintChunk29 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot12R075P02HintChunk21 residueSplitUniformBenchRoot12R075P02HintChunk28
private def residueSplitUniformBenchRoot12R075P02HintChunk30 : LaneHints := .node 2201506332673 [8] residueSplitUniformBenchRoot12R075P02HintChunk14 residueSplitUniformBenchRoot12R075P02HintChunk29
private def residueSplitUniformBenchRoot12R075P02HintChunk31 : LaneHints := (.node 3303433838599 [13,15] (.node 3302829989904 [27] (.node 3302829916185 [14,15] (.node 3302829916176 [27] (.node 3302829916167 [13,26] .empty .empty) .empty) (.node 3302829989895 [13,26] .empty .empty)) (.node 3302830063632 [27] (.node 3302830063623 [13,26] (.node 3302829989913 [14,15] .empty .empty) .empty) (.node 3302830063641 [14,15] .empty .empty))) (.node 3303433912345 [14,28] (.node 3303433912327 [13,15] (.node 3303433838617 [14,28] (.node 3303433838608 [27,39] .empty .empty) .empty) (.node 3303433912336 [27,39] .empty .empty)) (.node 3303433986064 [27,39] (.node 3303433986055 [13,15] .empty .empty) (.node 3303433986073 [14,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk32 : LaneHints := (.node 4400529547307 [5] (.node 3304037949465 [14,28] (.node 3304037949447 [13,26] (.node 3304037875737 [14,28] (.node 3304037875728 [15] .empty .empty) .empty) (.node 3304037949456 [15] .empty .empty)) (.node 3304038023193 [14,28] (.node 3304038023184 [15] (.node 3304038023175 [13,26] .empty .empty) .empty) (.node 4400529547280 [19] .empty .empty))) (.node 4400529694736 [0] (.node 4400529621035 [0] (.node 4400529621008 [5] (.node 4400529547334 [0] .empty .empty) .empty) (.node 4400529621062 [23] .empty .empty)) (.node 4400529694790 [5] (.node 4400529694763 [38] .empty .empty) (.node 4400529768464 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk33 : LaneHints := .node 3304037875719 [13,26] residueSplitUniformBenchRoot12R075P02HintChunk31 residueSplitUniformBenchRoot12R075P02HintChunk32
private def residueSplitUniformBenchRoot12R075P02HintChunk34 : LaneHints := (.node 4400529989702 [0] (.node 4400529915920 [0] (.node 4400529842219 [0] (.node 4400529842192 [5] (.node 4400529768518 [0] .empty .empty) .empty) (.node 4400529842246 [32] .empty .empty)) (.node 4400529989648 [18] (.node 4400529915974 [24] (.node 4400529915947 [32] .empty .empty) .empty) (.node 4400529989675 [19] .empty .empty))) (.node 4400530137131 [24] (.node 4400530063430 [32] (.node 4400530063403 [0] (.node 4400530063376 [23] .empty .empty) .empty) (.node 4400530137104 [0] .empty .empty)) (.node 4402341543952 [24] (.node 4400530137158 [5] .empty .empty) (.node 4402341543979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk35 : LaneHints := (.node 4402341765190 [38] (.node 4402341691435 [52] (.node 4402341617734 [0] (.node 4402341617707 [5] (.node 4402341617680 [49] .empty .empty) .empty) (.node 4402341691408 [0] .empty .empty)) (.node 4402341765136 [5] (.node 4402341691462 [18] .empty .empty) (.node 4402341765163 [0] .empty .empty))) (.node 4402341912619 [19] (.node 4402341838918 [0] (.node 4402341838891 [5] (.node 4402341838864 [23] .empty .empty) .empty) (.node 4402341912592 [0] .empty .empty)) (.node 4402341986320 [5] (.node 4402341912646 [5] .empty .empty) (.node 4402341986347 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk36 : LaneHints := .node 4402341544006 [51] residueSplitUniformBenchRoot12R075P02HintChunk34 residueSplitUniformBenchRoot12R075P02HintChunk35
private def residueSplitUniformBenchRoot12R075P02HintChunk37 : LaneHints := .node 4400529768491 [18] residueSplitUniformBenchRoot12R075P02HintChunk33 residueSplitUniformBenchRoot12R075P02HintChunk36
private def residueSplitUniformBenchRoot12R075P02HintChunk38 : LaneHints := (.node 4404153499664 [0] (.node 4402342133803 [18] (.node 4402342060102 [0] (.node 4402342060075 [23] (.node 4402342060048 [49] .empty .empty) .empty) (.node 4402342133776 [0] .empty .empty)) (.node 4404153425963 [0] (.node 4404153425936 [18] (.node 4402342133830 [19] .empty .empty) .empty) (.node 4404153425990 [33] .empty .empty))) (.node 4404153573446 [0] (.node 4404153573392 [33] (.node 4404153499718 [5] (.node 4404153499691 [33] .empty .empty) .empty) (.node 4404153573419 [24] .empty .empty)) (.node 4404153647147 [0] (.node 4404153647120 [19] .empty .empty) (.node 4404153647174 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk39 : LaneHints := (.node 4404153942032 [0] (.node 4404153794630 [0] (.node 4404153794576 [24] (.node 4404153720902 [23] (.node 4404153720875 [33] .empty .empty) .empty) (.node 4404153794603 [5] .empty .empty)) (.node 4404153868331 [0] (.node 4404153868304 [5] .empty .empty) (.node 4404153868358 [19] .empty .empty))) (.node 4404154015814 [0] (.node 4404154015760 [38] (.node 4404153942086 [5] (.node 4404153942059 [23] .empty .empty) .empty) (.node 4404154015787 [5] .empty .empty)) (.node 4405965422635 [24] (.node 4405965422608 [0] .empty .empty) (.node 4405965422662 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk40 : LaneHints := .node 4404153720848 [0] residueSplitUniformBenchRoot12R075P02HintChunk38 residueSplitUniformBenchRoot12R075P02HintChunk39
private def residueSplitUniformBenchRoot12R075P02HintChunk41 : LaneHints := (.node 4405965717547 [0] (.node 4405965570118 [0] (.node 4405965570064 [18] (.node 4405965496390 [32] (.node 4405965496363 [0] .empty .empty) .empty) (.node 4405965570091 [19] .empty .empty)) (.node 4405965643846 [24] (.node 4405965643819 [32] (.node 4405965643792 [0] .empty .empty) .empty) (.node 4405965717520 [5] .empty .empty))) (.node 4405965864976 [0] (.node 4405965791275 [18] (.node 4405965791248 [32] (.node 4405965717574 [32] .empty .empty) .empty) (.node 4405965791302 [0] .empty .empty)) (.node 4405965865030 [5] (.node 4405965865003 [38] .empty .empty) (.node 4405965938704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk42 : LaneHints := (.node 4407777378347 [23] (.node 4407777304592 [0] (.node 4405966012459 [5] (.node 4405966012432 [19] (.node 4405965938758 [23] .empty .empty) .empty) (.node 4405966012486 [0] .empty .empty)) (.node 4407777304646 [19] (.node 4407777304619 [18] .empty .empty) (.node 4407777378320 [49] .empty .empty))) (.node 4407777525776 [0] (.node 4407777452075 [0] (.node 4407777452048 [5] (.node 4407777378374 [0] .empty .empty) .empty) (.node 4407777452102 [24] .empty .empty)) (.node 4407777525830 [5] (.node 4407777525803 [19] .empty .empty) (.node 4407777599504 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk43 : LaneHints := .node 4405965938731 [0] residueSplitUniformBenchRoot12R075P02HintChunk41 residueSplitUniformBenchRoot12R075P02HintChunk42
private def residueSplitUniformBenchRoot12R075P02HintChunk44 : LaneHints := .node 4405965496336 [23] residueSplitUniformBenchRoot12R075P02HintChunk40 residueSplitUniformBenchRoot12R075P02HintChunk43
private def residueSplitUniformBenchRoot12R075P02HintChunk45 : LaneHints := .node 4402341986374 [24] residueSplitUniformBenchRoot12R075P02HintChunk37 residueSplitUniformBenchRoot12R075P02HintChunk44
private def residueSplitUniformBenchRoot12R075P02HintChunk46 : LaneHints := (.node 4407777820742 [0] (.node 4407777746960 [0] (.node 4407777673259 [0] (.node 4407777673232 [5] (.node 4407777599558 [0] .empty .empty) .empty) (.node 4407777673286 [38] .empty .empty)) (.node 4407777820688 [49] (.node 4407777747014 [18] (.node 4407777746987 [52] .empty .empty) .empty) (.node 4407777820715 [5] .empty .empty))) (.node 4409589301291 [5] (.node 4407777894470 [51] (.node 4407777894443 [0] (.node 4407777894416 [24] .empty .empty) .empty) (.node 4409589301264 [38] .empty .empty)) (.node 4409589374992 [0] (.node 4409589301318 [0] .empty .empty) (.node 4409589375019 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk47 : LaneHints := (.node 4409589669904 [19] (.node 4409589522475 [5] (.node 4409589448774 [19] (.node 4409589448747 [0] (.node 4409589448720 [5] .empty .empty) .empty) (.node 4409589522448 [24] .empty .empty)) (.node 4409589596203 [33] (.node 4409589596176 [0] (.node 4409589522502 [0] .empty .empty) .empty) (.node 4409589596230 [23] .empty .empty))) (.node 4409589743686 [0] (.node 4409589743632 [33] (.node 4409589669958 [18] (.node 4409589669931 [0] .empty .empty) .empty) (.node 4409589743659 [24] .empty .empty)) (.node 4409589817387 [33] (.node 4409589817360 [0] .empty .empty) (.node 4409589817414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk48 : LaneHints := .node 4409589375046 [5] residueSplitUniformBenchRoot12R075P02HintChunk46 residueSplitUniformBenchRoot12R075P02HintChunk47
private def residueSplitUniformBenchRoot12R075P02HintChunk49 : LaneHints := (.node 5501853909089 [6] (.node 5501853245618 [34] (.node 5501853245456 [4] (.node 4409589891142 [33] (.node 4409589891115 [0] .empty .empty) .empty) (.node 5501853245537 [6] .empty .empty)) (.node 5501853687986 [6] (.node 5501853687905 [12] (.node 5501853687824 [22] .empty .empty) .empty) (.node 5501853909008 [4] .empty .empty))) (.node 5501854572560 [4] (.node 5501854351457 [4] (.node 5501854351376 [63] (.node 5501853909170 [34] .empty .empty) .empty) (.node 5501854351538 [12] .empty .empty)) (.node 5501854572722 [34] (.node 5501854572641 [6] .empty .empty) (.node 5501855014928 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk50 : LaneHints := (.node 5507289669729 [12] (.node 5507289448464 [4] (.node 5507289006177 [4] (.node 5507289006096 [31] (.node 5501855015090 [22] .empty .empty) .empty) (.node 5507289006258 [12] .empty .empty)) (.node 5507289448626 [41] (.node 5507289448545 [6] .empty .empty) (.node 5507289669648 [22] .empty .empty))) (.node 5507290333200 [12] (.node 5507290112097 [6] (.node 5507290112016 [4] (.node 5507289669810 [6] .empty .empty) .empty) (.node 5507290112178 [41] .empty .empty)) (.node 5507290333362 [22] (.node 5507290333281 [4] .empty .empty) (.node 5507290775568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk51 : LaneHints := .node 5501855015009 [4] residueSplitUniformBenchRoot12R075P02HintChunk49 residueSplitUniformBenchRoot12R075P02HintChunk50
private def residueSplitUniformBenchRoot12R075P02HintChunk52 : LaneHints := .node 4409589891088 [18] residueSplitUniformBenchRoot12R075P02HintChunk48 residueSplitUniformBenchRoot12R075P02HintChunk51
private def residueSplitUniformBenchRoot12R075P02HintChunk53 : LaneHints := (.node 5512725545138 [31] (.node 5512725323792 [34] (.node 5512724881505 [6] (.node 5512724881424 [4] (.node 5507290775730 [41] .empty .empty) .empty) (.node 5512724881586 [31] .empty .empty)) (.node 5512725544976 [4] (.node 5512725323954 [12] (.node 5512725323873 [4] .empty .empty) .empty) (.node 5512725545057 [6] .empty .empty))) (.node 5512726208609 [6] (.node 5512725987506 [22] (.node 5512725987425 [4] (.node 5512725987344 [12] .empty .empty) .empty) (.node 5512726208528 [4] .empty .empty)) (.node 5512726650896 [22] (.node 5512726208690 [31] .empty .empty) (.node 5512726650977 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk54 : LaneHints := (.node 5518161305778 [12] (.node 5518161084513 [6] (.node 5518160642226 [22] (.node 5518160642145 [4] (.node 5518160642064 [12] .empty .empty) .empty) (.node 5518161084432 [4] .empty .empty)) (.node 5518161305616 [63] (.node 5518161084594 [34] .empty .empty) (.node 5518161305697 [4] .empty .empty))) (.node 5518161969249 [12] (.node 5518161748146 [34] (.node 5518161748065 [6] (.node 5518161747984 [4] .empty .empty) .empty) (.node 5518161969168 [22] .empty .empty)) (.node 5518162411536 [4] (.node 5518161969330 [6] .empty .empty) (.node 5518162411617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk55 : LaneHints := .node 5512726651058 [6] residueSplitUniformBenchRoot12R075P02HintChunk53 residueSplitUniformBenchRoot12R075P02HintChunk54
private def residueSplitUniformBenchRoot12R075P02HintChunk56 : LaneHints := (.node 5523597623312 [22] (.node 5523596959841 [4] (.node 5523596517554 [41] (.node 5523596517473 [6] (.node 5523596517392 [4] .empty .empty) .empty) (.node 5523596959760 [12] .empty .empty)) (.node 5523597181025 [6] (.node 5523597180944 [4] (.node 5523596959922 [22] .empty .empty) .empty) (.node 5523597181106 [41] .empty .empty))) (.node 5523597844658 [41] (.node 5523597844496 [4] (.node 5523597623474 [6] (.node 5523597623393 [12] .empty .empty) .empty) (.node 5523597844577 [6] .empty .empty)) (.node 5523598286945 [4] (.node 5523598286864 [31] .empty .empty) (.node 5523598287026 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk57 : LaneHints := (.node 5529033383952 [4] (.node 5529032720562 [31] (.node 5529032720400 [4] (.node 5529032278194 [6] (.node 5529032278113 [12] .empty .empty) .empty) (.node 5529032720481 [6] .empty .empty)) (.node 5529032941665 [4] (.node 5529032941584 [12] .empty .empty) (.node 5529032941746 [22] .empty .empty))) (.node 5529033605298 [12] (.node 5529033605136 [34] (.node 5529033384114 [31] (.node 5529033384033 [6] .empty .empty) .empty) (.node 5529033605217 [4] .empty .empty)) (.node 5529034047585 [6] (.node 5529034047504 [4] .empty .empty) (.node 5529034047666 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R075P02HintChunk58 : LaneHints := .node 5529032278032 [22] residueSplitUniformBenchRoot12R075P02HintChunk56 residueSplitUniformBenchRoot12R075P02HintChunk57
private def residueSplitUniformBenchRoot12R075P02HintChunk59 : LaneHints := .node 5518162411698 [34] residueSplitUniformBenchRoot12R075P02HintChunk55 residueSplitUniformBenchRoot12R075P02HintChunk58
private def residueSplitUniformBenchRoot12R075P02HintChunk60 : LaneHints := .node 5507290775649 [6] residueSplitUniformBenchRoot12R075P02HintChunk52 residueSplitUniformBenchRoot12R075P02HintChunk59
private def residueSplitUniformBenchRoot12R075P02HintChunk61 : LaneHints := .node 4407777599531 [5] residueSplitUniformBenchRoot12R075P02HintChunk45 residueSplitUniformBenchRoot12R075P02HintChunk60
private def residueSplitUniformBenchRoot12R075P02HintChunk62 : LaneHints := .node 3302226026521 [14,28] residueSplitUniformBenchRoot12R075P02HintChunk30 residueSplitUniformBenchRoot12R075P02HintChunk61
def residueSplitUniformBenchRoot12R075P02Hints : LaneHints := residueSplitUniformBenchRoot12R075P02HintChunk62
theorem residueSplitUniformBenchRoot12R075P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R075P02Atoms residueSplitUniformBenchRoot12R075P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R075P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R075P02Atoms residueSplitUniformBenchRoot12R075P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R075
namespace Tetrahedral.Stage3.Astra12R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R075P01Boxes : List Rect := [⟨24576,25600,186368,187392⟩,⟨25600,26624,186368,187392⟩,⟨25600,26624,187392,188416⟩]
theorem residueSplitUniformBenchRoot12R075P01Packet : PacketClaim residueSplitUniformBenchRoot12R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R075P01Shots residueSplitUniformBenchRoot12R075P01Atoms residueSplitUniformBenchRoot12R075P01Same residueSplitUniformBenchRoot12R075P01Hints 3
    residueSplitUniformBenchRoot12R075P01Even residueSplitUniformBenchRoot12R075P01Odd residueSplitUniformBenchRoot12R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R075P01Packet
end Tetrahedral.Stage3.Astra12R075
namespace Tetrahedral.Stage3.Astra12R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R075P02Boxes : List Rect := [⟨24576,25600,187392,188416⟩]
theorem residueSplitUniformBenchRoot12R075P02Packet : PacketClaim residueSplitUniformBenchRoot12R075P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R075P02Shots residueSplitUniformBenchRoot12R075P02Atoms residueSplitUniformBenchRoot12R075P02Same residueSplitUniformBenchRoot12R075P02Hints 5
    residueSplitUniformBenchRoot12R075P02Even residueSplitUniformBenchRoot12R075P02Odd residueSplitUniformBenchRoot12R075P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R075P02Packet
end Tetrahedral.Stage3.Astra12R075

namespace Tetrahedral.Stage3.Astra12R075
open Simplex Step2Finish
private theorem rootShard12R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,186368,187392⟩)
  | 1 => decide (r = ⟨24576,25600,187392,188416⟩)
  | 2 => decide (r = ⟨25600,26624,186368,187392⟩)
  | 3 => decide (r = ⟨25600,26624,187392,188416⟩)
  | _ => false
private theorem rootShard12R075leaf (p : Nat) (box : Rect) (h : rootShard12R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R075restrict _ _ residueSplitUniformBenchRoot12R075P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R075restrict _ _ residueSplitUniformBenchRoot12R075P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R075restrict _ _ residueSplitUniformBenchRoot12R075P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R075restrict _ _ residueSplitUniformBenchRoot12R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R075tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R075Sound (i j : Nat) (h : (gridSquare 24576 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R075leaf p box h) a b hin)
    rootShard12R075tree (by decide +kernel) h
#print axioms rootShard12R075Sound
end Tetrahedral.Stage3.Astra12R075

namespace Tetrahedral.Stage3.Astra12R075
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
def rootProdBlock8107512Boxes : List Rect := [⟨24576,25600,186368,187392⟩,⟨25600,26624,186368,187392⟩,⟨25600,26624,187392,188416⟩,⟨24576,25600,187392,188416⟩]
theorem rootProdBlock8107512Packet : PacketClaim rootProdBlock8107512Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107512Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R075P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107512Count : (coverageCells rootProdBlock8107512Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107512Packet
#print axioms rootProdBlock8107512Count
end Tetrahedral.Stage3.Astra12R075
