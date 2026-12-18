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
private theorem uniformPeriodProductionBinary10R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R068 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R068 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,10,5,(1109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R068P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R068P01Shot17,residueSplitUniformBenchRoot10R068P01Shot6,residueSplitUniformBenchRoot10R068P01Shot9,residueSplitUniformBenchRoot10R068P01Shot30,residueSplitUniformBenchRoot10R068P01Shot35,residueSplitUniformBenchRoot10R068P01Shot38,residueSplitUniformBenchRoot10R068P01Shot4,residueSplitUniformBenchRoot10R068P01Shot24,residueSplitUniformBenchRoot10R068P01Shot11,residueSplitUniformBenchRoot10R068P01Shot3,residueSplitUniformBenchRoot10R068P01Shot28,residueSplitUniformBenchRoot10R068P01Shot10,residueSplitUniformBenchRoot10R068P01Shot13,residueSplitUniformBenchRoot10R068P01Shot18,residueSplitUniformBenchRoot10R068P01Shot19,residueSplitUniformBenchRoot10R068P01Shot33,residueSplitUniformBenchRoot10R068P01Shot37,residueSplitUniformBenchRoot10R068P01Shot20,residueSplitUniformBenchRoot10R068P01Shot21,residueSplitUniformBenchRoot10R068P01Shot31,residueSplitUniformBenchRoot10R068P01Shot2,residueSplitUniformBenchRoot10R068P01Shot7,residueSplitUniformBenchRoot10R068P01Shot8,residueSplitUniformBenchRoot10R068P01Shot49,residueSplitUniformBenchRoot10R068P01Shot53,residueSplitUniformBenchRoot10R068P01Shot27,residueSplitUniformBenchRoot10R068P01Shot88,residueSplitUniformBenchRoot10R068P01Shot69,residueSplitUniformBenchRoot10R068P01Shot39,residueSplitUniformBenchRoot10R068P01Shot71,residueSplitUniformBenchRoot10R068P01Shot40,residueSplitUniformBenchRoot10R068P01Shot81,residueSplitUniformBenchRoot10R068P01Shot89,residueSplitUniformBenchRoot10R068P01Shot0,residueSplitUniformBenchRoot10R068P01Shot1,residueSplitUniformBenchRoot10R068P01Shot5,residueSplitUniformBenchRoot10R068P01Shot43,residueSplitUniformBenchRoot10R068P01Shot60,residueSplitUniformBenchRoot10R068P01Shot25,residueSplitUniformBenchRoot10R068P01Shot26,residueSplitUniformBenchRoot10R068P01Shot41,residueSplitUniformBenchRoot10R068P01Shot42,residueSplitUniformBenchRoot10R068P01Shot12,residueSplitUniformBenchRoot10R068P01Shot14,residueSplitUniformBenchRoot10R068P01Shot15,residueSplitUniformBenchRoot10R068P01Shot16,residueSplitUniformBenchRoot10R068P01Shot22,residueSplitUniformBenchRoot10R068P01Shot23,residueSplitUniformBenchRoot10R068P01Shot29,residueSplitUniformBenchRoot10R068P01Shot109,residueSplitUniformBenchRoot10R068P01Shot51,residueSplitUniformBenchRoot10R068P01Shot62,residueSplitUniformBenchRoot10R068P01Shot50,residueSplitUniformBenchRoot10R068P01Shot52,residueSplitUniformBenchRoot10R068P01Shot63,residueSplitUniformBenchRoot10R068P01Shot83,residueSplitUniformBenchRoot10R068P01Shot111,residueSplitUniformBenchRoot10R068P01Shot32,residueSplitUniformBenchRoot10R068P01Shot34,residueSplitUniformBenchRoot10R068P01Shot36,residueSplitUniformBenchRoot10R068P01Shot47,residueSplitUniformBenchRoot10R068P01Shot56,residueSplitUniformBenchRoot10R068P01Shot57,residueSplitUniformBenchRoot10R068P01Shot61,residueSplitUniformBenchRoot10R068P01Shot91,residueSplitUniformBenchRoot10R068P01Shot93,residueSplitUniformBenchRoot10R068P01Shot102,residueSplitUniformBenchRoot10R068P01Shot106,residueSplitUniformBenchRoot10R068P01Shot108,residueSplitUniformBenchRoot10R068P01Shot110,residueSplitUniformBenchRoot10R068P01Shot112,residueSplitUniformBenchRoot10R068P01Shot48,residueSplitUniformBenchRoot10R068P01Shot58,residueSplitUniformBenchRoot10R068P01Shot72,residueSplitUniformBenchRoot10R068P01Shot75,residueSplitUniformBenchRoot10R068P01Shot76,residueSplitUniformBenchRoot10R068P01Shot79,residueSplitUniformBenchRoot10R068P01Shot80,residueSplitUniformBenchRoot10R068P01Shot92,residueSplitUniformBenchRoot10R068P01Shot96,residueSplitUniformBenchRoot10R068P01Shot99,residueSplitUniformBenchRoot10R068P01Shot100,residueSplitUniformBenchRoot10R068P01Shot44,residueSplitUniformBenchRoot10R068P01Shot54,residueSplitUniformBenchRoot10R068P01Shot59,residueSplitUniformBenchRoot10R068P01Shot64,residueSplitUniformBenchRoot10R068P01Shot65,residueSplitUniformBenchRoot10R068P01Shot67,residueSplitUniformBenchRoot10R068P01Shot68,residueSplitUniformBenchRoot10R068P01Shot73,residueSplitUniformBenchRoot10R068P01Shot74,residueSplitUniformBenchRoot10R068P01Shot77,residueSplitUniformBenchRoot10R068P01Shot78,residueSplitUniformBenchRoot10R068P01Shot82,residueSplitUniformBenchRoot10R068P01Shot85]
def residueSplitUniformBenchRoot10R068P01Atoms : List PlainAtom := [⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-39),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(42),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(66),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(66),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(262),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(262),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-31),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(87),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-20),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(1109),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,3,64,27,(52),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),5337,33,9,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(42),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(154),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot10R068P01Same : residueSplitUniformBenchRoot10R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R068P01HintChunk0 : LaneHints := (.node 1101524910080 [33,34,42,44] (.node 1101524893698 [73,89,75,91] (.node 1101524893696 [33,34,43,45] (.node 2080374784 [85,86,87,88,93,94] (.node 2013265920 [85,86,87,88,93,94] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901889 [34,42,44,71,72] (.node 1101524901888 [33,43,45] .empty .empty) (.node 1101524901890 [35] .empty .empty))) (.node 1101592002561 [42,44,74,76] (.node 1101524910082 [43,45,82] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [33,35] .empty .empty)) (.node 1101592010752 [33,35] (.node 1101592002562 [34,46] .empty .empty) (.node 1101592010753 [90,74,92,76] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk1 : LaneHints := (.node 1101659119618 [34,71,72,73,75] (.node 1101659111425 [34,42,44,46] (.node 1101592018946 [46] (.node 1101592018945 [35] (.node 1101592018944 [33,34,43,45] .empty .empty) .empty) (.node 1101659111424 [33,43,45] .empty .empty)) (.node 1101659119616 [33,35] (.node 1101659111426 [35] .empty .empty) (.node 1101659119617 [42,44,46] .empty .empty))) (.node 1101726220288 [33,34,43,45] (.node 1101659127809 [34,46] (.node 1101659127808 [33,42,44] .empty .empty) (.node 1101659127810 [35] .empty .empty)) (.node 1101726220290 [73,89,75,91] (.node 1101726220289 [35] .empty .empty) (.node 1101726228480 [33,34,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk2 : LaneHints := .node 1101592010754 [34,43,45,46] residueSplitUniformBenchRoot10R068P01HintChunk0 residueSplitUniformBenchRoot10R068P01HintChunk1
private def residueSplitUniformBenchRoot10R068P01HintChunk3 : LaneHints := (.node 1101793337345 [35] (.node 1101793329152 [33,35] (.node 1101726236673 [34,42,44,71,72] (.node 1101726236672 [33,43,45] (.node 1101726228482 [43,45,82] .empty .empty) .empty) (.node 1101726236674 [35] .empty .empty)) (.node 1101793329154 [34,46] (.node 1101793329153 [42,44,74,76] .empty .empty) (.node 1101793337344 [33,34,43,45] .empty .empty))) (.node 1101793345538 [34,43,45,46] (.node 1101793345536 [33,35] (.node 1101793337346 [46] .empty .empty) (.node 1101793345537 [90,74,92,76] .empty .empty)) (.node 1101860438017 [34,42,44,46] (.node 1101860438016 [33,43,45] .empty .empty) (.node 1101860438018 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk4 : LaneHints := (.node 2201036546056 [18] (.node 1101860454402 [34,71,72,73,75] (.node 1101860454400 [33,35] (.node 1101860446210 [35] (.node 1101860446209 [34,46] .empty .empty) .empty) (.node 1101860454401 [42,44,46] .empty .empty)) (.node 2201036521480 [17] (.node 2201036521474 [18] .empty .empty) (.node 2201036546053 [17] .empty .empty))) (.node 2201103630340 [20] (.node 2201036570629 [18] (.node 2201036570626 [17] .empty .empty) (.node 2201103630337 [48] .empty .empty)) (.node 2201103638529 [20] (.node 2201103630343 [18] .empty .empty) (.node 2201103638532 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk5 : LaneHints := .node 1101860446208 [33,42,44] residueSplitUniformBenchRoot10R068P01HintChunk3 residueSplitUniformBenchRoot10R068P01HintChunk4
private def residueSplitUniformBenchRoot10R068P01HintChunk6 : LaneHints := .node 1101726228481 [35] residueSplitUniformBenchRoot10R068P01HintChunk2 residueSplitUniformBenchRoot10R068P01HintChunk5
private def residueSplitUniformBenchRoot10R068P01HintChunk7 : LaneHints := (.node 2201103679495 [58] (.node 2201103663108 [48] (.node 2201103654919 [17] (.node 2201103654916 [20] (.node 2201103654913 [18] .empty .empty) .empty) (.node 2201103663105 [20] .empty .empty)) (.node 2201103679489 [17] (.node 2201103663111 [17] .empty .empty) (.node 2201103679492 [20] .empty .empty))) (.node 2201237848066 [64] (.node 2201103687684 [17] (.node 2201103687681 [20] .empty .empty) (.node 2201103687687 [18] .empty .empty)) (.node 2201237848072 [18] (.node 2201237848069 [17] .empty .empty) (.node 2201237872642 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk8 : LaneHints := (.node 2201304973316 [18] (.node 2201304956929 [17] (.node 2201237897221 [18] (.node 2201237897218 [17] (.node 2201237872648 [17] .empty .empty) .empty) (.node 2201237897224 [64] .empty .empty)) (.node 2201304956935 [58] (.node 2201304956932 [20] .empty .empty) (.node 2201304973313 [20] .empty .empty))) (.node 2201304981511 [17] (.node 2201304981505 [18] (.node 2201304973319 [60] .empty .empty) (.node 2201304981508 [20] .empty .empty)) (.node 2201304997892 [17] (.node 2201304997889 [20] .empty .empty) (.node 2201304997895 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk9 : LaneHints := .node 2201237872645 [64] residueSplitUniformBenchRoot10R068P01HintChunk7 residueSplitUniformBenchRoot10R068P01HintChunk8
private def residueSplitUniformBenchRoot10R068P01HintChunk10 : LaneHints := (.node 2201439199234 [18] (.node 2201305022471 [17] (.node 2201305022465 [20] (.node 2201305006087 [18] (.node 2201305006084 [20] .empty .empty) .empty) (.node 2201305022468 [48] .empty .empty)) (.node 2201439174661 [18] (.node 2201439174658 [17] .empty .empty) (.node 2201439174664 [65] .empty .empty))) (.node 2201439223813 [17] (.node 2201439199240 [17] (.node 2201439199237 [65] .empty .empty) (.node 2201439223810 [65] .empty .empty)) (.node 2201506283521 [18] (.node 2201439223816 [18] .empty .empty) (.node 2201506283524 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk11 : LaneHints := (.node 2201506316295 [60] (.node 2201506308100 [20] (.node 2201506291719 [18] (.node 2201506291716 [17] (.node 2201506291713 [20] .empty .empty) .empty) (.node 2201506308097 [17] .empty .empty)) (.node 2201506316289 [20] (.node 2201506308103 [58] .empty .empty) (.node 2201506316292 [18] .empty .empty))) (.node 2201506340865 [20] (.node 2201506332676 [20] (.node 2201506332673 [48] .empty .empty) (.node 2201506332679 [18] .empty .empty)) (.node 2201506340871 [17] (.node 2201506340868 [48] .empty .empty) (.node 2201640501250 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk12 : LaneHints := .node 2201506283527 [17] residueSplitUniformBenchRoot10R068P01HintChunk10 residueSplitUniformBenchRoot10R068P01HintChunk11
private def residueSplitUniformBenchRoot10R068P01HintChunk13 : LaneHints := .node 2201305006081 [48] residueSplitUniformBenchRoot10R068P01HintChunk9 residueSplitUniformBenchRoot10R068P01HintChunk12
private def residueSplitUniformBenchRoot10R068P01HintChunk14 : LaneHints := .node 2201103638535 [60] residueSplitUniformBenchRoot10R068P01HintChunk6 residueSplitUniformBenchRoot10R068P01HintChunk13
private def residueSplitUniformBenchRoot10R068P01HintChunk15 : LaneHints := (.node 2201707626500 [17] (.node 2201707610113 [48] (.node 2201640550405 [17] (.node 2201640525829 [18] (.node 2201640525826 [17] .empty .empty) .empty) (.node 2201640550408 [18] .empty .empty)) (.node 2201707610119 [18] (.node 2201707610116 [20] .empty .empty) (.node 2201707626497 [20] .empty .empty))) (.node 2201707634695 [58] (.node 2201707634689 [17] (.node 2201707626503 [18] .empty .empty) (.node 2201707634692 [20] .empty .empty)) (.node 2201707651076 [48] (.node 2201707651073 [20] .empty .empty) (.node 2201707651079 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk16 : LaneHints := (.node 2201841852418 [17] (.node 2201707675655 [60] (.node 2201707675649 [20] (.node 2201707659271 [17] (.node 2201707659268 [20] .empty .empty) .empty) (.node 2201707675652 [18] .empty .empty)) (.node 2201841827845 [17] (.node 2201841827842 [64] .empty .empty) (.node 2201841827848 [18] .empty .empty))) (.node 2201841876997 [64] (.node 2201841852424 [64] (.node 2201841852421 [18] .empty .empty) (.node 2201841876994 [18] .empty .empty)) (.node 2201908936705 [17] (.node 2201841877000 [17] .empty .empty) (.node 2201908936708 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk17 : LaneHints := .node 2201707659265 [18] residueSplitUniformBenchRoot10R068P01HintChunk15 residueSplitUniformBenchRoot10R068P01HintChunk16
private def residueSplitUniformBenchRoot10R068P01HintChunk18 : LaneHints := (.node 2201908969479 [18] (.node 2201908961284 [20] (.node 2201908944903 [17] (.node 2201908944900 [48] (.node 2201908944897 [20] .empty .empty) .empty) (.node 2201908961281 [48] .empty .empty)) (.node 2201908969473 [20] (.node 2201908961287 [18] .empty .empty) (.node 2201908969476 [17] .empty .empty))) (.node 2201908994049 [20] (.node 2201908985860 [20] (.node 2201908985857 [18] .empty .empty) (.node 2201908985863 [17] .empty .empty)) (.node 2201908994055 [60] (.node 2201908994052 [18] .empty .empty) (.node 2202043154434 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk19 : LaneHints := (.node 2202110263300 [20] (.node 2202043203586 [18] (.node 2202043179013 [17] (.node 2202043179010 [65] (.node 2202043154440 [65] .empty .empty) .empty) (.node 2202043179016 [18] .empty .empty)) (.node 2202043203592 [17] (.node 2202043203589 [65] .empty .empty) (.node 2202110263297 [18] .empty .empty))) (.node 2202110279687 [17] (.node 2202110279681 [20] (.node 2202110263303 [17] .empty .empty) (.node 2202110279684 [48] .empty .empty)) (.node 2202110287876 [20] (.node 2202110287873 [48] .empty .empty) (.node 2202110287879 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk20 : LaneHints := .node 2202043154437 [18] residueSplitUniformBenchRoot10R068P01HintChunk18 residueSplitUniformBenchRoot10R068P01HintChunk19
private def residueSplitUniformBenchRoot10R068P01HintChunk21 : LaneHints := .node 2201908936711 [58] residueSplitUniformBenchRoot10R068P01HintChunk17 residueSplitUniformBenchRoot10R068P01HintChunk20
private def residueSplitUniformBenchRoot10R068P01HintChunk22 : LaneHints := (.node 3300548149253 [9] (.node 2202110312455 [58] (.node 2202110312449 [17] (.node 2202110304263 [60] (.node 2202110304260 [18] .empty .empty) .empty) (.node 2202110312452 [20] .empty .empty)) (.node 2202110328836 [17] (.node 2202110328833 [20] .empty .empty) (.node 2202110328839 [18] .empty .empty))) (.node 3300548173835 [23] (.node 3300548149271 [23] (.node 3300548149262 [52] .empty .empty) (.node 3300548173826 [9] .empty .empty)) (.node 3300548198408 [9] (.node 3300548173844 [29] .empty .empty) (.node 3300548198417 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk23 : LaneHints := (.node 3300548296718 [9] (.node 3300548247572 [9] (.node 3300548247554 [23] (.node 3300548222999 [9] (.node 3300548222990 [23] .empty .empty) .empty) (.node 3300548247563 [29] .empty .empty)) (.node 3300548272154 [9] (.node 3300548272136 [23] .empty .empty) (.node 3300548296709 [23] .empty .empty))) (.node 3300548345864 [81] (.node 3300548321291 [9] (.node 3300548321282 [29] .empty .empty) (.node 3300548321300 [23] .empty .empty)) (.node 3300548345882 [23] (.node 3300548345873 [9] .empty .empty) (.node 3301152129029 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk24 : LaneHints := .node 3300548198426 [54] residueSplitUniformBenchRoot10R068P01HintChunk22 residueSplitUniformBenchRoot10R068P01HintChunk23
private def residueSplitUniformBenchRoot10R068P01HintChunk25 : LaneHints := (.node 3301152227336 [81] (.node 3301152178178 [9] (.node 3301152153617 [29] (.node 3301152153608 [9] (.node 3301152129047 [9] .empty .empty) .empty) (.node 3301152153626 [54] .empty .empty)) (.node 3301152202757 [9] (.node 3301152178196 [29] .empty .empty) (.node 3301152202766 [23] .empty .empty))) (.node 3301152251915 [9] (.node 3301152227354 [54,29] (.node 3301152227345 [9] .empty .empty) (.node 3301152251906 [29] .empty .empty)) (.node 3301152276503 [23] (.node 3301152276494 [9] .empty .empty) (.node 3301152301064 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk26 : LaneHints := (.node 3301756157978 [54,29] (.node 3301756133378 [23] (.node 3301756108805 [80] (.node 3301152325652 [9] (.node 3301152325643 [29] .empty .empty) .empty) (.node 3301756108814 [9] .empty .empty)) (.node 3301756157960 [23] (.node 3301756133387 [9] .empty .empty) (.node 3301756157969 [9] .empty .empty))) (.node 3301756207106 [9] (.node 3301756182542 [52] (.node 3301756182533 [9] .empty .empty) (.node 3301756182551 [80] .empty .empty)) (.node 3301756231688 [9] (.node 3301756207124 [23] .empty .empty) (.node 3301756231697 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk27 : LaneHints := .node 3301152301082 [9] residueSplitUniformBenchRoot10R068P01HintChunk25 residueSplitUniformBenchRoot10R068P01HintChunk26
private def residueSplitUniformBenchRoot10R068P01HintChunk28 : LaneHints := .node 3301152129038 [52] residueSplitUniformBenchRoot10R068P01HintChunk24 residueSplitUniformBenchRoot10R068P01HintChunk27
private def residueSplitUniformBenchRoot10R068P01HintChunk29 : LaneHints := .node 2202110304257 [20] residueSplitUniformBenchRoot10R068P01HintChunk21 residueSplitUniformBenchRoot10R068P01HintChunk28
private def residueSplitUniformBenchRoot10R068P01HintChunk30 : LaneHints := .node 2201640501256 [17] residueSplitUniformBenchRoot10R068P01HintChunk14 residueSplitUniformBenchRoot10R068P01HintChunk29
private def residueSplitUniformBenchRoot10R068P01HintChunk31 : LaneHints := (.node 3302360088590 [52] (.node 3301756305416 [29] (.node 3301756280843 [23] (.node 3301756256279 [9] (.node 3301756256270 [52] .empty .empty) .empty) (.node 3301756280852 [9] .empty .empty)) (.node 3301756305434 [9] (.node 3301756305425 [23] .empty .empty) (.node 3302360088581 [9] .empty .empty))) (.node 3302360113178 [23] (.node 3302360113160 [81] (.node 3302360088599 [23] .empty .empty) (.node 3302360113169 [9] .empty .empty)) (.node 3302360137739 [9] (.node 3302360137730 [29] .empty .empty) (.node 3302360137748 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk32 : LaneHints := (.node 3302360260616 [9] (.node 3302360211467 [29] (.node 3302360186906 [9] (.node 3302360186888 [23] (.node 3302360162318 [9] .empty .empty) .empty) (.node 3302360211458 [23] .empty .empty)) (.node 3302360236046 [23] (.node 3302360211476 [9] .empty .empty) (.node 3302360236055 [9] .empty .empty))) (.node 3302360285195 [23] (.node 3302360260634 [54] (.node 3302360260625 [23] .empty .empty) (.node 3302360285186 [9] .empty .empty)) (.node 3302964068357 [23] (.node 3302360285204 [29] .empty .empty) (.node 3302964068366 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk33 : LaneHints := .node 3302360162309 [23] residueSplitUniformBenchRoot10R068P01HintChunk31 residueSplitUniformBenchRoot10R068P01HintChunk32
private def residueSplitUniformBenchRoot10R068P01HintChunk34 : LaneHints := (.node 3302964191240 [81] (.node 3302964142094 [9] (.node 3302964117512 [29] (.node 3302964092948 [9] (.node 3302964092939 [29] .empty .empty) .empty) (.node 3302964117530 [9] .empty .empty)) (.node 3302964166658 [29] (.node 3302964142103 [23] .empty .empty) (.node 3302964166667 [9] .empty .empty))) (.node 3302964215822 [23] (.node 3302964191258 [54,29] (.node 3302964191249 [9] .empty .empty) (.node 3302964215813 [9] .empty .empty)) (.node 3302964240404 [29] (.node 3302964240386 [9] .empty .empty) (.node 3302964264968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk35 : LaneHints := (.node 3303568121870 [52] (.node 3303568072721 [23] (.node 3303568048142 [9] (.node 3303568048133 [80] (.node 3302964264986 [54] .empty .empty) .empty) (.node 3303568072712 [29] .empty .empty)) (.node 3303568097291 [23] (.node 3303568072730 [9] .empty .empty) (.node 3303568097300 [9] .empty .empty))) (.node 3303568146458 [23] (.node 3303568146440 [9] (.node 3303568121879 [9] .empty .empty) (.node 3303568146449 [29] .empty .empty)) (.node 3303568171028 [23] (.node 3303568171010 [9] .empty .empty) (.node 3303568195589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk36 : LaneHints := .node 3302964264977 [29] residueSplitUniformBenchRoot10R068P01HintChunk34 residueSplitUniformBenchRoot10R068P01HintChunk35
private def residueSplitUniformBenchRoot10R068P01HintChunk37 : LaneHints := .node 3302964068375 [9] residueSplitUniformBenchRoot10R068P01HintChunk33 residueSplitUniformBenchRoot10R068P01HintChunk36
private def residueSplitUniformBenchRoot10R068P01HintChunk38 : LaneHints := (.node 4400059826256 [2] (.node 3303568244738 [23] (.node 3303568220177 [9] (.node 3303568220168 [23] (.node 3303568195607 [80] .empty .empty) .empty) (.node 3303568220186 [54,29] .empty .empty)) (.node 4400059826202 [7] (.node 3303568244747 [9] .empty .empty) (.node 4400059826229 [1] .empty .empty))) (.node 4400059899921 [59] (.node 4400059850784 [3] (.node 4400059850757 [40] .empty .empty) (.node 4400059850811 [4] .empty .empty)) (.node 4400059899975 [2] (.node 4400059899948 [1] .empty .empty) (.node 4400059924503 [51,56] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk39 : LaneHints := (.node 4400060121132 [2] (.node 4400060071941 [3] (.node 4400060047413 [2] (.node 4400060047386 [1] (.node 4400059924557 [6] .empty .empty) .empty) (.node 4400060047440 [47] .empty .empty)) (.node 4400060071995 [41] (.node 4400060071968 [4] .empty .empty) (.node 4400060121105 [1] .empty .empty))) (.node 4400060145741 [6] (.node 4400060145687 [3] (.node 4400060121159 [57] .empty .empty) (.node 4400060145714 [4] .empty .empty)) (.node 4400060268597 [7] (.node 4400060268570 [2] .empty .empty) (.node 4400060268624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk40 : LaneHints := .node 4400059924530 [3] residueSplitUniformBenchRoot10R068P01HintChunk38 residueSplitUniformBenchRoot10R068P01HintChunk39
private def residueSplitUniformBenchRoot10R068P01HintChunk41 : LaneHints := (.node 4400663781402 [79] (.node 4400060342343 [1] (.node 4400060342289 [2] (.node 4400060293179 [3] (.node 4400060293152 [27] .empty .empty) .empty) (.node 4400060342316 [78] .empty .empty)) (.node 4400060366898 [31,56] (.node 4400060366871 [4] .empty .empty) (.node 4400060366925 [6] .empty .empty))) (.node 4400663805990 [26,69] (.node 4400663781456 [2] (.node 4400663781429 [1] .empty .empty) (.node 4400663805963 [4] .empty .empty)) (.node 4400663830551 [2] (.node 4400663806017 [3] .empty .empty) (.node 4400663830578 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk42 : LaneHints := (.node 4400663928903 [1] (.node 4400663904288 [19] (.node 4400663879754 [66] (.node 4400663879727 [4] (.node 4400663879700 [3] .empty .empty) .empty) (.node 4400663904261 [2] .empty .empty)) (.node 4400663928849 [2] (.node 4400663904315 [1] .empty .empty) (.node 4400663928876 [10] .empty .empty))) (.node 4400664002586 [2] (.node 4400663953437 [32,68] (.node 4400663953410 [25] .empty .empty) (.node 4400663953464 [3] .empty .empty)) (.node 4400664002640 [1] (.node 4400664002613 [61] .empty .empty) (.node 4400664027147 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk43 : LaneHints := .node 4400663830605 [6] residueSplitUniformBenchRoot10R068P01HintChunk41 residueSplitUniformBenchRoot10R068P01HintChunk42
private def residueSplitUniformBenchRoot10R068P01HintChunk44 : LaneHints := .node 4400060293125 [4] residueSplitUniformBenchRoot10R068P01HintChunk40 residueSplitUniformBenchRoot10R068P01HintChunk43
private def residueSplitUniformBenchRoot10R068P01HintChunk45 : LaneHints := .node 3303568195598 [52] residueSplitUniformBenchRoot10R068P01HintChunk37 residueSplitUniformBenchRoot10R068P01HintChunk44
private def residueSplitUniformBenchRoot10R068P01HintChunk46 : LaneHints := (.node 4400664125472 [2] (.node 4400664100884 [67] (.node 4400664051762 [2] (.node 4400664051735 [1] (.node 4400664027201 [26] .empty .empty) .empty) (.node 4400664051789 [6] .empty .empty)) (.node 4400664100938 [4] (.node 4400664100911 [3] .empty .empty) (.node 4400664125445 [1] .empty .empty))) (.node 4400664150087 [10] (.node 4400664150033 [1] (.node 4400664125499 [19] .empty .empty) (.node 4400664150060 [2] .empty .empty)) (.node 4400664174621 [4] (.node 4400664174594 [25] .empty .empty) (.node 4400664174648 [32,70] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk47 : LaneHints := (.node 4400664322068 [4] (.node 4400664248385 [4] (.node 4400664248331 [26] (.node 4400664223824 [47] (.node 4400664223797 [2] .empty .empty) .empty) (.node 4400664248358 [3] .empty .empty)) (.node 4400664272946 [1] (.node 4400664272919 [10] .empty .empty) (.node 4400664272973 [6] .empty .empty))) (.node 4400664346656 [1] (.node 4400664322122 [3] (.node 4400664322095 [55] .empty .empty) (.node 4400664346629 [19] .empty .empty)) (.node 4400664371217 [10] (.node 4400664346683 [2] .empty .empty) (.node 4400664371244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk48 : LaneHints := .node 4400664223770 [1] residueSplitUniformBenchRoot10R068P01HintChunk46 residueSplitUniformBenchRoot10R068P01HintChunk47
private def residueSplitUniformBenchRoot10R068P01HintChunk49 : LaneHints := (.node 4401267736653 [6] (.node 4401267736599 [19] (.node 4400664395832 [4] (.node 4400664395805 [3] (.node 4400664395778 [25] .empty .empty) .empty) (.node 4401267736581 [1] .empty .empty)) (.node 4401267736626 [10] (.node 4401267736608 [2] .empty .empty) (.node 4401267736635 [41] .empty .empty))) (.node 4401267810327 [1] (.node 4401267761199 [4] (.node 4401267761172 [3] .empty .empty) (.node 4401267761226 [7] .empty .empty)) (.node 4401267810381 [6] (.node 4401267810354 [2] .empty .empty) (.node 4401267834891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk50 : LaneHints := (.node 4401267957783 [10] (.node 4401267908610 [7] (.node 4401267884064 [10] (.node 4401267884037 [19] (.node 4401267834945 [3] .empty .empty) .empty) (.node 4401267884091 [4] .empty .empty)) (.node 4401267908664 [4] (.node 4401267908637 [3] .empty .empty) (.node 4401267957765 [2] .empty .empty))) (.node 4401267957837 [6] (.node 4401267957810 [3] (.node 4401267957792 [56] .empty .empty) (.node 4401267957819 [1] .empty .empty)) (.node 4401267982383 [7] (.node 4401267982356 [4] .empty .empty) (.node 4401267982410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk51 : LaneHints := .node 4401267834918 [7] residueSplitUniformBenchRoot10R068P01HintChunk49 residueSplitUniformBenchRoot10R068P01HintChunk50
private def residueSplitUniformBenchRoot10R068P01HintChunk52 : LaneHints := .node 4400664371271 [2] residueSplitUniformBenchRoot10R068P01HintChunk48 residueSplitUniformBenchRoot10R068P01HintChunk51
private def residueSplitUniformBenchRoot10R068P01HintChunk53 : LaneHints := (.node 4401268129794 [25] (.node 4401268056129 [4] (.node 4401268056075 [7] (.node 4401268031565 [6] (.node 4401268031538 [26] .empty .empty) .empty) (.node 4401268056102 [3] .empty .empty)) (.node 4401268105248 [4] (.node 4401268105221 [10] .empty .empty) (.node 4401268105275 [19] .empty .empty))) (.node 4401268178967 [3] (.node 4401268129848 [7] (.node 4401268129821 [4] .empty .empty) (.node 4401268178949 [40] .empty .empty)) (.node 4401268178994 [19] (.node 4401268178976 [1] .empty .empty) (.node 4401268179003 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk54 : LaneHints := (.node 4401268277313 [7] (.node 4401268252722 [1] (.node 4401268203594 [4] (.node 4401268203567 [3] (.node 4401268203540 [7] .empty .empty) .empty) (.node 4401268252695 [26] .empty .empty)) (.node 4401268277259 [3] (.node 4401268252749 [6] .empty .empty) (.node 4401268277286 [4] .empty .empty))) (.node 4401268350978 [25] (.node 4401268326432 [19] (.node 4401268326405 [4] .empty .empty) (.node 4401268326459 [10] .empty .empty)) (.node 4401268351032 [3] (.node 4401268351005 [7] .empty .empty) (.node 4401871790103 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk55 : LaneHints := .node 4401268179021 [6] residueSplitUniformBenchRoot10R068P01HintChunk53 residueSplitUniformBenchRoot10R068P01HintChunk54
private def residueSplitUniformBenchRoot10R068P01HintChunk56 : LaneHints := (.node 4401871888437 [1] (.node 4401871863813 [40] (.node 4401871814700 [1] (.node 4401871814673 [7] (.node 4401871790157 [6] .empty .empty) .empty) (.node 4401871814727 [2] .empty .empty)) (.node 4401871863867 [4] (.node 4401871863840 [3] .empty .empty) (.node 4401871888410 [79] .empty .empty))) (.node 4401872035857 [2] (.node 4401872011287 [4] (.node 4401871888464 [2] .empty .empty) (.node 4401872011341 [6] .empty .empty)) (.node 4401872035911 [1] (.node 4401872035884 [7] .empty .empty) (.node 4401872084997 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk57 : LaneHints := (.node 4401872257041 [1] (.node 4401872109648 [1] (.node 4401872109594 [2] (.node 4401872085051 [3] .empty .empty) (.node 4401872109621 [61] .empty .empty)) (.node 4401872232498 [4] (.node 4401872232471 [3] .empty .empty) (.node 4401872232525 [6] .empty .empty))) (.node 4401872306208 [4] (.node 4401872257095 [7] (.node 4401872257068 [2] .empty .empty) (.node 4401872306181 [3] .empty .empty)) (.node 4401872330778 [1] (.node 4401872306235 [41] .empty .empty) (.node 4401872330805 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk58 : LaneHints := .node 4401872085024 [77,56] residueSplitUniformBenchRoot10R068P01HintChunk56 residueSplitUniformBenchRoot10R068P01HintChunk57
private def residueSplitUniformBenchRoot10R068P01HintChunk59 : LaneHints := .node 4401871790130 [3] residueSplitUniformBenchRoot10R068P01HintChunk55 residueSplitUniformBenchRoot10R068P01HintChunk58
private def residueSplitUniformBenchRoot10R068P01HintChunk60 : LaneHints := .node 4401268031511 [2] residueSplitUniformBenchRoot10R068P01HintChunk52 residueSplitUniformBenchRoot10R068P01HintChunk59
private def residueSplitUniformBenchRoot10R068P01HintChunk61 : LaneHints := .node 4400664027174 [4] residueSplitUniformBenchRoot10R068P01HintChunk45 residueSplitUniformBenchRoot10R068P01HintChunk60
private def residueSplitUniformBenchRoot10R068P01HintChunk62 : LaneHints := .node 3301756231706 [23] residueSplitUniformBenchRoot10R068P01HintChunk30 residueSplitUniformBenchRoot10R068P01HintChunk61
private def residueSplitUniformBenchRoot10R068P01HintChunk63 : LaneHints := (.node 4402475769915 [10] (.node 4402475745324 [2] (.node 4402475720760 [32,70] (.node 4402475720733 [4] (.node 4402475720706 [25] .empty .empty) .empty) (.node 4402475745297 [1] .empty .empty)) (.node 4402475769861 [1] (.node 4402475745351 [57] .empty .empty) (.node 4402475769888 [2] .empty .empty))) (.node 4402475843607 [1] (.node 4402475794479 [3] (.node 4402475794452 [67] .empty .empty) (.node 4402475794506 [4] .empty .empty)) (.node 4402475843661 [6] (.node 4402475843634 [2] .empty .empty) (.node 4402475868171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk64 : LaneHints := (.node 4402475966535 [1] (.node 4402475941890 [25] (.node 4402475892789 [19] (.node 4402475892762 [2] (.node 4402475868225 [26] .empty .empty) .empty) (.node 4402475892816 [1] .empty .empty)) (.node 4402475941944 [3] (.node 4402475941917 [32,68] .empty .empty) (.node 4402475966481 [2] .empty .empty))) (.node 4402476015636 [3] (.node 4402475991072 [10] (.node 4402475991045 [2] .empty .empty) (.node 4402475991099 [1] .empty .empty)) (.node 4402476015690 [66] (.node 4402476015663 [4] .empty .empty) (.node 4402476064791 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk65 : LaneHints := .node 4402475868198 [4] residueSplitUniformBenchRoot10R068P01HintChunk63 residueSplitUniformBenchRoot10R068P01HintChunk64
private def residueSplitUniformBenchRoot10R068P01HintChunk66 : LaneHints := (.node 4402476163101 [3] (.node 4402476113946 [19] (.node 4402476089382 [26,69] (.node 4402476089355 [4] (.node 4402476064845 [6] .empty .empty) .empty) (.node 4402476089409 [3] .empty .empty)) (.node 4402476114000 [2] (.node 4402476113973 [1] .empty .empty) (.node 4402476163074 [25] .empty .empty))) (.node 4402476187719 [2] (.node 4402476187665 [59] (.node 4402476163128 [4] .empty .empty) (.node 4402476187692 [1] .empty .empty)) (.node 4402476212256 [1] (.node 4402476212229 [10] .empty .empty) (.node 4402476212283 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk67 : LaneHints := (.node 4402476335130 [1] (.node 4402476286029 [6] (.node 4402476285975 [51,32] (.node 4402476236874 [3] (.node 4402476236847 [55] .empty .empty) .empty) (.node 4402476286002 [1] .empty .empty)) (.node 4402476310566 [3] (.node 4402476310539 [26] .empty .empty) (.node 4402476310593 [4] .empty .empty))) (.node 4403079675927 [51] (.node 4402476335184 [47] (.node 4402476335157 [2] .empty .empty) (.node 4403079675909 [2] .empty .empty)) (.node 4403079675963 [1] (.node 4403079675954 [3] .empty .empty) (.node 4403079675981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk68 : LaneHints := .node 4402476236820 [4] residueSplitUniformBenchRoot10R068P01HintChunk66 residueSplitUniformBenchRoot10R068P01HintChunk67
private def residueSplitUniformBenchRoot10R068P01HintChunk69 : LaneHints := .node 4402476064818 [77,32] residueSplitUniformBenchRoot10R068P01HintChunk65 residueSplitUniformBenchRoot10R068P01HintChunk68
private def residueSplitUniformBenchRoot10R068P01HintChunk70 : LaneHints := (.node 4403079823383 [1] (.node 4403079749691 [19] (.node 4403079749637 [10] (.node 4403079725112 [7] (.node 4403079725085 [3] .empty .empty) .empty) (.node 4403079749664 [3] .empty .empty)) (.node 4403079798822 [31,49] (.node 4403079798795 [7] .empty .empty) (.node 4403079798849 [3] .empty .empty))) (.node 4403079872559 [7] (.node 4403079823437 [6] (.node 4403079823410 [2] .empty .empty) (.node 4403079872532 [3] .empty .empty)) (.node 4403079897093 [1] (.node 4403079872586 [31,32] .empty .empty) (.node 4403079897111 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk71 : LaneHints := (.node 4403080019979 [3] (.node 4403079946296 [3] (.node 4403079946242 [7] (.node 4403079897165 [6] (.node 4403079897147 [41] .empty .empty) .empty) (.node 4403079946269 [31,26] .empty .empty)) (.node 4403079970848 [10] (.node 4403079970821 [19] .empty .empty) (.node 4403079970875 [3] .empty .empty))) (.node 4403080044594 [1] (.node 4403080020033 [31,49] (.node 4403080020006 [7] .empty .empty) (.node 4403080044567 [27] .empty .empty)) (.node 4403080093716 [31,32] (.node 4403080044621 [6] .empty .empty) (.node 4403080093743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk72 : LaneHints := .node 4403079897120 [2] residueSplitUniformBenchRoot10R068P01HintChunk70 residueSplitUniformBenchRoot10R068P01HintChunk71
private def residueSplitUniformBenchRoot10R068P01HintChunk73 : LaneHints := (.node 4403080167480 [31,26] (.node 4403080118331 [2] (.node 4403080118304 [1] (.node 4403080118295 [3] (.node 4403080118277 [40] .empty .empty) .empty) (.node 4403080118322 [10] .empty .empty)) (.node 4403080167426 [25] (.node 4403080118349 [6] .empty .empty) (.node 4403080167453 [7] .empty .empty))) (.node 4403080241163 [31,49] (.node 4403080192032 [19] (.node 4403080192005 [3] .empty .empty) (.node 4403080192059 [10] .empty .empty)) (.node 4403080241217 [7] (.node 4403080241190 [3] .empty .empty) (.node 4403080265751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk74 : LaneHints := (.node 4403683729440 [31] (.node 4403683704858 [2] (.node 4403080314927 [31,55] (.node 4403080314900 [7] (.node 4403080265805 [6] .empty .empty) .empty) (.node 4403080314954 [3] .empty .empty)) (.node 4403683704912 [1] (.node 4403683704885 [61] .empty .empty) (.node 4403683729413 [4] .empty .empty))) (.node 4403683803159 [4] (.node 4403683778577 [2] (.node 4403683729467 [3] .empty .empty) (.node 4403683778631 [1] .empty .empty)) (.node 4403683803213 [6] (.node 4403683803186 [27] .empty .empty) (.node 4403683926042 [78] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk75 : LaneHints := .node 4403080265778 [27] residueSplitUniformBenchRoot10R068P01HintChunk73 residueSplitUniformBenchRoot10R068P01HintChunk74
private def residueSplitUniformBenchRoot10R068P01HintChunk76 : LaneHints := .node 4403080093770 [7] residueSplitUniformBenchRoot10R068P01HintChunk72 residueSplitUniformBenchRoot10R068P01HintChunk75
private def residueSplitUniformBenchRoot10R068P01HintChunk77 : LaneHints := .node 4403079725058 [25] residueSplitUniformBenchRoot10R068P01HintChunk69 residueSplitUniformBenchRoot10R068P01HintChunk76
private def residueSplitUniformBenchRoot10R068P01HintChunk78 : LaneHints := (.node 4403684024370 [3] (.node 4403683999761 [59] (.node 4403683950624 [3] (.node 4403683950597 [40] (.node 4403683926096 [2] .empty .empty) .empty) (.node 4403683950651 [4] .empty .empty)) (.node 4403683999815 [2] (.node 4403683999788 [1] .empty .empty) (.node 4403684024343 [51,27] .empty .empty))) (.node 4403684147280 [47] (.node 4403684147226 [1] (.node 4403684024397 [6] .empty .empty) (.node 4403684147253 [2] .empty .empty)) (.node 4403684171808 [4] (.node 4403684171781 [3] .empty .empty) (.node 4403684171835 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk79 : LaneHints := (.node 4404287684619 [3] (.node 4403684245581 [6] (.node 4403684245527 [3] (.node 4403684220999 [57] (.node 4403684220972 [2] .empty .empty) .empty) (.node 4403684245554 [4] .empty .empty)) (.node 4404287660085 [10] (.node 4404287660058 [2] .empty .empty) (.node 4404287660112 [1] .empty .empty))) (.node 4404287709234 [2] (.node 4404287684673 [27] (.node 4404287684646 [4] .empty .empty) (.node 4404287709207 [1] .empty .empty)) (.node 4404287758356 [27] (.node 4404287709261 [6] .empty .empty) (.node 4404287758383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk80 : LaneHints := .node 4403684220945 [1] residueSplitUniformBenchRoot10R068P01HintChunk78 residueSplitUniformBenchRoot10R068P01HintChunk79
private def residueSplitUniformBenchRoot10R068P01HintChunk81 : LaneHints := (.node 4404287832120 [27] (.node 4404287807532 [2] (.node 4404287782971 [41] (.node 4404287782944 [2] (.node 4404287782917 [1] .empty .empty) .empty) (.node 4404287807505 [1] .empty .empty)) (.node 4404287832066 [25] (.node 4404287807559 [19] .empty .empty) (.node 4404287832093 [4] .empty .empty))) (.node 4404287905803 [27] (.node 4404287881269 [2] (.node 4404287881242 [1] .empty .empty) (.node 4404287881296 [47] .empty .empty)) (.node 4404287905857 [4] (.node 4404287905830 [3] .empty .empty) (.node 4404287930391 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk82 : LaneHints := (.node 4404288028716 [1] (.node 4404288004101 [40] (.node 4404287979567 [27] (.node 4404287979540 [4] (.node 4404287930445 [6] .empty .empty) .empty) (.node 4404287979594 [3] .empty .empty)) (.node 4404288004155 [2] (.node 4404288004128 [1] .empty .empty) (.node 4404288028689 [19] .empty .empty))) (.node 4404288053304 [4] (.node 4404288053250 [25] (.node 4404288028743 [2] .empty .empty) (.node 4404288053277 [3] .empty .empty)) (.node 4404288102453 [1] (.node 4404288102426 [10] .empty .empty) (.node 4404288102480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk83 : LaneHints := .node 4404287930418 [1] residueSplitUniformBenchRoot10R068P01HintChunk81 residueSplitUniformBenchRoot10R068P01HintChunk82
private def residueSplitUniformBenchRoot10R068P01HintChunk84 : LaneHints := .node 4404287758410 [4] residueSplitUniformBenchRoot10R068P01HintChunk80 residueSplitUniformBenchRoot10R068P01HintChunk83
private def residueSplitUniformBenchRoot10R068P01HintChunk85 : LaneHints := (.node 4404288225285 [2] (.node 4404288151629 [6] (.node 4404288151575 [2] (.node 4404288127041 [3] (.node 4404288127014 [27] .empty .empty) .empty) (.node 4404288151602 [19] .empty .empty)) (.node 4404288200751 [4] (.node 4404288200724 [3] .empty .empty) (.node 4404288200778 [27] .empty .empty))) (.node 4404288249900 [19] (.node 4404288225339 [1] (.node 4404288225312 [26] .empty .empty) (.node 4404288249873 [2] .empty .empty)) (.node 4404288274434 [25] (.node 4404288249927 [1] .empty .empty) (.node 4404288274461 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk86 : LaneHints := (.node 4404891639882 [4] (.node 4404891615291 [2] (.node 4404891615264 [1] (.node 4404891615255 [10] (.node 4404891615237 [40] .empty .empty) .empty) (.node 4404891615282 [4] .empty .empty)) (.node 4404891639828 [32,67] (.node 4404891615309 [6] .empty .empty) (.node 4404891639855 [7] .empty .empty))) (.node 4404891713547 [7] (.node 4404891689010 [1] (.node 4404891688983 [26] .empty .empty) (.node 4404891689037 [6] .empty .empty)) (.node 4404891713601 [49] (.node 4404891713574 [4] .empty .empty) (.node 4404891762693 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk87 : LaneHints := .node 4404288274488 [3] residueSplitUniformBenchRoot10R068P01HintChunk85 residueSplitUniformBenchRoot10R068P01HintChunk86
private def residueSplitUniformBenchRoot10R068P01HintChunk88 : LaneHints := (.node 4404891836493 [6] (.node 4404891836439 [4] (.node 4404891787320 [7] (.node 4404891787293 [26,68] (.node 4404891787266 [25] .empty .empty) .empty) (.node 4404891836421 [1] .empty .empty)) (.node 4404891836466 [19] (.node 4404891836448 [2] .empty .empty) (.node 4404891836475 [41] .empty .empty))) (.node 4404891910167 [1] (.node 4404891861039 [4] (.node 4404891861012 [7] .empty .empty) (.node 4404891861066 [32,66] .empty .empty)) (.node 4404891910221 [6] (.node 4404891910194 [2] .empty .empty) (.node 4404891934731 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk89 : LaneHints := (.node 4404892057623 [19] (.node 4404892008450 [25] (.node 4404891983904 [3] (.node 4404891983877 [40] (.node 4404891934785 [7] .empty .empty) .empty) (.node 4404891983931 [10] .empty .empty)) (.node 4404892008504 [4] (.node 4404892008477 [7] .empty .empty) (.node 4404892057605 [2] .empty .empty))) (.node 4404892057677 [6] (.node 4404892057650 [10] (.node 4404892057632 [27] .empty .empty) (.node 4404892057659 [1] .empty .empty)) (.node 4404892082223 [55] (.node 4404892082196 [4] .empty .empty) (.node 4404892082250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk90 : LaneHints := .node 4404891934758 [49,69] residueSplitUniformBenchRoot10R068P01HintChunk88 residueSplitUniformBenchRoot10R068P01HintChunk89
private def residueSplitUniformBenchRoot10R068P01HintChunk91 : LaneHints := .node 4404891762747 [3] residueSplitUniformBenchRoot10R068P01HintChunk87 residueSplitUniformBenchRoot10R068P01HintChunk90
private def residueSplitUniformBenchRoot10R068P01HintChunk92 : LaneHints := .node 4404288126987 [4] residueSplitUniformBenchRoot10R068P01HintChunk84 residueSplitUniformBenchRoot10R068P01HintChunk91
private def residueSplitUniformBenchRoot10R068P01HintChunk93 : LaneHints := .node 4403683926069 [1] residueSplitUniformBenchRoot10R068P01HintChunk77 residueSplitUniformBenchRoot10R068P01HintChunk92
private def residueSplitUniformBenchRoot10R068P01HintChunk94 : LaneHints := (.node 4404892229634 [7] (.node 4404892155969 [4] (.node 4404892155915 [49] (.node 4404892131405 [6] (.node 4404892131378 [26] .empty .empty) .empty) (.node 4404892155942 [7] .empty .empty)) (.node 4404892205088 [10] (.node 4404892205061 [3] .empty .empty) (.node 4404892205115 [41] .empty .empty))) (.node 4405495668786 [31,56] (.node 4404892229688 [26,70] (.node 4404892229661 [4] .empty .empty) (.node 4405495668759 [4] .empty .empty)) (.node 4405495693329 [2] (.node 4405495668813 [6] .empty .empty) (.node 4405495693356 [78] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk95 : LaneHints := (.node 4405495889997 [6] (.node 4405495767093 [7] (.node 4405495742523 [3] (.node 4405495742496 [27] (.node 4405495742469 [4] .empty .empty) .empty) (.node 4405495767066 [2] .empty .empty)) (.node 4405495889943 [3] (.node 4405495767120 [1] .empty .empty) (.node 4405495889970 [4] .empty .empty))) (.node 4405495963653 [3] (.node 4405495914540 [2] (.node 4405495914513 [1] .empty .empty) (.node 4405495914567 [57] .empty .empty)) (.node 4405495963707 [41] (.node 4405495963680 [4] .empty .empty) (.node 4405495988250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk96 : LaneHints := .node 4405495693383 [1] residueSplitUniformBenchRoot10R068P01HintChunk94 residueSplitUniformBenchRoot10R068P01HintChunk95
private def residueSplitUniformBenchRoot10R068P01HintChunk97 : LaneHints := (.node 4405496184864 [3] (.node 4405496135697 [59] (.node 4405496111154 [3] (.node 4405496111127 [51,56] (.node 4405495988304 [47] .empty .empty) .empty) (.node 4405496111181 [6] .empty .empty)) (.node 4405496135751 [2] (.node 4405496135724 [1] .empty .empty) (.node 4405496184837 [40] .empty .empty))) (.node 4405496209488 [2] (.node 4405496209434 [7] (.node 4405496184891 [4] .empty .empty) (.node 4405496209461 [1] .empty .empty)) (.node 4406099599389 [3] (.node 4406099599362 [25] .empty .empty) (.node 4406099599416 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk98 : LaneHints := (.node 4406099722263 [10] (.node 4406099648571 [2] (.node 4406099648517 [19] (.node 4406099624007 [2] (.node 4406099623980 [1] .empty .empty) .empty) (.node 4406099648544 [1] .empty .empty)) (.node 4406099673135 [55] (.node 4406099673108 [4] .empty .empty) (.node 4406099673162 [3] .empty .empty))) (.node 4406099746854 [3] (.node 4406099722317 [6] (.node 4406099722290 [1] .empty .empty) (.node 4406099746827 [26] .empty .empty)) (.node 4406099771418 [1] (.node 4406099746881 [4] .empty .empty) (.node 4406099771445 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk99 : LaneHints := .node 4406099623953 [10] residueSplitUniformBenchRoot10R068P01HintChunk97 residueSplitUniformBenchRoot10R068P01HintChunk98
private def residueSplitUniformBenchRoot10R068P01HintChunk100 : LaneHints := .node 4405495988277 [2] residueSplitUniformBenchRoot10R068P01HintChunk96 residueSplitUniformBenchRoot10R068P01HintChunk99
private def residueSplitUniformBenchRoot10R068P01HintChunk101 : LaneHints := (.node 4406099869755 [19] (.node 4406099845164 [2] (.node 4406099820600 [32,70] (.node 4406099820573 [4] (.node 4406099820546 [25] .empty .empty) .empty) (.node 4406099845137 [1] .empty .empty)) (.node 4406099869701 [1] (.node 4406099845191 [10] .empty .empty) (.node 4406099869728 [2] .empty .empty))) (.node 4406099943447 [1] (.node 4406099894319 [3] (.node 4406099894292 [67] .empty .empty) (.node 4406099894346 [4] .empty .empty)) (.node 4406099943501 [6] (.node 4406099943474 [2] .empty .empty) (.node 4406099968011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk102 : LaneHints := (.node 4406100066348 [10] (.node 4406100041730 [25] (.node 4406099992629 [61] (.node 4406099992602 [2] (.node 4406099968065 [26] .empty .empty) .empty) (.node 4406099992656 [1] .empty .empty)) (.node 4406100041784 [3] (.node 4406100041757 [32,68] .empty .empty) (.node 4406100066321 [2] .empty .empty))) (.node 4406100090939 [1] (.node 4406100090885 [2] (.node 4406100066375 [1] .empty .empty) (.node 4406100090912 [19] .empty .empty)) (.node 4406100115503 [4] (.node 4406100115476 [3] .empty .empty) (.node 4406100115530 [66] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk103 : LaneHints := .node 4406099968038 [4] residueSplitUniformBenchRoot10R068P01HintChunk101 residueSplitUniformBenchRoot10R068P01HintChunk102
private def residueSplitUniformBenchRoot10R068P01HintChunk104 : LaneHints := (.node 4406703554565 [1] (.node 4406100189249 [3] (.node 4406100189195 [4] (.node 4406100164685 [6] (.node 4406100164658 [10] .empty .empty) .empty) (.node 4406100189222 [26,69] .empty .empty)) (.node 4406100213813 [1] (.node 4406100213786 [79] .empty .empty) (.node 4406100213840 [2] .empty .empty))) (.node 4406703554619 [41] (.node 4406703554592 [2] (.node 4406703554583 [19] .empty .empty) (.node 4406703554610 [10] .empty .empty)) (.node 4406703603714 [25] (.node 4406703554637 [6] .empty .empty) (.node 4406703603741 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk105 : LaneHints := (.node 4406703702093 [6] (.node 4406703677478 [4] (.node 4406703628347 [10] (.node 4406703628320 [19] (.node 4406703628293 [4] .empty .empty) .empty) (.node 4406703677451 [3] .empty .empty)) (.node 4406703702039 [26] (.node 4406703677505 [7] .empty .empty) (.node 4406703702066 [1] .empty .empty))) (.node 4406703775749 [40] (.node 4406703751215 [3] (.node 4406703751188 [7] .empty .empty) (.node 4406703751242 [4] .empty .empty)) (.node 4406703775776 [1] (.node 4406703775767 [3] .empty .empty) (.node 4406703775794 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk106 : LaneHints := .node 4406703603768 [3] residueSplitUniformBenchRoot10R068P01HintChunk104 residueSplitUniformBenchRoot10R068P01HintChunk105
private def residueSplitUniformBenchRoot10R068P01HintChunk107 : LaneHints := .node 4406100164631 [2] residueSplitUniformBenchRoot10R068P01HintChunk103 residueSplitUniformBenchRoot10R068P01HintChunk106
private def residueSplitUniformBenchRoot10R068P01HintChunk108 : LaneHints := .node 4406099771472 [47] residueSplitUniformBenchRoot10R068P01HintChunk100 residueSplitUniformBenchRoot10R068P01HintChunk107
private def residueSplitUniformBenchRoot10R068P01HintChunk109 : LaneHints := (.node 4406703898662 [3] (.node 4406703849477 [10] (.node 4406703824925 [4] (.node 4406703824898 [25] (.node 4406703775821 [6] .empty .empty) .empty) (.node 4406703824952 [7] .empty .empty)) (.node 4406703849531 [19] (.node 4406703849504 [4] .empty .empty) (.node 4406703898635 [7] .empty .empty))) (.node 4406703923277 [6] (.node 4406703923223 [2] (.node 4406703898689 [4] .empty .empty) (.node 4406703923250 [26] .empty .empty)) (.node 4406703972399 [7] (.node 4406703972372 [4] .empty .empty) (.node 4406703972426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk110 : LaneHints := (.node 4406704070661 [19] (.node 4406703997005 [6] (.node 4406703996978 [3] (.node 4406703996960 [56] (.node 4406703996951 [10] .empty .empty) .empty) (.node 4406703996987 [1] .empty .empty)) (.node 4406704046109 [3] (.node 4406704046082 [7] .empty .empty) (.node 4406704046136 [4] .empty .empty))) (.node 4406704119846 [7] (.node 4406704070715 [4] (.node 4406704070688 [10] .empty .empty) (.node 4406704119819 [4] .empty .empty)) (.node 4406704144407 [1] (.node 4406704119873 [3] .empty .empty) (.node 4406704144434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk111 : LaneHints := .node 4406703996933 [2] residueSplitUniformBenchRoot10R068P01HintChunk109 residueSplitUniformBenchRoot10R068P01HintChunk110
private def residueSplitUniformBenchRoot10R068P01HintChunk112 : LaneHints := (.node 4407307608123 [41] (.node 4407307583541 [2] (.node 4406704193610 [7] (.node 4406704193583 [4] (.node 4406704193556 [3] .empty .empty) .empty) (.node 4407307583514 [1] .empty .empty)) (.node 4407307608069 [3] (.node 4407307583568 [47] .empty .empty) (.node 4407307608096 [4] .empty .empty))) (.node 4407307681815 [3] (.node 4407307657260 [2] (.node 4407307657233 [1] .empty .empty) (.node 4407307657287 [7] .empty .empty)) (.node 4407307681869 [6] (.node 4407307681842 [4] .empty .empty) (.node 4407307804698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk113 : LaneHints := (.node 4407307903053 [6] (.node 4407307878417 [2] (.node 4407307829280 [77,56] (.node 4407307829253 [4] (.node 4407307804752 [1] .empty .empty) .empty) (.node 4407307829307 [3] .empty .empty)) (.node 4407307878471 [1] (.node 4407307878444 [7] .empty .empty) (.node 4407307902999 [4] .empty .empty))) (.node 4407308050437 [40] (.node 4407308025909 [1] (.node 4407308025882 [79] .empty .empty) (.node 4407308025936 [2] .empty .empty)) (.node 4407308050491 [4] (.node 4407308050464 [3] .empty .empty) (.node 4407308099601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk114 : LaneHints := .node 4407307804725 [61] residueSplitUniformBenchRoot10R068P01HintChunk112 residueSplitUniformBenchRoot10R068P01HintChunk113
private def residueSplitUniformBenchRoot10R068P01HintChunk115 : LaneHints := .node 4406704144461 [6] residueSplitUniformBenchRoot10R068P01HintChunk111 residueSplitUniformBenchRoot10R068P01HintChunk114
private def residueSplitUniformBenchRoot10R068P01HintChunk116 : LaneHints := (.node 4407911563302 [3] (.node 4407911538714 [1] (.node 4407308124210 [3] (.node 4407308124183 [51] (.node 4407308099655 [2] .empty .empty) .empty) (.node 4407308124237 [6] .empty .empty)) (.node 4407911538768 [47] (.node 4407911538741 [2] .empty .empty) (.node 4407911563275 [26] .empty .empty))) (.node 4407911587917 [6] (.node 4407911587863 [51,32] (.node 4407911563329 [4] .empty .empty) (.node 4407911587890 [1] .empty .empty)) (.node 4407911637039 [55] (.node 4407911637012 [4] .empty .empty) (.node 4407911637066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk117 : LaneHints := (.node 4407911759898 [19] (.node 4407911686215 [2] (.node 4407911686161 [59] (.node 4407911661627 [2] (.node 4407911661600 [1] .empty .empty) .empty) (.node 4407911686188 [1] .empty .empty)) (.node 4407911710749 [3] (.node 4407911710722 [25] .empty .empty) (.node 4407911710776 [4] .empty .empty))) (.node 4407911784486 [26,69] (.node 4407911759952 [2] (.node 4407911759925 [1] .empty .empty) (.node 4407911784459 [4] .empty .empty)) (.node 4407911809047 [2] (.node 4407911784513 [3] .empty .empty) (.node 4407911809074 [77,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk118 : LaneHints := .node 4407911661573 [10] residueSplitUniformBenchRoot10R068P01HintChunk116 residueSplitUniformBenchRoot10R068P01HintChunk117
private def residueSplitUniformBenchRoot10R068P01HintChunk119 : LaneHints := (.node 4407911931906 [25] (.node 4407911882784 [10] (.node 4407911858250 [66] (.node 4407911858223 [4] (.node 4407911858196 [3] .empty .empty) .empty) (.node 4407911882757 [2] .empty .empty)) (.node 4407911907345 [2] (.node 4407911882811 [1] .empty .empty) (.node 4407911907399 [1] .empty .empty))) (.node 4407911981109 [19] (.node 4407911931960 [3] (.node 4407911931933 [32,68] .empty .empty) (.node 4407911981082 [2] .empty .empty)) (.node 4407912005643 [3] (.node 4407911981136 [1] .empty .empty) (.node 4407912005670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk120 : LaneHints := (.node 4407912103968 [2] (.node 4407912079380 [67] (.node 4407912030258 [2] (.node 4407912030231 [1] .empty .empty) (.node 4407912030285 [6] .empty .empty)) (.node 4407912079434 [4] (.node 4407912079407 [3] .empty .empty) (.node 4407912103941 [1] .empty .empty))) (.node 4407912128583 [57] (.node 4407912128529 [1] (.node 4407912103995 [10] .empty .empty) (.node 4407912128556 [2] .empty .empty)) (.node 4407912153117 [4] (.node 4407912153090 [25] .empty .empty) (.node 4407912153144 [32,70] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk121 : LaneHints := .node 4407912005697 [26] residueSplitUniformBenchRoot10R068P01HintChunk119 residueSplitUniformBenchRoot10R068P01HintChunk120
private def residueSplitUniformBenchRoot10R068P01HintChunk122 : LaneHints := .node 4407911809101 [6] residueSplitUniformBenchRoot10R068P01HintChunk118 residueSplitUniformBenchRoot10R068P01HintChunk121
private def residueSplitUniformBenchRoot10R068P01HintChunk123 : LaneHints := .node 4407308099628 [1] residueSplitUniformBenchRoot10R068P01HintChunk115 residueSplitUniformBenchRoot10R068P01HintChunk122
private def residueSplitUniformBenchRoot10R068P01HintChunk124 : LaneHints := .node 4406703775803 [2] residueSplitUniformBenchRoot10R068P01HintChunk108 residueSplitUniformBenchRoot10R068P01HintChunk123
private def residueSplitUniformBenchRoot10R068P01HintChunk125 : LaneHints := .node 4404892131351 [2] residueSplitUniformBenchRoot10R068P01HintChunk93 residueSplitUniformBenchRoot10R068P01HintChunk124
private def residueSplitUniformBenchRoot10R068P01HintChunk126 : LaneHints := .node 4401872330832 [47] residueSplitUniformBenchRoot10R068P01HintChunk62 residueSplitUniformBenchRoot10R068P01HintChunk125
private def residueSplitUniformBenchRoot10R068P01HintChunk127 : LaneHints := (.node 4408515567666 [27] (.node 4408515518484 [7] (.node 4408515493947 [1] (.node 4408515493938 [3] (.node 4408515493911 [51] .empty .empty) .empty) (.node 4408515493965 [6] .empty .empty)) (.node 4408515518538 [3] (.node 4408515518511 [31,55] .empty .empty) (.node 4408515567639 [2] .empty .empty))) (.node 4408515592257 [7] (.node 4408515592203 [31,49] (.node 4408515567693 [6] .empty .empty) (.node 4408515592230 [3] .empty .empty)) (.node 4408515641376 [19] (.node 4408515641349 [3] .empty .empty) (.node 4408515641403 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk128 : LaneHints := (.node 4408515739668 [31,32] (.node 4408515715104 [1] (.node 4408515715077 [40] (.node 4408515665976 [31,26] (.node 4408515665949 [7] .empty .empty) .empty) (.node 4408515715095 [3] .empty .empty)) (.node 4408515715131 [2] (.node 4408515715122 [10] .empty .empty) (.node 4408515715149 [6] .empty .empty))) (.node 4408515788850 [1] (.node 4408515739722 [7] (.node 4408515739695 [3] .empty .empty) (.node 4408515788823 [27] .empty .empty)) (.node 4408515813387 [3] (.node 4408515788877 [6] .empty .empty) (.node 4408515813414 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk129 : LaneHints := .node 4408515665922 [25] residueSplitUniformBenchRoot10R068P01HintChunk127 residueSplitUniformBenchRoot10R068P01HintChunk128
private def residueSplitUniformBenchRoot10R068P01HintChunk130 : LaneHints := (.node 4408515936288 [2] (.node 4408515887133 [31,26] (.node 4408515862587 [3] (.node 4408515862560 [10] (.node 4408515862533 [19] .empty .empty) .empty) (.node 4408515887106 [7] .empty .empty)) (.node 4408515936261 [1] (.node 4408515887160 [3] .empty .empty) (.node 4408515936279 [10] .empty .empty))) (.node 4408515960879 [7] (.node 4408515936333 [6] (.node 4408515936315 [41] .empty .empty) (.node 4408515960852 [3] .empty .empty)) (.node 4408516010007 [1] (.node 4408515960906 [31,32] .empty .empty) (.node 4408516010034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk131 : LaneHints := (.node 4408516108344 [7] (.node 4408516083744 [3] (.node 4408516034625 [3] (.node 4408516034598 [31,49] (.node 4408516034571 [7] .empty .empty) .empty) (.node 4408516083717 [10] .empty .empty)) (.node 4408516108290 [25] (.node 4408516083771 [19] .empty .empty) (.node 4408516108317 [3] .empty .empty))) (.node 4409119571985 [1] (.node 4409119547442 [4] (.node 4409119547415 [3] .empty .empty) (.node 4409119547469 [6] .empty .empty)) (.node 4409119572039 [57] (.node 4409119572012 [2] .empty .empty) (.node 4409119621125 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk132 : LaneHints := .node 4408516010061 [6] residueSplitUniformBenchRoot10R068P01HintChunk130 residueSplitUniformBenchRoot10R068P01HintChunk131
private def residueSplitUniformBenchRoot10R068P01HintChunk133 : LaneHints := .node 4408515813441 [31,49] residueSplitUniformBenchRoot10R068P01HintChunk129 residueSplitUniformBenchRoot10R068P01HintChunk132
private def residueSplitUniformBenchRoot10R068P01HintChunk134 : LaneHints := (.node 4409119793196 [1] (.node 4409119768599 [51,27] (.node 4409119645749 [2] (.node 4409119645722 [1] (.node 4409119621179 [41] .empty .empty) .empty) (.node 4409119645776 [47] .empty .empty)) (.node 4409119768653 [6] (.node 4409119768626 [3] .empty .empty) (.node 4409119793169 [59] .empty .empty))) (.node 4409119842363 [4] (.node 4409119842309 [40] (.node 4409119793223 [2] .empty .empty) (.node 4409119842336 [3] .empty .empty)) (.node 4409119866933 [1] (.node 4409119866906 [78] .empty .empty) (.node 4409119866960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk135 : LaneHints := (.node 4409120088117 [61] (.node 4409120063493 [4] (.node 4409120014353 [2] (.node 4409119989837 [6] (.node 4409119989810 [27] .empty .empty) .empty) (.node 4409120014407 [1] .empty .empty)) (.node 4409120063547 [3] (.node 4409120063520 [31] .empty .empty) (.node 4409120088090 [2] .empty .empty))) (.node 4409723478072 [3] (.node 4409723478018 [25] (.node 4409120088144 [1] .empty .empty) (.node 4409723478045 [27] .empty .empty)) (.node 4409723502636 [19] (.node 4409723502609 [2] .empty .empty) (.node 4409723502663 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk136 : LaneHints := .node 4409119989783 [4] residueSplitUniformBenchRoot10R068P01HintChunk134 residueSplitUniformBenchRoot10R068P01HintChunk135
private def residueSplitUniformBenchRoot10R068P01HintChunk137 : LaneHints := (.node 4409723625483 [4] (.node 4409723551818 [27] (.node 4409723551764 [3] (.node 4409723527227 [1] (.node 4409723527200 [26] .empty .empty) .empty) (.node 4409723551791 [4] .empty .empty)) (.node 4409723600946 [19] (.node 4409723600919 [2] .empty .empty) (.node 4409723600973 [6] .empty .empty))) (.node 4409723650101 [1] (.node 4409723625537 [3] (.node 4409723625510 [27] .empty .empty) (.node 4409723650074 [10] .empty .empty)) (.node 4409723699202 [25] (.node 4409723650128 [2] .empty .empty) (.node 4409723699229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk138 : LaneHints := (.node 4409723773002 [3] (.node 4409723748384 [1] (.node 4409723723847 [2] (.node 4409723723820 [1] (.node 4409723723793 [19] .empty .empty) .empty) (.node 4409723748357 [40] .empty .empty)) (.node 4409723772948 [4] (.node 4409723748411 [2] .empty .empty) (.node 4409723772975 [27] .empty .empty))) (.node 4409723846667 [27] (.node 4409723822130 [1] (.node 4409723822103 [19] .empty .empty) (.node 4409723822157 [6] .empty .empty)) (.node 4409723846721 [4] (.node 4409723846694 [3] .empty .empty) (.node 4409723871258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk139 : LaneHints := .node 4409723699256 [4] residueSplitUniformBenchRoot10R068P01HintChunk137 residueSplitUniformBenchRoot10R068P01HintChunk138
private def residueSplitUniformBenchRoot10R068P01HintChunk140 : LaneHints := .node 4409723527173 [2] residueSplitUniformBenchRoot10R068P01HintChunk136 residueSplitUniformBenchRoot10R068P01HintChunk139
private def residueSplitUniformBenchRoot10R068P01HintChunk141 : LaneHints := .node 4409119621152 [4] residueSplitUniformBenchRoot10R068P01HintChunk133 residueSplitUniformBenchRoot10R068P01HintChunk140
private def residueSplitUniformBenchRoot10R068P01HintChunk142 : LaneHints := (.node 4409723969568 [2] (.node 4409723944977 [1] (.node 4409723920413 [4] (.node 4409723920386 [25] (.node 4409723871312 [47] .empty .empty) .empty) (.node 4409723920440 [27] .empty .empty)) (.node 4409723945031 [19] (.node 4409723945004 [2] .empty .empty) (.node 4409723969541 [1] .empty .empty))) (.node 4409723994186 [4] (.node 4409723994132 [27] (.node 4409723969595 [41] .empty .empty) (.node 4409723994159 [3] .empty .empty)) (.node 4409724043314 [2] (.node 4409724043287 [1] .empty .empty) (.node 4409724043341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk143 : LaneHints := (.node 4410327433266 [4] (.node 4409724092496 [1] (.node 4409724092442 [2] (.node 4409724067905 [27] (.node 4409724067878 [4] .empty .empty) .empty) (.node 4409724092469 [10] .empty .empty)) (.node 4410327433239 [10] (.node 4410327433221 [40] .empty .empty) (.node 4410327433248 [1] .empty .empty))) (.node 4410327482397 [4] (.node 4410327433293 [6] (.node 4410327433275 [2] .empty .empty) (.node 4410327482370 [7] .empty .empty)) (.node 4410327506949 [3] (.node 4410327482424 [26,70] .empty .empty) (.node 4410327506976 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk144 : LaneHints := .node 4409724067851 [3] residueSplitUniformBenchRoot10R068P01HintChunk142 residueSplitUniformBenchRoot10R068P01HintChunk143
private def residueSplitUniformBenchRoot10R068P01HintChunk145 : LaneHints := (.node 4410327629898 [7] (.node 4410327580722 [26] (.node 4410327556161 [4] (.node 4410327556134 [7] (.node 4410327556107 [49] .empty .empty) .empty) (.node 4410327580695 [2] .empty .empty)) (.node 4410327629844 [4] (.node 4410327580749 [6] .empty .empty) (.node 4410327629871 [55] .empty .empty))) (.node 4410327654450 [10] (.node 4410327654423 [19] (.node 4410327654405 [2] .empty .empty) (.node 4410327654432 [27] .empty .empty)) (.node 4410327654477 [6] (.node 4410327654459 [1] .empty .empty) (.node 4410327703554 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk146 : LaneHints := (.node 4410327801906 [2] (.node 4410327777291 [4] (.node 4410327728160 [3] (.node 4410327728133 [40] (.node 4410327703608 [4] .empty .empty) .empty) (.node 4410327728187 [10] .empty .empty)) (.node 4410327777345 [7] (.node 4410327777318 [49,69] .empty .empty) (.node 4410327801879 [1] .empty .empty))) (.node 4410327851082 [32,66] (.node 4410327851028 [7] (.node 4410327801933 [6] .empty .empty) (.node 4410327851055 [4] .empty .empty)) (.node 4410327875607 [4] (.node 4410327875589 [1] .empty .empty) (.node 4410327875616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk147 : LaneHints := .node 4410327703581 [7] residueSplitUniformBenchRoot10R068P01HintChunk145 residueSplitUniformBenchRoot10R068P01HintChunk146
private def residueSplitUniformBenchRoot10R068P01HintChunk148 : LaneHints := .node 4410327507003 [41] residueSplitUniformBenchRoot10R068P01HintChunk144 residueSplitUniformBenchRoot10R068P01HintChunk147
private def residueSplitUniformBenchRoot10R068P01HintChunk149 : LaneHints := (.node 4410327998502 [4] (.node 4410327924792 [7] (.node 4410327924738 [25] (.node 4410327875661 [6] (.node 4410327875643 [41] .empty .empty) .empty) (.node 4410327924765 [26,68] .empty .empty)) (.node 4410327949371 [3] (.node 4410327949317 [10] .empty .empty) (.node 4410327998475 [7] .empty .empty))) (.node 4410328023117 [6] (.node 4410328023063 [26] (.node 4410327998529 [49] .empty .empty) (.node 4410328023090 [1] .empty .empty)) (.node 4410328072239 [7] (.node 4410328072212 [32,67] .empty .empty) (.node 4410328072266 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk150 : LaneHints := (.node 5500176539659 [16] (.node 5500175876269 [12] (.node 5500175876107 [53] (.node 5500175655139 [11] (.node 5500175655058 [37] .empty .empty) .empty) (.node 5500175876188 [0] .empty .empty)) (.node 5500176318610 [16] (.node 5500176318529 [0] .empty .empty) (.node 5500176318691 [11] .empty .empty))) (.node 5500176982162 [0] (.node 5500176539821 [12] (.node 5500176539740 [37] .empty .empty) (.node 5500176982081 [37] .empty .empty)) (.node 5500177203211 [0] (.node 5500176982243 [11] .empty .empty) (.node 5500177203292 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk151 : LaneHints := .node 5500175654977 [16] residueSplitUniformBenchRoot10R068P01HintChunk149 residueSplitUniformBenchRoot10R068P01HintChunk150
private def residueSplitUniformBenchRoot10R068P01HintChunk152 : LaneHints := (.node 5501384081593 [24] (.node 5501383639171 [5] (.node 5501383418041 [15] (.node 5501383417960 [24] (.node 5501383417879 [0] .empty .empty) .empty) (.node 5501383639090 [16] .empty .empty)) (.node 5501384081431 [15] (.node 5501383639252 [0] .empty .empty) (.node 5501384081512 [0] .empty .empty))) (.node 5501384744983 [24] (.node 5501384302723 [16] (.node 5501384302642 [0] .empty .empty) (.node 5501384302804 [5] .empty .empty)) (.node 5501384745145 [0] (.node 5501384745064 [15] .empty .empty) (.node 5501384966194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk153 : LaneHints := (.node 5501987938396 [5] (.node 5501987594284 [30] (.node 5501987496082 [37] (.node 5501987496001 [5] (.node 5501384966356 [16] .empty .empty) .empty) (.node 5501987496163 [21] .empty .empty)) (.node 5501987594446 [84] (.node 5501987594365 [22] .empty .empty) (.node 5501987938315 [21] .empty .empty))) (.node 5501988159715 [11] (.node 5501988159553 [37] (.node 5501987938477 [12] .empty .empty) (.node 5501988159634 [21] .empty .empty)) (.node 5501988257917 [22] (.node 5501988257836 [8] .empty .empty) (.node 5501988257998 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk154 : LaneHints := .node 5501384966275 [0] residueSplitUniformBenchRoot10R068P01HintChunk152 residueSplitUniformBenchRoot10R068P01HintChunk153
private def residueSplitUniformBenchRoot10R068P01HintChunk155 : LaneHints := .node 5500177203373 [12] residueSplitUniformBenchRoot10R068P01HintChunk151 residueSplitUniformBenchRoot10R068P01HintChunk154
private def residueSplitUniformBenchRoot10R068P01HintChunk156 : LaneHints := .node 4410327875634 [19] residueSplitUniformBenchRoot10R068P01HintChunk148 residueSplitUniformBenchRoot10R068P01HintChunk155
private def residueSplitUniformBenchRoot10R068P01HintChunk157 : LaneHints := .node 4409723871285 [2] residueSplitUniformBenchRoot10R068P01HintChunk141 residueSplitUniformBenchRoot10R068P01HintChunk156
private def residueSplitUniformBenchRoot10R068P01HintChunk158 : LaneHints := (.node 5501989265419 [53] (.node 5501988823267 [11] (.node 5501988823105 [21] (.node 5501988602029 [21] (.node 5501988601948 [37] .empty .empty) .empty) (.node 5501988823186 [5] .empty .empty)) (.node 5501988921469 [22] (.node 5501988921388 [30] .empty .empty) (.node 5501988921550 [8] .empty .empty))) (.node 5502591303712 [8] (.node 5501989265581 [12] (.node 5501989265500 [21] .empty .empty) (.node 5502591303703 [5] .empty .empty)) (.node 5502591303793 [15] (.node 5502591303784 [0] .empty .empty) (.node 5502591303865 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk159 : LaneHints := (.node 5502591967426 [13] (.node 5502591967264 [14] (.node 5502591525076 [5] (.node 5502591524995 [24] (.node 5502591524914 [0] .empty .empty) .empty) (.node 5502591967255 [24] .empty .empty)) (.node 5502591967345 [8] (.node 5502591967336 [5] .empty .empty) (.node 5502591967417 [0] .empty .empty))) (.node 5502592630807 [0] (.node 5502592188547 [0] (.node 5502592188466 [5] .empty .empty) (.node 5502592188628 [24] .empty .empty)) (.node 5502592630888 [24] (.node 5502592630816 [14] .empty .empty) (.node 5502592630897 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk160 : LaneHints := .node 5502591303874 [13] residueSplitUniformBenchRoot10R068P01HintChunk158 residueSplitUniformBenchRoot10R068P01HintChunk159
private def residueSplitUniformBenchRoot10R068P01HintChunk161 : LaneHints := (.node 5503195406461 [22] (.node 5503195357216 [36] (.node 5502592852099 [5] (.node 5502592852018 [24] (.node 5502592630978 [8] .empty .empty) .empty) (.node 5502592852180 [0] .empty .empty)) (.node 5503195357378 [0] (.node 5503195357297 [13] .empty .empty) (.node 5503195406380 [8] .empty .empty))) (.node 5503196020930 [14] (.node 5503196020768 [15] (.node 5503195406542 [50] .empty .empty) (.node 5503196020849 [0] .empty .empty)) (.node 5503196070013 [22] (.node 5503196069932 [30] .empty .empty) (.node 5503196070094 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk162 : LaneHints := (.node 5503800516640 [28] (.node 5503196733646 [63] (.node 5503196733484 [30] (.node 5503196684482 [14] (.node 5503196684401 [13] .empty .empty) .empty) (.node 5503196733565 [22] .empty .empty)) (.node 5503799853169 [13] (.node 5503799853088 [8] .empty .empty) (.node 5503799853250 [14] .empty .empty))) (.node 5503801180273 [13] (.node 5503800516802 [14] (.node 5503800516721 [8] .empty .empty) (.node 5503801180192 [36] .empty .empty)) (.node 5504403341377 [0] (.node 5503801180354 [8] .empty .empty) (.node 5504403341458 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk163 : LaneHints := .node 5503196684320 [0] residueSplitUniformBenchRoot10R068P01HintChunk161 residueSplitUniformBenchRoot10R068P01HintChunk162
private def residueSplitUniformBenchRoot10R068P01HintChunk164 : LaneHints := .node 5502592630969 [5] residueSplitUniformBenchRoot10R068P01HintChunk160 residueSplitUniformBenchRoot10R068P01HintChunk163
private def residueSplitUniformBenchRoot10R068P01HintChunk165 : LaneHints := (.node 5504404005091 [0] (.node 5504403783772 [12] (.node 5504403390658 [0] (.node 5504403390577 [14] (.node 5504403390496 [13] .empty .empty) .empty) (.node 5504403783691 [38] .empty .empty)) (.node 5504404004929 [5] (.node 5504403783853 [5] .empty .empty) (.node 5504404005010 [11] .empty .empty))) (.node 5504404447243 [0] (.node 5504404054129 [0] (.node 5504404054048 [13] .empty .empty) (.node 5504404054210 [28] .empty .empty)) (.node 5504404447405 [38] (.node 5504404447324 [12] .empty .empty) (.node 5504404668481 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk166 : LaneHints := (.node 5505611374684 [15] (.node 5504405110795 [5] (.node 5504404717681 [14] (.node 5504404717600 [0] (.node 5504404668643 [5] .empty .empty) .empty) (.node 5504404717762 [5] .empty .empty)) (.node 5504405110957 [0] (.node 5504405110876 [12] .empty .empty) (.node 5505611374603 [5] .empty .empty))) (.node 5505611596003 [11] (.node 5505611595841 [0] (.node 5505611374765 [12] .empty .empty) (.node 5505611595922 [5] .empty .empty)) (.node 5505612038236 [0] (.node 5505612038155 [15] .empty .empty) (.node 5505612038317 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk167 : LaneHints := .node 5504404668562 [11] residueSplitUniformBenchRoot10R068P01HintChunk165 residueSplitUniformBenchRoot10R068P01HintChunk166
private def residueSplitUniformBenchRoot10R068P01HintChunk168 : LaneHints := (.node 5506819530802 [0] (.node 5505612701869 [12] (.node 5505612701707 [0] (.node 5505612259555 [11] (.node 5505612259474 [15] .empty .empty) .empty) (.node 5505612701788 [5] .empty .empty)) (.node 5505612923026 [0] (.node 5505612922945 [15] .empty .empty) (.node 5505612923107 [11] .empty .empty))) (.node 5506819752040 [0] (.node 5506819530964 [15] (.node 5506819530883 [24] .empty .empty) (.node 5506819751959 [16] .empty .empty)) (.node 5506820194354 [24] (.node 5506819752121 [15] .empty .empty) (.node 5506820194435 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk169 : LaneHints := (.node 5506821079225 [0] (.node 5506820857987 [0] (.node 5506820415673 [16] (.node 5506820415592 [15] (.node 5506820415511 [0] .empty .empty) .empty) (.node 5506820857906 [15] .empty .empty)) (.node 5506821079063 [15] (.node 5506820858068 [24] .empty .empty) (.node 5506821079144 [16] .empty .empty))) (.node 5507423535148 [28] (.node 5507423191132 [5] (.node 5507423191051 [0] .empty .empty) (.node 5507423191213 [21] .empty .empty)) (.node 5507423535310 [83] (.node 5507423535229 [22] .empty .empty) (.node 5507423633473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk170 : LaneHints := .node 5506820194516 [0] residueSplitUniformBenchRoot10R068P01HintChunk168 residueSplitUniformBenchRoot10R068P01HintChunk169
private def residueSplitUniformBenchRoot10R068P01HintChunk171 : LaneHints := .node 5505612259393 [5] residueSplitUniformBenchRoot10R068P01HintChunk167 residueSplitUniformBenchRoot10R068P01HintChunk170
private def residueSplitUniformBenchRoot10R068P01HintChunk172 : LaneHints := .node 5504403341539 [38] residueSplitUniformBenchRoot10R068P01HintChunk164 residueSplitUniformBenchRoot10R068P01HintChunk171
private def residueSplitUniformBenchRoot10R068P01HintChunk173 : LaneHints := (.node 5507424297106 [5] (.node 5507424198700 [30] (.node 5507423854684 [0] (.node 5507423854603 [21] (.node 5507423633635 [11] .empty .empty) .empty) (.node 5507423854765 [12] .empty .empty)) (.node 5507424198862 [8] (.node 5507424198781 [22] .empty .empty) (.node 5507424297025 [0] .empty .empty))) (.node 5507424518317 [12] (.node 5507424518155 [5] (.node 5507424297187 [21] .empty .empty) (.node 5507424518236 [21] .empty .empty)) (.node 5507424862333 [22] (.node 5507424862252 [8] .empty .empty) (.node 5507424862414 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk174 : LaneHints := (.node 5508027564082 [5] (.node 5508027121768 [28] (.node 5508027121687 [0] (.node 5507424960739 [11] (.node 5507424960658 [0] .empty .empty) .empty) (.node 5508027121696 [14] .empty .empty)) (.node 5508027121849 [5] (.node 5508027121777 [36] .empty .empty) (.node 5508027121858 [8] .empty .empty))) (.node 5508027785248 [14] (.node 5508027564244 [24] (.node 5508027564163 [0] .empty .empty) (.node 5508027785239 [28] .empty .empty)) (.node 5508027785329 [8] (.node 5508027785320 [5] .empty .empty) (.node 5508027785401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk175 : LaneHints := .node 5507424960577 [21] residueSplitUniformBenchRoot10R068P01HintChunk173 residueSplitUniformBenchRoot10R068P01HintChunk174
private def residueSplitUniformBenchRoot10R068P01HintChunk176 : LaneHints := (.node 5508028448962 [13] (.node 5508028448800 [8] (.node 5508028227796 [5] (.node 5508028227715 [24] (.node 5508028227634 [0] .empty .empty) .empty) (.node 5508028448791 [5] .empty .empty)) (.node 5508028448881 [16] (.node 5508028448872 [0] .empty .empty) (.node 5508028448953 [28] .empty .empty))) (.node 5508631642156 [8] (.node 5508028891267 [5] (.node 5508028891186 [24] .empty .empty) (.node 5508028891348 [0] .empty .empty)) (.node 5508631642318 [50] (.node 5508631642237 [22] .empty .empty) (.node 5508631691296 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk177 : LaneHints := (.node 5508632969341 [22] (.node 5508632354848 [0] (.node 5508632305789 [22] (.node 5508632305708 [30] (.node 5508631691458 [0] .empty .empty) .empty) (.node 5508632305870 [63] .empty .empty)) (.node 5508632355010 [14] (.node 5508632354929 [13] .empty .empty) (.node 5508632969260 [30] .empty .empty))) (.node 5508633018562 [14] (.node 5508633018400 [16] (.node 5508632969422 [8] .empty .empty) (.node 5508633018481 [0] .empty .empty)) (.node 5509235155057 [8] (.node 5509235154976 [36] .empty .empty) (.node 5509235155138 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk178 : LaneHints := .node 5508631691377 [13] residueSplitUniformBenchRoot10R068P01HintChunk176 residueSplitUniformBenchRoot10R068P01HintChunk177
private def residueSplitUniformBenchRoot10R068P01HintChunk179 : LaneHints := .node 5508027785410 [13] residueSplitUniformBenchRoot10R068P01HintChunk175 residueSplitUniformBenchRoot10R068P01HintChunk178
private def residueSplitUniformBenchRoot10R068P01HintChunk180 : LaneHints := (.node 5509839577120 [13] (.node 5509236482242 [8] (.node 5509236482080 [28] (.node 5509235818690 [14] (.node 5509235818609 [13] .empty .empty) .empty) (.node 5509236482161 [13] .empty .empty)) (.node 5509839183964 [12] (.node 5509839183883 [39] .empty .empty) (.node 5509839184045 [38] .empty .empty))) (.node 5509839626386 [11] (.node 5509839577282 [0] (.node 5509839577201 [14] .empty .empty) (.node 5509839626305 [0] .empty .empty)) (.node 5509839847435 [38] (.node 5509839626467 [39] .empty .empty) (.node 5509839847516 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk181 : LaneHints := (.node 5509840511149 [39] (.node 5509840289938 [11] (.node 5509840240834 [5] (.node 5509840240753 [14] (.node 5509840240672 [0] .empty .empty) .empty) (.node 5509840289857 [39] .empty .empty)) (.node 5509840510987 [0] (.node 5509840290019 [38] .empty .empty) (.node 5509840511068 [12] .empty .empty))) (.node 5509840953409 [38] (.node 5509840904305 [0] (.node 5509840904224 [13] .empty .empty) (.node 5509840904386 [36] .empty .empty)) (.node 5509840953571 [0] (.node 5509840953490 [11] .empty .empty) (.node 5511047290945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk182 : LaneHints := .node 5509839847597 [0] residueSplitUniformBenchRoot10R068P01HintChunk180 residueSplitUniformBenchRoot10R068P01HintChunk181
private def residueSplitUniformBenchRoot10R068P01HintChunk183 : LaneHints := (.node 5511048175708 [15] (.node 5511047954497 [16] (.node 5511047512156 [16] (.node 5511047512075 [15] (.node 5511047291107 [11] .empty .empty) .empty) (.node 5511047512237 [12] .empty .empty)) (.node 5511047954659 [11] (.node 5511047954578 [0] .empty .empty) (.node 5511048175627 [0] .empty .empty))) (.node 5511048618211 [11] (.node 5511048618049 [15] (.node 5511048175789 [12] .empty .empty) (.node 5511048618130 [16] .empty .empty)) (.node 5511048839260 [0] (.node 5511048839179 [16] .empty .empty) (.node 5511048839341 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk184 : LaneHints := (.node 5512255717561 [0] (.node 5512255275139 [15] (.node 5512255054009 [16] (.node 5512255053928 [0] .empty .empty) (.node 5512255275058 [0] .empty .empty)) (.node 5512255717399 [16] (.node 5512255275220 [16] .empty .empty) (.node 5512255717480 [5] .empty .empty))) (.node 5512256380951 [0] (.node 5512255938691 [0] (.node 5512255938610 [16] .empty .empty) (.node 5512255938772 [15] .empty .empty)) (.node 5512256381113 [5] (.node 5512256381032 [16] .empty .empty) (.node 5512256602162 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk185 : LaneHints := .node 5512255053847 [5] residueSplitUniformBenchRoot10R068P01HintChunk183 residueSplitUniformBenchRoot10R068P01HintChunk184
private def residueSplitUniformBenchRoot10R068P01HintChunk186 : LaneHints := .node 5511047291026 [15] residueSplitUniformBenchRoot10R068P01HintChunk182 residueSplitUniformBenchRoot10R068P01HintChunk185
private def residueSplitUniformBenchRoot10R068P01HintChunk187 : LaneHints := .node 5509235818528 [8] residueSplitUniformBenchRoot10R068P01HintChunk179 residueSplitUniformBenchRoot10R068P01HintChunk186
private def residueSplitUniformBenchRoot10R068P01HintChunk188 : LaneHints := .node 5507423633554 [21] residueSplitUniformBenchRoot10R068P01HintChunk172 residueSplitUniformBenchRoot10R068P01HintChunk187
private def residueSplitUniformBenchRoot10R068P01HintChunk189 : LaneHints := .node 5501988601867 [5] residueSplitUniformBenchRoot10R068P01HintChunk157 residueSplitUniformBenchRoot10R068P01HintChunk188
private def residueSplitUniformBenchRoot10R068P01HintChunk190 : LaneHints := (.node 5512859574364 [0] (.node 5512859230252 [28] (.node 5512859132050 [21] (.node 5512859131969 [0] (.node 5512256602324 [0] .empty .empty) .empty) (.node 5512859132131 [11] .empty .empty)) (.node 5512859230414 [8] (.node 5512859230333 [22] .empty .empty) (.node 5512859574283 [53] .empty .empty))) (.node 5512859795683 [11] (.node 5512859795521 [21] (.node 5512859574445 [21] .empty .empty) (.node 5512859795602 [62] .empty .empty)) (.node 5512859893885 [22] (.node 5512859893804 [30] .empty .empty) (.node 5512859893966 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk191 : LaneHints := (.node 5512860901387 [21] (.node 5512860459235 [21] (.node 5512860459073 [62] (.node 5512860237997 [12] (.node 5512860237916 [21] .empty .empty) .empty) (.node 5512860459154 [0] .empty .empty)) (.node 5512860557437 [22] (.node 5512860557356 [8] .empty .empty) (.node 5512860557518 [50] .empty .empty))) (.node 5513462939680 [14] (.node 5512860901549 [12] (.node 5512860901468 [62] .empty .empty) (.node 5513462939671 [24] .empty .empty)) (.node 5513462939761 [8] (.node 5513462939752 [5] .empty .empty) (.node 5513462939833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk192 : LaneHints := .node 5512860237835 [0] residueSplitUniformBenchRoot10R068P01HintChunk190 residueSplitUniformBenchRoot10R068P01HintChunk191
private def residueSplitUniformBenchRoot10R068P01HintChunk193 : LaneHints := (.node 5513463603394 [8] (.node 5513463603232 [14] (.node 5513463161044 [28] (.node 5513463160963 [0] (.node 5513463160882 [5] .empty .empty) .empty) (.node 5513463603223 [0] .empty .empty)) (.node 5513463603313 [15] (.node 5513463603304 [24] .empty .empty) (.node 5513463603385 [5] .empty .empty))) (.node 5513464266775 [5] (.node 5513463824515 [5] (.node 5513463824434 [28] .empty .empty) (.node 5513463824596 [0] .empty .empty)) (.node 5513464266856 [0] (.node 5513464266784 [8] .empty .empty) (.node 5513464266865 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk194 : LaneHints := (.node 5514067042429 [22] (.node 5514066993184 [0] (.node 5513464488067 [28] (.node 5513464487986 [0] (.node 5513464266946 [13] .empty .empty) .empty) (.node 5513464488148 [5] .empty .empty)) (.node 5514066993346 [14] (.node 5514066993265 [13] .empty .empty) (.node 5514067042348 [30] .empty .empty))) (.node 5514067656898 [0] (.node 5514067656736 [16] (.node 5514067042510 [63] .empty .empty) (.node 5514067656817 [13] .empty .empty)) (.node 5514067705981 [22] (.node 5514067705900 [8] .empty .empty) (.node 5514067706062 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk195 : LaneHints := .node 5513464266937 [24] residueSplitUniformBenchRoot10R068P01HintChunk193 residueSplitUniformBenchRoot10R068P01HintChunk194
private def residueSplitUniformBenchRoot10R068P01HintChunk196 : LaneHints := .node 5513462939842 [13] residueSplitUniformBenchRoot10R068P01HintChunk192 residueSplitUniformBenchRoot10R068P01HintChunk195
private def residueSplitUniformBenchRoot10R068P01HintChunk197 : LaneHints := (.node 5514672152608 [36] (.node 5514068369614 [8] (.node 5514068369452 [30] (.node 5514068320450 [14] (.node 5514068320369 [0] .empty .empty) .empty) (.node 5514068369533 [22] .empty .empty)) (.node 5514671489137 [8] (.node 5514671489056 [36] .empty .empty) (.node 5514671489218 [14] .empty .empty))) (.node 5514672816241 [13] (.node 5514672152770 [8] (.node 5514672152689 [13] .empty .empty) (.node 5514672816160 [8] .empty .empty)) (.node 5515274977345 [37] (.node 5514672816322 [14] .empty .empty) (.node 5515274977426 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk198 : LaneHints := (.node 5515275641059 [37] (.node 5515275419740 [12] (.node 5515275026626 [5] (.node 5515275026545 [14] (.node 5515275026464 [0] .empty .empty) .empty) (.node 5515275419659 [39] .empty .empty)) (.node 5515275640897 [0] (.node 5515275419821 [0] .empty .empty) (.node 5515275640978 [11] .empty .empty))) (.node 5515276083211 [37] (.node 5515275690097 [14] (.node 5515275690016 [13] .empty .empty) (.node 5515275690178 [0] .empty .empty)) (.node 5515276083373 [39] (.node 5515276083292 [12] .empty .empty) (.node 5515276304449 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk199 : LaneHints := .node 5515274977507 [39] residueSplitUniformBenchRoot10R068P01HintChunk197 residueSplitUniformBenchRoot10R068P01HintChunk198
private def residueSplitUniformBenchRoot10R068P01HintChunk200 : LaneHints := (.node 5516483010652 [16] (.node 5515276746763 [0] (.node 5515276353649 [0] (.node 5515276353568 [13] (.node 5515276304611 [0] .empty .empty) .empty) (.node 5515276353730 [36] .empty .empty)) (.node 5515276746925 [53] (.node 5515276746844 [12] .empty .empty) (.node 5516483010571 [0] .empty .empty))) (.node 5516483231971 [11] (.node 5516483231809 [37] (.node 5516483010733 [12] .empty .empty) (.node 5516483231890 [0] .empty .empty)) (.node 5516483674204 [37] (.node 5516483674123 [16] .empty .empty) (.node 5516483674285 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk201 : LaneHints := (.node 5517691166770 [5] (.node 5516484337837 [12] (.node 5516484337675 [53] (.node 5516483895523 [11] (.node 5516483895442 [16] .empty .empty) .empty) (.node 5516484337756 [0] .empty .empty)) (.node 5516484558994 [37] (.node 5516484558913 [16] .empty .empty) (.node 5516484559075 [11] .empty .empty))) (.node 5517691388008 [15] (.node 5517691166932 [16] (.node 5517691166851 [0] .empty .empty) (.node 5517691387927 [24] .empty .empty)) (.node 5517691830322 [0] (.node 5517691388089 [0] .empty .empty) (.node 5517691830403 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk202 : LaneHints := .node 5516483895361 [0] residueSplitUniformBenchRoot10R068P01HintChunk200 residueSplitUniformBenchRoot10R068P01HintChunk201
private def residueSplitUniformBenchRoot10R068P01HintChunk203 : LaneHints := .node 5515276304530 [11] residueSplitUniformBenchRoot10R068P01HintChunk199 residueSplitUniformBenchRoot10R068P01HintChunk202
private def residueSplitUniformBenchRoot10R068P01HintChunk204 : LaneHints := .node 5514068320288 [5] residueSplitUniformBenchRoot10R068P01HintChunk196 residueSplitUniformBenchRoot10R068P01HintChunk203
private def residueSplitUniformBenchRoot10R068P01HintChunk205 : LaneHints := (.node 5517692715193 [15] (.node 5517692493955 [5] (.node 5517692051641 [24] (.node 5517692051560 [0] (.node 5517692051479 [15] .empty .empty) .empty) (.node 5517692493874 [16] .empty .empty)) (.node 5517692715031 [0] (.node 5517692494036 [0] .empty .empty) (.node 5517692715112 [24] .empty .empty))) (.node 5518295171116 [30] (.node 5518294827100 [21] (.node 5518294827019 [53] .empty .empty) (.node 5518294827181 [12] .empty .empty)) (.node 5518295171278 [8] (.node 5518295171197 [22] .empty .empty) (.node 5518295269441 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk206 : LaneHints := (.node 5518295933074 [21] (.node 5518295834668 [8] (.node 5518295490652 [37] (.node 5518295490571 [5] (.node 5518295269603 [11] .empty .empty) .empty) (.node 5518295490733 [21] .empty .empty)) (.node 5518295834830 [50] (.node 5518295834749 [22] .empty .empty) (.node 5518295932993 [37] .empty .empty))) (.node 5518296154285 [12] (.node 5518296154123 [21] (.node 5518295933155 [11] .empty .empty) (.node 5518296154204 [5] .empty .empty)) (.node 5518296498301 [22] (.node 5518296498220 [30] .empty .empty) (.node 5518296498382 [84] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk207 : LaneHints := .node 5518295269522 [5] residueSplitUniformBenchRoot10R068P01HintChunk205 residueSplitUniformBenchRoot10R068P01HintChunk206
private def residueSplitUniformBenchRoot10R068P01HintChunk208 : LaneHints := (.node 5518899200050 [24] (.node 5518898757736 [0] (.node 5518898757655 [5] (.node 5518296596707 [21] (.node 5518296596626 [37] .empty .empty) .empty) (.node 5518898757664 [8] .empty .empty)) (.node 5518898757817 [24] (.node 5518898757745 [15] .empty .empty) (.node 5518898757826 [13] .empty .empty))) (.node 5518899421216 [14] (.node 5518899200212 [0] (.node 5518899200131 [5] .empty .empty) (.node 5518899421207 [0] .empty .empty)) (.node 5518899421297 [16] (.node 5518899421288 [24] .empty .empty) (.node 5518899421369 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk209 : LaneHints := (.node 5518900084930 [13] (.node 5518900084768 [14] (.node 5518899863764 [24] (.node 5518899863683 [0] (.node 5518899863602 [5] .empty .empty) .empty) (.node 5518900084759 [24] .empty .empty)) (.node 5518900084849 [8] (.node 5518900084840 [5] .empty .empty) (.node 5518900084921 [0] .empty .empty))) (.node 5519503278124 [30] (.node 5518900527235 [24] (.node 5518900527154 [0] .empty .empty) (.node 5518900527316 [5] .empty .empty)) (.node 5519503278286 [63] (.node 5519503278205 [22] .empty .empty) (.node 5519503327264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk210 : LaneHints := .node 5518899421378 [8] residueSplitUniformBenchRoot10R068P01HintChunk208 residueSplitUniformBenchRoot10R068P01HintChunk209
private def residueSplitUniformBenchRoot10R068P01HintChunk211 : LaneHints := .node 5518296596545 [5] residueSplitUniformBenchRoot10R068P01HintChunk207 residueSplitUniformBenchRoot10R068P01HintChunk210
private def residueSplitUniformBenchRoot10R068P01HintChunk212 : LaneHints := (.node 5519504605309 [22] (.node 5519503990816 [15] (.node 5519503941757 [22] (.node 5519503941676 [30] (.node 5519503327426 [14] .empty .empty) .empty) (.node 5519503941838 [8] .empty .empty)) (.node 5519503990978 [14] (.node 5519503990897 [0] .empty .empty) (.node 5519504605228 [8] .empty .empty))) (.node 5519504654530 [0] (.node 5519504654368 [36] (.node 5519504605390 [50] .empty .empty) (.node 5519504654449 [13] .empty .empty)) (.node 5520106791025 [13] (.node 5520106790944 [36] .empty .empty) (.node 5520106791106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk213 : LaneHints := (.node 5520711213088 [0] (.node 5520108118210 [14] (.node 5520108118048 [8] (.node 5520107454658 [14] (.node 5520107454577 [8] .empty .empty) .empty) (.node 5520108118129 [13] .empty .empty)) (.node 5520710819932 [12] (.node 5520710819851 [5] .empty .empty) (.node 5520710820013 [0] .empty .empty))) (.node 5520711262354 [11] (.node 5520711213250 [5] (.node 5520711213169 [14] .empty .empty) (.node 5520711262273 [38] .empty .empty)) (.node 5520711483403 [0] (.node 5520711262435 [5] .empty .empty) (.node 5520711483484 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk214 : LaneHints := .node 5520107454496 [28] residueSplitUniformBenchRoot10R068P01HintChunk212 residueSplitUniformBenchRoot10R068P01HintChunk213
private def residueSplitUniformBenchRoot10R068P01HintChunk215 : LaneHints := (.node 5520712147117 [5] (.node 5520711925906 [11] (.node 5520711876802 [28] (.node 5520711876721 [0] (.node 5520711876640 [13] .empty .empty) .empty) (.node 5520711925825 [5] .empty .empty)) (.node 5520712146955 [38] (.node 5520711925987 [0] .empty .empty) (.node 5520712147036 [12] .empty .empty))) (.node 5520712589377 [0] (.node 5520712540273 [14] (.node 5520712540192 [13] .empty .empty) (.node 5520712540354 [0] .empty .empty)) (.node 5520712589539 [38] (.node 5520712589458 [11] .empty .empty) (.node 5521918926913 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk216 : LaneHints := (.node 5521919811595 [15] (.node 5521919148205 [12] (.node 5521919148043 [0] (.node 5521918927075 [11] .empty .empty) (.node 5521919148124 [5] .empty .empty)) (.node 5521919590546 [15] (.node 5521919590465 [5] .empty .empty) (.node 5521919590627 [11] .empty .empty))) (.node 5521920254098 [5] (.node 5521919811757 [12] (.node 5521919811676 [0] .empty .empty) (.node 5521920254017 [0] .empty .empty)) (.node 5521920475147 [5] (.node 5521920254179 [11] .empty .empty) (.node 5521920475228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk217 : LaneHints := .node 5521918926994 [0] residueSplitUniformBenchRoot10R068P01HintChunk215 residueSplitUniformBenchRoot10R068P01HintChunk216
private def residueSplitUniformBenchRoot10R068P01HintChunk218 : LaneHints := .node 5520711483565 [38] residueSplitUniformBenchRoot10R068P01HintChunk214 residueSplitUniformBenchRoot10R068P01HintChunk217
private def residueSplitUniformBenchRoot10R068P01HintChunk219 : LaneHints := .node 5519503327345 [13] residueSplitUniformBenchRoot10R068P01HintChunk211 residueSplitUniformBenchRoot10R068P01HintChunk218
private def residueSplitUniformBenchRoot10R068P01HintChunk220 : LaneHints := .node 5517691830484 [5] residueSplitUniformBenchRoot10R068P01HintChunk204 residueSplitUniformBenchRoot10R068P01HintChunk219
private def residueSplitUniformBenchRoot10R068P01HintChunk221 : LaneHints := (.node 5523127353529 [16] (.node 5523126911107 [0] (.node 5523126689977 [0] (.node 5523126689896 [16] (.node 5523126689815 [15] .empty .empty) .empty) (.node 5523126911026 [15] .empty .empty)) (.node 5523127353367 [0] (.node 5523126911188 [24] .empty .empty) (.node 5523127353448 [15] .empty .empty))) (.node 5523128016919 [16] (.node 5523127574659 [15] (.node 5523127574578 [24] .empty .empty) (.node 5523127574740 [0] .empty .empty)) (.node 5523128017081 [15] (.node 5523128017000 [0] .empty .empty) (.node 5523128238130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk222 : LaneHints := (.node 5523731210332 [21] (.node 5523730866220 [8] (.node 5523730768018 [0] (.node 5523730767937 [21] (.node 5523128238292 [15] .empty .empty) .empty) (.node 5523730768099 [11] .empty .empty)) (.node 5523730866382 [28] (.node 5523730866301 [22] .empty .empty) (.node 5523731210251 [5] .empty .empty))) (.node 5523731431651 [21] (.node 5523731431489 [0] (.node 5523731210413 [12] .empty .empty) (.node 5523731431570 [5] .empty .empty)) (.node 5523731529853 [22] (.node 5523731529772 [30] .empty .empty) (.node 5523731529934 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk223 : LaneHints := .node 5523128238211 [24] residueSplitUniformBenchRoot10R068P01HintChunk221 residueSplitUniformBenchRoot10R068P01HintChunk222
private def residueSplitUniformBenchRoot10R068P01HintChunk224 : LaneHints := (.node 5523732537355 [0] (.node 5523732095203 [11] (.node 5523732095041 [5] (.node 5523731873965 [12] (.node 5523731873884 [0] .empty .empty) .empty) (.node 5523732095122 [21] .empty .empty)) (.node 5523732193405 [22] (.node 5523732193324 [28] .empty .empty) (.node 5523732193486 [83] .empty .empty))) (.node 5524334575648 [14] (.node 5523732537517 [21] (.node 5523732537436 [5] .empty .empty) (.node 5524334575639 [0] .empty .empty)) (.node 5524334575729 [36] (.node 5524334575720 [28] .empty .empty) (.node 5524334575801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk225 : LaneHints := (.node 5524335239362 [13] (.node 5524335239200 [8] (.node 5524334797012 [0] (.node 5524334796931 [5] (.node 5524334796850 [24] .empty .empty) .empty) (.node 5524335239191 [5] .empty .empty)) (.node 5524335239281 [16] (.node 5524335239272 [0] .empty .empty) (.node 5524335239353 [28] .empty .empty))) (.node 5524335902743 [28] (.node 5524335460483 [24] (.node 5524335460402 [0] .empty .empty) (.node 5524335460564 [5] .empty .empty)) (.node 5524335902824 [5] (.node 5524335902752 [14] .empty .empty) (.node 5524335902833 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk226 : LaneHints := .node 5524334575810 [8] residueSplitUniformBenchRoot10R068P01HintChunk224 residueSplitUniformBenchRoot10R068P01HintChunk225
private def residueSplitUniformBenchRoot10R068P01HintChunk227 : LaneHints := .node 5523731873803 [21] residueSplitUniformBenchRoot10R068P01HintChunk223 residueSplitUniformBenchRoot10R068P01HintChunk226
private def residueSplitUniformBenchRoot10R068P01HintChunk228 : LaneHints := (.node 5524938678397 [22] (.node 5524938629152 [16] (.node 5524336124035 [0] (.node 5524336123954 [5] (.node 5524335902914 [13] .empty .empty) .empty) (.node 5524336124116 [24] .empty .empty)) (.node 5524938629314 [14] (.node 5524938629233 [0] .empty .empty) (.node 5524938678316 [30] .empty .empty))) (.node 5524939292866 [14] (.node 5524939292704 [0] (.node 5524938678478 [8] .empty .empty) (.node 5524939292785 [13] .empty .empty)) (.node 5524939341949 [22] (.node 5524939341868 [30] .empty .empty) (.node 5524939342030 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk229 : LaneHints := (.node 5525543788576 [8] (.node 5524940005582 [50] (.node 5524940005420 [8] (.node 5524939956418 [0] (.node 5524939956337 [13] .empty .empty) .empty) (.node 5524940005501 [22] .empty .empty)) (.node 5525543125105 [13] (.node 5525543125024 [28] .empty .empty) (.node 5525543125186 [8] .empty .empty))) (.node 5525544452209 [8] (.node 5525543788738 [14] (.node 5525543788657 [13] .empty .empty) (.node 5525544452128 [36] .empty .empty)) (.node 5526146613313 [38] (.node 5525544452290 [14] .empty .empty) (.node 5526146613394 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk230 : LaneHints := .node 5524939956256 [15] residueSplitUniformBenchRoot10R068P01HintChunk228 residueSplitUniformBenchRoot10R068P01HintChunk229
private def residueSplitUniformBenchRoot10R068P01HintChunk231 : LaneHints := (.node 5526147277027 [38] (.node 5526147055708 [12] (.node 5526146662594 [36] (.node 5526146662513 [0] (.node 5526146662432 [13] .empty .empty) .empty) (.node 5526147055627 [0] .empty .empty)) (.node 5526147276865 [39] (.node 5526147055789 [39] .empty .empty) (.node 5526147276946 [11] .empty .empty))) (.node 5526147719179 [38] (.node 5526147326065 [14] (.node 5526147325984 [0] .empty .empty) (.node 5526147326146 [5] .empty .empty)) (.node 5526147719341 [0] (.node 5526147719260 [12] .empty .empty) (.node 5526147940417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk232 : LaneHints := (.node 5527354646620 [0] (.node 5526148382731 [39] (.node 5526147989617 [14] (.node 5526147989536 [13] (.node 5526147940579 [39] .empty .empty) .empty) (.node 5526147989698 [0] .empty .empty)) (.node 5526148382893 [38] (.node 5526148382812 [12] .empty .empty) (.node 5527354646539 [16] .empty .empty))) (.node 5527354867939 [11] (.node 5527354867777 [15] (.node 5527354646701 [12] .empty .empty) (.node 5527354867858 [16] .empty .empty)) (.node 5527355310172 [15] (.node 5527355310091 [0] .empty .empty) (.node 5527355310253 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk233 : LaneHints := .node 5526147940498 [11] residueSplitUniformBenchRoot10R068P01HintChunk231 residueSplitUniformBenchRoot10R068P01HintChunk232
private def residueSplitUniformBenchRoot10R068P01HintChunk234 : LaneHints := .node 5526146613475 [0] residueSplitUniformBenchRoot10R068P01HintChunk230 residueSplitUniformBenchRoot10R068P01HintChunk233
private def residueSplitUniformBenchRoot10R068P01HintChunk235 : LaneHints := .node 5524335902905 [0] residueSplitUniformBenchRoot10R068P01HintChunk227 residueSplitUniformBenchRoot10R068P01HintChunk234
private def residueSplitUniformBenchRoot10R068P01HintChunk236 : LaneHints := (.node 5528562802738 [15] (.node 5527355973805 [12] (.node 5527355973643 [15] (.node 5527355531491 [11] (.node 5527355531410 [0] .empty .empty) .empty) (.node 5527355973724 [16] .empty .empty)) (.node 5527356194962 [15] (.node 5527356194881 [0] .empty .empty) (.node 5527356195043 [11] .empty .empty))) (.node 5528563023976 [16] (.node 5528562802900 [0] (.node 5528562802819 [16] .empty .empty) (.node 5528563023895 [0] .empty .empty)) (.node 5528563466290 [16] (.node 5528563024057 [5] .empty .empty) (.node 5528563466371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk237 : LaneHints := (.node 5528564351161 [16] (.node 5528564129923 [15] (.node 5528563687609 [0] (.node 5528563687528 [5] (.node 5528563687447 [16] .empty .empty) .empty) (.node 5528564129842 [0] .empty .empty)) (.node 5528564350999 [5] (.node 5528564130004 [16] .empty .empty) (.node 5528564351080 [0] .empty .empty))) (.node 5529166807084 [8] (.node 5529166463068 [62] (.node 5529166462987 [21] .empty .empty) (.node 5529166463149 [12] .empty .empty)) (.node 5529166807246 [50] (.node 5529166807165 [22] .empty .empty) (.node 5529166905409 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk238 : LaneHints := .node 5528563466452 [15] residueSplitUniformBenchRoot10R068P01HintChunk236 residueSplitUniformBenchRoot10R068P01HintChunk237
private def residueSplitUniformBenchRoot10R068P01HintChunk239 : LaneHints := (.node 5529167569042 [62] (.node 5529167470636 [30] (.node 5529167126620 [21] (.node 5529167126539 [0] (.node 5529166905571 [21] .empty .empty) .empty) (.node 5529167126701 [12] .empty .empty)) (.node 5529167470798 [28] (.node 5529167470717 [22] .empty .empty) (.node 5529167568961 [21] .empty .empty))) (.node 5529167790253 [21] (.node 5529167790091 [53] (.node 5529167569123 [11] .empty .empty) (.node 5529167790172 [0] .empty .empty)) (.node 5529168134269 [22] (.node 5529168134188 [28] .empty .empty) (.node 5529168134350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk240 : LaneHints := (.node 5529770836018 [0] (.node 5529770393704 [5] (.node 5529770393623 [24] (.node 5529168232675 [11] (.node 5529168232594 [21] .empty .empty) .empty) (.node 5529770393632 [14] .empty .empty)) (.node 5529770393785 [0] (.node 5529770393713 [8] .empty .empty) (.node 5529770393794 [13] .empty .empty))) (.node 5529771057184 [8] (.node 5529770836180 [5] (.node 5529770836099 [28] .empty .empty) (.node 5529771057175 [5] .empty .empty)) (.node 5529771057265 [36] (.node 5529771057256 [0] .empty .empty) (.node 5529771057337 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk241 : LaneHints := .node 5529168232513 [0] residueSplitUniformBenchRoot10R068P01HintChunk239 residueSplitUniformBenchRoot10R068P01HintChunk240
private def residueSplitUniformBenchRoot10R068P01HintChunk242 : LaneHints := .node 5529166905490 [0] residueSplitUniformBenchRoot10R068P01HintChunk238 residueSplitUniformBenchRoot10R068P01HintChunk241
private def residueSplitUniformBenchRoot10R068P01HintChunk243 : LaneHints := (.node 5529771720898 [8] (.node 5529771720736 [14] (.node 5529771499732 [0] (.node 5529771499651 [5] (.node 5529771499570 [28] .empty .empty) .empty) (.node 5529771720727 [0] .empty .empty)) (.node 5529771720817 [15] (.node 5529771720808 [24] .empty .empty) (.node 5529771720889 [5] .empty .empty))) (.node 5530374914092 [30] (.node 5529772163203 [0] (.node 5529772163122 [5] .empty .empty) (.node 5529772163284 [28] .empty .empty)) (.node 5530374914254 [8] (.node 5530374914173 [22] .empty .empty) (.node 5530374963232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk244 : LaneHints := (.node 5530376241277 [22] (.node 5530375626784 [16] (.node 5530375577725 [22] (.node 5530375577644 [8] (.node 5530374963394 [14] .empty .empty) .empty) (.node 5530375577806 [50] .empty .empty)) (.node 5530375626946 [0] (.node 5530375626865 [13] .empty .empty) (.node 5530376241196 [30] .empty .empty))) (.node 5530376290498 [14] (.node 5530376290336 [0] (.node 5530376241358 [63] .empty .empty) (.node 5530376290417 [13] .empty .empty)) (.node 5530978426993 [13] (.node 5530978426912 [8] .empty .empty) (.node 5530978427074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk245 : LaneHints := .node 5530374963313 [0] residueSplitUniformBenchRoot10R068P01HintChunk243 residueSplitUniformBenchRoot10R068P01HintChunk244
private def residueSplitUniformBenchRoot10R068P01HintChunk246 : LaneHints := (.node 5531582849056 [13] (.node 5530979754178 [14] (.node 5530979754016 [36] (.node 5530979090626 [8] (.node 5530979090545 [13] .empty .empty) .empty) (.node 5530979754097 [8] .empty .empty)) (.node 5531582455900 [12] (.node 5531582455819 [0] .empty .empty) (.node 5531582455981 [53] .empty .empty))) (.node 5531582898322 [11] (.node 5531582849218 [36] (.node 5531582849137 [0] .empty .empty) (.node 5531582898241 [39] .empty .empty)) (.node 5531583119371 [37] (.node 5531582898403 [0] .empty .empty) (.node 5531583119452 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk247 : LaneHints := (.node 5531583783004 [12] (.node 5531583561793 [0] (.node 5531583512689 [14] (.node 5531583512608 [13] .empty .empty) (.node 5531583512770 [0] .empty .empty)) (.node 5531583561955 [37] (.node 5531583561874 [11] .empty .empty) (.node 5531583782923 [39] .empty .empty))) (.node 5531584176322 [5] (.node 5531584176160 [0] (.node 5531583783085 [0] .empty .empty) (.node 5531584176241 [14] .empty .empty)) (.node 5531584225426 [11] (.node 5531584225345 [37] .empty .empty) (.node 5531584225507 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R068P01HintChunk248 : LaneHints := .node 5531583119533 [39] residueSplitUniformBenchRoot10R068P01HintChunk246 residueSplitUniformBenchRoot10R068P01HintChunk247
private def residueSplitUniformBenchRoot10R068P01HintChunk249 : LaneHints := .node 5530979090464 [36] residueSplitUniformBenchRoot10R068P01HintChunk245 residueSplitUniformBenchRoot10R068P01HintChunk248
private def residueSplitUniformBenchRoot10R068P01HintChunk250 : LaneHints := .node 5529771057346 [13] residueSplitUniformBenchRoot10R068P01HintChunk242 residueSplitUniformBenchRoot10R068P01HintChunk249
private def residueSplitUniformBenchRoot10R068P01HintChunk251 : LaneHints := .node 5527355531329 [16] residueSplitUniformBenchRoot10R068P01HintChunk235 residueSplitUniformBenchRoot10R068P01HintChunk250
private def residueSplitUniformBenchRoot10R068P01HintChunk252 : LaneHints := .node 5521920475309 [12] residueSplitUniformBenchRoot10R068P01HintChunk220 residueSplitUniformBenchRoot10R068P01HintChunk251
private def residueSplitUniformBenchRoot10R068P01HintChunk253 : LaneHints := .node 5512256602243 [16] residueSplitUniformBenchRoot10R068P01HintChunk189 residueSplitUniformBenchRoot10R068P01HintChunk252
private def residueSplitUniformBenchRoot10R068P01HintChunk254 : LaneHints := .node 4408515493893 [2] residueSplitUniformBenchRoot10R068P01HintChunk126 residueSplitUniformBenchRoot10R068P01HintChunk253
def residueSplitUniformBenchRoot10R068P01Hints : LaneHints := residueSplitUniformBenchRoot10R068P01HintChunk254
theorem residueSplitUniformBenchRoot10R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R068P01Atoms residueSplitUniformBenchRoot10R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R068P01Atoms residueSplitUniformBenchRoot10R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R068P01Boxes : List Rect := [⟨20480,22528,172032,174080⟩]
theorem residueSplitUniformBenchRoot10R068P01Packet : PacketClaim residueSplitUniformBenchRoot10R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R068P01Shots residueSplitUniformBenchRoot10R068P01Atoms residueSplitUniformBenchRoot10R068P01Same residueSplitUniformBenchRoot10R068P01Hints 5
    residueSplitUniformBenchRoot10R068P01Even residueSplitUniformBenchRoot10R068P01Odd residueSplitUniformBenchRoot10R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,172032,174080⟩)
  | _ => false
private theorem rootShard10R068leaf (p : Nat) (box : Rect) (h : rootShard10R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R068restrict _ _ residueSplitUniformBenchRoot10R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R068tree : GridQuad := (.leaf 0)
theorem rootShard10R068Sound (i j : Nat) (h : (gridSquare 20480 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R068leaf p box h) a b hin)
    rootShard10R068tree (by decide +kernel) h
#print axioms rootShard10R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R068 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary21R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R068 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R068 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary21R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R068P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R068P01Shot7,residueSplitUniformBenchRoot21R068P01Shot8,residueSplitUniformBenchRoot21R068P01Shot0,residueSplitUniformBenchRoot21R068P01Shot1,residueSplitUniformBenchRoot21R068P01Shot3,residueSplitUniformBenchRoot21R068P01Shot4,residueSplitUniformBenchRoot21R068P01Shot5,residueSplitUniformBenchRoot21R068P01Shot10,residueSplitUniformBenchRoot21R068P01Shot11,residueSplitUniformBenchRoot21R068P01Shot13,residueSplitUniformBenchRoot21R068P01Shot14,residueSplitUniformBenchRoot21R068P01Shot15,residueSplitUniformBenchRoot21R068P01Shot2,residueSplitUniformBenchRoot21R068P01Shot6,residueSplitUniformBenchRoot21R068P01Shot9,residueSplitUniformBenchRoot21R068P01Shot21,residueSplitUniformBenchRoot21R068P01Shot32,residueSplitUniformBenchRoot21R068P01Shot22,residueSplitUniformBenchRoot21R068P01Shot12,residueSplitUniformBenchRoot21R068P01Shot17,residueSplitUniformBenchRoot21R068P01Shot18,residueSplitUniformBenchRoot21R068P01Shot23,residueSplitUniformBenchRoot21R068P01Shot24,residueSplitUniformBenchRoot21R068P01Shot27,residueSplitUniformBenchRoot21R068P01Shot53,residueSplitUniformBenchRoot21R068P01Shot19,residueSplitUniformBenchRoot21R068P01Shot20,residueSplitUniformBenchRoot21R068P01Shot25,residueSplitUniformBenchRoot21R068P01Shot26,residueSplitUniformBenchRoot21R068P01Shot28,residueSplitUniformBenchRoot21R068P01Shot30,residueSplitUniformBenchRoot21R068P01Shot33,residueSplitUniformBenchRoot21R068P01Shot34,residueSplitUniformBenchRoot21R068P01Shot36,residueSplitUniformBenchRoot21R068P01Shot44,residueSplitUniformBenchRoot21R068P01Shot50,residueSplitUniformBenchRoot21R068P01Shot55,residueSplitUniformBenchRoot21R068P01Shot60,residueSplitUniformBenchRoot21R068P01Shot16,residueSplitUniformBenchRoot21R068P01Shot29,residueSplitUniformBenchRoot21R068P01Shot31,residueSplitUniformBenchRoot21R068P01Shot35,residueSplitUniformBenchRoot21R068P01Shot38,residueSplitUniformBenchRoot21R068P01Shot40,residueSplitUniformBenchRoot21R068P01Shot41,residueSplitUniformBenchRoot21R068P01Shot42,residueSplitUniformBenchRoot21R068P01Shot43,residueSplitUniformBenchRoot21R068P01Shot39,residueSplitUniformBenchRoot21R068P01Shot45,residueSplitUniformBenchRoot21R068P01Shot46,residueSplitUniformBenchRoot21R068P01Shot47,residueSplitUniformBenchRoot21R068P01Shot48,residueSplitUniformBenchRoot21R068P01Shot51,residueSplitUniformBenchRoot21R068P01Shot54,residueSplitUniformBenchRoot21R068P01Shot56,residueSplitUniformBenchRoot21R068P01Shot57,residueSplitUniformBenchRoot21R068P01Shot58,residueSplitUniformBenchRoot21R068P01Shot59,residueSplitUniformBenchRoot21R068P01Shot61]
def residueSplitUniformBenchRoot21R068P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R068P01Same : residueSplitUniformBenchRoot21R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R068P01HintChunk0 : LaneHints := (.node 1101592002562 [31,32,33] (.node 1101524901890 [6] (.node 1101524893698 [38,19,20,24] (.node 1101524893697 [6] (.node 1101524893696 [2,4,13] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [2,4,18] .empty .empty) .empty)) (.node 1101524910082 [2,4,18] (.node 1101524910081 [6] (.node 1101524910080 [12,13] .empty .empty) .empty) (.node 1101592002561 [2,4,29,30,48,49,50,51] (.node 1101592002560 [12,6] .empty .empty) .empty))) (.node 1101592018946 [32,33] (.node 1101592010754 [18,31,41,42] (.node 1101592010753 [32,33] (.node 1101592010752 [2,4,6] .empty .empty) .empty) (.node 1101592018945 [2,4,6] (.node 1101592018944 [12,18,31,41,42,47] .empty .empty) .empty)) (.node 1101659111426 [2,4,6] (.node 1101659111425 [38,19,20,24] (.node 1101659111424 [12,13] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [12,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk1 : LaneHints := (.node 1101726236674 [6] (.node 1101726220290 [38,19,20,24] (.node 1101659127810 [6] (.node 1101659127809 [2,4,19,20,29,30,24] (.node 1101659127808 [12,13] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [2,4,13] .empty .empty) .empty)) (.node 1101726228482 [2,4,18] (.node 1101726228481 [6] (.node 1101726228480 [12,13] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [2,4,18] .empty .empty) .empty))) (.node 1101793337346 [32,33] (.node 1101793329154 [31,32,33] (.node 1101793329153 [2,4,29,30,48,49,50,51] (.node 1101793329152 [12,6] .empty .empty) .empty) (.node 1101793337345 [2,4,6] (.node 1101793337344 [12,18,31,41,42,47] .empty .empty) .empty)) (.node 1101793345538 [18,31,41,42] (.node 1101793345537 [32,33] (.node 1101793345536 [2,4,6] .empty .empty) .empty) (.node 1101860438016 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk2 : LaneHints := .node 1101659119618 [2,4,19,20,29,30,24] residueSplitUniformBenchRoot21R068P01HintChunk0 residueSplitUniformBenchRoot21R068P01HintChunk1
private def residueSplitUniformBenchRoot21R068P01HintChunk3 : LaneHints := (.node 2201103638533 [5] (.node 1101860454401 [13] (.node 1101860446209 [2,4,19,20,29,30,24] (.node 1101860446208 [12,13] (.node 1101860438018 [2,4,6] .empty .empty) .empty) (.node 1101860454400 [12,6] (.node 1101860446210 [6] .empty .empty) .empty)) (.node 2201103630340 [52] (.node 2201103630337 [9] (.node 1101860454402 [2,4,19,20,29,30,24] .empty .empty) .empty) (.node 2201103638530 [23,40,35] (.node 2201103630343 [10] .empty .empty) .empty))) (.node 2201103654916 [9] (.node 2201103646723 [1] (.node 2201103646720 [58] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654913 [10] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103663109 [5] (.node 2201103663106 [1] (.node 2201103654919 [28] .empty .empty) .empty) (.node 2201103671296 [17] (.node 2201103663112 [23,40,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk4 : LaneHints := (.node 2201304956935 [10] (.node 2201103687685 [5] (.node 2201103679492 [10] (.node 2201103679489 [55,56] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679495 [9] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201304956932 [26,45] (.node 2201304956929 [9] .empty .empty) .empty))) (.node 2201304973320 [1] (.node 2201304965126 [0] (.node 2201304965123 [1] (.node 2201304965120 [17] .empty .empty) .empty) (.node 2201304973317 [5] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981511 [9] (.node 2201304981508 [10] (.node 2201304981505 [26,45] .empty .empty) .empty) (.node 2201304989696 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk5 : LaneHints := .node 2201103671299 [1] residueSplitUniformBenchRoot21R068P01HintChunk3 residueSplitUniformBenchRoot21R068P01HintChunk4
private def residueSplitUniformBenchRoot21R068P01HintChunk6 : LaneHints := .node 1101860438017 [38,19,20,24] residueSplitUniformBenchRoot21R068P01HintChunk2 residueSplitUniformBenchRoot21R068P01HintChunk5
private def residueSplitUniformBenchRoot21R068P01HintChunk7 : LaneHints := (.node 2201305022469 [5] (.node 2201305006084 [9] (.node 2201304997893 [5] (.node 2201304997890 [1] (.node 2201304989702 [0] .empty .empty) .empty) (.node 2201305006081 [10] (.node 2201304997896 [17] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [23] (.node 2201305006087 [26,28] .empty .empty) .empty) (.node 2201305022466 [34] (.node 2201305014278 [0] .empty .empty) .empty))) (.node 2201506291717 [5] (.node 2201506283524 [25,43] (.node 2201506283521 [9] (.node 2201305022472 [0] .empty .empty) .empty) (.node 2201506291714 [17] (.node 2201506283527 [10] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299904 [17] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506308097 [10] (.node 2201506299910 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk8 : LaneHints := (.node 2201506340869 [5] (.node 2201506324483 [1] (.node 2201506316293 [5] (.node 2201506316290 [1] (.node 2201506308103 [25,28] .empty .empty) .empty) (.node 2201506324480 [35] (.node 2201506316296 [34] .empty .empty) .empty)) (.node 2201506332676 [10] (.node 2201506332673 [25,43] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340866 [0] (.node 2201506332679 [9] .empty .empty) .empty))) (.node 2201707610116 [52] (.node 2201506349059 [1] (.node 2201506349056 [34] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201707610113 [9] (.node 2201506349062 [0] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [1] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk9 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot21R068P01HintChunk7 residueSplitUniformBenchRoot21R068P01HintChunk8
private def residueSplitUniformBenchRoot21R068P01HintChunk10 : LaneHints := (.node 2201707659268 [9] (.node 2201707642883 [1] (.node 2201707634692 [10] (.node 2201707634689 [55,56] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642880 [17] (.node 2201707634695 [9] .empty .empty) .empty)) (.node 2201707651077 [5] (.node 2201707651074 [1] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659265 [10] (.node 2201707651080 [23,40,35] .empty .empty) .empty))) (.node 2201707675653 [5] (.node 2201707667459 [1] (.node 2201707667456 [58] (.node 2201707659271 [28] .empty .empty) .empty) (.node 2201707675650 [23,40,35] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201908936708 [26,45] (.node 2201908936705 [9] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908944898 [34] (.node 2201908936711 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk11 : LaneHints := (.node 2201908977667 [1] (.node 2201908961284 [9] (.node 2201908953091 [1] (.node 2201908953088 [23] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908961281 [10] (.node 2201908953094 [0] .empty .empty) .empty)) (.node 2201908969477 [5] (.node 2201908969474 [1] (.node 2201908961287 [26,28] .empty .empty) .empty) (.node 2201908977664 [23] (.node 2201908969480 [17] .empty .empty) .empty))) (.node 2201908994053 [5] (.node 2201908985860 [10] (.node 2201908985857 [26,45] (.node 2201908977670 [0] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908985863 [9] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [17] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk12 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot21R068P01HintChunk10 residueSplitUniformBenchRoot21R068P01HintChunk11
private def residueSplitUniformBenchRoot21R068P01HintChunk13 : LaneHints := .node 2201707626501 [5] residueSplitUniformBenchRoot21R068P01HintChunk9 residueSplitUniformBenchRoot21R068P01HintChunk12
private def residueSplitUniformBenchRoot21R068P01HintChunk14 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot21R068P01HintChunk6 residueSplitUniformBenchRoot21R068P01HintChunk13
private def residueSplitUniformBenchRoot21R068P01HintChunk15 : LaneHints := (.node 2202110296064 [35] (.node 2202110279682 [0] (.node 2202110271488 [34] (.node 2202110263303 [10] (.node 2202110263300 [25,43] .empty .empty) .empty) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110287873 [25,43] (.node 2202110279688 [1] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287879 [9] (.node 2202110287876 [10] .empty .empty) .empty))) (.node 2202110312449 [10] (.node 2202110304258 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304264 [34] (.node 2202110304261 [5] .empty .empty) .empty)) (.node 2202110320640 [17] (.node 2202110312455 [25,28] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk16 : LaneHints := (.node 3300615397376 [39] (.node 3300615323648 [22] (.node 3300615307265 [15] (.node 2202110328840 [0] (.node 2202110328837 [5] .empty .empty) .empty) (.node 3300615307283 [11] (.node 3300615307274 [16] .empty .empty) .empty)) (.node 3300615380993 [11] (.node 3300615323666 [14] (.node 3300615323657 [3] .empty .empty) .empty) (.node 3300615381011 [16] (.node 3300615381002 [15] .empty .empty) .empty))) (.node 3300615471104 [21] (.node 3300615454721 [16] (.node 3300615397394 [14] (.node 3300615397385 [3] .empty .empty) .empty) (.node 3300615454739 [15] (.node 3300615454730 [11] .empty .empty) .empty)) (.node 3301219246080 [3] (.node 3300615471122 [14] (.node 3300615471113 [3] .empty .empty) .empty) (.node 3301219246089 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk17 : LaneHints := .node 2202110328834 [17] residueSplitUniformBenchRoot21R068P01HintChunk15 residueSplitUniformBenchRoot21R068P01HintChunk16
private def residueSplitUniformBenchRoot21R068P01HintChunk18 : LaneHints := (.node 3301219393554 [14] (.node 3301219319826 [14] (.node 3301219262483 [36] (.node 3301219262474 [11] (.node 3301219262465 [15] .empty .empty) .empty) (.node 3301219319817 [53] (.node 3301219319808 [3] .empty .empty) .empty)) (.node 3301219336211 [15] (.node 3301219336202 [36] (.node 3301219336193 [11] .empty .empty) .empty) (.node 3301219393545 [22] (.node 3301219393536 [3] .empty .empty) .empty))) (.node 3301823266835 [11] (.node 3301219409939 [11] (.node 3301219409930 [15] (.node 3301219409921 [36] .empty .empty) .empty) (.node 3301823266826 [37] (.node 3301823266817 [16] .empty .empty) .empty)) (.node 3301823283218 [3] (.node 3301823283209 [21] (.node 3301823283200 [39] .empty .empty) .empty) (.node 3301823340554 [16] (.node 3301823340545 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk19 : LaneHints := (.node 3302427222017 [16] (.node 3301823414291 [16] (.node 3301823356946 [3] (.node 3301823356937 [22] (.node 3301823356928 [21] .empty .empty) .empty) (.node 3301823414282 [11] (.node 3301823414273 [37] .empty .empty) .empty)) (.node 3302427205632 [21] (.node 3301823430674 [3] (.node 3301823430656 [22] .empty .empty) .empty) (.node 3302427205650 [14] (.node 3302427205641 [3] .empty .empty) .empty))) (.node 3302427295745 [11] (.node 3302427279360 [39] (.node 3302427222035 [15] (.node 3302427222026 [11] .empty .empty) .empty) (.node 3302427279378 [14] (.node 3302427279369 [3] .empty .empty) .empty)) (.node 3302427353088 [22] (.node 3302427295763 [16] (.node 3302427295754 [15] .empty .empty) .empty) (.node 3302427353097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk20 : LaneHints := .node 3301823340563 [37] residueSplitUniformBenchRoot21R068P01HintChunk18 residueSplitUniformBenchRoot21R068P01HintChunk19
private def residueSplitUniformBenchRoot21R068P01HintChunk21 : LaneHints := .node 3301219246098 [14] residueSplitUniformBenchRoot21R068P01HintChunk17 residueSplitUniformBenchRoot21R068P01HintChunk20
private def residueSplitUniformBenchRoot21R068P01HintChunk22 : LaneHints := (.node 3303031300115 [15] (.node 3303031226387 [11] (.node 3302427369491 [11] (.node 3302427369482 [16] (.node 3302427369473 [15] .empty .empty) .empty) (.node 3303031226378 [15] (.node 3303031226369 [36] .empty .empty) .empty)) (.node 3303031242770 [14] (.node 3303031242761 [22] (.node 3303031242752 [3] .empty .empty) .empty) (.node 3303031300106 [36] (.node 3303031300097 [11] .empty .empty) .empty))) (.node 3303031373843 [36] (.node 3303031316498 [14] (.node 3303031316489 [53] (.node 3303031316480 [3] .empty .empty) .empty) (.node 3303031373834 [11] (.node 3303031373825 [15] .empty .empty) .empty)) (.node 3303031390226 [14] (.node 3303031390217 [21] (.node 3303031390208 [3] .empty .empty) .empty) (.node 3303635165202 [3] (.node 3303635165184 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk23 : LaneHints := (.node 3303635329025 [16] (.node 3303635255297 [11] (.node 3303635238912 [21] (.node 3303635181587 [16] (.node 3303635181578 [11] .empty .empty) .empty) (.node 3303635238930 [3] (.node 3303635238921 [22] .empty .empty) .empty)) (.node 3303635312640 [39] (.node 3303635255315 [37] (.node 3303635255306 [16] .empty .empty) .empty) (.node 3303635312658 [3] (.node 3303635312649 [21] .empty .empty) .empty))) (.node 4401335279625 [8] (.node 4401335058441 [8] (.node 3303635329043 [11] (.node 3303635329034 [37] .empty .empty) .empty) (.node 4401335058495 [44] (.node 4401335058468 [7] .empty .empty) .empty)) (.node 4401335500809 [8] (.node 4401335279679 [44] (.node 4401335279652 [7] .empty .empty) .empty) (.node 4401335500836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk24 : LaneHints := .node 3303635181569 [37] residueSplitUniformBenchRoot21R068P01HintChunk22 residueSplitUniformBenchRoot21R068P01HintChunk23
private def residueSplitUniformBenchRoot21R068P01HintChunk25 : LaneHints := (.node 4404958937151 [57] (.node 4403147014207 [46] (.node 4403146793023 [46] (.node 4403146792996 [7] (.node 4403146792969 [8] .empty .empty) .empty) (.node 4403147014180 [7] (.node 4403147014153 [8] .empty .empty) .empty)) (.node 4403147235391 [27] (.node 4403147235364 [7] (.node 4403147235337 [8] .empty .empty) .empty) (.node 4404958937124 [7] (.node 4404958937097 [8] .empty .empty) .empty))) (.node 4404959379519 [54] (.node 4404959158335 [27] (.node 4404959158308 [7] (.node 4404959158281 [8] .empty .empty) .empty) (.node 4404959379492 [7] (.node 4404959379465 [8] .empty .empty) .empty)) (.node 4406770671679 [27] (.node 4406770671652 [7] (.node 4406770671625 [8] .empty .empty) .empty) (.node 4406770892809 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk26 : LaneHints := (.node 4408583258148 [7] (.node 4408582815780 [7] (.node 4406771114020 [7] (.node 4406771113993 [8] (.node 4406770892863 [44] .empty .empty) .empty) (.node 4408582815753 [8] (.node 4406771114047 [44] .empty .empty) .empty)) (.node 4408583036964 [7] (.node 4408583036937 [8] (.node 4408582815807 [27] .empty .empty) .empty) (.node 4408583258121 [8] (.node 4408583036991 [46] .empty .empty) .empty))) (.node 4410394771492 [7] (.node 4410394550308 [7] (.node 4410394550281 [8] (.node 4408583258175 [46] .empty .empty) .empty) (.node 4410394771465 [8] (.node 4410394550335 [54] .empty .empty) .empty)) (.node 4410394992676 [7] (.node 4410394992649 [8] (.node 4410394771519 [27] .empty .empty) .empty) (.node 4410394992703 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P01HintChunk27 : LaneHints := .node 4406770892836 [7] residueSplitUniformBenchRoot21R068P01HintChunk25 residueSplitUniformBenchRoot21R068P01HintChunk26
private def residueSplitUniformBenchRoot21R068P01HintChunk28 : LaneHints := .node 4401335500863 [27] residueSplitUniformBenchRoot21R068P01HintChunk24 residueSplitUniformBenchRoot21R068P01HintChunk27
private def residueSplitUniformBenchRoot21R068P01HintChunk29 : LaneHints := .node 3302427353106 [14] residueSplitUniformBenchRoot21R068P01HintChunk21 residueSplitUniformBenchRoot21R068P01HintChunk28
private def residueSplitUniformBenchRoot21R068P01HintChunk30 : LaneHints := .node 2202110263297 [9] residueSplitUniformBenchRoot21R068P01HintChunk14 residueSplitUniformBenchRoot21R068P01HintChunk29
def residueSplitUniformBenchRoot21R068P01Hints : LaneHints := residueSplitUniformBenchRoot21R068P01HintChunk30
theorem residueSplitUniformBenchRoot21R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R068P01Atoms residueSplitUniformBenchRoot21R068P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R068P01Atoms residueSplitUniformBenchRoot21R068P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R068P01Shot4,residueSplitUniformBenchRoot21R068P02Shot23,residueSplitUniformBenchRoot21R068P02Shot24,residueSplitUniformBenchRoot21R068P02Shot10,residueSplitUniformBenchRoot21R068P02Shot11,residueSplitUniformBenchRoot21R068P02Shot8,residueSplitUniformBenchRoot21R068P02Shot7,residueSplitUniformBenchRoot21R068P01Shot9,residueSplitUniformBenchRoot21R068P02Shot6,residueSplitUniformBenchRoot21R068P02Shot20,residueSplitUniformBenchRoot21R068P01Shot7,residueSplitUniformBenchRoot21R068P01Shot8,residueSplitUniformBenchRoot21R068P01Shot0,residueSplitUniformBenchRoot21R068P02Shot2,residueSplitUniformBenchRoot21R068P01Shot3,residueSplitUniformBenchRoot21R068P02Shot4,residueSplitUniformBenchRoot21R068P02Shot12,residueSplitUniformBenchRoot21R068P02Shot39,residueSplitUniformBenchRoot21R068P01Shot2,residueSplitUniformBenchRoot21R068P01Shot5,residueSplitUniformBenchRoot21R068P02Shot14,residueSplitUniformBenchRoot21R068P02Shot22,residueSplitUniformBenchRoot21R068P02Shot28,residueSplitUniformBenchRoot21R068P02Shot29,residueSplitUniformBenchRoot21R068P02Shot43,residueSplitUniformBenchRoot21R068P02Shot25,residueSplitUniformBenchRoot21R068P02Shot26,residueSplitUniformBenchRoot21R068P02Shot54,residueSplitUniformBenchRoot21R068P01Shot6,residueSplitUniformBenchRoot21R068P01Shot12,residueSplitUniformBenchRoot21R068P02Shot27,residueSplitUniformBenchRoot21R068P01Shot10,residueSplitUniformBenchRoot21R068P01Shot11,residueSplitUniformBenchRoot21R068P01Shot31,residueSplitUniformBenchRoot21R068P02Shot74,residueSplitUniformBenchRoot21R068P02Shot31,residueSplitUniformBenchRoot21R068P02Shot32,residueSplitUniformBenchRoot21R068P01Shot18,residueSplitUniformBenchRoot21R068P01Shot19,residueSplitUniformBenchRoot21R068P01Shot20,residueSplitUniformBenchRoot21R068P02Shot36,residueSplitUniformBenchRoot21R068P02Shot37,residueSplitUniformBenchRoot21R068P01Shot33,residueSplitUniformBenchRoot21R068P01Shot35,residueSplitUniformBenchRoot21R068P01Shot40,residueSplitUniformBenchRoot21R068P01Shot42,residueSplitUniformBenchRoot21R068P02Shot59,residueSplitUniformBenchRoot21R068P02Shot61,residueSplitUniformBenchRoot21R068P02Shot62,residueSplitUniformBenchRoot21R068P01Shot53,residueSplitUniformBenchRoot21R068P02Shot70,residueSplitUniformBenchRoot21R068P02Shot76,residueSplitUniformBenchRoot21R068P02Shot78,residueSplitUniformBenchRoot21R068P02Shot79,residueSplitUniformBenchRoot21R068P02Shot86,residueSplitUniformBenchRoot21R068P01Shot16,residueSplitUniformBenchRoot21R068P01Shot28,residueSplitUniformBenchRoot21R068P01Shot30,residueSplitUniformBenchRoot21R068P02Shot45,residueSplitUniformBenchRoot21R068P02Shot47,residueSplitUniformBenchRoot21R068P02Shot49,residueSplitUniformBenchRoot21R068P02Shot50,residueSplitUniformBenchRoot21R068P02Shot51,residueSplitUniformBenchRoot21R068P02Shot52,residueSplitUniformBenchRoot21R068P02Shot53,residueSplitUniformBenchRoot21R068P01Shot44,residueSplitUniformBenchRoot21R068P01Shot46,residueSplitUniformBenchRoot21R068P02Shot60,residueSplitUniformBenchRoot21R068P02Shot63,residueSplitUniformBenchRoot21R068P02Shot64,residueSplitUniformBenchRoot21R068P02Shot68,residueSplitUniformBenchRoot21R068P02Shot69,residueSplitUniformBenchRoot21R068P02Shot71,residueSplitUniformBenchRoot21R068P02Shot73,residueSplitUniformBenchRoot21R068P02Shot77,residueSplitUniformBenchRoot21R068P02Shot81,residueSplitUniformBenchRoot21R068P02Shot84,residueSplitUniformBenchRoot21R068P02Shot87]
def residueSplitUniformBenchRoot21R068P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨7,3,128,27,(51),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot21R068P02Same : residueSplitUniformBenchRoot21R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R068P02HintChunk0 : LaneHints := (.node 1101524910082 [12,14,29] (.node 1101524901888 [12,14,29] (.node 1101524893696 [12,14,28] (.node 2080374784 [58,59,60,63,64] (.node 2013265920 [58,59,60,63,64] .empty .empty) .empty) (.node 1101524893698 [55,37,49] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [18,28] (.node 1101524901890 [19] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [29,42,43] (.node 1101592002562 [42,43,61] (.node 1101592002561 [12,14,15] (.node 1101592002560 [18,19] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [12,14,19] .empty .empty) .empty)) (.node 1101592018946 [66,67] (.node 1101592018945 [12,14,15] (.node 1101592018944 [18,29] .empty .empty) .empty) (.node 1101659111424 [18,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk1 : LaneHints := (.node 1101726228480 [18,28] (.node 1101659127809 [12,14,15] (.node 1101659119617 [15] (.node 1101659119616 [18,19] (.node 1101659111426 [12,14,19] .empty .empty) .empty) (.node 1101659127808 [18,28] (.node 1101659119618 [12,14,37,56,57,49] .empty .empty) .empty)) (.node 1101726220289 [15] (.node 1101726220288 [12,14,28] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [55,37,49] .empty .empty))) (.node 1101793329152 [18,19] (.node 1101726236672 [12,14,29] (.node 1101726228482 [12,14,29] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [15] .empty .empty) .empty)) (.node 1101793337344 [18,29] (.node 1101793329154 [42,43,61] (.node 1101793329153 [12,14,15] .empty .empty) .empty) (.node 1101793337345 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot21R068P02HintChunk0 residueSplitUniformBenchRoot21R068P02HintChunk1
private def residueSplitUniformBenchRoot21R068P02HintChunk3 : LaneHints := (.node 1101860454401 [15] (.node 1101860438018 [12,14,19] (.node 1101793345538 [29,42,43] (.node 1101793345537 [15] (.node 1101793345536 [12,14,19] .empty .empty) .empty) (.node 1101860438017 [15] (.node 1101860438016 [18,28] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [12,14,15] (.node 1101860446208 [18,28] .empty .empty) .empty) (.node 1101860454400 [18,19] .empty .empty))) (.node 2201103638536 [10] (.node 2201103630344 [8] (.node 2201103630338 [0] (.node 1101860454402 [12,14,37,56,57,49] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [33] .empty .empty) .empty)) (.node 2201103646728 [21] (.node 2201103646725 [0] (.node 2201103646722 [8] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk4 : LaneHints := (.node 2201103687682 [10] (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [11] (.node 2201103654920 [76,54] .empty .empty) .empty) (.node 2201103671298 [35,38,44] (.node 2201103663112 [41] .empty .empty) .empty)) (.node 2201103679493 [8] (.node 2201103679490 [0] (.node 2201103671304 [8] .empty .empty) .empty) (.node 2201103679496 [10] .empty .empty))) (.node 2201304956930 [0] (.node 2201103695874 [21] (.node 2201103687688 [11] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [51] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201304965122 [51] (.node 2201304956936 [11] (.node 2201304956933 [33,46] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk5 : LaneHints := .node 2201103654917 [10] residueSplitUniformBenchRoot21R068P02HintChunk3 residueSplitUniformBenchRoot21R068P02HintChunk4
private def residueSplitUniformBenchRoot21R068P02HintChunk6 : LaneHints := .node 1101793337346 [66,67] residueSplitUniformBenchRoot21R068P02HintChunk2 residueSplitUniformBenchRoot21R068P02HintChunk5
private def residueSplitUniformBenchRoot21R068P02HintChunk7 : LaneHints := (.node 2201304997893 [0] (.node 2201304981512 [8] (.node 2201304973320 [11] (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304981509 [11] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [21] (.node 2201304989701 [0] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006085 [8] (.node 2201305006082 [0] (.node 2201304997896 [40] .empty .empty) .empty) (.node 2201305014274 [21] (.node 2201305006088 [33,46,54] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [41] (.node 2201305014280 [36,39,45] .empty .empty) .empty) (.node 2201305022472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk8 : LaneHints := (.node 2201506308104 [8] (.node 2201506299906 [36,39,45] (.node 2201506291714 [40] (.node 2201506283528 [11] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [8] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [10] .empty .empty))) (.node 2201506324488 [35,38,44] (.node 2201506316296 [65] (.node 2201506316293 [0] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [21] .empty .empty) .empty)) (.node 2201506332680 [10] (.node 2201506332677 [11] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk9 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot21R068P02HintChunk7 residueSplitUniformBenchRoot21R068P02HintChunk8
private def residueSplitUniformBenchRoot21R068P02HintChunk10 : LaneHints := (.node 2201707626501 [0] (.node 2201707610120 [8] (.node 2201506349061 [0] (.node 2201506349058 [8] (.node 2201506340872 [11] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [21] .empty .empty) .empty)) (.node 2201707618312 [51] (.node 2201707618309 [0] (.node 2201707618306 [21] .empty .empty) .empty) (.node 2201707626498 [10] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634693 [8] (.node 2201707634690 [0] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707642882 [35,38,44] (.node 2201707634696 [10] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201707651080 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk11 : LaneHints := (.node 2201908936712 [11] (.node 2201707675650 [33] (.node 2201707667458 [8] (.node 2201707659272 [76,54] (.node 2201707659269 [10] .empty .empty) .empty) (.node 2201707667464 [21] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201707675656 [10] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936709 [33,46] .empty .empty))) (.node 2201908953096 [36,39,45] (.node 2201908944904 [10] (.node 2201908944901 [0] (.node 2201908944898 [41] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [21] .empty .empty) .empty)) (.node 2201908961288 [33,46,54] (.node 2201908961285 [8] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk12 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot21R068P02HintChunk10 residueSplitUniformBenchRoot21R068P02HintChunk11
private def residueSplitUniformBenchRoot21R068P02HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot21R068P02HintChunk9 residueSplitUniformBenchRoot21R068P02HintChunk12
private def residueSplitUniformBenchRoot21R068P02HintChunk14 : LaneHints := .node 2201304965128 [8] residueSplitUniformBenchRoot21R068P02HintChunk6 residueSplitUniformBenchRoot21R068P02HintChunk13
private def residueSplitUniformBenchRoot21R068P02HintChunk15 : LaneHints := (.node 2201909002242 [51] (.node 2201908985861 [11] (.node 2201908977669 [0] (.node 2201908977666 [8] (.node 2201908969480 [40] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977672 [21] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994050 [10] (.node 2201908985864 [8] .empty .empty) .empty) (.node 2201908994056 [11] .empty .empty))) (.node 2202110271490 [8] (.node 2202110263298 [0] (.node 2201909002248 [8] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263301 [8] .empty .empty) .empty)) (.node 2202110279682 [10] (.node 2202110271496 [21] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk16 : LaneHints := (.node 2202110312453 [10] (.node 2202110296072 [35,38,44] (.node 2202110287880 [10] (.node 2202110287877 [11] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [21] .empty .empty) .empty)) (.node 2202110304264 [65] (.node 2202110304261 [0] (.node 2202110304258 [11] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320645 [0] (.node 2202110320642 [36,39,45] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110328834 [40] (.node 2202110320648 [8] .empty .empty) .empty)) (.node 3300615258126 [6] (.node 3300615258117 [17,77] (.node 2202110328840 [10] .empty .empty) .empty) (.node 3300615258135 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk17 : LaneHints := .node 2202110279688 [11] residueSplitUniformBenchRoot21R068P02HintChunk15 residueSplitUniformBenchRoot21R068P02HintChunk16
private def residueSplitUniformBenchRoot21R068P02HintChunk18 : LaneHints := (.node 3300615405591 [17,27] (.node 3300615356424 [17] (.node 3300615331845 [7] (.node 3300615282714 [13] (.node 3300615282705 [20] .empty .empty) .empty) (.node 3300615331863 [6] (.node 3300615331854 [17] .empty .empty) .empty)) (.node 3300615405573 [6] (.node 3300615356442 [13] (.node 3300615356433 [6] .empty .empty) .empty) (.node 3300615405582 [7] .empty .empty))) (.node 3300816584727 [16] (.node 3300615430170 [13] (.node 3300615430161 [20] (.node 3300615430152 [7] .empty .empty) .empty) (.node 3300816584718 [7] (.node 3300816584709 [24] .empty .empty) .empty)) (.node 3300816658455 [24] (.node 3300816658446 [16] (.node 3300816658437 [7] .empty .empty) .empty) (.node 3300816732165 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk19 : LaneHints := (.node 3301219360785 [20] (.node 3301219287057 [20] (.node 3301219237902 [30] (.node 3301219237893 [50] (.node 3300816732183 [7] .empty .empty) .empty) (.node 3301219287048 [6] (.node 3301219237911 [6] .empty .empty) .empty)) (.node 3301219311630 [6] (.node 3301219311621 [30] (.node 3301219287066 [13] .empty .empty) .empty) (.node 3301219311639 [62,27] .empty .empty))) (.node 3301219434513 [6] (.node 3301219385358 [72] (.node 3301219385349 [6] (.node 3301219360794 [13] .empty .empty) .empty) (.node 3301219434504 [30] (.node 3301219385367 [30] .empty .empty) .empty)) (.node 3301420564494 [16] (.node 3301420564485 [53] (.node 3301219434522 [13] .empty .empty) .empty) (.node 3301420564503 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk20 : LaneHints := .node 3300816732174 [24] residueSplitUniformBenchRoot21R068P02HintChunk18 residueSplitUniformBenchRoot21R068P02HintChunk19
private def residueSplitUniformBenchRoot21R068P02HintChunk21 : LaneHints := .node 3300615282696 [6] residueSplitUniformBenchRoot21R068P02HintChunk17 residueSplitUniformBenchRoot21R068P02HintChunk20
private def residueSplitUniformBenchRoot21R068P02HintChunk22 : LaneHints := (.node 3301823242266 [13] (.node 3301823217669 [6] (.node 3301420711941 [16] (.node 3301420638231 [16] (.node 3301420638222 [53] .empty .empty) .empty) (.node 3301420711959 [27] (.node 3301420711950 [24] .empty .empty) .empty)) (.node 3301823242248 [17] (.node 3301823217687 [7] (.node 3301823217678 [17,50] .empty .empty) .empty) (.node 3301823242257 [20] .empty .empty))) (.node 3301823315994 [13] (.node 3301823291415 [17,27] (.node 3301823291406 [6] (.node 3301823291397 [7] .empty .empty) .empty) (.node 3301823315985 [20] (.node 3301823315976 [6] .empty .empty) .empty)) (.node 3301823365143 [6] (.node 3301823365134 [7] (.node 3301823365125 [17] .empty .empty) .empty) (.node 3301823389704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk23 : LaneHints := (.node 3302427197445 [17,77] (.node 3302024617998 [52] (.node 3302024544270 [7] (.node 3302024544261 [16] (.node 3301823389722 [13] .empty .empty) .empty) (.node 3302024617989 [7] (.node 3302024544279 [27] .empty .empty) .empty)) (.node 3302024691726 [16] (.node 3302024691717 [52] (.node 3302024618007 [16] .empty .empty) .empty) (.node 3302024691735 [7] .empty .empty))) (.node 3302427271173 [6] (.node 3302427246600 [7] (.node 3302427197463 [7] (.node 3302427197454 [6] .empty .empty) .empty) (.node 3302427246618 [13] (.node 3302427246609 [20] .empty .empty) .empty)) (.node 3302427320328 [17] (.node 3302427271191 [17,27] (.node 3302427271182 [7] .empty .empty) .empty) (.node 3302427320337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk24 : LaneHints := .node 3301823389713 [6] residueSplitUniformBenchRoot21R068P02HintChunk22 residueSplitUniformBenchRoot21R068P02HintChunk23
private def residueSplitUniformBenchRoot21R068P02HintChunk25 : LaneHints := (.node 3302628597774 [24] (.node 3302427394074 [13] (.node 3302427344919 [6] (.node 3302427344910 [17] (.node 3302427344901 [7] .empty .empty) .empty) (.node 3302427394065 [20] (.node 3302427394056 [6] .empty .empty) .empty)) (.node 3302628524055 [16] (.node 3302628524046 [7] (.node 3302628524037 [24] .empty .empty) .empty) (.node 3302628597765 [16] .empty .empty))) (.node 3303031177230 [30] (.node 3302628671502 [16] (.node 3302628671493 [7] (.node 3302628597783 [7] .empty .empty) .empty) (.node 3303031177221 [50] (.node 3302628671511 [24] .empty .empty) .empty)) (.node 3303031201809 [6] (.node 3303031201800 [30] (.node 3303031177239 [6] .empty .empty) .empty) (.node 3303031201818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk26 : LaneHints := (.node 3303232503813 [53] (.node 3303031324686 [6] (.node 3303031275537 [20] (.node 3303031250967 [30] (.node 3303031250958 [72] .empty .empty) .empty) (.node 3303031324677 [30] (.node 3303031275546 [13] .empty .empty) .empty)) (.node 3303031349265 [20] (.node 3303031349256 [6] (.node 3303031324695 [62,27] .empty .empty) .empty) (.node 3303031349274 [13] .empty .empty))) (.node 3303232577559 [27] (.node 3303232577541 [16] (.node 3303232503831 [24] (.node 3303232503822 [16] .empty .empty) .empty) (.node 3303232577550 [24] .empty .empty)) (.node 3303232651287 [16] (.node 3303232651278 [53] (.node 3303232651269 [24] .empty .empty) .empty) (.node 3303635156997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk27 : LaneHints := .node 3303031250949 [6] residueSplitUniformBenchRoot21R068P02HintChunk25 residueSplitUniformBenchRoot21R068P02HintChunk26
private def residueSplitUniformBenchRoot21R068P02HintChunk28 : LaneHints := .node 3302427320346 [13] residueSplitUniformBenchRoot21R068P02HintChunk24 residueSplitUniformBenchRoot21R068P02HintChunk27
private def residueSplitUniformBenchRoot21R068P02HintChunk29 : LaneHints := .node 3301420638213 [24] residueSplitUniformBenchRoot21R068P02HintChunk21 residueSplitUniformBenchRoot21R068P02HintChunk28
private def residueSplitUniformBenchRoot21R068P02HintChunk30 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot21R068P02HintChunk14 residueSplitUniformBenchRoot21R068P02HintChunk29
private def residueSplitUniformBenchRoot21R068P02HintChunk31 : LaneHints := (.node 3303635304453 [7] (.node 3303635230734 [7] (.node 3303635206161 [6] (.node 3303635206152 [7] (.node 3303635157015 [7] .empty .empty) .empty) (.node 3303635230725 [17] (.node 3303635206170 [13] .empty .empty) .empty)) (.node 3303635279889 [20] (.node 3303635279880 [6] (.node 3303635230743 [6] .empty .empty) .empty) (.node 3303635279898 [13] .empty .empty))) (.node 3303836483589 [16] (.node 3303635353608 [17] (.node 3303635304471 [17,27] (.node 3303635304462 [6] .empty .empty) .empty) (.node 3303635353626 [13] (.node 3303635353617 [20] .empty .empty) .empty)) (.node 3303836557317 [52] (.node 3303836483607 [27] (.node 3303836483598 [7] .empty .empty) .empty) (.node 3303836557326 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk32 : LaneHints := (.node 4400127107104 [5] (.node 4400126885947 [3] (.node 3303836631063 [16] (.node 3303836631054 [52] (.node 3303836631045 [7] .empty .empty) .empty) (.node 4400126885920 [34] (.node 4400126885893 [5] .empty .empty) .empty)) (.node 4400126959684 [3] (.node 4400126959657 [5] (.node 4400126959630 [4] .empty .empty) .empty) (.node 4400127107077 [3] .empty .empty))) (.node 4400127328288 [3] (.node 4400127180841 [4] (.node 4400127180814 [3] (.node 4400127107131 [75] .empty .empty) .empty) (.node 4400127328261 [9] (.node 4400127180868 [5] .empty .empty) .empty)) (.node 4400127402025 [3] (.node 4400127401998 [5] (.node 4400127328315 [5] .empty .empty) .empty) (.node 4400127402052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk33 : LaneHints := .node 3303836557335 [7] residueSplitUniformBenchRoot21R068P02HintChunk31 residueSplitUniformBenchRoot21R068P02HintChunk32
private def residueSplitUniformBenchRoot21R068P02HintChunk34 : LaneHints := (.node 4400731086907 [2] (.node 4400731013134 [2] (.node 4400730988552 [1] (.node 4400730865723 [1] (.node 4400730865696 [23] .empty .empty) .empty) (.node 4400730988606 [68] (.node 4400730988579 [2] .empty .empty) .empty)) (.node 4400731086853 [9] (.node 4400731013188 [1] (.node 4400731013161 [26] .empty .empty) .empty) (.node 4400731086880 [1] .empty .empty))) (.node 4400731234372 [2] (.node 4400731209790 [1] (.node 4400731209763 [69] (.node 4400731209736 [2] .empty .empty) .empty) (.node 4400731234345 [1] (.node 4400731234318 [25] .empty .empty) .empty)) (.node 4400731308091 [23] (.node 4400731308064 [2] (.node 4400731308037 [9] .empty .empty) .empty) (.node 4400731430920 [70] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk35 : LaneHints := (.node 4401335435269 [4] (.node 4401334992928 [4] (.node 4400731455529 [2] (.node 4400731455502 [1] (.node 4400731430974 [2] .empty .empty) .empty) (.node 4401334992901 [3] (.node 4400731455556 [22] .empty .empty) .empty)) (.node 4401335214112 [3] (.node 4401335214085 [9] (.node 4401334992955 [48] .empty .empty) .empty) (.node 4401335214139 [4] .empty .empty))) (.node 4401938972686 [3] (.node 4401938825221 [9] (.node 4401335435323 [3] (.node 4401335435296 [47] .empty .empty) .empty) (.node 4401938825275 [4] (.node 4401938825248 [5] .empty .empty) .empty)) (.node 4401939046405 [5] (.node 4401938972740 [48] (.node 4401938972713 [5] .empty .empty) .empty) (.node 4401939046432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk36 : LaneHints := .node 4400731430947 [1] residueSplitUniformBenchRoot21R068P02HintChunk34 residueSplitUniformBenchRoot21R068P02HintChunk35
private def residueSplitUniformBenchRoot21R068P02HintChunk37 : LaneHints := .node 4400730865669 [9] residueSplitUniformBenchRoot21R068P02HintChunk33 residueSplitUniformBenchRoot21R068P02HintChunk36
private def residueSplitUniformBenchRoot21R068P02HintChunk38 : LaneHints := (.node 4402542805024 [2] (.node 4401939267643 [5] (.node 4401939193924 [3] (.node 4401939193897 [26] (.node 4401939193870 [5] .empty .empty) .empty) (.node 4401939267616 [34] (.node 4401939267589 [4] .empty .empty) .empty)) (.node 4401939415108 [5] (.node 4401939415081 [3] (.node 4401939415054 [25] .empty .empty) .empty) (.node 4402542804997 [9] .empty .empty))) (.node 4402542903331 [22] (.node 4402542878761 [1] (.node 4402542878734 [25] (.node 4402542805051 [73] .empty .empty) .empty) (.node 4402542903304 [2] (.node 4402542878788 [2] .empty .empty) .empty)) (.node 4402543026208 [1] (.node 4402543026181 [9] (.node 4402542903358 [1] .empty .empty) .empty) (.node 4402543026235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk39 : LaneHints := (.node 4402543321156 [23] (.node 4402543247365 [9] (.node 4402543124488 [1] (.node 4402543099972 [1] (.node 4402543099945 [26] .empty .empty) .empty) (.node 4402543124542 [22] (.node 4402543124515 [2] .empty .empty) .empty)) (.node 4402543321102 [1] (.node 4402543247419 [1] (.node 4402543247392 [34] .empty .empty) .empty) (.node 4402543321129 [2] .empty .empty))) (.node 4403146858555 [4] (.node 4402543345726 [2] (.node 4402543345699 [1] (.node 4402543345672 [22] .empty .empty) .empty) (.node 4403146858528 [3] (.node 4403146858501 [31] .empty .empty) .empty)) (.node 4403147079739 [31] (.node 4403147079712 [4] (.node 4403147079685 [3] .empty .empty) .empty) (.node 4403147300869 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk40 : LaneHints := .node 4402543099918 [2] residueSplitUniformBenchRoot21R068P02HintChunk38 residueSplitUniformBenchRoot21R068P02HintChunk39
private def residueSplitUniformBenchRoot21R068P02HintChunk41 : LaneHints := (.node 4403751059470 [25] (.node 4403750838313 [4] (.node 4403750764576 [4] (.node 4403750764549 [3] (.node 4403147300923 [3] .empty .empty) .empty) (.node 4403750838286 [5] (.node 4403750764603 [5] .empty .empty) .empty)) (.node 4403750985760 [3] (.node 4403750985733 [5] (.node 4403750838340 [47] .empty .empty) .empty) (.node 4403750985787 [4] .empty .empty))) (.node 4403751280654 [4] (.node 4403751206917 [4] (.node 4403751059524 [4] (.node 4403751059497 [5] .empty .empty) .empty) (.node 4403751206971 [3] (.node 4403751206944 [5] .empty .empty) .empty)) (.node 4404354744325 [9] (.node 4403751280708 [5] (.node 4403751280681 [26] .empty .empty) .empty) (.node 4404354744352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk42 : LaneHints := (.node 4404355088419 [1] (.node 4404354891844 [2] (.node 4404354867262 [1] (.node 4404354867235 [23] (.node 4404354867208 [2] .empty .empty) .empty) (.node 4404354891817 [1] (.node 4404354891790 [25] .empty .empty) .empty)) (.node 4404354965563 [22] (.node 4404354965536 [2] (.node 4404354965509 [9] .empty .empty) .empty) (.node 4404355088392 [23] .empty .empty))) (.node 4404355186693 [9] (.node 4404355113001 [2] (.node 4404355112974 [1] (.node 4404355088446 [2] .empty .empty) .empty) (.node 4404355113028 [71] .empty .empty)) (.node 4404355309576 [1] (.node 4404355186747 [1] (.node 4404355186720 [22] .empty .empty) .empty) (.node 4404355309603 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk43 : LaneHints := .node 4404354744379 [2] residueSplitUniformBenchRoot21R068P02HintChunk41 residueSplitUniformBenchRoot21R068P02HintChunk42
private def residueSplitUniformBenchRoot21R068P02HintChunk44 : LaneHints := .node 4403147300896 [31] residueSplitUniformBenchRoot21R068P02HintChunk40 residueSplitUniformBenchRoot21R068P02HintChunk43
private def residueSplitUniformBenchRoot21R068P02HintChunk45 : LaneHints := .node 4401939046459 [74] residueSplitUniformBenchRoot21R068P02HintChunk37 residueSplitUniformBenchRoot21R068P02HintChunk44
private def residueSplitUniformBenchRoot21R068P02HintChunk46 : LaneHints := (.node 4404959313952 [4] (.node 4404958871611 [4] (.node 4404355334212 [1] (.node 4404355334185 [26] (.node 4404355334158 [2] .empty .empty) .empty) (.node 4404958871584 [3] (.node 4404958871557 [32] .empty .empty) .empty)) (.node 4404959092795 [3] (.node 4404959092768 [32] (.node 4404959092741 [4] .empty .empty) .empty) (.node 4404959313925 [3] .empty .empty))) (.node 4405562851369 [3] (.node 4405562703904 [34] (.node 4405562703877 [5] (.node 4404959313979 [32] .empty .empty) .empty) (.node 4405562851342 [5] (.node 4405562703931 [3] .empty .empty) .empty)) (.node 4405562925088 [3] (.node 4405562925061 [9] (.node 4405562851396 [4] .empty .empty) .empty) (.node 4405562925115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk47 : LaneHints := (.node 4406166683707 [1] (.node 4405563293710 [4] (.node 4405563146245 [3] (.node 4405563072580 [5] (.node 4405563072553 [4] .empty .empty) .empty) (.node 4405563146299 [75] (.node 4405563146272 [5] .empty .empty) .empty)) (.node 4406166683653 [9] (.node 4405563293764 [3] (.node 4405563293737 [5] .empty .empty) .empty) (.node 4406166683680 [23] .empty .empty))) (.node 4406166782014 [2] (.node 4406166757444 [22] (.node 4406166757417 [2] (.node 4406166757390 [1] .empty .empty) .empty) (.node 4406166781987 [1] (.node 4406166781960 [70] .empty .empty) .empty)) (.node 4406166904891 [23] (.node 4406166904864 [2] (.node 4406166904837 [9] .empty .empty) .empty) (.node 4406166978574 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk48 : LaneHints := .node 4405563072526 [3] residueSplitUniformBenchRoot21R068P02HintChunk46 residueSplitUniformBenchRoot21R068P02HintChunk47
private def residueSplitUniformBenchRoot21R068P02HintChunk49 : LaneHints := (.node 4406167224328 [1] (.node 4406167126048 [1] (.node 4406167003171 [69] (.node 4406167003144 [2] (.node 4406166978628 [2] .empty .empty) .empty) (.node 4406167126021 [9] (.node 4406167003198 [1] .empty .empty) .empty)) (.node 4406167199785 [26] (.node 4406167199758 [2] (.node 4406167126075 [2] .empty .empty) .empty) (.node 4406167199812 [1] .empty .empty))) (.node 4406770958341 [9] (.node 4406770737157 [4] (.node 4406167224382 [68] (.node 4406167224355 [2] .empty .empty) .empty) (.node 4406770737211 [3] (.node 4406770737184 [47] .empty .empty) .empty)) (.node 4406771179525 [3] (.node 4406770958395 [4] (.node 4406770958368 [3] .empty .empty) .empty) (.node 4406771179552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk50 : LaneHints := (.node 4407374938153 [26] (.node 4407374716996 [5] (.node 4407374643259 [4] (.node 4407374643232 [5] (.node 4407374643205 [9] .empty .empty) .empty) (.node 4407374716969 [3] (.node 4407374716942 [25] .empty .empty) .empty)) (.node 4407374864443 [5] (.node 4407374864416 [34] (.node 4407374864389 [4] .empty .empty) .empty) (.node 4407374938126 [5] .empty .empty))) (.node 4407375159337 [5] (.node 4407375085600 [4] (.node 4407375085573 [5] (.node 4407374938180 [3] .empty .empty) .empty) (.node 4407375159310 [3] (.node 4407375085627 [74] .empty .empty) .empty)) (.node 4407978623008 [2] (.node 4407978622981 [9] (.node 4407375159364 [48] .empty .empty) .empty) (.node 4407978623035 [73] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk51 : LaneHints := .node 4406771179579 [48] residueSplitUniformBenchRoot21R068P02HintChunk49 residueSplitUniformBenchRoot21R068P02HintChunk50
private def residueSplitUniformBenchRoot21R068P02HintChunk52 : LaneHints := .node 4406166978601 [1] residueSplitUniformBenchRoot21R068P02HintChunk48 residueSplitUniformBenchRoot21R068P02HintChunk51
private def residueSplitUniformBenchRoot21R068P02HintChunk53 : LaneHints := (.node 4407978967102 [22] (.node 4407978844165 [9] (.node 4407978770446 [1] (.node 4407978745918 [2] (.node 4407978745891 [1] .empty .empty) .empty) (.node 4407978770500 [23] (.node 4407978770473 [2] .empty .empty) .empty)) (.node 4407978967048 [1] (.node 4407978844219 [1] (.node 4407978844192 [34] .empty .empty) .empty) (.node 4407978967075 [2] .empty .empty))) (.node 4407979065403 [2] (.node 4407978991684 [1] (.node 4407978991657 [26] (.node 4407978991630 [2] .empty .empty) .empty) (.node 4407979065376 [1] (.node 4407979065349 [9] .empty .empty) .empty)) (.node 4407979188286 [1] (.node 4407979188259 [22] (.node 4407979188232 [2] .empty .empty) .empty) (.node 4407979212814 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk54 : LaneHints := (.node 4409186582533 [3] (.node 4408582971424 [4] (.node 4408582750240 [31] (.node 4408582750213 [4] (.node 4407979212868 [2] .empty .empty) .empty) (.node 4408582971397 [3] (.node 4408582750267 [3] .empty .empty) .empty)) (.node 4408583192608 [3] (.node 4408583192581 [31] (.node 4408582971451 [31] .empty .empty) .empty) (.node 4408583192635 [4] .empty .empty))) (.node 4409186803717 [4] (.node 4409186729998 [4] (.node 4409186582587 [5] (.node 4409186582560 [4] .empty .empty) .empty) (.node 4409186730052 [5] (.node 4409186730025 [26] .empty .empty) .empty)) (.node 4409186951182 [25] (.node 4409186803771 [3] (.node 4409186803744 [5] .empty .empty) .empty) (.node 4409186951209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk55 : LaneHints := .node 4407979212841 [1] residueSplitUniformBenchRoot21R068P02HintChunk53 residueSplitUniformBenchRoot21R068P02HintChunk54
private def residueSplitUniformBenchRoot21R068P02HintChunk56 : LaneHints := (.node 4409790636073 [26] (.node 4409187172420 [47] (.node 4409187024955 [4] (.node 4409187024928 [3] (.node 4409187024901 [5] .empty .empty) .empty) (.node 4409187172393 [4] (.node 4409187172366 [5] .empty .empty) .empty)) (.node 4409790562363 [2] (.node 4409790562336 [1] (.node 4409790562309 [9] .empty .empty) .empty) (.node 4409790636046 [2] .empty .empty))) (.node 4409790783520 [22] (.node 4409790660643 [2] (.node 4409790660616 [1] (.node 4409790636100 [1] .empty .empty) .empty) (.node 4409790783493 [9] (.node 4409790660670 [23] .empty .empty) .empty)) (.node 4409790857257 [2] (.node 4409790857230 [1] (.node 4409790783547 [1] .empty .empty) .empty) (.node 4409790857284 [71] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk57 : LaneHints := (.node 4409791103038 [1] (.node 4409791078414 [25] (.node 4409791004677 [9] (.node 4409790881854 [2] (.node 4409790881827 [1] .empty .empty) .empty) (.node 4409791004731 [22] (.node 4409791004704 [2] .empty .empty) .empty)) (.node 4409791102984 [2] (.node 4409791078468 [2] (.node 4409791078441 [1] .empty .empty) .empty) (.node 4409791103011 [23] .empty .empty))) (.node 4410394837024 [32] (.node 4410394615867 [32] (.node 4410394615840 [4] (.node 4410394615813 [3] .empty .empty) .empty) (.node 4410394836997 [4] .empty .empty)) (.node 4410395058208 [3] (.node 4410395058181 [32] (.node 4410394837051 [3] .empty .empty) .empty) (.node 4410395058235 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P02HintChunk58 : LaneHints := .node 4409790881800 [23] residueSplitUniformBenchRoot21R068P02HintChunk56 residueSplitUniformBenchRoot21R068P02HintChunk57
private def residueSplitUniformBenchRoot21R068P02HintChunk59 : LaneHints := .node 4409186951236 [4] residueSplitUniformBenchRoot21R068P02HintChunk55 residueSplitUniformBenchRoot21R068P02HintChunk58
private def residueSplitUniformBenchRoot21R068P02HintChunk60 : LaneHints := .node 4407978745864 [22] residueSplitUniformBenchRoot21R068P02HintChunk52 residueSplitUniformBenchRoot21R068P02HintChunk59
private def residueSplitUniformBenchRoot21R068P02HintChunk61 : LaneHints := .node 4404355309630 [23] residueSplitUniformBenchRoot21R068P02HintChunk45 residueSplitUniformBenchRoot21R068P02HintChunk60
private def residueSplitUniformBenchRoot21R068P02HintChunk62 : LaneHints := .node 3303635157006 [17,50] residueSplitUniformBenchRoot21R068P02HintChunk30 residueSplitUniformBenchRoot21R068P02HintChunk61
def residueSplitUniformBenchRoot21R068P02Hints : LaneHints := residueSplitUniformBenchRoot21R068P02HintChunk62
theorem residueSplitUniformBenchRoot21R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R068P02Atoms residueSplitUniformBenchRoot21R068P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R068P02Atoms residueSplitUniformBenchRoot21R068P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R068P01Shot0,residueSplitUniformBenchRoot21R068P01Shot3,residueSplitUniformBenchRoot21R068P01Shot4,residueSplitUniformBenchRoot21R068P01Shot5,residueSplitUniformBenchRoot21R068P01Shot13,residueSplitUniformBenchRoot21R068P01Shot14,residueSplitUniformBenchRoot21R068P01Shot15,residueSplitUniformBenchRoot21R068P01Shot2,residueSplitUniformBenchRoot21R068P01Shot6,residueSplitUniformBenchRoot21R068P01Shot7,residueSplitUniformBenchRoot21R068P01Shot8,residueSplitUniformBenchRoot21R068P01Shot21,residueSplitUniformBenchRoot21R068P01Shot32,residueSplitUniformBenchRoot21R068P01Shot12,residueSplitUniformBenchRoot21R068P01Shot18,residueSplitUniformBenchRoot21R068P01Shot53,residueSplitUniformBenchRoot21R068P01Shot19,residueSplitUniformBenchRoot21R068P01Shot20,residueSplitUniformBenchRoot21R068P01Shot26,residueSplitUniformBenchRoot21R068P01Shot28,residueSplitUniformBenchRoot21R068P01Shot30,residueSplitUniformBenchRoot21R068P01Shot34,residueSplitUniformBenchRoot21R068P01Shot36,residueSplitUniformBenchRoot21R068P01Shot55,residueSplitUniformBenchRoot21R068P01Shot60,residueSplitUniformBenchRoot21R068P01Shot16,residueSplitUniformBenchRoot21R068P01Shot22,residueSplitUniformBenchRoot21R068P01Shot31,residueSplitUniformBenchRoot21R068P03Shot22,residueSplitUniformBenchRoot21R068P01Shot33,residueSplitUniformBenchRoot21R068P01Shot40,residueSplitUniformBenchRoot21R068P02Shot45,residueSplitUniformBenchRoot21R068P02Shot47,residueSplitUniformBenchRoot21R068P01Shot35,residueSplitUniformBenchRoot21R068P02Shot49,residueSplitUniformBenchRoot21R068P02Shot52,residueSplitUniformBenchRoot21R068P02Shot53,residueSplitUniformBenchRoot21R068P01Shot51,residueSplitUniformBenchRoot21R068P03Shot38,residueSplitUniformBenchRoot21R068P01Shot57,residueSplitUniformBenchRoot21R068P01Shot58,residueSplitUniformBenchRoot21R068P03Shot43]
def residueSplitUniformBenchRoot21R068P03Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R068P03Same : residueSplitUniformBenchRoot21R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R068P03HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [3] (.node 2080374784 [31,32,34,35,36] (.node 2013265920 [31,32,34,35,36] .empty .empty) (.node 1101524893696 [0,1,8] .empty .empty)) (.node 1101524901888 [0,1,13] (.node 1101524893698 [25,14,15] .empty .empty) .empty)) (.node 1101524910082 [0,1,13] (.node 1101524910080 [7,8] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [0,1,19,20] (.node 1101592002560 [7,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk1 : LaneHints := (.node 1101659111424 [7,8] (.node 1101592018944 [7,13] (.node 1101592010753 [21,22] (.node 1101592010752 [0,1,3] .empty .empty) (.node 1101592010754 [13,29,33] .empty .empty)) (.node 1101592018946 [21,22] (.node 1101592018945 [0,1,3] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [0,1,3] (.node 1101659111425 [25,14,15] .empty .empty) (.node 1101659119616 [7,3] .empty .empty)) (.node 1101659127808 [7,8] (.node 1101659119618 [0,1,14,19,20,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk2 : LaneHints := .node 1101592002562 [29,21,22] residueSplitUniformBenchRoot21R068P03HintChunk0 residueSplitUniformBenchRoot21R068P03HintChunk1
private def residueSplitUniformBenchRoot21R068P03HintChunk3 : LaneHints := (.node 1101726228482 [0,1,13] (.node 1101726220290 [25,14,15] (.node 1101726220288 [0,1,8] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329152 [7,3] (.node 1101726236673 [8] (.node 1101726236672 [0,1,13] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [29,21,22] (.node 1101793329153 [0,1,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk4 : LaneHints := (.node 1101860438017 [25,14,15] (.node 1101793345537 [21,22] (.node 1101793337346 [21,22] (.node 1101793337345 [0,1,3] .empty .empty) (.node 1101793345536 [0,1,3] .empty .empty)) (.node 1101860438016 [7,8] (.node 1101793345538 [13,29,33] .empty .empty) .empty)) (.node 1101860446209 [0,1,14,19,20,15] (.node 1101860446208 [7,8] (.node 1101860438018 [0,1,3] .empty .empty) .empty) (.node 1101860454400 [7,3] (.node 1101860446210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk5 : LaneHints := .node 1101793337344 [7,13] residueSplitUniformBenchRoot21R068P03HintChunk3 residueSplitUniformBenchRoot21R068P03HintChunk4
private def residueSplitUniformBenchRoot21R068P03HintChunk6 : LaneHints := .node 1101659127809 [0,1,14,19,20,15] residueSplitUniformBenchRoot21R068P03HintChunk2 residueSplitUniformBenchRoot21R068P03HintChunk5
private def residueSplitUniformBenchRoot21R068P03HintChunk7 : LaneHints := (.node 2201103638536 [9] (.node 2201103630343 [5] (.node 2201103630337 [4] (.node 1101860454402 [0,1,14,19,20,15] .empty .empty) (.node 2201103630340 [37] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [27] .empty .empty) .empty)) (.node 2201103663106 [10] (.node 2201103654916 [4] (.node 2201103654913 [5] .empty .empty) (.node 2201103654919 [18] .empty .empty)) (.node 2201103663112 [27] (.node 2201103663109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk8 : LaneHints := (.node 2201304956932 [17,28] (.node 2201103687685 [2] (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) (.node 2201103687682 [9] .empty .empty)) (.node 2201304956929 [4] (.node 2201103687688 [10] .empty .empty) .empty)) (.node 2201304973320 [10] (.node 2201304973314 [9] (.node 2201304956935 [5] .empty .empty) (.node 2201304973317 [2] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [17,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk9 : LaneHints := .node 2201103679489 [39,40] residueSplitUniformBenchRoot21R068P03HintChunk7 residueSplitUniformBenchRoot21R068P03HintChunk8
private def residueSplitUniformBenchRoot21R068P03HintChunk10 : LaneHints := (.node 2201305022466 [41] (.node 2201305006081 [5] (.node 2201304997893 [2] (.node 2201304997890 [10] .empty .empty) (.node 2201304997896 [26] .empty .empty)) (.node 2201305006087 [17,18] (.node 2201305006084 [4] .empty .empty) .empty)) (.node 2201506283524 [16,30] (.node 2201305022472 [9] (.node 2201305022469 [2] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291714 [26] (.node 2201506283527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk11 : LaneHints := (.node 2201506316296 [38] (.node 2201506308103 [16,18] (.node 2201506308097 [5] (.node 2201506291720 [9] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [10] .empty .empty) .empty)) (.node 2201506332679 [4] (.node 2201506332676 [5] (.node 2201506332673 [16,30] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk12 : LaneHints := .node 2201506291717 [2] residueSplitUniformBenchRoot21R068P03HintChunk10 residueSplitUniformBenchRoot21R068P03HintChunk11
private def residueSplitUniformBenchRoot21R068P03HintChunk13 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot21R068P03HintChunk9 residueSplitUniformBenchRoot21R068P03HintChunk12
private def residueSplitUniformBenchRoot21R068P03HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot21R068P03HintChunk6 residueSplitUniformBenchRoot21R068P03HintChunk13
private def residueSplitUniformBenchRoot21R068P03HintChunk15 : LaneHints := (.node 2201707634689 [39,40] (.node 2201707626498 [9] (.node 2201707610116 [37] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707626504 [10] (.node 2201707626501 [2] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707634695 [4] (.node 2201707634692 [5] .empty .empty) (.node 2201707651074 [10] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651080 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk16 : LaneHints := (.node 2201908936711 [5] (.node 2201707675656 [9] (.node 2201707675650 [27] (.node 2201707659271 [18] .empty .empty) (.node 2201707675653 [2] .empty .empty)) (.node 2201908936708 [17,28] (.node 2201908936705 [4] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908944901 [2] (.node 2201908944898 [41] .empty .empty) (.node 2201908944904 [9] .empty .empty)) (.node 2201908961287 [17,18] (.node 2201908961284 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk17 : LaneHints := .node 2201707659268 [4] residueSplitUniformBenchRoot21R068P03HintChunk15 residueSplitUniformBenchRoot21R068P03HintChunk16
private def residueSplitUniformBenchRoot21R068P03HintChunk18 : LaneHints := (.node 2201908994053 [2] (.node 2201908985860 [5] (.node 2201908969480 [26] (.node 2201908969477 [2] .empty .empty) (.node 2201908985857 [17,28] .empty .empty)) (.node 2201908994050 [9] (.node 2201908985863 [4] .empty .empty) .empty)) (.node 2202110263303 [5] (.node 2202110263297 [4] (.node 2201908994056 [10] .empty .empty) (.node 2202110263300 [16,30] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk19 : LaneHints := (.node 2202110312449 [5] (.node 2202110304258 [10] (.node 2202110287876 [5] (.node 2202110287873 [16,30] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110304264 [38] (.node 2202110304261 [2] .empty .empty) .empty)) (.node 2202110328834 [26] (.node 2202110312455 [16,18] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110328840 [9] (.node 2202110328837 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk20 : LaneHints := .node 2202110279688 [10] residueSplitUniformBenchRoot21R068P03HintChunk18 residueSplitUniformBenchRoot21R068P03HintChunk19
private def residueSplitUniformBenchRoot21R068P03HintChunk21 : LaneHints := .node 2201908969474 [10] residueSplitUniformBenchRoot21R068P03HintChunk17 residueSplitUniformBenchRoot21R068P03HintChunk20
private def residueSplitUniformBenchRoot21R068P03HintChunk22 : LaneHints := (.node 3300615454730 [6] (.node 3300615381002 [11] (.node 3300615307283 [6] (.node 3300615307274 [12] .empty .empty) (.node 3300615380993 [6] .empty .empty)) (.node 3300615454721 [12] (.node 3300615381011 [12] .empty .empty) .empty)) (.node 3301219262483 [23] (.node 3301219262465 [11] (.node 3300615454739 [11] .empty .empty) (.node 3301219262474 [6] .empty .empty)) (.node 3301219336202 [23] (.node 3301219336193 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk23 : LaneHints := (.node 3301823340545 [6] (.node 3301823266817 [12] (.node 3301219409930 [11] (.node 3301219409921 [23] .empty .empty) (.node 3301219409939 [6] .empty .empty)) (.node 3301823266835 [6] (.node 3301823266826 [24] .empty .empty) .empty)) (.node 3301823414273 [24] (.node 3301823340563 [24] (.node 3301823340554 [12] .empty .empty) .empty) (.node 3301823414291 [12] (.node 3301823414282 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk24 : LaneHints := .node 3301219336211 [11] residueSplitUniformBenchRoot21R068P03HintChunk22 residueSplitUniformBenchRoot21R068P03HintChunk23
private def residueSplitUniformBenchRoot21R068P03HintChunk25 : LaneHints := (.node 3302427369482 [12] (.node 3302427295754 [11] (.node 3302427222035 [11] (.node 3302427222026 [6] .empty .empty) (.node 3302427295745 [6] .empty .empty)) (.node 3302427369473 [11] (.node 3302427295763 [12] .empty .empty) .empty)) (.node 3303031226387 [6] (.node 3303031226369 [23] (.node 3302427369491 [6] .empty .empty) (.node 3303031226378 [11] .empty .empty)) (.node 3303031300106 [23] (.node 3303031300097 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk26 : LaneHints := (.node 3303635255297 [6] (.node 3303635181569 [24] (.node 3303031373834 [6] (.node 3303031373825 [11] .empty .empty) (.node 3303031373843 [23] .empty .empty)) (.node 3303635181587 [12] (.node 3303635181578 [6] .empty .empty) .empty)) (.node 3303635329025 [12] (.node 3303635255315 [24] (.node 3303635255306 [12] .empty .empty) .empty) (.node 3303635329043 [6] (.node 3303635329034 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R068P03HintChunk27 : LaneHints := .node 3303031300115 [11] residueSplitUniformBenchRoot21R068P03HintChunk25 residueSplitUniformBenchRoot21R068P03HintChunk26
private def residueSplitUniformBenchRoot21R068P03HintChunk28 : LaneHints := .node 3302427222017 [12] residueSplitUniformBenchRoot21R068P03HintChunk24 residueSplitUniformBenchRoot21R068P03HintChunk27
private def residueSplitUniformBenchRoot21R068P03HintChunk29 : LaneHints := .node 3300615307265 [11] residueSplitUniformBenchRoot21R068P03HintChunk21 residueSplitUniformBenchRoot21R068P03HintChunk28
private def residueSplitUniformBenchRoot21R068P03HintChunk30 : LaneHints := .node 2201506340872 [10] residueSplitUniformBenchRoot21R068P03HintChunk14 residueSplitUniformBenchRoot21R068P03HintChunk29
def residueSplitUniformBenchRoot21R068P03Hints : LaneHints := residueSplitUniformBenchRoot21R068P03HintChunk30
theorem residueSplitUniformBenchRoot21R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R068P03Atoms residueSplitUniformBenchRoot21R068P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R068P03Atoms residueSplitUniformBenchRoot21R068P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R068P04Shot2,residueSplitUniformBenchRoot21R068P02Shot23,residueSplitUniformBenchRoot21R068P02Shot24,residueSplitUniformBenchRoot21R068P02Shot10,residueSplitUniformBenchRoot21R068P02Shot11,residueSplitUniformBenchRoot21R068P02Shot8,residueSplitUniformBenchRoot21R068P02Shot7,residueSplitUniformBenchRoot21R068P01Shot9,residueSplitUniformBenchRoot21R068P02Shot6,residueSplitUniformBenchRoot21R068P02Shot20,residueSplitUniformBenchRoot21R068P01Shot7,residueSplitUniformBenchRoot21R068P01Shot8,residueSplitUniformBenchRoot21R068P01Shot0,residueSplitUniformBenchRoot21R068P02Shot2,residueSplitUniformBenchRoot21R068P01Shot3,residueSplitUniformBenchRoot21R068P02Shot4,residueSplitUniformBenchRoot21R068P02Shot12,residueSplitUniformBenchRoot21R068P02Shot39,residueSplitUniformBenchRoot21R068P01Shot2,residueSplitUniformBenchRoot21R068P01Shot5,residueSplitUniformBenchRoot21R068P02Shot14,residueSplitUniformBenchRoot21R068P02Shot22,residueSplitUniformBenchRoot21R068P02Shot28,residueSplitUniformBenchRoot21R068P02Shot29,residueSplitUniformBenchRoot21R068P02Shot43,residueSplitUniformBenchRoot21R068P02Shot25,residueSplitUniformBenchRoot21R068P02Shot26,residueSplitUniformBenchRoot21R068P02Shot54,residueSplitUniformBenchRoot21R068P01Shot6,residueSplitUniformBenchRoot21R068P01Shot12,residueSplitUniformBenchRoot21R068P02Shot27,residueSplitUniformBenchRoot21R068P01Shot31,residueSplitUniformBenchRoot21R068P04Shot42,residueSplitUniformBenchRoot21R068P01Shot10,residueSplitUniformBenchRoot21R068P01Shot11,residueSplitUniformBenchRoot21R068P02Shot74,residueSplitUniformBenchRoot21R068P02Shot31,residueSplitUniformBenchRoot21R068P02Shot32,residueSplitUniformBenchRoot21R068P01Shot18,residueSplitUniformBenchRoot21R068P01Shot19,residueSplitUniformBenchRoot21R068P01Shot20,residueSplitUniformBenchRoot21R068P01Shot33,residueSplitUniformBenchRoot21R068P01Shot35,residueSplitUniformBenchRoot21R068P01Shot40,residueSplitUniformBenchRoot21R068P01Shot42,residueSplitUniformBenchRoot21R068P02Shot61,residueSplitUniformBenchRoot21R068P02Shot62,residueSplitUniformBenchRoot21R068P01Shot53,residueSplitUniformBenchRoot21R068P02Shot70,residueSplitUniformBenchRoot21R068P02Shot76,residueSplitUniformBenchRoot21R068P02Shot78,residueSplitUniformBenchRoot21R068P02Shot79,residueSplitUniformBenchRoot21R068P02Shot84,residueSplitUniformBenchRoot21R068P02Shot86,residueSplitUniformBenchRoot21R068P01Shot16,residueSplitUniformBenchRoot21R068P01Shot28,residueSplitUniformBenchRoot21R068P01Shot30,residueSplitUniformBenchRoot21R068P02Shot45,residueSplitUniformBenchRoot21R068P02Shot47,residueSplitUniformBenchRoot21R068P02Shot49,residueSplitUniformBenchRoot21R068P02Shot50,residueSplitUniformBenchRoot21R068P02Shot51,residueSplitUniformBenchRoot21R068P02Shot52,residueSplitUniformBenchRoot21R068P02Shot53,residueSplitUniformBenchRoot21R068P01Shot46,residueSplitUniformBenchRoot21R068P02Shot60,residueSplitUniformBenchRoot21R068P02Shot63,residueSplitUniformBenchRoot21R068P02Shot64,residueSplitUniformBenchRoot21R068P02Shot68,residueSplitUniformBenchRoot21R068P02Shot69,residueSplitUniformBenchRoot21R068P02Shot71,residueSplitUniformBenchRoot21R068P02Shot73,residueSplitUniformBenchRoot21R068P02Shot77,residueSplitUniformBenchRoot21R068P02Shot81,residueSplitUniformBenchRoot21R068P02Shot87]
def residueSplitUniformBenchRoot21R068P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(51),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot21R068P04Same : residueSplitUniformBenchRoot21R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R068P04HintChunk0 : LaneHints := (.node 1101524910082 [12,14,29] (.node 1101524901888 [12,14,29] (.node 1101524893696 [12,14,28] (.node 2080374784 [57,58,59,62,63] (.node 2013265920 [57,58,59,62,63] .empty .empty) .empty) (.node 1101524893698 [54,38,47] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [18,28] (.node 1101524901890 [19] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [29,41,42] (.node 1101592002562 [41,42,60] (.node 1101592002561 [12,14,15] (.node 1101592002560 [18,19] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [12,14,19] .empty .empty) .empty)) (.node 1101592018946 [64,65] (.node 1101592018945 [12,14,15] (.node 1101592018944 [18,29] .empty .empty) .empty) (.node 1101659111424 [18,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk1 : LaneHints := (.node 1101726228480 [18,28] (.node 1101659127809 [12,14,15] (.node 1101659119617 [15] (.node 1101659119616 [18,19] (.node 1101659111426 [12,14,19] .empty .empty) .empty) (.node 1101659127808 [18,28] (.node 1101659119618 [12,14,38,55,56,47] .empty .empty) .empty)) (.node 1101726220289 [15] (.node 1101726220288 [12,14,28] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [54,38,47] .empty .empty))) (.node 1101793329152 [18,19] (.node 1101726236672 [12,14,29] (.node 1101726228482 [12,14,29] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [15] .empty .empty) .empty)) (.node 1101793337344 [18,29] (.node 1101793329154 [41,42,60] (.node 1101793329153 [12,14,15] .empty .empty) .empty) (.node 1101793337345 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot21R068P04HintChunk0 residueSplitUniformBenchRoot21R068P04HintChunk1
private def residueSplitUniformBenchRoot21R068P04HintChunk3 : LaneHints := (.node 1101860454401 [15] (.node 1101860438018 [12,14,19] (.node 1101793345538 [29,41,42] (.node 1101793345537 [15] (.node 1101793345536 [12,14,19] .empty .empty) .empty) (.node 1101860438017 [15] (.node 1101860438016 [18,28] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [12,14,15] (.node 1101860446208 [18,28] .empty .empty) .empty) (.node 1101860454400 [18,19] .empty .empty))) (.node 2201103638536 [10] (.node 2201103630344 [8] (.node 2201103630338 [0] (.node 1101860454402 [12,14,38,55,56,47] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [31] .empty .empty) .empty)) (.node 2201103646728 [21] (.node 2201103646725 [0] (.node 2201103646722 [8] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk4 : LaneHints := (.node 2201103687682 [10] (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [11] (.node 2201103654920 [52,53] .empty .empty) .empty) (.node 2201103671298 [36,39,43] (.node 2201103663112 [31] .empty .empty) .empty)) (.node 2201103679493 [8] (.node 2201103679490 [0] (.node 2201103671304 [8] .empty .empty) .empty) (.node 2201103679496 [10] .empty .empty))) (.node 2201304956930 [0] (.node 2201103695874 [21] (.node 2201103687688 [11] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [49] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201304965122 [49] (.node 2201304956936 [11] (.node 2201304956933 [31] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk5 : LaneHints := .node 2201103654917 [10] residueSplitUniformBenchRoot21R068P04HintChunk3 residueSplitUniformBenchRoot21R068P04HintChunk4
private def residueSplitUniformBenchRoot21R068P04HintChunk6 : LaneHints := .node 1101793337346 [64,65] residueSplitUniformBenchRoot21R068P04HintChunk2 residueSplitUniformBenchRoot21R068P04HintChunk5
private def residueSplitUniformBenchRoot21R068P04HintChunk7 : LaneHints := (.node 2201304997893 [0] (.node 2201304981512 [8] (.node 2201304973320 [11] (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304981509 [11] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [21] (.node 2201304989701 [0] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006085 [8] (.node 2201305006082 [0] (.node 2201304997896 [32] .empty .empty) .empty) (.node 2201305014274 [21] (.node 2201305006088 [31,52,53] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [32] (.node 2201305014280 [37,40,44] .empty .empty) .empty) (.node 2201305022472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk8 : LaneHints := (.node 2201506308104 [8] (.node 2201506299906 [37,40,44] (.node 2201506291714 [32] (.node 2201506283528 [11] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [8] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [10] .empty .empty))) (.node 2201506324488 [36,39,43] (.node 2201506316296 [32] (.node 2201506316293 [0] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [21] .empty .empty) .empty)) (.node 2201506332680 [10] (.node 2201506332677 [11] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk9 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot21R068P04HintChunk7 residueSplitUniformBenchRoot21R068P04HintChunk8
private def residueSplitUniformBenchRoot21R068P04HintChunk10 : LaneHints := (.node 2201707626501 [0] (.node 2201707610120 [8] (.node 2201506349061 [0] (.node 2201506349058 [8] (.node 2201506340872 [11] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [21] .empty .empty) .empty)) (.node 2201707618312 [49] (.node 2201707618309 [0] (.node 2201707618306 [21] .empty .empty) .empty) (.node 2201707626498 [10] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634693 [8] (.node 2201707634690 [0] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707642882 [36,39,43] (.node 2201707634696 [10] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201707651080 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk11 : LaneHints := (.node 2201908936712 [11] (.node 2201707675650 [31] (.node 2201707667458 [8] (.node 2201707659272 [52,53] (.node 2201707659269 [10] .empty .empty) .empty) (.node 2201707667464 [21] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201707675656 [10] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936709 [31] .empty .empty))) (.node 2201908953096 [37,40,44] (.node 2201908944904 [10] (.node 2201908944901 [0] (.node 2201908944898 [32] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [21] .empty .empty) .empty)) (.node 2201908961288 [31,52,53] (.node 2201908961285 [8] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk12 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot21R068P04HintChunk10 residueSplitUniformBenchRoot21R068P04HintChunk11
private def residueSplitUniformBenchRoot21R068P04HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot21R068P04HintChunk9 residueSplitUniformBenchRoot21R068P04HintChunk12
private def residueSplitUniformBenchRoot21R068P04HintChunk14 : LaneHints := .node 2201304965128 [8] residueSplitUniformBenchRoot21R068P04HintChunk6 residueSplitUniformBenchRoot21R068P04HintChunk13
private def residueSplitUniformBenchRoot21R068P04HintChunk15 : LaneHints := (.node 2201909002242 [49] (.node 2201908985861 [11] (.node 2201908977669 [0] (.node 2201908977666 [8] (.node 2201908969480 [32] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977672 [21] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994050 [10] (.node 2201908985864 [8] .empty .empty) .empty) (.node 2201908994056 [11] .empty .empty))) (.node 2202110271490 [8] (.node 2202110263298 [0] (.node 2201909002248 [8] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263301 [8] .empty .empty) .empty)) (.node 2202110279682 [10] (.node 2202110271496 [21] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk16 : LaneHints := (.node 2202110312453 [10] (.node 2202110296072 [36,39,43] (.node 2202110287880 [10] (.node 2202110287877 [11] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [21] .empty .empty) .empty)) (.node 2202110304264 [32] (.node 2202110304261 [0] (.node 2202110304258 [11] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320645 [0] (.node 2202110320642 [37,40,44] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110328834 [32] (.node 2202110320648 [8] .empty .empty) .empty)) (.node 3300615258126 [6] (.node 3300615258117 [17,74] (.node 2202110328840 [10] .empty .empty) .empty) (.node 3300615258135 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk17 : LaneHints := .node 2202110279688 [11] residueSplitUniformBenchRoot21R068P04HintChunk15 residueSplitUniformBenchRoot21R068P04HintChunk16
private def residueSplitUniformBenchRoot21R068P04HintChunk18 : LaneHints := (.node 3300615405591 [17,27] (.node 3300615356424 [17] (.node 3300615331845 [7] (.node 3300615282714 [13] (.node 3300615282705 [20] .empty .empty) .empty) (.node 3300615331863 [6] (.node 3300615331854 [17] .empty .empty) .empty)) (.node 3300615405573 [6] (.node 3300615356442 [13] (.node 3300615356433 [6] .empty .empty) .empty) (.node 3300615405582 [7] .empty .empty))) (.node 3300816584727 [16] (.node 3300615430170 [13] (.node 3300615430161 [20] (.node 3300615430152 [7] .empty .empty) .empty) (.node 3300816584718 [7] (.node 3300816584709 [24] .empty .empty) .empty)) (.node 3300816658455 [24] (.node 3300816658446 [16] (.node 3300816658437 [7] .empty .empty) .empty) (.node 3300816732165 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk19 : LaneHints := (.node 3301219360785 [20] (.node 3301219287057 [20] (.node 3301219237902 [30] (.node 3301219237893 [48] (.node 3300816732183 [7] .empty .empty) .empty) (.node 3301219287048 [6] (.node 3301219237911 [6] .empty .empty) .empty)) (.node 3301219311630 [6] (.node 3301219311621 [30] (.node 3301219287066 [13] .empty .empty) .empty) (.node 3301219311639 [61,27] .empty .empty))) (.node 3301219434513 [6] (.node 3301219385358 [70] (.node 3301219385349 [6] (.node 3301219360794 [13] .empty .empty) .empty) (.node 3301219434504 [30] (.node 3301219385367 [30] .empty .empty) .empty)) (.node 3301420564494 [16] (.node 3301420564485 [51] (.node 3301219434522 [13] .empty .empty) .empty) (.node 3301420564503 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk20 : LaneHints := .node 3300816732174 [24] residueSplitUniformBenchRoot21R068P04HintChunk18 residueSplitUniformBenchRoot21R068P04HintChunk19
private def residueSplitUniformBenchRoot21R068P04HintChunk21 : LaneHints := .node 3300615282696 [6] residueSplitUniformBenchRoot21R068P04HintChunk17 residueSplitUniformBenchRoot21R068P04HintChunk20
private def residueSplitUniformBenchRoot21R068P04HintChunk22 : LaneHints := (.node 3301823242266 [13] (.node 3301823217669 [6] (.node 3301420711941 [16] (.node 3301420638231 [16] (.node 3301420638222 [51] .empty .empty) .empty) (.node 3301420711959 [27] (.node 3301420711950 [24] .empty .empty) .empty)) (.node 3301823242248 [17] (.node 3301823217687 [7] (.node 3301823217678 [17,48] .empty .empty) .empty) (.node 3301823242257 [20] .empty .empty))) (.node 3301823315994 [13] (.node 3301823291415 [17,27] (.node 3301823291406 [6] (.node 3301823291397 [7] .empty .empty) .empty) (.node 3301823315985 [20] (.node 3301823315976 [6] .empty .empty) .empty)) (.node 3301823365143 [6] (.node 3301823365134 [7] (.node 3301823365125 [17] .empty .empty) .empty) (.node 3301823389704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk23 : LaneHints := (.node 3302427197445 [17,74] (.node 3302024617998 [50] (.node 3302024544270 [7] (.node 3302024544261 [16] (.node 3301823389722 [13] .empty .empty) .empty) (.node 3302024617989 [7] (.node 3302024544279 [27] .empty .empty) .empty)) (.node 3302024691726 [16] (.node 3302024691717 [50] (.node 3302024618007 [16] .empty .empty) .empty) (.node 3302024691735 [7] .empty .empty))) (.node 3302427271173 [6] (.node 3302427246600 [7] (.node 3302427197463 [7] (.node 3302427197454 [6] .empty .empty) .empty) (.node 3302427246618 [13] (.node 3302427246609 [20] .empty .empty) .empty)) (.node 3302427320328 [17] (.node 3302427271191 [17,27] (.node 3302427271182 [7] .empty .empty) .empty) (.node 3302427320337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk24 : LaneHints := .node 3301823389713 [6] residueSplitUniformBenchRoot21R068P04HintChunk22 residueSplitUniformBenchRoot21R068P04HintChunk23
private def residueSplitUniformBenchRoot21R068P04HintChunk25 : LaneHints := (.node 3302628597774 [24] (.node 3302427394074 [13] (.node 3302427344919 [6] (.node 3302427344910 [17] (.node 3302427344901 [7] .empty .empty) .empty) (.node 3302427394065 [20] (.node 3302427394056 [6] .empty .empty) .empty)) (.node 3302628524055 [16] (.node 3302628524046 [7] (.node 3302628524037 [24] .empty .empty) .empty) (.node 3302628597765 [16] .empty .empty))) (.node 3303031177230 [30] (.node 3302628671502 [16] (.node 3302628671493 [7] (.node 3302628597783 [7] .empty .empty) .empty) (.node 3303031177221 [48] (.node 3302628671511 [24] .empty .empty) .empty)) (.node 3303031201809 [6] (.node 3303031201800 [30] (.node 3303031177239 [6] .empty .empty) .empty) (.node 3303031201818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk26 : LaneHints := (.node 3303232503813 [51] (.node 3303031324686 [6] (.node 3303031275537 [20] (.node 3303031250967 [30] (.node 3303031250958 [70] .empty .empty) .empty) (.node 3303031324677 [30] (.node 3303031275546 [13] .empty .empty) .empty)) (.node 3303031349265 [20] (.node 3303031349256 [6] (.node 3303031324695 [61,27] .empty .empty) .empty) (.node 3303031349274 [13] .empty .empty))) (.node 3303232577559 [27] (.node 3303232577541 [16] (.node 3303232503831 [24] (.node 3303232503822 [16] .empty .empty) .empty) (.node 3303232577550 [24] .empty .empty)) (.node 3303232651287 [16] (.node 3303232651278 [51] (.node 3303232651269 [24] .empty .empty) .empty) (.node 3303635156997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk27 : LaneHints := .node 3303031250949 [6] residueSplitUniformBenchRoot21R068P04HintChunk25 residueSplitUniformBenchRoot21R068P04HintChunk26
private def residueSplitUniformBenchRoot21R068P04HintChunk28 : LaneHints := .node 3302427320346 [13] residueSplitUniformBenchRoot21R068P04HintChunk24 residueSplitUniformBenchRoot21R068P04HintChunk27
private def residueSplitUniformBenchRoot21R068P04HintChunk29 : LaneHints := .node 3301420638213 [24] residueSplitUniformBenchRoot21R068P04HintChunk21 residueSplitUniformBenchRoot21R068P04HintChunk28
private def residueSplitUniformBenchRoot21R068P04HintChunk30 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot21R068P04HintChunk14 residueSplitUniformBenchRoot21R068P04HintChunk29
private def residueSplitUniformBenchRoot21R068P04HintChunk31 : LaneHints := (.node 3303635304453 [7] (.node 3303635230734 [7] (.node 3303635206161 [6] (.node 3303635206152 [7] (.node 3303635157015 [7] .empty .empty) .empty) (.node 3303635230725 [17] (.node 3303635206170 [13] .empty .empty) .empty)) (.node 3303635279889 [20] (.node 3303635279880 [6] (.node 3303635230743 [6] .empty .empty) .empty) (.node 3303635279898 [13] .empty .empty))) (.node 3303836483589 [16] (.node 3303635353608 [17] (.node 3303635304471 [17,27] (.node 3303635304462 [6] .empty .empty) .empty) (.node 3303635353626 [13] (.node 3303635353617 [20] .empty .empty) .empty)) (.node 3303836557317 [50] (.node 3303836483607 [27] (.node 3303836483598 [7] .empty .empty) .empty) (.node 3303836557326 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk32 : LaneHints := (.node 4400127107104 [5] (.node 4400126885947 [3] (.node 3303836631063 [16] (.node 3303836631054 [50] (.node 3303836631045 [7] .empty .empty) .empty) (.node 4400126885920 [35] (.node 4400126885893 [5] .empty .empty) .empty)) (.node 4400126959684 [3] (.node 4400126959657 [5] (.node 4400126959630 [4] .empty .empty) .empty) (.node 4400127107077 [3] .empty .empty))) (.node 4400127328288 [3] (.node 4400127180841 [4] (.node 4400127180814 [3] (.node 4400127107131 [73] .empty .empty) .empty) (.node 4400127328261 [9] (.node 4400127180868 [5] .empty .empty) .empty)) (.node 4400127402025 [3] (.node 4400127401998 [5] (.node 4400127328315 [5] .empty .empty) .empty) (.node 4400127402052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk33 : LaneHints := .node 3303836557335 [7] residueSplitUniformBenchRoot21R068P04HintChunk31 residueSplitUniformBenchRoot21R068P04HintChunk32
private def residueSplitUniformBenchRoot21R068P04HintChunk34 : LaneHints := (.node 4400731086907 [2] (.node 4400731013134 [2] (.node 4400730988552 [1] (.node 4400730865723 [1] (.node 4400730865696 [23] .empty .empty) .empty) (.node 4400730988606 [66] (.node 4400730988579 [2] .empty .empty) .empty)) (.node 4400731086853 [9] (.node 4400731013188 [1] (.node 4400731013161 [26] .empty .empty) .empty) (.node 4400731086880 [1] .empty .empty))) (.node 4400731234372 [2] (.node 4400731209790 [1] (.node 4400731209763 [67] (.node 4400731209736 [2] .empty .empty) .empty) (.node 4400731234345 [1] (.node 4400731234318 [25] .empty .empty) .empty)) (.node 4400731308091 [23] (.node 4400731308064 [2] (.node 4400731308037 [9] .empty .empty) .empty) (.node 4400731430920 [68] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk35 : LaneHints := (.node 4401335435269 [4] (.node 4401334992928 [4] (.node 4400731455529 [2] (.node 4400731455502 [1] (.node 4400731430974 [2] .empty .empty) .empty) (.node 4401334992901 [3] (.node 4400731455556 [22] .empty .empty) .empty)) (.node 4401335214112 [3] (.node 4401335214085 [9] (.node 4401334992955 [46] .empty .empty) .empty) (.node 4401335214139 [4] .empty .empty))) (.node 4401938972686 [3] (.node 4401938825221 [9] (.node 4401335435323 [3] (.node 4401335435296 [45] .empty .empty) .empty) (.node 4401938825275 [4] (.node 4401938825248 [5] .empty .empty) .empty)) (.node 4401939046405 [5] (.node 4401938972740 [46] (.node 4401938972713 [5] .empty .empty) .empty) (.node 4401939046432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk36 : LaneHints := .node 4400731430947 [1] residueSplitUniformBenchRoot21R068P04HintChunk34 residueSplitUniformBenchRoot21R068P04HintChunk35
private def residueSplitUniformBenchRoot21R068P04HintChunk37 : LaneHints := .node 4400730865669 [9] residueSplitUniformBenchRoot21R068P04HintChunk33 residueSplitUniformBenchRoot21R068P04HintChunk36
private def residueSplitUniformBenchRoot21R068P04HintChunk38 : LaneHints := (.node 4402542805024 [2] (.node 4401939267643 [5] (.node 4401939193924 [3] (.node 4401939193897 [26] (.node 4401939193870 [5] .empty .empty) .empty) (.node 4401939267616 [35] (.node 4401939267589 [4] .empty .empty) .empty)) (.node 4401939415108 [5] (.node 4401939415081 [3] (.node 4401939415054 [25] .empty .empty) .empty) (.node 4402542804997 [9] .empty .empty))) (.node 4402542903331 [22] (.node 4402542878761 [1] (.node 4402542878734 [25] (.node 4402542805051 [71] .empty .empty) .empty) (.node 4402542903304 [2] (.node 4402542878788 [2] .empty .empty) .empty)) (.node 4402543026208 [1] (.node 4402543026181 [9] (.node 4402542903358 [1] .empty .empty) .empty) (.node 4402543026235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk39 : LaneHints := (.node 4402543321156 [23] (.node 4402543247365 [9] (.node 4402543124488 [1] (.node 4402543099972 [1] (.node 4402543099945 [26] .empty .empty) .empty) (.node 4402543124542 [22] (.node 4402543124515 [2] .empty .empty) .empty)) (.node 4402543321102 [1] (.node 4402543247419 [1] (.node 4402543247392 [35] .empty .empty) .empty) (.node 4402543321129 [2] .empty .empty))) (.node 4403146858555 [4] (.node 4402543345726 [2] (.node 4402543345699 [1] (.node 4402543345672 [22] .empty .empty) .empty) (.node 4403146858528 [3] (.node 4403146858501 [33] .empty .empty) .empty)) (.node 4403147079739 [33] (.node 4403147079712 [4] (.node 4403147079685 [3] .empty .empty) .empty) (.node 4403147300869 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk40 : LaneHints := .node 4402543099918 [2] residueSplitUniformBenchRoot21R068P04HintChunk38 residueSplitUniformBenchRoot21R068P04HintChunk39
private def residueSplitUniformBenchRoot21R068P04HintChunk41 : LaneHints := (.node 4403751059470 [25] (.node 4403750838313 [4] (.node 4403750764576 [4] (.node 4403750764549 [3] (.node 4403147300923 [3] .empty .empty) .empty) (.node 4403750838286 [5] (.node 4403750764603 [5] .empty .empty) .empty)) (.node 4403750985760 [3] (.node 4403750985733 [5] (.node 4403750838340 [45] .empty .empty) .empty) (.node 4403750985787 [4] .empty .empty))) (.node 4403751280654 [4] (.node 4403751206917 [4] (.node 4403751059524 [4] (.node 4403751059497 [5] .empty .empty) .empty) (.node 4403751206971 [3] (.node 4403751206944 [5] .empty .empty) .empty)) (.node 4404354744325 [9] (.node 4403751280708 [5] (.node 4403751280681 [26] .empty .empty) .empty) (.node 4404354744352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk42 : LaneHints := (.node 4404355088419 [1] (.node 4404354891844 [2] (.node 4404354867262 [1] (.node 4404354867235 [23] (.node 4404354867208 [2] .empty .empty) .empty) (.node 4404354891817 [1] (.node 4404354891790 [25] .empty .empty) .empty)) (.node 4404354965563 [22] (.node 4404354965536 [2] (.node 4404354965509 [9] .empty .empty) .empty) (.node 4404355088392 [23] .empty .empty))) (.node 4404355186693 [9] (.node 4404355113001 [2] (.node 4404355112974 [1] (.node 4404355088446 [2] .empty .empty) .empty) (.node 4404355113028 [69] .empty .empty)) (.node 4404355309576 [1] (.node 4404355186747 [1] (.node 4404355186720 [22] .empty .empty) .empty) (.node 4404355309603 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk43 : LaneHints := .node 4404354744379 [2] residueSplitUniformBenchRoot21R068P04HintChunk41 residueSplitUniformBenchRoot21R068P04HintChunk42
private def residueSplitUniformBenchRoot21R068P04HintChunk44 : LaneHints := .node 4403147300896 [33] residueSplitUniformBenchRoot21R068P04HintChunk40 residueSplitUniformBenchRoot21R068P04HintChunk43
private def residueSplitUniformBenchRoot21R068P04HintChunk45 : LaneHints := .node 4401939046459 [72] residueSplitUniformBenchRoot21R068P04HintChunk37 residueSplitUniformBenchRoot21R068P04HintChunk44
private def residueSplitUniformBenchRoot21R068P04HintChunk46 : LaneHints := (.node 4404959313952 [4] (.node 4404958871611 [4] (.node 4404355334212 [1] (.node 4404355334185 [26] (.node 4404355334158 [2] .empty .empty) .empty) (.node 4404958871584 [3] (.node 4404958871557 [34] .empty .empty) .empty)) (.node 4404959092795 [3] (.node 4404959092768 [34] (.node 4404959092741 [4] .empty .empty) .empty) (.node 4404959313925 [3] .empty .empty))) (.node 4405562851369 [3] (.node 4405562703904 [35] (.node 4405562703877 [5] (.node 4404959313979 [34] .empty .empty) .empty) (.node 4405562851342 [5] (.node 4405562703931 [3] .empty .empty) .empty)) (.node 4405562925088 [3] (.node 4405562925061 [9] (.node 4405562851396 [4] .empty .empty) .empty) (.node 4405562925115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk47 : LaneHints := (.node 4406166683707 [1] (.node 4405563293710 [4] (.node 4405563146245 [3] (.node 4405563072580 [5] (.node 4405563072553 [4] .empty .empty) .empty) (.node 4405563146299 [73] (.node 4405563146272 [5] .empty .empty) .empty)) (.node 4406166683653 [9] (.node 4405563293764 [3] (.node 4405563293737 [5] .empty .empty) .empty) (.node 4406166683680 [23] .empty .empty))) (.node 4406166782014 [2] (.node 4406166757444 [22] (.node 4406166757417 [2] (.node 4406166757390 [1] .empty .empty) .empty) (.node 4406166781987 [1] (.node 4406166781960 [68] .empty .empty) .empty)) (.node 4406166904891 [23] (.node 4406166904864 [2] (.node 4406166904837 [9] .empty .empty) .empty) (.node 4406166978574 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk48 : LaneHints := .node 4405563072526 [3] residueSplitUniformBenchRoot21R068P04HintChunk46 residueSplitUniformBenchRoot21R068P04HintChunk47
private def residueSplitUniformBenchRoot21R068P04HintChunk49 : LaneHints := (.node 4406167224328 [1] (.node 4406167126048 [1] (.node 4406167003171 [67] (.node 4406167003144 [2] (.node 4406166978628 [2] .empty .empty) .empty) (.node 4406167126021 [9] (.node 4406167003198 [1] .empty .empty) .empty)) (.node 4406167199785 [26] (.node 4406167199758 [2] (.node 4406167126075 [2] .empty .empty) .empty) (.node 4406167199812 [1] .empty .empty))) (.node 4406770958341 [9] (.node 4406770737157 [4] (.node 4406167224382 [66] (.node 4406167224355 [2] .empty .empty) .empty) (.node 4406770737211 [3] (.node 4406770737184 [45] .empty .empty) .empty)) (.node 4406771179525 [3] (.node 4406770958395 [4] (.node 4406770958368 [3] .empty .empty) .empty) (.node 4406771179552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk50 : LaneHints := (.node 4407374938153 [26] (.node 4407374716996 [5] (.node 4407374643259 [4] (.node 4407374643232 [5] (.node 4407374643205 [9] .empty .empty) .empty) (.node 4407374716969 [3] (.node 4407374716942 [25] .empty .empty) .empty)) (.node 4407374864443 [5] (.node 4407374864416 [35] (.node 4407374864389 [4] .empty .empty) .empty) (.node 4407374938126 [5] .empty .empty))) (.node 4407375159337 [5] (.node 4407375085600 [4] (.node 4407375085573 [5] (.node 4407374938180 [3] .empty .empty) .empty) (.node 4407375159310 [3] (.node 4407375085627 [72] .empty .empty) .empty)) (.node 4407978623008 [2] (.node 4407978622981 [9] (.node 4407375159364 [46] .empty .empty) .empty) (.node 4407978623035 [71] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk51 : LaneHints := .node 4406771179579 [46] residueSplitUniformBenchRoot21R068P04HintChunk49 residueSplitUniformBenchRoot21R068P04HintChunk50
private def residueSplitUniformBenchRoot21R068P04HintChunk52 : LaneHints := .node 4406166978601 [1] residueSplitUniformBenchRoot21R068P04HintChunk48 residueSplitUniformBenchRoot21R068P04HintChunk51
private def residueSplitUniformBenchRoot21R068P04HintChunk53 : LaneHints := (.node 4407978967102 [22] (.node 4407978844165 [9] (.node 4407978770446 [1] (.node 4407978745918 [2] (.node 4407978745891 [1] .empty .empty) .empty) (.node 4407978770500 [23] (.node 4407978770473 [2] .empty .empty) .empty)) (.node 4407978967048 [1] (.node 4407978844219 [1] (.node 4407978844192 [35] .empty .empty) .empty) (.node 4407978967075 [2] .empty .empty))) (.node 4407979065403 [2] (.node 4407978991684 [1] (.node 4407978991657 [26] (.node 4407978991630 [2] .empty .empty) .empty) (.node 4407979065376 [1] (.node 4407979065349 [9] .empty .empty) .empty)) (.node 4407979188286 [1] (.node 4407979188259 [22] (.node 4407979188232 [2] .empty .empty) .empty) (.node 4407979212814 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk54 : LaneHints := (.node 4409186582533 [3] (.node 4408582971424 [4] (.node 4408582750240 [33] (.node 4408582750213 [4] (.node 4407979212868 [2] .empty .empty) .empty) (.node 4408582971397 [3] (.node 4408582750267 [3] .empty .empty) .empty)) (.node 4408583192608 [3] (.node 4408583192581 [33] (.node 4408582971451 [33] .empty .empty) .empty) (.node 4408583192635 [4] .empty .empty))) (.node 4409186803717 [4] (.node 4409186729998 [4] (.node 4409186582587 [5] (.node 4409186582560 [4] .empty .empty) .empty) (.node 4409186730052 [5] (.node 4409186730025 [26] .empty .empty) .empty)) (.node 4409186951182 [25] (.node 4409186803771 [3] (.node 4409186803744 [5] .empty .empty) .empty) (.node 4409186951209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk55 : LaneHints := .node 4407979212841 [1] residueSplitUniformBenchRoot21R068P04HintChunk53 residueSplitUniformBenchRoot21R068P04HintChunk54
private def residueSplitUniformBenchRoot21R068P04HintChunk56 : LaneHints := (.node 4409790636073 [26] (.node 4409187172420 [45] (.node 4409187024955 [4] (.node 4409187024928 [3] (.node 4409187024901 [5] .empty .empty) .empty) (.node 4409187172393 [4] (.node 4409187172366 [5] .empty .empty) .empty)) (.node 4409790562363 [2] (.node 4409790562336 [1] (.node 4409790562309 [9] .empty .empty) .empty) (.node 4409790636046 [2] .empty .empty))) (.node 4409790783520 [22] (.node 4409790660643 [2] (.node 4409790660616 [1] (.node 4409790636100 [1] .empty .empty) .empty) (.node 4409790783493 [9] (.node 4409790660670 [23] .empty .empty) .empty)) (.node 4409790857257 [2] (.node 4409790857230 [1] (.node 4409790783547 [1] .empty .empty) .empty) (.node 4409790857284 [69] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk57 : LaneHints := (.node 4409791103038 [1] (.node 4409791078414 [25] (.node 4409791004677 [9] (.node 4409790881854 [2] (.node 4409790881827 [1] .empty .empty) .empty) (.node 4409791004731 [22] (.node 4409791004704 [2] .empty .empty) .empty)) (.node 4409791102984 [2] (.node 4409791078468 [2] (.node 4409791078441 [1] .empty .empty) .empty) (.node 4409791103011 [23] .empty .empty))) (.node 4410394837024 [34] (.node 4410394615867 [34] (.node 4410394615840 [4] (.node 4410394615813 [3] .empty .empty) .empty) (.node 4410394836997 [4] .empty .empty)) (.node 4410395058208 [3] (.node 4410395058181 [34] (.node 4410394837051 [3] .empty .empty) .empty) (.node 4410395058235 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R068P04HintChunk58 : LaneHints := .node 4409790881800 [23] residueSplitUniformBenchRoot21R068P04HintChunk56 residueSplitUniformBenchRoot21R068P04HintChunk57
private def residueSplitUniformBenchRoot21R068P04HintChunk59 : LaneHints := .node 4409186951236 [4] residueSplitUniformBenchRoot21R068P04HintChunk55 residueSplitUniformBenchRoot21R068P04HintChunk58
private def residueSplitUniformBenchRoot21R068P04HintChunk60 : LaneHints := .node 4407978745864 [22] residueSplitUniformBenchRoot21R068P04HintChunk52 residueSplitUniformBenchRoot21R068P04HintChunk59
private def residueSplitUniformBenchRoot21R068P04HintChunk61 : LaneHints := .node 4404355309630 [23] residueSplitUniformBenchRoot21R068P04HintChunk45 residueSplitUniformBenchRoot21R068P04HintChunk60
private def residueSplitUniformBenchRoot21R068P04HintChunk62 : LaneHints := .node 3303635157006 [17,48] residueSplitUniformBenchRoot21R068P04HintChunk30 residueSplitUniformBenchRoot21R068P04HintChunk61
def residueSplitUniformBenchRoot21R068P04Hints : LaneHints := residueSplitUniformBenchRoot21R068P04HintChunk62
theorem residueSplitUniformBenchRoot21R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R068P04Atoms residueSplitUniformBenchRoot21R068P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R068P04Atoms residueSplitUniformBenchRoot21R068P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P01Boxes : List Rect := [⟨44032,45056,172032,173056⟩]
theorem residueSplitUniformBenchRoot21R068P01Packet : PacketClaim residueSplitUniformBenchRoot21R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R068P01Shots residueSplitUniformBenchRoot21R068P01Atoms residueSplitUniformBenchRoot21R068P01Same residueSplitUniformBenchRoot21R068P01Hints 4
    residueSplitUniformBenchRoot21R068P01Even residueSplitUniformBenchRoot21R068P01Odd residueSplitUniformBenchRoot21R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P02Boxes : List Rect := [⟨43008,44032,172032,173056⟩]
theorem residueSplitUniformBenchRoot21R068P02Packet : PacketClaim residueSplitUniformBenchRoot21R068P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R068P02Shots residueSplitUniformBenchRoot21R068P02Atoms residueSplitUniformBenchRoot21R068P02Same residueSplitUniformBenchRoot21R068P02Hints 4
    residueSplitUniformBenchRoot21R068P02Even residueSplitUniformBenchRoot21R068P02Odd residueSplitUniformBenchRoot21R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P03Boxes : List Rect := [⟨44032,45056,173056,174080⟩]
theorem residueSplitUniformBenchRoot21R068P03Packet : PacketClaim residueSplitUniformBenchRoot21R068P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R068P03Shots residueSplitUniformBenchRoot21R068P03Atoms residueSplitUniformBenchRoot21R068P03Same residueSplitUniformBenchRoot21R068P03Hints 3
    residueSplitUniformBenchRoot21R068P03Even residueSplitUniformBenchRoot21R068P03Odd residueSplitUniformBenchRoot21R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R068P04Boxes : List Rect := [⟨43008,44032,173056,174080⟩]
theorem residueSplitUniformBenchRoot21R068P04Packet : PacketClaim residueSplitUniformBenchRoot21R068P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R068P04Shots residueSplitUniformBenchRoot21R068P04Atoms residueSplitUniformBenchRoot21R068P04Same residueSplitUniformBenchRoot21R068P04Hints 4
    residueSplitUniformBenchRoot21R068P04Even residueSplitUniformBenchRoot21R068P04Odd residueSplitUniformBenchRoot21R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨44032,45056,172032,173056⟩)
  | 1 => decide (r = ⟨43008,44032,172032,173056⟩)
  | 2 => decide (r = ⟨44032,45056,173056,174080⟩)
  | 3 => decide (r = ⟨43008,44032,173056,174080⟩)
  | _ => false
private theorem rootShard21R068leaf (p : Nat) (box : Rect) (h : rootShard21R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨44032,45056,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R068restrict _ _ residueSplitUniformBenchRoot21R068P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R068restrict _ _ residueSplitUniformBenchRoot21R068P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R068restrict _ _ residueSplitUniformBenchRoot21R068P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R068restrict _ _ residueSplitUniformBenchRoot21R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R068tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard21R068Sound (i j : Nat) (h : (gridSquare 43008 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R068leaf p box h) a b hin)
    rootShard21R068tree (by decide +kernel) h
#print axioms rootShard21R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R068 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,10,5,(489)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,8,2,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R068 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R068P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R068P01Shot11,residueSplitUniformBenchRoot29R068P01Shot13,residueSplitUniformBenchRoot29R068P01Shot27,residueSplitUniformBenchRoot29R068P01Shot29,residueSplitUniformBenchRoot29R068P01Shot21,residueSplitUniformBenchRoot29R068P01Shot25,residueSplitUniformBenchRoot29R068P01Shot16,residueSplitUniformBenchRoot29R068P01Shot32,residueSplitUniformBenchRoot29R068P01Shot33,residueSplitUniformBenchRoot29R068P01Shot34,residueSplitUniformBenchRoot29R068P01Shot18,residueSplitUniformBenchRoot29R068P01Shot19,residueSplitUniformBenchRoot29R068P01Shot30,residueSplitUniformBenchRoot29R068P01Shot51,residueSplitUniformBenchRoot29R068P01Shot31,residueSplitUniformBenchRoot29R068P01Shot50,residueSplitUniformBenchRoot29R068P01Shot2,residueSplitUniformBenchRoot29R068P01Shot9,residueSplitUniformBenchRoot29R068P01Shot12,residueSplitUniformBenchRoot29R068P01Shot14,residueSplitUniformBenchRoot29R068P01Shot15,residueSplitUniformBenchRoot29R068P01Shot60,residueSplitUniformBenchRoot29R068P01Shot67,residueSplitUniformBenchRoot29R068P01Shot95,residueSplitUniformBenchRoot29R068P01Shot49,residueSplitUniformBenchRoot29R068P01Shot20,residueSplitUniformBenchRoot29R068P01Shot26,residueSplitUniformBenchRoot29R068P01Shot28,residueSplitUniformBenchRoot29R068P01Shot58,residueSplitUniformBenchRoot29R068P01Shot98,residueSplitUniformBenchRoot29R068P01Shot99,residueSplitUniformBenchRoot29R068P01Shot35,residueSplitUniformBenchRoot29R068P01Shot0,residueSplitUniformBenchRoot29R068P01Shot10,residueSplitUniformBenchRoot29R068P01Shot54,residueSplitUniformBenchRoot29R068P01Shot59,residueSplitUniformBenchRoot29R068P01Shot62,residueSplitUniformBenchRoot29R068P01Shot63,residueSplitUniformBenchRoot29R068P01Shot71,residueSplitUniformBenchRoot29R068P01Shot87,residueSplitUniformBenchRoot29R068P01Shot100,residueSplitUniformBenchRoot29R068P01Shot17,residueSplitUniformBenchRoot29R068P01Shot36,residueSplitUniformBenchRoot29R068P01Shot44,residueSplitUniformBenchRoot29R068P01Shot46,residueSplitUniformBenchRoot29R068P01Shot105,residueSplitUniformBenchRoot29R068P01Shot118,residueSplitUniformBenchRoot29R068P01Shot103,residueSplitUniformBenchRoot29R068P01Shot126,residueSplitUniformBenchRoot29R068P01Shot22,residueSplitUniformBenchRoot29R068P01Shot23,residueSplitUniformBenchRoot29R068P01Shot65,residueSplitUniformBenchRoot29R068P01Shot115,residueSplitUniformBenchRoot29R068P01Shot24,residueSplitUniformBenchRoot29R068P01Shot37,residueSplitUniformBenchRoot29R068P01Shot53,residueSplitUniformBenchRoot29R068P01Shot61,residueSplitUniformBenchRoot29R068P01Shot86,residueSplitUniformBenchRoot29R068P01Shot89,residueSplitUniformBenchRoot29R068P01Shot97,residueSplitUniformBenchRoot29R068P01Shot113,residueSplitUniformBenchRoot29R068P01Shot114,residueSplitUniformBenchRoot29R068P01Shot119,residueSplitUniformBenchRoot29R068P01Shot125,residueSplitUniformBenchRoot29R068P01Shot38,residueSplitUniformBenchRoot29R068P01Shot55,residueSplitUniformBenchRoot29R068P01Shot66,residueSplitUniformBenchRoot29R068P01Shot68,residueSplitUniformBenchRoot29R068P01Shot69,residueSplitUniformBenchRoot29R068P01Shot72,residueSplitUniformBenchRoot29R068P01Shot73,residueSplitUniformBenchRoot29R068P01Shot74,residueSplitUniformBenchRoot29R068P01Shot75,residueSplitUniformBenchRoot29R068P01Shot76,residueSplitUniformBenchRoot29R068P01Shot77,residueSplitUniformBenchRoot29R068P01Shot78,residueSplitUniformBenchRoot29R068P01Shot79,residueSplitUniformBenchRoot29R068P01Shot81,residueSplitUniformBenchRoot29R068P01Shot101,residueSplitUniformBenchRoot29R068P01Shot104,residueSplitUniformBenchRoot29R068P01Shot110,residueSplitUniformBenchRoot29R068P01Shot117,residueSplitUniformBenchRoot29R068P01Shot123,residueSplitUniformBenchRoot29R068P01Shot1,residueSplitUniformBenchRoot29R068P01Shot3,residueSplitUniformBenchRoot29R068P01Shot4,residueSplitUniformBenchRoot29R068P01Shot5,residueSplitUniformBenchRoot29R068P01Shot6,residueSplitUniformBenchRoot29R068P01Shot7,residueSplitUniformBenchRoot29R068P01Shot8,residueSplitUniformBenchRoot29R068P01Shot42,residueSplitUniformBenchRoot29R068P01Shot45,residueSplitUniformBenchRoot29R068P01Shot52,residueSplitUniformBenchRoot29R068P01Shot80,residueSplitUniformBenchRoot29R068P01Shot88,residueSplitUniformBenchRoot29R068P01Shot102,residueSplitUniformBenchRoot29R068P01Shot111,residueSplitUniformBenchRoot29R068P01Shot121,residueSplitUniformBenchRoot29R068P01Shot122]
def residueSplitUniformBenchRoot29R068P01Atoms : List PlainAtom := [⟨7,4,128,81,(-111),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-231),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-21),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-116),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(489),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot29R068P01Same : residueSplitUniformBenchRoot29R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R068P01HintChunk0 : LaneHints := (.node 1101524901890 [81] (.node 1101524893697 [33] (.node 2080374784 [83,84,85,86,87,88,89] (.node 2013265920 [83,84,85,86,87,88,89] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [69,70,73,74,78,81] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [32] (.node 1101524910081 [33] (.node 1101524910080 [32] .empty .empty) (.node 1101524910082 [53] .empty .empty)) (.node 1101592010752 [32] (.node 1101592002561 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk1 : LaneHints := (.node 1101659119616 [32] (.node 1101592018946 [71,72,75,76] (.node 1101592018944 [32] (.node 1101592010754 [53] .empty .empty) (.node 1101592018945 [33] .empty .empty)) (.node 1101659111425 [33] (.node 1101659111424 [32] .empty .empty) (.node 1101659111426 [71,72,75,76,80,96,98] .empty .empty))) (.node 1101659127809 [33] (.node 1101659119618 [69,70,73,74,78,80] (.node 1101659119617 [33] .empty .empty) (.node 1101659127808 [32] .empty .empty)) (.node 1101726220288 [32] (.node 1101659127810 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk2 : LaneHints := .node 1101592010753 [33] residueSplitUniformBenchRoot29R068P01HintChunk0 residueSplitUniformBenchRoot29R068P01HintChunk1
private def residueSplitUniformBenchRoot29R068P01HintChunk3 : LaneHints := (.node 1101793329152 [32] (.node 1101726228482 [53] (.node 1101726228480 [32] (.node 1101726220290 [69,70,73,74,78,81] .empty .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [33] (.node 1101726236672 [32] .empty .empty) (.node 1101726236674 [81] .empty .empty))) (.node 1101793337346 [71,72,75,76] (.node 1101793337344 [32] (.node 1101793329153 [33] .empty .empty) (.node 1101793337345 [33] .empty .empty)) (.node 1101793345537 [33] (.node 1101793345536 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk4 : LaneHints := (.node 1101860454400 [32] (.node 1101860446208 [32] (.node 1101860438017 [33] (.node 1101860438016 [32] .empty .empty) (.node 1101860438018 [71,72,75,76,80,96,98] .empty .empty)) (.node 1101860446210 [53] (.node 1101860446209 [33] .empty .empty) .empty)) (.node 2201103630344 [27] (.node 1101860454402 [69,70,73,74,78,80] (.node 1101860454401 [33] .empty .empty) (.node 2201103630338 [16] .empty .empty)) (.node 2201103646725 [16] (.node 2201103646722 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk5 : LaneHints := .node 1101793345538 [53] residueSplitUniformBenchRoot29R068P01HintChunk3 residueSplitUniformBenchRoot29R068P01HintChunk4
private def residueSplitUniformBenchRoot29R068P01HintChunk6 : LaneHints := .node 1101726220289 [33] residueSplitUniformBenchRoot29R068P01HintChunk2 residueSplitUniformBenchRoot29R068P01HintChunk5
private def residueSplitUniformBenchRoot29R068P01HintChunk7 : LaneHints := (.node 2201103679496 [26] (.node 2201103671298 [27] (.node 2201103654917 [26] (.node 2201103654914 [16] .empty .empty) (.node 2201103654920 [54] .empty .empty)) (.node 2201103679490 [16] (.node 2201103671301 [16] .empty .empty) (.node 2201103679493 [27] .empty .empty))) (.node 2201304956930 [16] (.node 2201103695877 [16] (.node 2201103695874 [26] .empty .empty) (.node 2201103695880 [27] .empty .empty)) (.node 2201304956936 [54] (.node 2201304956933 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk8 : LaneHints := (.node 2201304989704 [26] (.node 2201304981509 [95,97] (.node 2201304965128 [64] (.node 2201304965125 [16] .empty .empty) (.node 2201304981506 [16] .empty .empty)) (.node 2201304989701 [16] (.node 2201304981512 [27] .empty .empty) .empty)) (.node 2201305014274 [26] (.node 2201305006085 [27] (.node 2201305006082 [16] .empty .empty) (.node 2201305006088 [26] .empty .empty)) (.node 2201305014280 [27] (.node 2201305014277 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk9 : LaneHints := .node 2201304965122 [27] residueSplitUniformBenchRoot29R068P01HintChunk7 residueSplitUniformBenchRoot29R068P01HintChunk8
private def residueSplitUniformBenchRoot29R068P01HintChunk10 : LaneHints := (.node 2201506324485 [16] (.node 2201506299909 [16] (.node 2201506283528 [26] (.node 2201506283525 [27] .empty .empty) (.node 2201506299906 [27] .empty .empty)) (.node 2201506308104 [27] (.node 2201506308098 [16] .empty .empty) (.node 2201506324482 [26] .empty .empty))) (.node 2201506332680 [54] (.node 2201506332674 [16] (.node 2201506324488 [27] .empty .empty) (.node 2201506332677 [26] .empty .empty)) (.node 2201506349061 [16] (.node 2201506349058 [90,92,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk11 : LaneHints := (.node 2201707634693 [27] (.node 2201707618309 [16] (.node 2201707610120 [27] (.node 2201707610114 [16] .empty .empty) (.node 2201707618306 [26] .empty .empty)) (.node 2201707634690 [16] (.node 2201707618312 [27] .empty .empty) .empty)) (.node 2201707659266 [16] (.node 2201707642882 [27] (.node 2201707634696 [26] .empty .empty) (.node 2201707642885 [16] .empty .empty)) (.node 2201707659272 [54] (.node 2201707659269 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk12 : LaneHints := .node 2201506349064 [26] residueSplitUniformBenchRoot29R068P01HintChunk10 residueSplitUniformBenchRoot29R068P01HintChunk11
private def residueSplitUniformBenchRoot29R068P01HintChunk13 : LaneHints := .node 2201506283522 [16] residueSplitUniformBenchRoot29R068P01HintChunk9 residueSplitUniformBenchRoot29R068P01HintChunk12
private def residueSplitUniformBenchRoot29R068P01HintChunk14 : LaneHints := .node 2201103646728 [26] residueSplitUniformBenchRoot29R068P01HintChunk6 residueSplitUniformBenchRoot29R068P01HintChunk13
private def residueSplitUniformBenchRoot29R068P01HintChunk15 : LaneHints := (.node 2201908953096 [27] (.node 2201908936709 [26] (.node 2201707667464 [26] (.node 2201707667461 [16] .empty .empty) (.node 2201908936706 [16] .empty .empty)) (.node 2201908953090 [26] (.node 2201908936712 [54] .empty .empty) (.node 2201908953093 [16] .empty .empty))) (.node 2201908977669 [16] (.node 2201908961285 [27] (.node 2201908961282 [16] .empty .empty) (.node 2201908961288 [26] .empty .empty)) (.node 2201908985858 [16] (.node 2201908977672 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk16 : LaneHints := (.node 2202110263304 [26] (.node 2201909002248 [64] (.node 2201909002242 [27] (.node 2201908985864 [27] .empty .empty) (.node 2201909002245 [16] .empty .empty)) (.node 2202110263301 [27] (.node 2202110263298 [16] .empty .empty) .empty)) (.node 2202110287874 [16] (.node 2202110271493 [16] (.node 2202110271490 [90,92,93] .empty .empty) (.node 2202110271496 [26] .empty .empty)) (.node 2202110287880 [54] (.node 2202110287877 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk17 : LaneHints := .node 2201908985861 [95,97] residueSplitUniformBenchRoot29R068P01HintChunk15 residueSplitUniformBenchRoot29R068P01HintChunk16
private def residueSplitUniformBenchRoot29R068P01HintChunk18 : LaneHints := (.node 3300615258126 [17] (.node 2202110312456 [27] (.node 2202110296072 [27] (.node 2202110296069 [16] .empty .empty) (.node 2202110312450 [16] .empty .empty)) (.node 2202110320645 [16] (.node 2202110320642 [27] .empty .empty) (.node 3300615258117 [37] .empty .empty))) (.node 3300615299098 [43,28] (.node 3300615299080 [36,66] (.node 3300615258135 [36,45] .empty .empty) (.node 3300615299089 [14] .empty .empty)) (.node 3300615331854 [37] (.node 3300615331845 [36,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk19 : LaneHints := (.node 3300615446536 [28] (.node 3300615405573 [17] (.node 3300615372817 [42] (.node 3300615372808 [14] .empty .empty) (.node 3300615372826 [43,36] .empty .empty)) (.node 3300615405591 [37] (.node 3300615405582 [36,45] .empty .empty) .empty)) (.node 3300816617483 [18] (.node 3300615446554 [14] (.node 3300615446545 [42] .empty .empty) (.node 3300816617474 [28] .empty .empty)) (.node 3300816691202 [14] (.node 3300816617492 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk20 : LaneHints := .node 3300615331863 [17] residueSplitUniformBenchRoot29R068P01HintChunk18 residueSplitUniformBenchRoot29R068P01HintChunk19
private def residueSplitUniformBenchRoot29R068P01HintChunk21 : LaneHints := .node 2202110296066 [26] residueSplitUniformBenchRoot29R068P01HintChunk17 residueSplitUniformBenchRoot29R068P01HintChunk20
private def residueSplitUniformBenchRoot29R068P01HintChunk22 : LaneHints := (.node 3301017935877 [17] (.node 3300816764948 [19] (.node 3300816764930 [68] (.node 3300816691220 [19] .empty .empty) (.node 3300816764939 [18] .empty .empty)) (.node 3301017927697 [18] (.node 3301017927688 [28] .empty .empty) (.node 3301017927706 [19] .empty .empty))) (.node 3301018001425 [18] (.node 3301017935895 [55,56] (.node 3301017935886 [14] .empty .empty) (.node 3301018001416 [82] .empty .empty)) (.node 3301018009605 [55,56] (.node 3301018001434 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk23 : LaneHints := (.node 3301018083351 [17] (.node 3301018075162 [19] (.node 3301018075144 [14] (.node 3301018009623 [14] .empty .empty) (.node 3301018075153 [18] .empty .empty)) (.node 3301018083342 [55,56] (.node 3301018083333 [14] .empty .empty) .empty)) (.node 3301219270664 [14] (.node 3301219237902 [77,45] (.node 3301219237893 [37] .empty .empty) (.node 3301219237911 [17] .empty .empty)) (.node 3301219270682 [44,37] (.node 3301219270673 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk24 : LaneHints := .node 3301018009614 [17] residueSplitUniformBenchRoot29R068P01HintChunk22 residueSplitUniformBenchRoot29R068P01HintChunk23
private def residueSplitUniformBenchRoot29R068P01HintChunk25 : LaneHints := (.node 3301219385367 [51,45] (.node 3301219344401 [14] (.node 3301219311639 [37] (.node 3301219311630 [17] .empty .empty) (.node 3301219344392 [42] .empty .empty)) (.node 3301219385349 [17] (.node 3301219344410 [44,28] .empty .empty) (.node 3301219385358 [37] .empty .empty))) (.node 3301420605442 [18] (.node 3301219418129 [37,67] (.node 3301219418120 [42] .empty .empty) (.node 3301219418138 [14] .empty .empty)) (.node 3301420605460 [14] (.node 3301420605451 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk26 : LaneHints := (.node 3301621940238 [41] (.node 3301420752907 [19] (.node 3301420679188 [44,28] (.node 3301420679179 [19] .empty .empty) (.node 3301420752898 [18] .empty .empty)) (.node 3301621940229 [17] (.node 3301420752916 [44,51] .empty .empty) .empty)) (.node 3301621948442 [28] (.node 3301621948424 [18] (.node 3301621940247 [51] .empty .empty) (.node 3301621948433 [19] .empty .empty)) (.node 3301622013975 [17] (.node 3301622013957 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk27 : LaneHints := .node 3301420679170 [18] residueSplitUniformBenchRoot29R068P01HintChunk25 residueSplitUniformBenchRoot29R068P01HintChunk26
private def residueSplitUniformBenchRoot29R068P01HintChunk28 : LaneHints := .node 3301219311621 [77,45] residueSplitUniformBenchRoot29R068P01HintChunk24 residueSplitUniformBenchRoot29R068P01HintChunk27
private def residueSplitUniformBenchRoot29R068P01HintChunk29 : LaneHints := .node 3300816691211 [18] residueSplitUniformBenchRoot29R068P01HintChunk21 residueSplitUniformBenchRoot29R068P01HintChunk28
private def residueSplitUniformBenchRoot29R068P01HintChunk30 : LaneHints := .node 2201707667458 [64] residueSplitUniformBenchRoot29R068P01HintChunk14 residueSplitUniformBenchRoot29R068P01HintChunk29
private def residueSplitUniformBenchRoot29R068P01HintChunk31 : LaneHints := (.node 3301823217669 [17] (.node 3301622087703 [41] (.node 3301622022170 [14] (.node 3301622022161 [19] .empty .empty) (.node 3301622087694 [17] .empty .empty)) (.node 3301622095889 [19] (.node 3301622095880 [18] .empty .empty) (.node 3301622095898 [67] .empty .empty))) (.node 3301823258650 [42] (.node 3301823258632 [14] (.node 3301823217687 [36] .empty .empty) (.node 3301823258641 [43,28] .empty .empty)) (.node 3301823291406 [17] (.node 3301823291397 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk32 : LaneHints := (.node 3301823406106 [42] (.node 3301823365134 [36] (.node 3301823332369 [43,66] (.node 3301823332360 [44,28] .empty .empty) (.node 3301823332378 [14] .empty .empty)) (.node 3301823406088 [44,94] (.node 3301823365143 [17] .empty .empty) (.node 3301823406097 [14] .empty .empty))) (.node 3302024650754 [19] (.node 3302024577035 [14] (.node 3302024577026 [19] .empty .empty) (.node 3302024577044 [18] .empty .empty)) (.node 3302024650772 [18] (.node 3302024650763 [43,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk33 : LaneHints := .node 3301823291415 [51] residueSplitUniformBenchRoot29R068P01HintChunk31 residueSplitUniformBenchRoot29R068P01HintChunk32
private def residueSplitUniformBenchRoot29R068P01HintChunk34 : LaneHints := (.node 3302225895447 [17] (.node 3302225887249 [14] (.node 3302024724500 [18] (.node 3302024724491 [43,28] .empty .empty) (.node 3302225887240 [19] .empty .empty)) (.node 3302225895429 [14] (.node 3302225887258 [18] .empty .empty) (.node 3302225895438 [41] .empty .empty))) (.node 3302225969157 [17] (.node 3302225960977 [28] (.node 3302225960968 [19] .empty .empty) (.node 3302225960986 [18] .empty .empty)) (.node 3302225969175 [41] (.node 3302225969166 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk35 : LaneHints := (.node 3302427197454 [17] (.node 3302226042894 [17] (.node 3302226034714 [18] (.node 3302226034705 [82] .empty .empty) (.node 3302226042885 [41] .empty .empty)) (.node 3302427197445 [37] (.node 3302226042903 [14] .empty .empty) .empty)) (.node 3302427230234 [14] (.node 3302427230216 [28] (.node 3302427197463 [36,45] .empty .empty) (.node 3302427230225 [42] .empty .empty)) (.node 3302427271182 [36,45] (.node 3302427271173 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk36 : LaneHints := .node 3302226034696 [19] residueSplitUniformBenchRoot29R068P01HintChunk34 residueSplitUniformBenchRoot29R068P01HintChunk35
private def residueSplitUniformBenchRoot29R068P01HintChunk37 : LaneHints := .node 3302024724482 [19] residueSplitUniformBenchRoot29R068P01HintChunk33 residueSplitUniformBenchRoot29R068P01HintChunk36
private def residueSplitUniformBenchRoot29R068P01HintChunk38 : LaneHints := (.node 3302427377681 [14] (.node 3302427344901 [36,45] (.node 3302427303953 [42] (.node 3302427303944 [14] .empty .empty) (.node 3302427303962 [43,36] .empty .empty)) (.node 3302427344919 [17] (.node 3302427344910 [37] .empty .empty) (.node 3302427377672 [36,66] .empty .empty))) (.node 3302628565012 [19] (.node 3302628564994 [68] (.node 3302427377690 [43,28] .empty .empty) (.node 3302628565003 [18] .empty .empty)) (.node 3302628638731 [18] (.node 3302628638722 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk39 : LaneHints := (.node 3302829907976 [14] (.node 3302829899781 [14] (.node 3302628712459 [18] (.node 3302628712450 [28] .empty .empty) (.node 3302628712468 [19] .empty .empty)) (.node 3302829899799 [17] (.node 3302829899790 [55,56] .empty .empty) .empty)) (.node 3302829973518 [17] (.node 3302829907994 [19] (.node 3302829907985 [18] .empty .empty) (.node 3302829973509 [55,56] .empty .empty)) (.node 3302829981704 [82] (.node 3302829973527 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk40 : LaneHints := .node 3302628638740 [19] residueSplitUniformBenchRoot29R068P01HintChunk38 residueSplitUniformBenchRoot29R068P01HintChunk39
private def residueSplitUniformBenchRoot29R068P01HintChunk41 : LaneHints := (.node 3303031177221 [37] (.node 3302830047255 [55,56] (.node 3302830047237 [17] (.node 3302829981722 [19] .empty .empty) (.node 3302830047246 [14] .empty .empty)) (.node 3302830055441 [18] (.node 3302830055432 [28] .empty .empty) (.node 3302830055450 [19] .empty .empty))) (.node 3303031218193 [37,67] (.node 3303031177239 [17] (.node 3303031177230 [77,45] .empty .empty) (.node 3303031218184 [42] .empty .empty)) (.node 3303031250949 [17] (.node 3303031218202 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk42 : LaneHints := (.node 3303031324695 [37] (.node 3303031291930 [44,28] (.node 3303031291912 [42] (.node 3303031250967 [51,45] .empty .empty) (.node 3303031291921 [14] .empty .empty)) (.node 3303031324686 [17] (.node 3303031324677 [77,45] .empty .empty) .empty)) (.node 3303232536578 [18] (.node 3303031365649 [28] (.node 3303031365640 [14] .empty .empty) (.node 3303031365658 [44,37] .empty .empty)) (.node 3303232536596 [44,51] (.node 3303232536587 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk43 : LaneHints := .node 3303031250958 [37] residueSplitUniformBenchRoot29R068P01HintChunk41 residueSplitUniformBenchRoot29R068P01HintChunk42
private def residueSplitUniformBenchRoot29R068P01HintChunk44 : LaneHints := .node 3302829981713 [18] residueSplitUniformBenchRoot29R068P01HintChunk40 residueSplitUniformBenchRoot29R068P01HintChunk43
private def residueSplitUniformBenchRoot29R068P01HintChunk45 : LaneHints := .node 3302427271191 [37] residueSplitUniformBenchRoot29R068P01HintChunk37 residueSplitUniformBenchRoot29R068P01HintChunk44
private def residueSplitUniformBenchRoot29R068P01HintChunk46 : LaneHints := (.node 3303433846810 [67] (.node 3303232684043 [19] (.node 3303232610324 [44,28] (.node 3303232610315 [19] .empty .empty) (.node 3303232684034 [18] .empty .empty)) (.node 3303433846792 [18] (.node 3303232684052 [14] .empty .empty) (.node 3303433846801 [19] .empty .empty))) (.node 3303433920529 [19] (.node 3303433854999 [41] (.node 3303433854990 [17] .empty .empty) (.node 3303433920520 [18] .empty .empty)) (.node 3303433928709 [41] (.node 3303433920538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk47 : LaneHints := (.node 3303635156997 [17] (.node 3303434002437 [17] (.node 3303433994257 [19] (.node 3303433994248 [18] .empty .empty) (.node 3303433994266 [28] .empty .empty)) (.node 3303434002455 [51] (.node 3303434002446 [41] .empty .empty) .empty)) (.node 3303635189786 [42] (.node 3303635189768 [44,94] (.node 3303635157015 [36] .empty .empty) (.node 3303635189777 [14] .empty .empty)) (.node 3303635230743 [17] (.node 3303635230734 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk48 : LaneHints := .node 3303433928727 [17] residueSplitUniformBenchRoot29R068P01HintChunk46 residueSplitUniformBenchRoot29R068P01HintChunk47
private def residueSplitUniformBenchRoot29R068P01HintChunk49 : LaneHints := (.node 3303635337242 [42] (.node 3303635304462 [17] (.node 3303635263514 [14] (.node 3303635263505 [43,66] .empty .empty) (.node 3303635304453 [36] .empty .empty)) (.node 3303635337224 [14] (.node 3303635304471 [51] .empty .empty) (.node 3303635337233 [43,28] .empty .empty))) (.node 3303836598274 [19] (.node 3303836524555 [43,28] (.node 3303836524546 [19] .empty .empty) (.node 3303836524564 [18] .empty .empty)) (.node 3303836598292 [18] (.node 3303836598283 [43,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk50 : LaneHints := (.node 3304037867537 [82] (.node 3304037859342 [17] (.node 3303836672020 [18] (.node 3303836672011 [14] .empty .empty) (.node 3304037859333 [41] .empty .empty)) (.node 3304037867528 [19] (.node 3304037859351 [14] .empty .empty) .empty)) (.node 3304037933079 [41] (.node 3304037933061 [17] (.node 3304037867546 [18] .empty .empty) (.node 3304037933070 [14] .empty .empty)) (.node 3304037941265 [28] (.node 3304037941256 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk51 : LaneHints := .node 3303836672002 [19] residueSplitUniformBenchRoot29R068P01HintChunk49 residueSplitUniformBenchRoot29R068P01HintChunk50
private def residueSplitUniformBenchRoot29R068P01HintChunk52 : LaneHints := .node 3303635263496 [44,28] residueSplitUniformBenchRoot29R068P01HintChunk48 residueSplitUniformBenchRoot29R068P01HintChunk51
private def residueSplitUniformBenchRoot29R068P01HintChunk53 : LaneHints := (.node 4400126885920 [2] (.node 3304038014984 [19] (.node 3304038006798 [41] (.node 3304038006789 [14] .empty .empty) (.node 3304038006807 [17] .empty .empty)) (.node 3304038015002 [18] (.node 3304038014993 [14] .empty .empty) (.node 4400126885893 [4] .empty .empty))) (.node 4400126959684 [3] (.node 4400126959630 [5] (.node 4400126885947 [3] .empty .empty) (.node 4400126959657 [2] .empty .empty)) (.node 4400127033421 [3] (.node 4400127033394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk54 : LaneHints := (.node 4400127254578 [48] (.node 4400127180841 [12] (.node 4400127107131 [2] (.node 4400127107104 [57] .empty .empty) (.node 4400127180814 [5] .empty .empty)) (.node 4400127254551 [3] (.node 4400127180868 [2] .empty .empty) .empty)) (.node 4400127328315 [21] (.node 4400127328261 [4] (.node 4400127254605 [2] .empty .empty) (.node 4400127328288 [3] .empty .empty)) (.node 4400127402025 [3] (.node 4400127401998 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk55 : LaneHints := .node 4400127107077 [4] residueSplitUniformBenchRoot29R068P01HintChunk53 residueSplitUniformBenchRoot29R068P01HintChunk54
private def residueSplitUniformBenchRoot29R068P01HintChunk56 : LaneHints := (.node 4400730939469 [8] (.node 4400730865696 [9] (.node 4400127475762 [3] (.node 4400127475735 [2] .empty .empty) (.node 4400730865669 [4] .empty .empty)) (.node 4400730939415 [62,63] (.node 4400730865723 [8] .empty .empty) (.node 4400730939442 [9] .empty .empty))) (.node 4400731086853 [4] (.node 4400731013161 [12] (.node 4400731013134 [5] .empty .empty) (.node 4400731013188 [9] .empty .empty)) (.node 4400731086907 [21] (.node 4400731086880 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk57 : LaneHints := (.node 4400731308064 [30] (.node 4400731234345 [12] (.node 4400731160653 [62,63] (.node 4400731160626 [8] .empty .empty) (.node 4400731234318 [5] .empty .empty)) (.node 4400731308037 [4] (.node 4400731234372 [8] .empty .empty) .empty)) (.node 4400731381837 [9] (.node 4400731381783 [8] (.node 4400731308091 [9] .empty .empty) (.node 4400731381810 [62,63] .empty .empty)) (.node 4400731455529 [12] (.node 4400731455502 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk58 : LaneHints := .node 4400731160599 [9] residueSplitUniformBenchRoot29R068P01HintChunk56 residueSplitUniformBenchRoot29R068P01HintChunk57
private def residueSplitUniformBenchRoot29R068P01HintChunk59 : LaneHints := .node 4400127402052 [22] residueSplitUniformBenchRoot29R068P01HintChunk55 residueSplitUniformBenchRoot29R068P01HintChunk58
private def residueSplitUniformBenchRoot29R068P01HintChunk60 : LaneHints := .node 3304037941274 [18] residueSplitUniformBenchRoot29R068P01HintChunk52 residueSplitUniformBenchRoot29R068P01HintChunk59
private def residueSplitUniformBenchRoot29R068P01HintChunk61 : LaneHints := .node 3303232610306 [18] residueSplitUniformBenchRoot29R068P01HintChunk45 residueSplitUniformBenchRoot29R068P01HintChunk60
private def residueSplitUniformBenchRoot29R068P01HintChunk62 : LaneHints := .node 3301622022152 [18] residueSplitUniformBenchRoot29R068P01HintChunk30 residueSplitUniformBenchRoot29R068P01HintChunk61
private def residueSplitUniformBenchRoot29R068P01HintChunk63 : LaneHints := (.node 4401133715488 [11] (.node 4401133641742 [12] (.node 4401133568050 [9] (.node 4401133568023 [11] .empty .empty) (.node 4401133568077 [10] .empty .empty)) (.node 4401133641796 [11] (.node 4401133641769 [10] .empty .empty) (.node 4401133715461 [10] .empty .empty))) (.node 4401133789261 [11] (.node 4401133789207 [9] (.node 4401133715515 [4] .empty .empty) (.node 4401133789234 [10] .empty .empty)) (.node 4401133862953 [11] (.node 4401133862926 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk64 : LaneHints := (.node 4401134084137 [9] (.node 4401134010391 [10] (.node 4401133936672 [9] (.node 4401133936645 [11] .empty .empty) (.node 4401133936699 [10] .empty .empty)) (.node 4401134010445 [9] (.node 4401134010418 [11] .empty .empty) (.node 4401134084110 [11] .empty .empty))) (.node 4401134157883 [11] (.node 4401134157829 [9] (.node 4401134084164 [10] .empty .empty) (.node 4401134157856 [10] .empty .empty)) (.node 4401334845463 [46] (.node 4401334845454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk65 : LaneHints := .node 4401133862980 [5] residueSplitUniformBenchRoot29R068P01HintChunk63 residueSplitUniformBenchRoot29R068P01HintChunk64
private def residueSplitUniformBenchRoot29R068P01HintChunk66 : LaneHints := (.node 4401334919227 [21] (.node 4401334919173 [4] (.node 4401334845508 [3] (.node 4401334845490 [23] .empty .empty) (.node 4401334845517 [29] .empty .empty)) (.node 4401334919200 [29] (.node 4401334919191 [58] .empty .empty) (.node 4401334919218 [2] .empty .empty))) (.node 4401334992928 [9] (.node 4401334992901 [4] (.node 4401334919245 [3] .empty .empty) (.node 4401334992910 [5] .empty .empty)) (.node 4401334992955 [2] (.node 4401334992937 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk67 : LaneHints := (.node 4401335140357 [4] (.node 4401335066674 [46,48] (.node 4401335066647 [29] (.node 4401335066638 [5] .empty .empty) (.node 4401335066665 [12] .empty .empty)) (.node 4401335066701 [23] (.node 4401335066692 [2] .empty .empty) .empty)) (.node 4401335140411 [21] (.node 4401335140384 [23] (.node 4401335140375 [3] .empty .empty) (.node 4401335140402 [58] .empty .empty)) (.node 4401335214085 [4] (.node 4401335140429 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk68 : LaneHints := .node 4401334992964 [22] residueSplitUniformBenchRoot29R068P01HintChunk66 residueSplitUniformBenchRoot29R068P01HintChunk67
private def residueSplitUniformBenchRoot29R068P01HintChunk69 : LaneHints := .node 4401334845481 [2] residueSplitUniformBenchRoot29R068P01HintChunk65 residueSplitUniformBenchRoot29R068P01HintChunk68
private def residueSplitUniformBenchRoot29R068P01HintChunk70 : LaneHints := (.node 4401335287858 [29] (.node 4401335214148 [22] (.node 4401335214121 [12] (.node 4401335214112 [3] .empty .empty) (.node 4401335214139 [9] .empty .empty)) (.node 4401335287831 [23] (.node 4401335287822 [5] .empty .empty) (.node 4401335287849 [3] .empty .empty))) (.node 4401335361559 [2] (.node 4401335287885 [46] (.node 4401335287876 [8] .empty .empty) (.node 4401335361541 [4] .empty .empty)) (.node 4401335361586 [3] (.node 4401335361568 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk71 : LaneHints := (.node 4401335435332 [22] (.node 4401335435296 [2] (.node 4401335435269 [4] (.node 4401335361613 [58] .empty .empty) (.node 4401335435278 [5] .empty .empty)) (.node 4401335435323 [3] (.node 4401335435305 [12] .empty .empty) .empty)) (.node 4401938898967 [3] (.node 4401938825248 [3] (.node 4401938825221 [4] .empty .empty) (.node 4401938825275 [21] .empty .empty)) (.node 4401938899021 [2] (.node 4401938898994 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk72 : LaneHints := .node 4401335361595 [21] residueSplitUniformBenchRoot29R068P01HintChunk70 residueSplitUniformBenchRoot29R068P01HintChunk71
private def residueSplitUniformBenchRoot29R068P01HintChunk73 : LaneHints := (.node 4401939120205 [3] (.node 4401939046432 [57] (.node 4401938972740 [2] (.node 4401938972713 [12] .empty .empty) (.node 4401939046405 [4] .empty .empty)) (.node 4401939120151 [23] (.node 4401939046459 [2] .empty .empty) (.node 4401939120178 [2] .empty .empty))) (.node 4401939267589 [4] (.node 4401939193897 [2] (.node 4401939193870 [5] .empty .empty) (.node 4401939193924 [3] .empty .empty)) (.node 4401939267643 [3] (.node 4401939267616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk74 : LaneHints := (.node 4402542805024 [52] (.node 4401939415081 [3] (.node 4401939341389 [23] (.node 4401939341362 [3] .empty .empty) (.node 4401939415054 [5] .empty .empty)) (.node 4402542804997 [4] (.node 4401939415108 [22] .empty .empty) .empty)) (.node 4402542878788 [8] (.node 4402542878734 [5] (.node 4402542805051 [9] .empty .empty) (.node 4402542878761 [12] .empty .empty)) (.node 4402542952498 [8] (.node 4402542952471 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk75 : LaneHints := .node 4401939341335 [2] residueSplitUniformBenchRoot29R068P01HintChunk73 residueSplitUniformBenchRoot29R068P01HintChunk74
private def residueSplitUniformBenchRoot29R068P01HintChunk76 : LaneHints := .node 4401938972686 [5] residueSplitUniformBenchRoot29R068P01HintChunk72 residueSplitUniformBenchRoot29R068P01HintChunk75
private def residueSplitUniformBenchRoot29R068P01HintChunk77 : LaneHints := .node 4401335214094 [5] residueSplitUniformBenchRoot29R068P01HintChunk69 residueSplitUniformBenchRoot29R068P01HintChunk76
private def residueSplitUniformBenchRoot29R068P01HintChunk78 : LaneHints := (.node 4402543173682 [9] (.node 4402543099918 [5] (.node 4402543026208 [8] (.node 4402543026181 [4] .empty .empty) (.node 4402543026235 [21] .empty .empty)) (.node 4402543099972 [9] (.node 4402543099945 [12] .empty .empty) (.node 4402543173655 [29] .empty .empty))) (.node 4402543247419 [8] (.node 4402543247365 [4] (.node 4402543173709 [8] .empty .empty) (.node 4402543247392 [9] .empty .empty)) (.node 4402543321129 [12] (.node 4402543321102 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk79 : LaneHints := (.node 4402945556494 [12] (.node 4402945482757 [10] (.node 4402543394866 [29] (.node 4402543394839 [8] .empty .empty) (.node 4402543394893 [9] .empty .empty)) (.node 4402945482811 [4] (.node 4402945482784 [11] .empty .empty) .empty)) (.node 4402945630258 [8] (.node 4402945556548 [11] (.node 4402945556521 [10] .empty .empty) (.node 4402945630231 [11] .empty .empty)) (.node 4402945703941 [8] (.node 4402945630285 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk80 : LaneHints := .node 4402543321156 [22] residueSplitUniformBenchRoot29R068P01HintChunk78 residueSplitUniformBenchRoot29R068P01HintChunk79
private def residueSplitUniformBenchRoot29R068P01HintChunk81 : LaneHints := (.node 4402945925125 [11] (.node 4402945777732 [10] (.node 4402945777678 [11] (.node 4402945703995 [11] .empty .empty) (.node 4402945777705 [8] .empty .empty)) (.node 4402945851442 [11] (.node 4402945851415 [10] .empty .empty) (.node 4402945851469 [8] .empty .empty))) (.node 4402945998889 [11] (.node 4402945925179 [10] (.node 4402945925152 [8] .empty .empty) (.node 4402945998862 [10] .empty .empty)) (.node 4402946072599 [8] (.node 4402945998916 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk82 : LaneHints := (.node 4403146784845 [23] (.node 4403146784809 [3] (.node 4403146784782 [5] (.node 4402946072653 [11] .empty .empty) (.node 4403146784791 [30] .empty .empty)) (.node 4403146784836 [91,22] (.node 4403146784818 [29] .empty .empty) .empty)) (.node 4403146858537 [12] (.node 4403146858510 [5] (.node 4403146858501 [4] .empty .empty) (.node 4403146858528 [3] .empty .empty)) (.node 4403146858564 [22] (.node 4403146858555 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk83 : LaneHints := .node 4402946072626 [10] residueSplitUniformBenchRoot29R068P01HintChunk81 residueSplitUniformBenchRoot29R068P01HintChunk82
private def residueSplitUniformBenchRoot29R068P01HintChunk84 : LaneHints := .node 4402945703968 [10] residueSplitUniformBenchRoot29R068P01HintChunk80 residueSplitUniformBenchRoot29R068P01HintChunk83
private def residueSplitUniformBenchRoot29R068P01HintChunk85 : LaneHints := (.node 4403147005993 [12] (.node 4403146932283 [21] (.node 4403146932256 [30] (.node 4403146932247 [3] .empty .empty) (.node 4403146932274 [9] .empty .empty)) (.node 4403147005966 [5] (.node 4403146932301 [2] .empty .empty) (.node 4403147005975 [29] .empty .empty))) (.node 4403147079685 [4] (.node 4403147006020 [2] (.node 4403147006002 [23] .empty .empty) (.node 4403147006029 [30] .empty .empty)) (.node 4403147079712 [8] (.node 4403147079694 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk86 : LaneHints := (.node 4403147153467 [21] (.node 4403147153431 [9] (.node 4403147079748 [22] (.node 4403147079739 [2] .empty .empty) (.node 4403147153413 [4] .empty .empty)) (.node 4403147153458 [2] (.node 4403147153440 [29] .empty .empty) .empty)) (.node 4403147227177 [2] (.node 4403147227150 [5] (.node 4403147153485 [3] .empty .empty) (.node 4403147227159 [23] .empty .empty)) (.node 4403147227204 [3] (.node 4403147227186 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk87 : LaneHints := .node 4403147079721 [12] residueSplitUniformBenchRoot29R068P01HintChunk85 residueSplitUniformBenchRoot29R068P01HintChunk86
private def residueSplitUniformBenchRoot29R068P01HintChunk88 : LaneHints := (.node 4403147374615 [2] (.node 4403147300905 [12] (.node 4403147300878 [5] (.node 4403147300869 [4] .empty .empty) (.node 4403147300896 [2] .empty .empty)) (.node 4403147300932 [22] (.node 4403147300923 [3] .empty .empty) (.node 4403147374597 [4] .empty .empty))) (.node 4403147374669 [9] (.node 4403147374642 [3] (.node 4403147374624 [23] .empty .empty) (.node 4403147374651 [21] .empty .empty)) (.node 4403750764576 [57] (.node 4403750764549 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk89 : LaneHints := (.node 4403750985733 [4] (.node 4403750912023 [3] (.node 4403750838313 [12] (.node 4403750838286 [5] .empty .empty) (.node 4403750838340 [2] .empty .empty)) (.node 4403750912077 [2] (.node 4403750912050 [48] .empty .empty) .empty)) (.node 4403751059497 [3] (.node 4403750985787 [21] (.node 4403750985760 [3] .empty .empty) (.node 4403751059470 [5] .empty .empty)) (.node 4403751133207 [2] (.node 4403751059524 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk90 : LaneHints := .node 4403750764603 [2] residueSplitUniformBenchRoot29R068P01HintChunk88 residueSplitUniformBenchRoot29R068P01HintChunk89
private def residueSplitUniformBenchRoot29R068P01HintChunk91 : LaneHints := .node 4403147227213 [29] residueSplitUniformBenchRoot29R068P01HintChunk87 residueSplitUniformBenchRoot29R068P01HintChunk90
private def residueSplitUniformBenchRoot29R068P01HintChunk92 : LaneHints := .node 4403146932229 [4] residueSplitUniformBenchRoot29R068P01HintChunk84 residueSplitUniformBenchRoot29R068P01HintChunk91
private def residueSplitUniformBenchRoot29R068P01HintChunk93 : LaneHints := .node 4402542952525 [29] residueSplitUniformBenchRoot29R068P01HintChunk77 residueSplitUniformBenchRoot29R068P01HintChunk92
private def residueSplitUniformBenchRoot29R068P01HintChunk94 : LaneHints := (.node 4403751354445 [3] (.node 4403751280654 [5] (.node 4403751206944 [2] (.node 4403751206917 [4] .empty .empty) (.node 4403751206971 [3] .empty .empty)) (.node 4403751280708 [3] (.node 4403751280681 [2] .empty .empty) (.node 4403751354418 [2] .empty .empty))) (.node 4404354818071 [9] (.node 4404354744352 [8] (.node 4404354744325 [4] .empty .empty) (.node 4404354744379 [21] .empty .empty)) (.node 4404354818125 [30] (.node 4404354818098 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk95 : LaneHints := (.node 4404355039282 [30] (.node 4404354965536 [29] (.node 4404354891844 [8] (.node 4404354891817 [12] .empty .empty) (.node 4404354965509 [4] .empty .empty)) (.node 4404355039255 [8] (.node 4404354965563 [9] .empty .empty) .empty)) (.node 4404355113028 [22] (.node 4404355112974 [5] (.node 4404355039309 [9] .empty .empty) (.node 4404355113001 [12] .empty .empty)) (.node 4404355186720 [9] (.node 4404355186693 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk96 : LaneHints := .node 4404354891790 [5] residueSplitUniformBenchRoot29R068P01HintChunk94 residueSplitUniformBenchRoot29R068P01HintChunk95
private def residueSplitUniformBenchRoot29R068P01HintChunk97 : LaneHints := (.node 4404757446706 [11] (.node 4404355334158 [5] (.node 4404355260466 [9] (.node 4404355260439 [30] .empty .empty) (.node 4404355260493 [8] .empty .empty)) (.node 4404355334212 [9] (.node 4404355334185 [12] .empty .empty) (.node 4404757446679 [10] .empty .empty))) (.node 4404757594117 [23] (.node 4404757520425 [22] (.node 4404757520398 [11] .empty .empty) (.node 4404757520452 [10] .empty .empty)) (.node 4404757594171 [11] (.node 4404757594144 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk98 : LaneHints := (.node 4404757815355 [4] (.node 4404757741636 [11] (.node 4404757741582 [12] (.node 4404757667917 [10] .empty .empty) (.node 4404757741609 [10] .empty .empty)) (.node 4404757815328 [11] (.node 4404757815301 [10] .empty .empty) .empty)) (.node 4404757962766 [10] (.node 4404757889074 [10] (.node 4404757889047 [48] .empty .empty) (.node 4404757889101 [11] .empty .empty)) (.node 4404757962820 [5] (.node 4404757962793 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk99 : LaneHints := .node 4404757667863 [11] residueSplitUniformBenchRoot29R068P01HintChunk97 residueSplitUniformBenchRoot29R068P01HintChunk98
private def residueSplitUniformBenchRoot29R068P01HintChunk100 : LaneHints := .node 4404355186747 [8] residueSplitUniformBenchRoot29R068P01HintChunk96 residueSplitUniformBenchRoot29R068P01HintChunk99
private def residueSplitUniformBenchRoot29R068P01HintChunk101 : LaneHints := (.node 4404958724173 [30] (.node 4404958724119 [23] (.node 4404758036539 [10] (.node 4404758036512 [21,23] .empty .empty) (.node 4404958724110 [5] .empty .empty)) (.node 4404958724146 [46,48] (.node 4404958724137 [12] .empty .empty) (.node 4404958724164 [2] .empty .empty))) (.node 4404958797874 [8] (.node 4404958797847 [3] (.node 4404958797829 [4] .empty .empty) (.node 4404958797856 [30] .empty .empty)) (.node 4404958797901 [2] (.node 4404958797883 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk102 : LaneHints := (.node 4404958945303 [30] (.node 4404958871611 [21] (.node 4404958871584 [3] (.node 4404958871566 [5] .empty .empty) (.node 4404958871593 [12] .empty .empty)) (.node 4404958945294 [5] (.node 4404958871620 [22] .empty .empty) .empty)) (.node 4404958945357 [46] (.node 4404958945330 [23] (.node 4404958945321 [3] .empty .empty) (.node 4404958945348 [9] .empty .empty)) (.node 4404959019031 [2] (.node 4404959019013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk103 : LaneHints := .node 4404958871557 [4] residueSplitUniformBenchRoot29R068P01HintChunk101 residueSplitUniformBenchRoot29R068P01HintChunk102
private def residueSplitUniformBenchRoot29R068P01HintChunk104 : LaneHints := (.node 4404959092795 [3] (.node 4404959092741 [4] (.node 4404959019067 [21] (.node 4404959019058 [3] .empty .empty) (.node 4404959019085 [8] .empty .empty)) (.node 4404959092768 [2] (.node 4404959092750 [5] .empty .empty) (.node 4404959092777 [12] .empty .empty))) (.node 4404959166505 [2] (.node 4404959166478 [5] (.node 4404959092804 [22] .empty .empty) (.node 4404959166487 [46] .empty .empty)) (.node 4404959166532 [3] (.node 4404959166514 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk105 : LaneHints := (.node 4404959313925 [4] (.node 4404959240242 [2] (.node 4404959240215 [8] (.node 4404959240197 [4] .empty .empty) (.node 4404959240224 [23] .empty .empty)) (.node 4404959240269 [3] (.node 4404959240251 [21] .empty .empty) .empty)) (.node 4404959313979 [2] (.node 4404959313952 [52] (.node 4404959313934 [5] .empty .empty) (.node 4404959313961 [12] .empty .empty)) (.node 4405562703877 [4] (.node 4404959313988 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk106 : LaneHints := .node 4404959166541 [23] residueSplitUniformBenchRoot29R068P01HintChunk104 residueSplitUniformBenchRoot29R068P01HintChunk105
private def residueSplitUniformBenchRoot29R068P01HintChunk107 : LaneHints := .node 4404959019040 [52] residueSplitUniformBenchRoot29R068P01HintChunk103 residueSplitUniformBenchRoot29R068P01HintChunk106
private def residueSplitUniformBenchRoot29R068P01HintChunk108 : LaneHints := .node 4404758036485 [11] residueSplitUniformBenchRoot29R068P01HintChunk100 residueSplitUniformBenchRoot29R068P01HintChunk107
private def residueSplitUniformBenchRoot29R068P01HintChunk109 : LaneHints := (.node 4405562925088 [3] (.node 4405562851342 [5] (.node 4405562777623 [2] (.node 4405562703931 [3] .empty .empty) (.node 4405562777650 [3] .empty .empty)) (.node 4405562851396 [22] (.node 4405562851369 [3] .empty .empty) (.node 4405562925061 [4] .empty .empty))) (.node 4405562998861 [2] (.node 4405562998807 [3] (.node 4405562925115 [21] .empty .empty) (.node 4405562998834 [48] .empty .empty)) (.node 4405563072553 [12] (.node 4405563072526 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk110 : LaneHints := (.node 4405563293737 [2] (.node 4405563220018 [2] (.node 4405563146272 [57] (.node 4405563146245 [4] .empty .empty) (.node 4405563146299 [2] .empty .empty)) (.node 4405563293710 [5] (.node 4405563220045 [3] .empty .empty) .empty)) (.node 4406166683707 [8] (.node 4406166683653 [4] (.node 4405563293764 [3] .empty .empty) (.node 4406166683680 [9] .empty .empty)) (.node 4406166757417 [12] (.node 4406166757390 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk111 : LaneHints := .node 4405563072580 [2] residueSplitUniformBenchRoot29R068P01HintChunk109 residueSplitUniformBenchRoot29R068P01HintChunk110
private def residueSplitUniformBenchRoot29R068P01HintChunk112 : LaneHints := (.node 4406166978601 [12] (.node 4406166904837 [4] (.node 4406166831154 [62,63] (.node 4406166831127 [8] .empty .empty) (.node 4406166831181 [9] .empty .empty)) (.node 4406166904891 [9] (.node 4406166904864 [30] .empty .empty) (.node 4406166978574 [5] .empty .empty))) (.node 4406167052365 [62,63] (.node 4406167052311 [9] (.node 4406166978628 [8] .empty .empty) (.node 4406167052338 [8] .empty .empty)) (.node 4406167126048 [8] (.node 4406167126021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk113 : LaneHints := (.node 4406569361413 [9] (.node 4406167273495 [62,63] (.node 4406167199785 [12] (.node 4406167199758 [5] .empty .empty) (.node 4406167199812 [9] .empty .empty)) (.node 4406167273549 [8] (.node 4406167273522 [9] .empty .empty) .empty)) (.node 4406569435177 [9] (.node 4406569361467 [11] (.node 4406569361440 [10] .empty .empty) (.node 4406569435150 [11] .empty .empty)) (.node 4406569508887 [10] (.node 4406569435204 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk114 : LaneHints := .node 4406167126075 [21] residueSplitUniformBenchRoot29R068P01HintChunk112 residueSplitUniformBenchRoot29R068P01HintChunk113
private def residueSplitUniformBenchRoot29R068P01HintChunk115 : LaneHints := .node 4406166757444 [22] residueSplitUniformBenchRoot29R068P01HintChunk111 residueSplitUniformBenchRoot29R068P01HintChunk114
private def residueSplitUniformBenchRoot29R068P01HintChunk116 : LaneHints := (.node 4406569730071 [9] (.node 4406569582651 [10] (.node 4406569582597 [11] (.node 4406569508941 [9] .empty .empty) (.node 4406569582624 [9] .empty .empty)) (.node 4406569656361 [11] (.node 4406569656334 [10] .empty .empty) (.node 4406569656388 [5] .empty .empty))) (.node 4406569803808 [11] (.node 4406569730125 [11] (.node 4406569730098 [10] .empty .empty) (.node 4406569803781 [10] .empty .empty)) (.node 4406569877518 [12] (.node 4406569803835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk117 : LaneHints := (.node 4406770663465 [2] (.node 4406569951309 [10] (.node 4406569951255 [11] (.node 4406569877572 [11] .empty .empty) (.node 4406569951282 [9] .empty .empty)) (.node 4406770663447 [46] (.node 4406770663438 [5] .empty .empty) .empty)) (.node 4406770737157 [4] (.node 4406770663492 [3] (.node 4406770663474 [23] .empty .empty) (.node 4406770663501 [29] .empty .empty)) (.node 4406770737184 [2] (.node 4406770737166 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk118 : LaneHints := .node 4406569877545 [10] residueSplitUniformBenchRoot29R068P01HintChunk116 residueSplitUniformBenchRoot29R068P01HintChunk117
private def residueSplitUniformBenchRoot29R068P01HintChunk119 : LaneHints := (.node 4406770810957 [58] (.node 4406770810903 [2] (.node 4406770737220 [22] (.node 4406770737211 [3] .empty .empty) (.node 4406770810885 [4] .empty .empty)) (.node 4406770810930 [3] (.node 4406770810912 [52] .empty .empty) (.node 4406770810939 [21] .empty .empty))) (.node 4406770884658 [29] (.node 4406770884631 [23] (.node 4406770884622 [5] .empty .empty) (.node 4406770884649 [3] .empty .empty)) (.node 4406770884685 [46] (.node 4406770884676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk120 : LaneHints := (.node 4406771032087 [3] (.node 4406770958395 [9] (.node 4406770958368 [3] (.node 4406770958350 [5] .empty .empty) (.node 4406770958377 [12] .empty .empty)) (.node 4406771032069 [4] (.node 4406770958404 [22] .empty .empty) .empty)) (.node 4406771032141 [2] (.node 4406771032114 [58] (.node 4406771032096 [23] .empty .empty) (.node 4406771032123 [21] .empty .empty)) (.node 4406771105815 [29] (.node 4406771105806 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk121 : LaneHints := .node 4406770958341 [4] residueSplitUniformBenchRoot29R068P01HintChunk119 residueSplitUniformBenchRoot29R068P01HintChunk120
private def residueSplitUniformBenchRoot29R068P01HintChunk122 : LaneHints := .node 4406770737193 [12] residueSplitUniformBenchRoot29R068P01HintChunk118 residueSplitUniformBenchRoot29R068P01HintChunk121
private def residueSplitUniformBenchRoot29R068P01HintChunk123 : LaneHints := .node 4406569508914 [11] residueSplitUniformBenchRoot29R068P01HintChunk115 residueSplitUniformBenchRoot29R068P01HintChunk122
private def residueSplitUniformBenchRoot29R068P01HintChunk124 : LaneHints := .node 4405562703904 [2] residueSplitUniformBenchRoot29R068P01HintChunk108 residueSplitUniformBenchRoot29R068P01HintChunk123
private def residueSplitUniformBenchRoot29R068P01HintChunk125 : LaneHints := .node 4403751133234 [3] residueSplitUniformBenchRoot29R068P01HintChunk93 residueSplitUniformBenchRoot29R068P01HintChunk124
private def residueSplitUniformBenchRoot29R068P01HintChunk126 : LaneHints := .node 4400731455556 [22] residueSplitUniformBenchRoot29R068P01HintChunk62 residueSplitUniformBenchRoot29R068P01HintChunk125
private def residueSplitUniformBenchRoot29R068P01HintChunk127 : LaneHints := (.node 4406771179579 [2] (.node 4406771179525 [4] (.node 4406771105860 [2] (.node 4406771105842 [46,48] .empty .empty) (.node 4406771105869 [23] .empty .empty)) (.node 4406771179552 [9] (.node 4406771179534 [5] .empty .empty) (.node 4406771179561 [12] .empty .empty))) (.node 4406771253280 [29] (.node 4406771253253 [4] (.node 4406771179588 [22] .empty .empty) (.node 4406771253271 [58] .empty .empty)) (.node 4406771253307 [21] (.node 4406771253298 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk128 : LaneHints := (.node 4407374790706 [3] (.node 4407374716942 [5] (.node 4407374643232 [3] (.node 4407374643205 [4] .empty .empty) (.node 4407374643259 [21] .empty .empty)) (.node 4407374716996 [22] (.node 4407374716969 [3] .empty .empty) (.node 4407374790679 [2] .empty .empty))) (.node 4407374864443 [3] (.node 4407374864389 [4] (.node 4407374790733 [23] .empty .empty) (.node 4407374864416 [2] .empty .empty)) (.node 4407374938153 [2] (.node 4407374938126 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk129 : LaneHints := .node 4406771253325 [3] residueSplitUniformBenchRoot29R068P01HintChunk127 residueSplitUniformBenchRoot29R068P01HintChunk128
private def residueSplitUniformBenchRoot29R068P01HintChunk130 : LaneHints := (.node 4407375159337 [12] (.node 4407375085573 [4] (.node 4407375011890 [2] (.node 4407375011863 [23] .empty .empty) (.node 4407375011917 [3] .empty .empty)) (.node 4407375085627 [2] (.node 4407375085600 [57] .empty .empty) (.node 4407375159310 [5] .empty .empty))) (.node 4407375233101 [2] (.node 4407375233047 [3] (.node 4407375159364 [2] .empty .empty) (.node 4407375233074 [23] .empty .empty)) (.node 4407978623008 [52] (.node 4407978622981 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk131 : LaneHints := (.node 4407978844165 [4] (.node 4407978770446 [5] (.node 4407978696754 [29] (.node 4407978696727 [8] .empty .empty) (.node 4407978696781 [9] .empty .empty)) (.node 4407978770500 [22] (.node 4407978770473 [12] .empty .empty) .empty)) (.node 4407978917938 [9] (.node 4407978844219 [8] (.node 4407978844192 [9] .empty .empty) (.node 4407978917911 [29] .empty .empty)) (.node 4407978991630 [5] (.node 4407978917965 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk132 : LaneHints := .node 4407978623035 [9] residueSplitUniformBenchRoot29R068P01HintChunk130 residueSplitUniformBenchRoot29R068P01HintChunk131
private def residueSplitUniformBenchRoot29R068P01HintChunk133 : LaneHints := .node 4407374938180 [3] residueSplitUniformBenchRoot29R068P01HintChunk129 residueSplitUniformBenchRoot29R068P01HintChunk132
private def residueSplitUniformBenchRoot29R068P01HintChunk134 : LaneHints := (.node 4407979212814 [5] (.node 4407979065403 [21] (.node 4407979065349 [4] (.node 4407978991684 [9] .empty .empty) (.node 4407979065376 [8] .empty .empty)) (.node 4407979139122 [8] (.node 4407979139095 [9] .empty .empty) (.node 4407979139149 [29] .empty .empty))) (.node 4408381325362 [10] (.node 4407979212868 [8] (.node 4407979212841 [12] .empty .empty) (.node 4408381325335 [8] .empty .empty)) (.node 4408381399054 [10] (.node 4408381325389 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk135 : LaneHints := (.node 4408381546573 [8] (.node 4408381472827 [10] (.node 4408381472773 [11] (.node 4408381399108 [5] .empty .empty) (.node 4408381472800 [8] .empty .empty)) (.node 4408381546546 [11] (.node 4408381546519 [10] .empty .empty) .empty)) (.node 4408381693957 [8] (.node 4408381620265 [8] (.node 4408381620238 [11] .empty .empty) (.node 4408381620292 [10] .empty .empty)) (.node 4408381694011 [11] (.node 4408381693984 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk136 : LaneHints := .node 4408381399081 [11] residueSplitUniformBenchRoot29R068P01HintChunk134 residueSplitUniformBenchRoot29R068P01HintChunk135
private def residueSplitUniformBenchRoot29R068P01HintChunk137 : LaneHints := (.node 4408381915195 [4] (.node 4408381841449 [10] (.node 4408381767757 [10] (.node 4408381767730 [8] .empty .empty) (.node 4408381841422 [12] .empty .empty)) (.node 4408381915141 [10] (.node 4408381841476 [11] .empty .empty) (.node 4408381915168 [11] .empty .empty))) (.node 4408582602802 [29] (.node 4408582602775 [30] (.node 4408582602766 [5] .empty .empty) (.node 4408582602793 [3] .empty .empty)) (.node 4408582602829 [23] (.node 4408582602820 [91,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk138 : LaneHints := (.node 4408582750222 [5] (.node 4408582676539 [21] (.node 4408582676512 [23] (.node 4408582676503 [2] .empty .empty) (.node 4408582676530 [3] .empty .empty)) (.node 4408582750213 [4] (.node 4408582676557 [9] .empty .empty) .empty)) (.node 4408582750276 [22] (.node 4408582750249 [12] (.node 4408582750240 [2] .empty .empty) (.node 4408582750267 [3] .empty .empty)) (.node 4408582823959 [23] (.node 4408582823950 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk139 : LaneHints := .node 4408582676485 [4] residueSplitUniformBenchRoot29R068P01HintChunk137 residueSplitUniformBenchRoot29R068P01HintChunk138
private def residueSplitUniformBenchRoot29R068P01HintChunk140 : LaneHints := .node 4408381767703 [11] residueSplitUniformBenchRoot29R068P01HintChunk136 residueSplitUniformBenchRoot29R068P01HintChunk139
private def residueSplitUniformBenchRoot29R068P01HintChunk141 : LaneHints := .node 4407978991657 [12] residueSplitUniformBenchRoot29R068P01HintChunk133 residueSplitUniformBenchRoot29R068P01HintChunk140
private def residueSplitUniformBenchRoot29R068P01HintChunk142 : LaneHints := (.node 4408582897723 [21] (.node 4408582897669 [4] (.node 4408582824004 [3] (.node 4408582823986 [30] .empty .empty) (.node 4408582824013 [29] .empty .empty)) (.node 4408582897696 [29] (.node 4408582897687 [9] .empty .empty) (.node 4408582897714 [2] .empty .empty))) (.node 4408582971424 [8] (.node 4408582971397 [4] (.node 4408582897741 [3] .empty .empty) (.node 4408582971406 [5] .empty .empty)) (.node 4408582971451 [2] (.node 4408582971433 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk143 : LaneHints := (.node 4408583118853 [4] (.node 4408583045170 [23] (.node 4408583045143 [29] (.node 4408583045134 [5] .empty .empty) (.node 4408583045161 [12] .empty .empty)) (.node 4408583045197 [30] (.node 4408583045188 [2] .empty .empty) .empty)) (.node 4408583118907 [21] (.node 4408583118880 [30] (.node 4408583118871 [3] .empty .empty) (.node 4408583118898 [9] .empty .empty)) (.node 4408583192581 [4] (.node 4408583118925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk144 : LaneHints := .node 4408582971460 [22] residueSplitUniformBenchRoot29R068P01HintChunk142 residueSplitUniformBenchRoot29R068P01HintChunk143
private def residueSplitUniformBenchRoot29R068P01HintChunk145 : LaneHints := (.node 4409186656306 [2] (.node 4408583192644 [22] (.node 4408583192617 [12] (.node 4408583192608 [3] .empty .empty) (.node 4408583192635 [8] .empty .empty)) (.node 4409186582560 [57] (.node 4409186582533 [4] .empty .empty) (.node 4409186582587 [2] .empty .empty))) (.node 4409186730052 [3] (.node 4409186729998 [5] (.node 4409186656333 [3] .empty .empty) (.node 4409186730025 [2] .empty .empty)) (.node 4409186803744 [2] (.node 4409186803717 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk146 : LaneHints := (.node 4409187024928 [3] (.node 4409186951209 [3] (.node 4409186877490 [3] (.node 4409186877463 [2] .empty .empty) (.node 4409186951182 [5] .empty .empty)) (.node 4409187024901 [4] (.node 4409186951236 [22] .empty .empty) .empty)) (.node 4409187098701 [2] (.node 4409187098647 [3] (.node 4409187024955 [21] .empty .empty) (.node 4409187098674 [48] .empty .empty)) (.node 4409187172393 [12] (.node 4409187172366 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk147 : LaneHints := .node 4409186803771 [3] residueSplitUniformBenchRoot29R068P01HintChunk145 residueSplitUniformBenchRoot29R068P01HintChunk146
private def residueSplitUniformBenchRoot29R068P01HintChunk148 : LaneHints := .node 4408583192590 [5] residueSplitUniformBenchRoot29R068P01HintChunk144 residueSplitUniformBenchRoot29R068P01HintChunk147
private def residueSplitUniformBenchRoot29R068P01HintChunk149 : LaneHints := (.node 4409790709810 [9] (.node 4409790636046 [5] (.node 4409790562336 [8] (.node 4409790562309 [4] .empty .empty) (.node 4409790562363 [21] .empty .empty)) (.node 4409790636100 [9] (.node 4409790636073 [12] .empty .empty) (.node 4409790709783 [30] .empty .empty))) (.node 4409790783547 [8] (.node 4409790783493 [4] (.node 4409790709837 [8] .empty .empty) (.node 4409790783520 [9] .empty .empty)) (.node 4409790857257 [12] (.node 4409790857230 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk150 : LaneHints := (.node 4409791078414 [5] (.node 4409791004677 [4] (.node 4409790930994 [30] (.node 4409790930967 [8] .empty .empty) (.node 4409790931021 [9] .empty .empty)) (.node 4409791004731 [9] (.node 4409791004704 [29] .empty .empty) .empty)) (.node 4409791152178 [8] (.node 4409791078468 [8] (.node 4409791078441 [12] .empty .empty) (.node 4409791152151 [9] .empty .empty)) (.node 4410193240069 [11] (.node 4409791152205 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk151 : LaneHints := .node 4409790857284 [22] residueSplitUniformBenchRoot29R068P01HintChunk149 residueSplitUniformBenchRoot29R068P01HintChunk150
private def residueSplitUniformBenchRoot29R068P01HintChunk152 : LaneHints := (.node 4410193461253 [10] (.node 4410193313860 [5] (.node 4410193313806 [10] (.node 4410193240123 [10] .empty .empty) (.node 4410193313833 [11] .empty .empty)) (.node 4410193387570 [10] (.node 4410193387543 [48] .empty .empty) (.node 4410193387597 [11] .empty .empty))) (.node 4410193535017 [10] (.node 4410193461307 [4] (.node 4410193461280 [11] .empty .empty) (.node 4410193534990 [12] .empty .empty)) (.node 4410193608727 [11] (.node 4410193535044 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk153 : LaneHints := (.node 4410193829911 [10] (.node 4410193756174 [11] (.node 4410193682464 [10] (.node 4410193682437 [23] .empty .empty) (.node 4410193682491 [11] .empty .empty)) (.node 4410193756228 [10] (.node 4410193756201 [22] .empty .empty) .empty)) (.node 4410394542121 [12] (.node 4410394542094 [5] (.node 4410193829938 [11] .empty .empty) (.node 4410394542103 [23] .empty .empty)) (.node 4410394542148 [2] (.node 4410394542130 [46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk154 : LaneHints := .node 4410193608781 [10] residueSplitUniformBenchRoot29R068P01HintChunk152 residueSplitUniformBenchRoot29R068P01HintChunk153
private def residueSplitUniformBenchRoot29R068P01HintChunk155 : LaneHints := .node 4410193240096 [21,23] residueSplitUniformBenchRoot29R068P01HintChunk151 residueSplitUniformBenchRoot29R068P01HintChunk154
private def residueSplitUniformBenchRoot29R068P01HintChunk156 : LaneHints := .node 4409187172420 [2] residueSplitUniformBenchRoot29R068P01HintChunk148 residueSplitUniformBenchRoot29R068P01HintChunk155
private def residueSplitUniformBenchRoot29R068P01HintChunk157 : LaneHints := .node 4408582823977 [2] residueSplitUniformBenchRoot29R068P01HintChunk141 residueSplitUniformBenchRoot29R068P01HintChunk156
private def residueSplitUniformBenchRoot29R068P01HintChunk158 : LaneHints := (.node 4410394689559 [8] (.node 4410394615849 [12] (.node 4410394615822 [5] (.node 4410394615813 [4] .empty .empty) (.node 4410394615840 [52] .empty .empty)) (.node 4410394615876 [22] (.node 4410394615867 [2] .empty .empty) (.node 4410394689541 [4] .empty .empty))) (.node 4410394689613 [3] (.node 4410394689586 [2] (.node 4410394689568 [23] .empty .empty) (.node 4410394689595 [21] .empty .empty)) (.node 4410394763287 [46] (.node 4410394763278 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk159 : LaneHints := (.node 4410394837033 [12] (.node 4410394836997 [4] (.node 4410394763332 [3] (.node 4410394763314 [30] .empty .empty) (.node 4410394763341 [23] .empty .empty)) (.node 4410394837024 [2] (.node 4410394837006 [5] .empty .empty) .empty)) (.node 4410394910743 [2] (.node 4410394837060 [22] (.node 4410394837051 [3] .empty .empty) (.node 4410394910725 [4] .empty .empty)) (.node 4410394910770 [3] (.node 4410394910752 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk160 : LaneHints := .node 4410394763305 [2] residueSplitUniformBenchRoot29R068P01HintChunk158 residueSplitUniformBenchRoot29R068P01HintChunk159
private def residueSplitUniformBenchRoot29R068P01HintChunk161 : LaneHints := (.node 4410395058181 [4] (.node 4410394984489 [3] (.node 4410394984462 [5] (.node 4410394910797 [8] .empty .empty) (.node 4410394984471 [30] .empty .empty)) (.node 4410394984516 [9] (.node 4410394984498 [23] .empty .empty) (.node 4410394984525 [46] .empty .empty))) (.node 4410395058235 [21] (.node 4410395058208 [3] (.node 4410395058190 [5] .empty .empty) (.node 4410395058217 [12] .empty .empty)) (.node 4410395131909 [4] (.node 4410395058244 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk162 : LaneHints := (.node 5499638661305 [7] (.node 4410395131981 [2] (.node 4410395131954 [8] (.node 4410395131936 [30] .empty .empty) (.node 4410395131963 [21] .empty .empty)) (.node 5499638661224 [13] (.node 5499638661143 [1] .empty .empty) .empty)) (.node 5499639324695 [1] (.node 5499639103646 [24] (.node 5499639103565 [0] .empty .empty) (.node 5499639103727 [7] .empty .empty)) (.node 5499639324857 [13] (.node 5499639324776 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk163 : LaneHints := .node 4410395131927 [3] residueSplitUniformBenchRoot29R068P01HintChunk161 residueSplitUniformBenchRoot29R068P01HintChunk162
private def residueSplitUniformBenchRoot29R068P01HintChunk164 : LaneHints := .node 4410394910779 [21] residueSplitUniformBenchRoot29R068P01HintChunk160 residueSplitUniformBenchRoot29R068P01HintChunk163
private def residueSplitUniformBenchRoot29R068P01HintChunk165 : LaneHints := (.node 5499640430831 [6] (.node 5499639988328 [7] (.node 5499639767279 [24] (.node 5499639767198 [6] .empty .empty) (.node 5499639988247 [1] .empty .empty)) (.node 5499640430669 [0] (.node 5499639988409 [6] .empty .empty) (.node 5499640430750 [7] .empty .empty))) (.node 5500846915661 [15] (.node 5500846473320 [1] (.node 5500846473239 [24] .empty .empty) (.node 5500846473401 [40] .empty .empty)) (.node 5500846915823 [24] (.node 5500846915742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk166 : LaneHints := (.node 5500847800424 [1] (.node 5500847579294 [0] (.node 5500847136953 [61] (.node 5500847136872 [1] .empty .empty) (.node 5500847579213 [24] .empty .empty)) (.node 5500847800343 [60] (.node 5500847579375 [40] .empty .empty) .empty)) (.node 5500848242927 [15] (.node 5500848242765 [39] (.node 5500847800505 [24] .empty .empty) (.node 5500848242846 [0] .empty .empty)) (.node 5503262761118 [13] (.node 5503262761037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk167 : LaneHints := .node 5500847136791 [40] residueSplitUniformBenchRoot29R068P01HintChunk165 residueSplitUniformBenchRoot29R068P01HintChunk166
private def residueSplitUniformBenchRoot29R068P01HintChunk168 : LaneHints := (.node 5503263645800 [7] (.node 5503263424589 [0] (.node 5503262982248 [6] (.node 5503262982167 [1] .empty .empty) (.node 5503262982329 [13] .empty .empty)) (.node 5503263424751 [13] (.node 5503263424670 [6] .empty .empty) (.node 5503263645719 [1] .empty .empty))) (.node 5503264088303 [6] (.node 5503264088141 [0] (.node 5503263645881 [6] .empty .empty) (.node 5503264088222 [7] .empty .empty)) (.node 5503264309352 [13] (.node 5503264309271 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk169 : LaneHints := (.node 5504269738061 [25] (.node 5504269295666 [25] (.node 5504269074590 [1] (.node 5504269074509 [31] .empty .empty) (.node 5504269074671 [61] .empty .empty)) (.node 5504269295828 [0] (.node 5504269295747 [65,39] .empty .empty) .empty)) (.node 5504269959299 [31] (.node 5504269738223 [31] (.node 5504269738142 [1] .empty .empty) (.node 5504269959218 [59] .empty .empty)) (.node 5504270401613 [60] (.node 5504269959380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk170 : LaneHints := .node 5503264309433 [7] residueSplitUniformBenchRoot29R068P01HintChunk168 residueSplitUniformBenchRoot29R068P01HintChunk169
private def residueSplitUniformBenchRoot29R068P01HintChunk171 : LaneHints := .node 5503262761199 [7] residueSplitUniformBenchRoot29R068P01HintChunk167 residueSplitUniformBenchRoot29R068P01HintChunk170
private def residueSplitUniformBenchRoot29R068P01HintChunk172 : LaneHints := .node 5499639767117 [0] residueSplitUniformBenchRoot29R068P01HintChunk164 residueSplitUniformBenchRoot29R068P01HintChunk171
private def residueSplitUniformBenchRoot29R068P01HintChunk173 : LaneHints := (.node 5504470573133 [15] (.node 5504270622932 [0] (.node 5504270622770 [31] (.node 5504270401775 [25] .empty .empty) (.node 5504270622851 [25] .empty .empty)) (.node 5504470499468 [7] (.node 5504470499387 [50] .empty .empty) (.node 5504470499549 [20] .empty .empty))) (.node 5504470794344 [1] (.node 5504470573295 [38] (.node 5504470573214 [0] .empty .empty) (.node 5504470794263 [35] .empty .empty)) (.node 5504470941728 [6] (.node 5504470794425 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk174 : LaneHints := (.node 5504471236847 [35] (.node 5504471163101 [49] (.node 5504471162939 [20] (.node 5504470941890 [20] .empty .empty) (.node 5504471163020 [13] .empty .empty)) (.node 5504471236766 [0] (.node 5504471236685 [38] .empty .empty) .empty)) (.node 5504471605280 [20] (.node 5504471457896 [1] (.node 5504471457815 [40] .empty .empty) (.node 5504471457977 [15] .empty .empty)) (.node 5504471605442 [31] (.node 5504471605361 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk175 : LaneHints := .node 5504470941809 [31] residueSplitUniformBenchRoot29R068P01HintChunk173 residueSplitUniformBenchRoot29R068P01HintChunk174
private def residueSplitUniformBenchRoot29R068P01HintChunk176 : LaneHints := (.node 5504472121529 [35] (.node 5504471900318 [0] (.node 5504471826653 [49] (.node 5504471826572 [20] .empty .empty) (.node 5504471900237 [35] .empty .empty)) (.node 5504472121367 [15] (.node 5504471900399 [15] .empty .empty) (.node 5504472121448 [1] .empty .empty))) (.node 5505074405453 [0] (.node 5504472268913 [20] (.node 5504472268832 [31] .empty .empty) (.node 5504472268994 [6] .empty .empty)) (.node 5505074405615 [13] (.node 5505074405534 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk177 : LaneHints := (.node 5505075511400 [24] (.node 5505075069086 [13] (.node 5505074847929 [24] (.node 5505074847848 [6] .empty .empty) (.node 5505075069005 [0] .empty .empty)) (.node 5505075511319 [1] (.node 5505075069167 [7] .empty .empty) .empty)) (.node 5505075732719 [6] (.node 5505075732557 [0] (.node 5505075511481 [7] .empty .empty) (.node 5505075732638 [7] .empty .empty)) (.node 5505076174952 [7] (.node 5505076174871 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk178 : LaneHints := .node 5505074847767 [1] residueSplitUniformBenchRoot29R068P01HintChunk176 residueSplitUniformBenchRoot29R068P01HintChunk177
private def residueSplitUniformBenchRoot29R068P01HintChunk179 : LaneHints := .node 5504471826491 [50] residueSplitUniformBenchRoot29R068P01HintChunk175 residueSplitUniformBenchRoot29R068P01HintChunk178
private def residueSplitUniformBenchRoot29R068P01HintChunk180 : LaneHints := (.node 5506282954856 [1] (.node 5506282512461 [39] (.node 5506282291304 [1] (.node 5506282291223 [60] .empty .empty) (.node 5506282291385 [15] .empty .empty)) (.node 5506282512623 [24] (.node 5506282512542 [0] .empty .empty) (.node 5506282954775 [24] .empty .empty))) (.node 5506283176175 [47] (.node 5506283176013 [15] (.node 5506282954937 [61] .empty .empty) (.node 5506283176094 [0] .empty .empty)) (.node 5506283618408 [1] (.node 5506283618327 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk181 : LaneHints := (.node 5508698505293 [0] (.node 5508698284055 [1] (.node 5506283839646 [0] (.node 5506283839565 [24] .empty .empty) (.node 5506283839727 [15] .empty .empty)) (.node 5508698284217 [6] (.node 5508698284136 [7] .empty .empty) .empty)) (.node 5508698947688 [6] (.node 5508698505455 [13] (.node 5508698505374 [6] .empty .empty) (.node 5508698947607 [1] .empty .empty)) (.node 5508699168845 [0] (.node 5508698947769 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk182 : LaneHints := .node 5506283618489 [24] residueSplitUniformBenchRoot29R068P01HintChunk180 residueSplitUniformBenchRoot29R068P01HintChunk181
private def residueSplitUniformBenchRoot29R068P01HintChunk183 : LaneHints := (.node 5509705236530 [25] (.node 5508699611321 [7] (.node 5508699611159 [1] (.node 5508699169007 [7] .empty .empty) (.node 5508699611240 [13] .empty .empty)) (.node 5508699832478 [7] (.node 5508699832397 [0] .empty .empty) (.node 5508699832559 [6] .empty .empty))) (.node 5509705457822 [1] (.node 5509705236692 [0] (.node 5509705236611 [31] .empty .empty) (.node 5509705457741 [34] .empty .empty)) (.node 5509705900082 [34] (.node 5509705457903 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk184 : LaneHints := (.node 5509706563796 [0] (.node 5509706121455 [25] (.node 5509706121293 [31] (.node 5509705900244 [0] .empty .empty) (.node 5509706121374 [1] .empty .empty)) (.node 5509706563715 [34] (.node 5509706563634 [31] .empty .empty) .empty)) (.node 5509906243616 [7] (.node 5509706784926 [1] (.node 5509706784845 [25] .empty .empty) (.node 5509706785007 [34] .empty .empty)) (.node 5509906243778 [20] (.node 5509906243697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk185 : LaneHints := .node 5509705900163 [25] residueSplitUniformBenchRoot29R068P01HintChunk183 residueSplitUniformBenchRoot29R068P01HintChunk184
private def residueSplitUniformBenchRoot29R068P01HintChunk186 : LaneHints := .node 5508699168926 [13] residueSplitUniformBenchRoot29R068P01HintChunk182 residueSplitUniformBenchRoot29R068P01HintChunk185
private def residueSplitUniformBenchRoot29R068P01HintChunk187 : LaneHints := .node 5505076175033 [6] residueSplitUniformBenchRoot29R068P01HintChunk179 residueSplitUniformBenchRoot29R068P01HintChunk186
private def residueSplitUniformBenchRoot29R068P01HintChunk188 : LaneHints := .node 5504270401694 [1] residueSplitUniformBenchRoot29R068P01HintChunk172 residueSplitUniformBenchRoot29R068P01HintChunk187
private def residueSplitUniformBenchRoot29R068P01HintChunk189 : LaneHints := .node 4410394542157 [30] residueSplitUniformBenchRoot29R068P01HintChunk157 residueSplitUniformBenchRoot29R068P01HintChunk188
private def residueSplitUniformBenchRoot29R068P01HintChunk190 : LaneHints := (.node 5509906686173 [20] (.node 5509906612382 [0] (.node 5509906391225 [15] (.node 5509906391144 [1] .empty .empty) (.node 5509906612301 [39] .empty .empty)) (.node 5509906686011 [6] (.node 5509906612463 [38] .empty .empty) (.node 5509906686092 [13] .empty .empty))) (.node 5509907054615 [38] (.node 5509906907249 [20] (.node 5509906907168 [6] .empty .empty) (.node 5509906907330 [7] .empty .empty)) (.node 5509907054777 [35] (.node 5509907054696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk191 : LaneHints := (.node 5509907570882 [6] (.node 5509907349644 [20] (.node 5509907276015 [47] (.node 5509907275934 [0] .empty .empty) (.node 5509907349563 [50] .empty .empty)) (.node 5509907570720 [20] (.node 5509907349725 [6] .empty .empty) (.node 5509907570801 [7] .empty .empty))) (.node 5509907939405 [38] (.node 5509907718248 [1] (.node 5509907718167 [15] .empty .empty) (.node 5509907718329 [38] .empty .empty)) (.node 5509907939567 [15] (.node 5509907939486 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk192 : LaneHints := .node 5509907275853 [15] residueSplitUniformBenchRoot29R068P01HintChunk190 residueSplitUniformBenchRoot29R068P01HintChunk191
private def residueSplitUniformBenchRoot29R068P01HintChunk193 : LaneHints := (.node 5510510739695 [13] (.node 5510510297192 [6] (.node 5509908013277 [49] (.node 5509908013196 [6] .empty .empty) (.node 5510510297111 [1] .empty .empty)) (.node 5510510739533 [0] (.node 5510510297273 [13] .empty .empty) (.node 5510510739614 [6] .empty .empty))) (.node 5510511403085 [0] (.node 5510510960744 [7] (.node 5510510960663 [1] .empty .empty) (.node 5510510960825 [6] .empty .empty)) (.node 5510511403247 [6] (.node 5510511403166 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk194 : LaneHints := (.node 5511718109288 [1] (.node 5510512066718 [13] (.node 5510511624377 [7] (.node 5510511624296 [13] .empty .empty) (.node 5510512066637 [0] .empty .empty)) (.node 5511718109207 [40] (.node 5510512066799 [7] .empty .empty) .empty)) (.node 5511718551791 [40] (.node 5511718551629 [39] (.node 5511718109369 [24] .empty .empty) (.node 5511718551710 [0] .empty .empty)) (.node 5511718772840 [1] (.node 5511718772759 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk195 : LaneHints := .node 5510511624215 [1] residueSplitUniformBenchRoot29R068P01HintChunk193 residueSplitUniformBenchRoot29R068P01HintChunk194
private def residueSplitUniformBenchRoot29R068P01HintChunk196 : LaneHints := .node 5509908013115 [20] residueSplitUniformBenchRoot29R068P01HintChunk192 residueSplitUniformBenchRoot29R068P01HintChunk195
private def residueSplitUniformBenchRoot29R068P01HintChunk197 : LaneHints := (.node 5511719878814 [0] (.node 5511719436311 [15] (.node 5511719215262 [0] (.node 5511719215181 [39] .empty .empty) (.node 5511719215343 [24] .empty .empty)) (.node 5511719436473 [40] (.node 5511719436392 [1] .empty .empty) (.node 5511719878733 [24] .empty .empty))) (.node 5514134397167 [13] (.node 5514134397005 [0] (.node 5511719878895 [47] .empty .empty) (.node 5514134397086 [6] .empty .empty)) (.node 5514134618216 [7] (.node 5514134618135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk198 : LaneHints := (.node 5514135724109 [0] (.node 5514135281687 [1] (.node 5514135060638 [7] (.node 5514135060557 [0] .empty .empty) (.node 5514135060719 [6] .empty .empty)) (.node 5514135281849 [7] (.node 5514135281768 [13] .empty .empty) .empty)) (.node 5514135945320 [6] (.node 5514135724271 [7] (.node 5514135724190 [13] .empty .empty) (.node 5514135945239 [1] .empty .empty)) (.node 5515140710477 [59] (.node 5514135945401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk199 : LaneHints := .node 5514134618297 [6] residueSplitUniformBenchRoot29R068P01HintChunk197 residueSplitUniformBenchRoot29R068P01HintChunk198
private def residueSplitUniformBenchRoot29R068P01HintChunk200 : LaneHints := (.node 5515141595186 [25] (.node 5515140931796 [0] (.node 5515140931634 [34] (.node 5515140710639 [25] .empty .empty) (.node 5515140931715 [25] .empty .empty)) (.node 5515141374110 [1] (.node 5515141374029 [34] .empty .empty) (.node 5515141374191 [59] .empty .empty))) (.node 5515142037662 [1] (.node 5515141595348 [0] (.node 5515141595267 [65,39] .empty .empty) (.node 5515142037581 [25] .empty .empty)) (.node 5515142258738 [79] (.node 5515142037743 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk201 : LaneHints := (.node 5515342209263 [79] (.node 5515342135517 [49] (.node 5515342135355 [6] (.node 5515142258900 [0] .empty .empty) (.node 5515342135436 [20] .empty .empty)) (.node 5515342209182 [0] (.node 5515342209101 [35] .empty .empty) .empty)) (.node 5515342577696 [7] (.node 5515342430312 [1] (.node 5515342430231 [38] .empty .empty) (.node 5515342430393 [15] .empty .empty)) (.node 5515342577858 [13] (.node 5515342577777 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk202 : LaneHints := .node 5515142258819 [34] residueSplitUniformBenchRoot29R068P01HintChunk200 residueSplitUniformBenchRoot29R068P01HintChunk201
private def residueSplitUniformBenchRoot29R068P01HintChunk203 : LaneHints := .node 5515140710558 [1] residueSplitUniformBenchRoot29R068P01HintChunk199 residueSplitUniformBenchRoot29R068P01HintChunk202
private def residueSplitUniformBenchRoot29R068P01HintChunk204 : LaneHints := .node 5511718772921 [15] residueSplitUniformBenchRoot29R068P01HintChunk196 residueSplitUniformBenchRoot29R068P01HintChunk203
private def residueSplitUniformBenchRoot29R068P01HintChunk205 : LaneHints := (.node 5515343093945 [47] (.node 5515342872734 [0] (.node 5515342799069 [20] (.node 5515342798988 [6] .empty .empty) (.node 5515342872653 [39] .empty .empty)) (.node 5515343093783 [15] (.node 5515342872815 [15] .empty .empty) (.node 5515343093864 [1] .empty .empty))) (.node 5515343462459 [20] (.node 5515343241329 [7] (.node 5515343241248 [13] .empty .empty) (.node 5515343241410 [20] .empty .empty)) (.node 5515343462621 [6] (.node 5515343462540 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk206 : LaneHints := (.node 5515343904881 [13] (.node 5515343757416 [1] (.node 5515343536367 [35] (.node 5515343536286 [0] .empty .empty) (.node 5515343757335 [47] .empty .empty)) (.node 5515343904800 [20] (.node 5515343757497 [38] .empty .empty) .empty)) (.node 5515946041583 [6] (.node 5515946041421 [0] (.node 5515343904962 [7] .empty .empty) (.node 5515946041502 [7] .empty .empty)) (.node 5515946483816 [7] (.node 5515946483735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk207 : LaneHints := .node 5515343536205 [15] residueSplitUniformBenchRoot29R068P01HintChunk205 residueSplitUniformBenchRoot29R068P01HintChunk206
private def residueSplitUniformBenchRoot29R068P01HintChunk208 : LaneHints := (.node 5515947368606 [24] (.node 5515947147287 [1] (.node 5515946705054 [6] (.node 5515946704973 [0] .empty .empty) (.node 5515946705135 [24] .empty .empty)) (.node 5515947147449 [13] (.node 5515947147368 [6] .empty .empty) (.node 5515947368525 [0] .empty .empty))) (.node 5515947811001 [7] (.node 5515947810839 [1] (.node 5515947368687 [7] .empty .empty) (.node 5515947810920 [13] .empty .empty)) (.node 5517153927272 [1] (.node 5517153927191 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk209 : LaneHints := (.node 5517154811981 [24] (.node 5517154590743 [60] (.node 5517154148510 [0] (.node 5517154148429 [39] .empty .empty) (.node 5517154148591 [15] .empty .empty)) (.node 5517154590905 [24] (.node 5517154590824 [1] .empty .empty) .empty)) (.node 5517155254376 [1] (.node 5517154812143 [40] (.node 5517154812062 [0] .empty .empty) (.node 5517155254295 [40] .empty .empty)) (.node 5517155475533 [15] (.node 5517155254457 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk210 : LaneHints := .node 5517153927353 [40] residueSplitUniformBenchRoot29R068P01HintChunk208 residueSplitUniformBenchRoot29R068P01HintChunk209
private def residueSplitUniformBenchRoot29R068P01HintChunk211 : LaneHints := .node 5515946483897 [6] residueSplitUniformBenchRoot29R068P01HintChunk207 residueSplitUniformBenchRoot29R068P01HintChunk210
private def residueSplitUniformBenchRoot29R068P01HintChunk212 : LaneHints := (.node 5519570583575 [1] (.node 5519569920185 [7] (.node 5519569920023 [1] (.node 5517155475695 [24] .empty .empty) (.node 5519569920104 [13] .empty .empty)) (.node 5519570141342 [7] (.node 5519570141261 [0] .empty .empty) (.node 5519570141423 [6] .empty .empty))) (.node 5519570804894 [6] (.node 5519570583737 [6] (.node 5519570583656 [7] .empty .empty) (.node 5519570804813 [0] .empty .empty)) (.node 5519571247127 [1] (.node 5519570804975 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk213 : LaneHints := (.node 5520576872660 [0] (.node 5519571468527 [7] (.node 5519571468365 [0] (.node 5519571247289 [13] .empty .empty) (.node 5519571468446 [13] .empty .empty)) (.node 5520576872579 [25] (.node 5520576872498 [31] .empty .empty) .empty)) (.node 5520577536050 [59] (.node 5520577093790 [1] (.node 5520577093709 [60] .empty .empty) (.node 5520577093871 [25] .empty .empty)) (.node 5520577536212 [0] (.node 5520577536131 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk214 : LaneHints := .node 5519571247208 [6] residueSplitUniformBenchRoot29R068P01HintChunk212 residueSplitUniformBenchRoot29R068P01HintChunk213
private def residueSplitUniformBenchRoot29R068P01HintChunk215 : LaneHints := (.node 5520578420975 [61] (.node 5520578199683 [65,39] (.node 5520577757423 [31] (.node 5520577757342 [1] .empty .empty) (.node 5520578199602 [25] .empty .empty)) (.node 5520578420813 [31] (.node 5520578199764 [0] .empty .empty) (.node 5520578420894 [1] .empty .empty))) (.node 5520778027031 [15] (.node 5520777879665 [20] (.node 5520777879584 [31] .empty .empty) (.node 5520777879746 [6] .empty .empty)) (.node 5520778027193 [35] (.node 5520778027112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk216 : LaneHints := (.node 5520778543217 [6] (.node 5520778322060 [20] (.node 5520778248431 [15] (.node 5520778248350 [0] .empty .empty) (.node 5520778321979 [50] .empty .empty)) (.node 5520778543136 [20] (.node 5520778322141 [49] .empty .empty) .empty)) (.node 5520778690745 [15] (.node 5520778690583 [40] (.node 5520778543298 [31] .empty .empty) (.node 5520778690664 [1] .empty .empty)) (.node 5520778911902 [0] (.node 5520778911821 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk217 : LaneHints := .node 5520778248269 [35] residueSplitUniformBenchRoot29R068P01HintChunk215 residueSplitUniformBenchRoot29R068P01HintChunk216
private def residueSplitUniformBenchRoot29R068P01HintChunk218 : LaneHints := .node 5520577757261 [25] residueSplitUniformBenchRoot29R068P01HintChunk214 residueSplitUniformBenchRoot29R068P01HintChunk217
private def residueSplitUniformBenchRoot29R068P01HintChunk219 : LaneHints := .node 5517155475614 [0] residueSplitUniformBenchRoot29R068P01HintChunk211 residueSplitUniformBenchRoot29R068P01HintChunk218
private def residueSplitUniformBenchRoot29R068P01HintChunk220 : LaneHints := .node 5515342798907 [50] residueSplitUniformBenchRoot29R068P01HintChunk204 residueSplitUniformBenchRoot29R068P01HintChunk219
private def residueSplitUniformBenchRoot29R068P01HintChunk221 : LaneHints := (.node 5520779354216 [1] (.node 5520779206688 [6] (.node 5520778985612 [13] (.node 5520778985531 [20] .empty .empty) (.node 5520778985693 [49] .empty .empty)) (.node 5520779206850 [20] (.node 5520779206769 [31] .empty .empty) (.node 5520779354135 [35] .empty .empty))) (.node 5520779575535 [38] (.node 5520779575373 [15] (.node 5520779354297 [40] .empty .empty) (.node 5520779575454 [0] .empty .empty)) (.node 5520779649164 [7] (.node 5520779649083 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk222 : LaneHints := (.node 5521382596631 [1] (.node 5521382375501 [0] (.node 5521381933160 [7] (.node 5521381933079 [1] .empty .empty) (.node 5521381933241 [6] .empty .empty)) (.node 5521382375663 [6] (.node 5521382375582 [7] .empty .empty) .empty)) (.node 5521383039134 [13] (.node 5521382596793 [7] (.node 5521382596712 [24] .empty .empty) (.node 5521383039053 [0] .empty .empty)) (.node 5521383260183 [1] (.node 5521383039215 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk223 : LaneHints := .node 5520779649245 [20] residueSplitUniformBenchRoot29R068P01HintChunk221 residueSplitUniformBenchRoot29R068P01HintChunk222
private def residueSplitUniformBenchRoot29R068P01HintChunk224 : LaneHints := (.node 5522590187597 [24] (.node 5521383702767 [13] (.node 5521383702605 [0] (.node 5521383260345 [24] .empty .empty) (.node 5521383702686 [6] .empty .empty)) (.node 5522589745256 [1] (.node 5522589745175 [60] .empty .empty) (.node 5522589745337 [15] .empty .empty))) (.node 5522590408808 [1] (.node 5522590187759 [15] (.node 5522590187678 [0] .empty .empty) (.node 5522590408727 [15] .empty .empty)) (.node 5522590851149 [15] (.node 5522590408889 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk225 : LaneHints := (.node 5522591514863 [24] (.node 5522591072441 [61] (.node 5522591072279 [24] (.node 5522590851311 [47] .empty .empty) (.node 5522591072360 [1] .empty .empty)) (.node 5522591514782 [0] (.node 5522591514701 [39] .empty .empty) .empty)) (.node 5525006254103 [1] (.node 5525006033054 [7] (.node 5525006032973 [0] .empty .empty) (.node 5525006033135 [6] .empty .empty)) (.node 5525006254265 [7] (.node 5525006254184 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk226 : LaneHints := .node 5522590851230 [0] residueSplitUniformBenchRoot29R068P01HintChunk224 residueSplitUniformBenchRoot29R068P01HintChunk225
private def residueSplitUniformBenchRoot29R068P01HintChunk227 : LaneHints := .node 5521383260264 [6] residueSplitUniformBenchRoot29R068P01HintChunk223 residueSplitUniformBenchRoot29R068P01HintChunk226
private def residueSplitUniformBenchRoot29R068P01HintChunk228 : LaneHints := (.node 5525007360239 [13] (.node 5525006917736 [6] (.node 5525006696687 [7] (.node 5525006696606 [13] .empty .empty) (.node 5525006917655 [1] .empty .empty)) (.node 5525007360077 [0] (.node 5525006917817 [13] .empty .empty) (.node 5525007360158 [6] .empty .empty))) (.node 5526012346445 [25] (.node 5525007581288 [7] (.node 5525007581207 [1] .empty .empty) (.node 5525007581369 [6] .empty .empty)) (.node 5526012346607 [34] (.node 5526012346526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk229 : LaneHints := (.node 5526013231235 [25] (.node 5526013010078 [1] (.node 5526012567764 [0] (.node 5526012567683 [34] .empty .empty) (.node 5526013009997 [31] .empty .empty)) (.node 5526013231154 [34] (.node 5526013010159 [25] .empty .empty) .empty)) (.node 5526013673711 [31] (.node 5526013673549 [34] (.node 5526013231316 [0] .empty .empty) (.node 5526013673630 [1] .empty .empty)) (.node 5526013894787 [31] (.node 5526013894706 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk230 : LaneHints := .node 5526012567602 [31] residueSplitUniformBenchRoot29R068P01HintChunk228 residueSplitUniformBenchRoot29R068P01HintChunk229
private def residueSplitUniformBenchRoot29R068P01HintChunk231 : LaneHints := (.node 5526214066280 [1] (.node 5526213845069 [38] (.node 5526213771404 [6] (.node 5526213771323 [20] .empty .empty) (.node 5526213771485 [49] .empty .empty)) (.node 5526213845231 [15] (.node 5526213845150 [0] .empty .empty) (.node 5526214066199 [15] .empty .empty))) (.node 5526214213826 [6] (.node 5526214213664 [20] (.node 5526214066361 [38] .empty .empty) (.node 5526214213745 [7] .empty .empty)) (.node 5526214434956 [20] (.node 5526214434875 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk232 : LaneHints := (.node 5526214877216 [6] (.node 5526214729751 [38] (.node 5526214508702 [0] (.node 5526214508621 [15] .empty .empty) (.node 5526214508783 [47] .empty .empty)) (.node 5526214729913 [35] (.node 5526214729832 [1] .empty .empty) .empty)) (.node 5526215098508 [13] (.node 5526214877378 [7] (.node 5526214877297 [20] .empty .empty) (.node 5526215098427 [6] .empty .empty)) (.node 5526215172173 [39] (.node 5526215098589 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk233 : LaneHints := .node 5526214435037 [6] residueSplitUniformBenchRoot29R068P01HintChunk231 residueSplitUniformBenchRoot29R068P01HintChunk232
private def residueSplitUniformBenchRoot29R068P01HintChunk234 : LaneHints := .node 5526013894868 [0] residueSplitUniformBenchRoot29R068P01HintChunk230 residueSplitUniformBenchRoot29R068P01HintChunk233
private def residueSplitUniformBenchRoot29R068P01HintChunk235 : LaneHints := .node 5525006696525 [0] residueSplitUniformBenchRoot29R068P01HintChunk227 residueSplitUniformBenchRoot29R068P01HintChunk234
private def residueSplitUniformBenchRoot29R068P01HintChunk236 : LaneHints := (.node 5526817677389 [0] (.node 5526215393465 [15] (.node 5526215393303 [35] (.node 5526215172335 [38] .empty .empty) (.node 5526215393384 [1] .empty .empty)) (.node 5526215540849 [6] (.node 5526215540768 [7] .empty .empty) (.node 5526215540930 [20] .empty .empty))) (.node 5526818119784 [13] (.node 5526817677551 [7] (.node 5526817677470 [13] .empty .empty) (.node 5526818119703 [1] .empty .empty)) (.node 5526818340941 [0] (.node 5526818119865 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk237 : LaneHints := (.node 5526819004655 [13] (.node 5526818783417 [6] (.node 5526818783255 [1] (.node 5526818341103 [6] .empty .empty) (.node 5526818783336 [7] .empty .empty)) (.node 5526819004574 [6] (.node 5526819004493 [0] .empty .empty) .empty)) (.node 5528025563159 [40] (.node 5526819446888 [6] (.node 5526819446807 [1] .empty .empty) (.node 5526819446969 [13] .empty .empty)) (.node 5528025563321 [24] (.node 5528025563240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk238 : LaneHints := .node 5526818341022 [7] residueSplitUniformBenchRoot29R068P01HintChunk236 residueSplitUniformBenchRoot29R068P01HintChunk237
private def residueSplitUniformBenchRoot29R068P01HintChunk239 : LaneHints := (.node 5528026448111 [24] (.node 5528026226792 [1] (.node 5528025784559 [47] (.node 5528025784478 [0] .empty .empty) (.node 5528026226711 [15] .empty .empty)) (.node 5528026447949 [39] (.node 5528026226873 [40] .empty .empty) (.node 5528026448030 [0] .empty .empty))) (.node 5528027111501 [39] (.node 5528026890344 [1] (.node 5528026890263 [24] .empty .empty) (.node 5528026890425 [15] .empty .empty)) (.node 5528027111663 [40] (.node 5528027111582 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk240 : LaneHints := (.node 5530442219624 [13] (.node 5530441777310 [13] (.node 5530441556153 [13] (.node 5530441556072 [6] .empty .empty) (.node 5530441777229 [0] .empty .empty)) (.node 5530442219543 [1] (.node 5530441777391 [7] .empty .empty) .empty)) (.node 5530442440943 [6] (.node 5530442440781 [0] (.node 5530442219705 [7] .empty .empty) (.node 5530442440862 [7] .empty .empty)) (.node 5530442883176 [7] (.node 5530442883095 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk241 : LaneHints := .node 5530441555991 [1] residueSplitUniformBenchRoot29R068P01HintChunk239 residueSplitUniformBenchRoot29R068P01HintChunk240
private def residueSplitUniformBenchRoot29R068P01HintChunk242 : LaneHints := .node 5528025784397 [24] residueSplitUniformBenchRoot29R068P01HintChunk238 residueSplitUniformBenchRoot29R068P01HintChunk241
private def residueSplitUniformBenchRoot29R068P01HintChunk243 : LaneHints := (.node 5531448729758 [1] (.node 5531448508466 [79] (.node 5530443104414 [6] (.node 5530443104333 [0] .empty .empty) (.node 5530443104495 [13] .empty .empty)) (.node 5531448508628 [0] (.node 5531448508547 [34] .empty .empty) (.node 5531448729677 [25] .empty .empty))) (.node 5531449172180 [0] (.node 5531449172018 [25] (.node 5531448729839 [34] .empty .empty) (.node 5531449172099 [65,39] .empty .empty)) (.node 5531449393310 [1] (.node 5531449393229 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk244 : LaneHints := (.node 5531649515552 [20] (.node 5531450056781 [59] (.node 5531449835651 [25] (.node 5531449835570 [34] .empty .empty) (.node 5531449835732 [0] .empty .empty)) (.node 5531450056943 [25] (.node 5531450056862 [1] .empty .empty) .empty)) (.node 5531649663080 [1] (.node 5531649515714 [7] (.node 5531649515633 [13] .empty .empty) (.node 5531649662999 [47] .empty .empty)) (.node 5531649884237 [15] (.node 5531649663161 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk245 : LaneHints := .node 5531449393391 [59] residueSplitUniformBenchRoot29R068P01HintChunk243 residueSplitUniformBenchRoot29R068P01HintChunk244
private def residueSplitUniformBenchRoot29R068P01HintChunk246 : LaneHints := (.node 5531650326551 [15] (.node 5531649958109 [6] (.node 5531649957947 [20] (.node 5531649884399 [35] .empty .empty) (.node 5531649958028 [7] .empty .empty)) (.node 5531650179185 [7] (.node 5531650179104 [13] .empty .empty) (.node 5531650179266 [20] .empty .empty))) (.node 5531650547870 [0] (.node 5531650326713 [47] (.node 5531650326632 [1] .empty .empty) (.node 5531650547789 [39] .empty .empty)) (.node 5531650621499 [50] (.node 5531650547951 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk247 : LaneHints := (.node 5531650990265 [15] (.node 5531650842818 [13] (.node 5531650842656 [7] (.node 5531650621661 [20] .empty .empty) (.node 5531650842737 [20] .empty .empty)) (.node 5531650990184 [1] (.node 5531650990103 [38] .empty .empty) .empty)) (.node 5531651285051 [6] (.node 5531651211422 [0] (.node 5531651211341 [35] .empty .empty) (.node 5531651211503 [79] .empty .empty)) (.node 5531651285213 [49] (.node 5531651285132 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R068P01HintChunk248 : LaneHints := .node 5531650621580 [6] residueSplitUniformBenchRoot29R068P01HintChunk246 residueSplitUniformBenchRoot29R068P01HintChunk247
private def residueSplitUniformBenchRoot29R068P01HintChunk249 : LaneHints := .node 5531649884318 [0] residueSplitUniformBenchRoot29R068P01HintChunk245 residueSplitUniformBenchRoot29R068P01HintChunk248
private def residueSplitUniformBenchRoot29R068P01HintChunk250 : LaneHints := .node 5530442883257 [6] residueSplitUniformBenchRoot29R068P01HintChunk242 residueSplitUniformBenchRoot29R068P01HintChunk249
private def residueSplitUniformBenchRoot29R068P01HintChunk251 : LaneHints := .node 5526215172254 [0] residueSplitUniformBenchRoot29R068P01HintChunk235 residueSplitUniformBenchRoot29R068P01HintChunk250
private def residueSplitUniformBenchRoot29R068P01HintChunk252 : LaneHints := .node 5520778911983 [35] residueSplitUniformBenchRoot29R068P01HintChunk220 residueSplitUniformBenchRoot29R068P01HintChunk251
private def residueSplitUniformBenchRoot29R068P01HintChunk253 : LaneHints := .node 5509906391063 [35] residueSplitUniformBenchRoot29R068P01HintChunk189 residueSplitUniformBenchRoot29R068P01HintChunk252
private def residueSplitUniformBenchRoot29R068P01HintChunk254 : LaneHints := .node 4406771105833 [12] residueSplitUniformBenchRoot29R068P01HintChunk126 residueSplitUniformBenchRoot29R068P01HintChunk253
def residueSplitUniformBenchRoot29R068P01Hints : LaneHints := residueSplitUniformBenchRoot29R068P01HintChunk254
theorem residueSplitUniformBenchRoot29R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R068P01Atoms residueSplitUniformBenchRoot29R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R068P01Atoms residueSplitUniformBenchRoot29R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R068P01Boxes : List Rect := [⟨59392,61440,172032,174080⟩]
theorem residueSplitUniformBenchRoot29R068P01Packet : PacketClaim residueSplitUniformBenchRoot29R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R068P01Shots residueSplitUniformBenchRoot29R068P01Atoms residueSplitUniformBenchRoot29R068P01Same residueSplitUniformBenchRoot29R068P01Hints 5
    residueSplitUniformBenchRoot29R068P01Even residueSplitUniformBenchRoot29R068P01Odd residueSplitUniformBenchRoot29R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,172032,174080⟩)
  | _ => false
private theorem rootShard29R068leaf (p : Nat) (box : Rect) (h : rootShard29R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R068restrict _ _ residueSplitUniformBenchRoot29R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R068tree : GridQuad := (.leaf 0)
theorem rootShard29R068Sound (i j : Nat) (h : (gridSquare 59392 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R068leaf p box h) a b hin)
    rootShard29R068tree (by decide +kernel) h
#print axioms rootShard29R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R068P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R068 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary15R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary15R068 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(543)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R068P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary15R068 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R068P01Shot13,residueSplitUniformBenchRoot15R068P01Shot16,residueSplitUniformBenchRoot15R068P01Shot18,residueSplitUniformBenchRoot15R068P01Shot15,residueSplitUniformBenchRoot15R068P01Shot0,residueSplitUniformBenchRoot15R068P01Shot3,residueSplitUniformBenchRoot15R068P01Shot5,residueSplitUniformBenchRoot15R068P01Shot6,residueSplitUniformBenchRoot15R068P01Shot7,residueSplitUniformBenchRoot15R068P01Shot8,residueSplitUniformBenchRoot15R068P01Shot10,residueSplitUniformBenchRoot15R068P01Shot11,residueSplitUniformBenchRoot15R068P01Shot12,residueSplitUniformBenchRoot15R068P01Shot14,residueSplitUniformBenchRoot15R068P01Shot19,residueSplitUniformBenchRoot15R068P01Shot30,residueSplitUniformBenchRoot15R068P01Shot20,residueSplitUniformBenchRoot15R068P01Shot1,residueSplitUniformBenchRoot15R068P01Shot4,residueSplitUniformBenchRoot15R068P01Shot9,residueSplitUniformBenchRoot15R068P01Shot17,residueSplitUniformBenchRoot15R068P01Shot26,residueSplitUniformBenchRoot15R068P01Shot28,residueSplitUniformBenchRoot15R068P01Shot31,residueSplitUniformBenchRoot15R068P01Shot32,residueSplitUniformBenchRoot15R068P01Shot45,residueSplitUniformBenchRoot15R068P01Shot54,residueSplitUniformBenchRoot15R068P01Shot46,residueSplitUniformBenchRoot15R068P01Shot48,residueSplitUniformBenchRoot15R068P01Shot55,residueSplitUniformBenchRoot15R068P01Shot24,residueSplitUniformBenchRoot15R068P01Shot35,residueSplitUniformBenchRoot15R068P01Shot37,residueSplitUniformBenchRoot15R068P01Shot39,residueSplitUniformBenchRoot15R068P01Shot41,residueSplitUniformBenchRoot15R068P01Shot22,residueSplitUniformBenchRoot15R068P01Shot23,residueSplitUniformBenchRoot15R068P01Shot25,residueSplitUniformBenchRoot15R068P01Shot36,residueSplitUniformBenchRoot15R068P01Shot38,residueSplitUniformBenchRoot15R068P01Shot40,residueSplitUniformBenchRoot15R068P01Shot42,residueSplitUniformBenchRoot15R068P01Shot43,residueSplitUniformBenchRoot15R068P01Shot44,residueSplitUniformBenchRoot15R068P01Shot47,residueSplitUniformBenchRoot15R068P01Shot49,residueSplitUniformBenchRoot15R068P01Shot56,residueSplitUniformBenchRoot15R068P01Shot57,residueSplitUniformBenchRoot15R068P01Shot59,residueSplitUniformBenchRoot15R068P01Shot63,residueSplitUniformBenchRoot15R068P01Shot67,residueSplitUniformBenchRoot15R068P01Shot2,residueSplitUniformBenchRoot15R068P01Shot52,residueSplitUniformBenchRoot15R068P01Shot62,residueSplitUniformBenchRoot15R068P01Shot65]
def residueSplitUniformBenchRoot15R068P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-52),1522,22,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,281470681808895⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,4919056693281751040⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨7,2,128,9,(106),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R068P01Same : residueSplitUniformBenchRoot15R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R068P01HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893697 [5] (.node 2080374784 [51] (.node 2013265920 [51] .empty .empty) (.node 1101524893696 [4,18] .empty .empty)) (.node 1101524901888 [4,18] (.node 1101524893698 [31,38,33,40,42,47] .empty .empty) (.node 1101524901889 [17,32,34] .empty .empty))) (.node 1101592002560 [4,5] (.node 1101524910081 [5] (.node 1101524910080 [4,18] .empty .empty) (.node 1101524910082 [31,38,33,40,42,52,53] .empty .empty)) (.node 1101592002562 [17,19] (.node 1101592002561 [32,39,34,41,43,47] .empty .empty) (.node 1101592010752 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P01HintChunk1 : LaneHints := (.node 1101659119616 [4,5] (.node 1101592018946 [19] (.node 1101592018944 [4,18] (.node 1101592010754 [17,19] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [17,19] (.node 1101659111424 [4,18] .empty .empty) (.node 1101659111426 [5] .empty .empty))) (.node 1101659127809 [17,19] (.node 1101659119618 [17,31,33] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [4,18] .empty .empty)) (.node 1101726220288 [4,18] (.node 1101659127810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk2 : LaneHints := .node 1101592010753 [32,39,34,41,43] residueSplitUniformBenchRoot15R068P01HintChunk0 residueSplitUniformBenchRoot15R068P01HintChunk1
private def residueSplitUniformBenchRoot15R068P01HintChunk3 : LaneHints := (.node 1101793329152 [4,5] (.node 1101726228482 [31,38,33,40,42,52,53] (.node 1101726228480 [4,18] (.node 1101726220290 [31,38,33,40,42,47] .empty .empty) (.node 1101726228481 [5] .empty .empty)) (.node 1101726236673 [17,32,34] (.node 1101726236672 [4,18] .empty .empty) (.node 1101726236674 [5] .empty .empty))) (.node 1101793337345 [5] (.node 1101793329154 [17,19] (.node 1101793329153 [32,39,34,41,43,47] .empty .empty) (.node 1101793337344 [4,18] .empty .empty)) (.node 1101793345536 [4,5] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk4 : LaneHints := (.node 1101860454400 [4,5] (.node 1101860438018 [5] (.node 1101860438016 [4,18] (.node 1101793345538 [17,19] .empty .empty) (.node 1101860438017 [17,19] .empty .empty)) (.node 1101860446209 [17,19] (.node 1101860446208 [4,18] .empty .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036521477 [7] (.node 1101860454402 [17,31,33] (.node 1101860454401 [19] .empty .empty) (.node 2201036521474 [16] .empty .empty)) (.node 2201036546050 [7] (.node 2201036521480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk5 : LaneHints := .node 1101793345537 [32,39,34,41,43] residueSplitUniformBenchRoot15R068P01HintChunk3 residueSplitUniformBenchRoot15R068P01HintChunk4
private def residueSplitUniformBenchRoot15R068P01HintChunk6 : LaneHints := .node 1101726220289 [5] residueSplitUniformBenchRoot15R068P01HintChunk2 residueSplitUniformBenchRoot15R068P01HintChunk5
private def residueSplitUniformBenchRoot15R068P01HintChunk7 : LaneHints := (.node 2201103638529 [9] (.node 2201036570632 [7] (.node 2201036570626 [6] (.node 2201036546056 [16] .empty .empty) (.node 2201036570629 [16] .empty .empty)) (.node 2201103630340 [27] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103654916 [27] (.node 2201103638535 [16] (.node 2201103638532 [0] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [9] (.node 2201103654919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk8 : LaneHints := (.node 2201237848069 [35,36,25] (.node 2201103679495 [1] (.node 2201103679489 [0] (.node 2201103663111 [44] .empty .empty) (.node 2201103679492 [16] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [9] .empty .empty) (.node 2201237848066 [6] .empty .empty))) (.node 2201237872648 [25] (.node 2201237872642 [7] (.node 2201237848072 [7] .empty .empty) (.node 2201237872645 [6] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897218 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk9 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot15R068P01HintChunk7 residueSplitUniformBenchRoot15R068P01HintChunk8
private def residueSplitUniformBenchRoot15R068P01HintChunk10 : LaneHints := (.node 2201304981508 [37,46] (.node 2201304973313 [1] (.node 2201304956932 [16] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304973319 [16] (.node 2201304973316 [9] .empty .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201304997895 [27] (.node 2201304997889 [1] (.node 2201304981511 [1] .empty .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305006084 [44] (.node 2201305006081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk11 : LaneHints := (.node 2201439199237 [25] (.node 2201439174658 [7] (.node 2201305022468 [9] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [27] .empty .empty)) (.node 2201439174664 [35,36,25] (.node 2201439174661 [6] .empty .empty) (.node 2201439199234 [6] .empty .empty))) (.node 2201439223816 [6] (.node 2201439223810 [25] (.node 2201439199240 [7] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk12 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot15R068P01HintChunk10 residueSplitUniformBenchRoot15R068P01HintChunk11
private def residueSplitUniformBenchRoot15R068P01HintChunk13 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot15R068P01HintChunk9 residueSplitUniformBenchRoot15R068P01HintChunk12
private def residueSplitUniformBenchRoot15R068P01HintChunk14 : LaneHints := .node 2201036546053 [6] residueSplitUniformBenchRoot15R068P01HintChunk6 residueSplitUniformBenchRoot15R068P01HintChunk13
private def residueSplitUniformBenchRoot15R068P01HintChunk15 : LaneHints := (.node 2201506316295 [9] (.node 2201506308100 [16] (.node 2201506291719 [9] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316292 [0] .empty .empty))) (.node 2201506340865 [1] (.node 2201506332676 [37,46] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [9] (.node 2201506340868 [0] .empty .empty) (.node 2201640501250 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P01HintChunk16 : LaneHints := (.node 2201707610113 [0] (.node 2201640525832 [7] (.node 2201640525826 [6] (.node 2201640501256 [6] .empty .empty) (.node 2201640525829 [16] .empty .empty)) (.node 2201640550405 [6] (.node 2201640550402 [7] .empty .empty) (.node 2201640550408 [16] .empty .empty))) (.node 2201707626500 [0] (.node 2201707610119 [1] (.node 2201707610116 [27] .empty .empty) (.node 2201707626497 [9] .empty .empty)) (.node 2201707634692 [16] (.node 2201707634689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk17 : LaneHints := .node 2201640501253 [7] residueSplitUniformBenchRoot15R068P01HintChunk15 residueSplitUniformBenchRoot15R068P01HintChunk16
private def residueSplitUniformBenchRoot15R068P01HintChunk18 : LaneHints := (.node 2201707675652 [0] (.node 2201707659265 [0] (.node 2201707651076 [0] (.node 2201707651073 [9] .empty .empty) (.node 2201707651079 [44] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [27] .empty .empty) (.node 2201707675649 [9] .empty .empty))) (.node 2201841827848 [7] (.node 2201841827842 [6] (.node 2201707675655 [16] .empty .empty) (.node 2201841827845 [35,36,25] .empty .empty)) (.node 2201841852421 [7] (.node 2201841852418 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk19 : LaneHints := (.node 2201908944900 [9] (.node 2201908936705 [0] (.node 2201841876997 [6] (.node 2201841876994 [7] .empty .empty) (.node 2201841877000 [25] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [16] .empty .empty) (.node 2201908944897 [1] .empty .empty))) (.node 2201908961287 [1] (.node 2201908961281 [0] (.node 2201908944903 [27] .empty .empty) (.node 2201908961284 [44] .empty .empty)) (.node 2201908969476 [9] (.node 2201908969473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk20 : LaneHints := .node 2201841852424 [6] residueSplitUniformBenchRoot15R068P01HintChunk18 residueSplitUniformBenchRoot15R068P01HintChunk19
private def residueSplitUniformBenchRoot15R068P01HintChunk21 : LaneHints := .node 2201707634695 [1] residueSplitUniformBenchRoot15R068P01HintChunk17 residueSplitUniformBenchRoot15R068P01HintChunk20
private def residueSplitUniformBenchRoot15R068P01HintChunk22 : LaneHints := (.node 2202043154437 [6] (.node 2201908994049 [1] (.node 2201908985860 [37,46] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [16] (.node 2201908994052 [9] .empty .empty) (.node 2202043154434 [7] .empty .empty))) (.node 2202043179016 [6] (.node 2202043179010 [25] (.node 2202043154440 [35,36,25] .empty .empty) (.node 2202043179013 [7] .empty .empty)) (.node 2202043203589 [25] (.node 2202043203586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk23 : LaneHints := (.node 2202110287879 [1] (.node 2202110279684 [0] (.node 2202110263303 [1] (.node 2202110263297 [0] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [9] .empty .empty) (.node 2202110287876 [37,46] .empty .empty))) (.node 2202110312449 [0] (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [9] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk24 : LaneHints := .node 2202043203592 [7] residueSplitUniformBenchRoot15R068P01HintChunk22 residueSplitUniformBenchRoot15R068P01HintChunk23
private def residueSplitUniformBenchRoot15R068P01HintChunk25 : LaneHints := (.node 3300615389209 [28] (.node 3300615315472 [10] (.node 2202110328839 [9] (.node 2202110328836 [0] .empty .empty) (.node 3300615315463 [22,23,28] .empty .empty)) (.node 3300615389191 [22,23] (.node 3300615315481 [45,29] .empty .empty) (.node 3300615389200 [10] .empty .empty))) (.node 3301017911300 [2] (.node 3300615462928 [10] (.node 3300615462919 [22,23] .empty .empty) (.node 3300615462937 [45,29] .empty .empty)) (.node 3301017911318 [13] (.node 3301017911309 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk26 : LaneHints := (.node 3301219254297 [10] (.node 3301018058765 [15] (.node 3301017985046 [13] (.node 3301017985037 [15] .empty .empty) (.node 3301018058756 [2] .empty .empty)) (.node 3301219254279 [22,23,28] (.node 3301018058774 [13] .empty .empty) (.node 3301219254288 [2] .empty .empty))) (.node 3301219401735 [22,23,29] (.node 3301219328016 [2] (.node 3301219328007 [22,23,29] .empty .empty) (.node 3301219328025 [10] .empty .empty)) (.node 3301219401753 [10] (.node 3301219401744 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk27 : LaneHints := .node 3301017985028 [2] residueSplitUniformBenchRoot15R068P01HintChunk25 residueSplitUniformBenchRoot15R068P01HintChunk26
private def residueSplitUniformBenchRoot15R068P01HintChunk28 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot15R068P01HintChunk24 residueSplitUniformBenchRoot15R068P01HintChunk27
private def residueSplitUniformBenchRoot15R068P01HintChunk29 : LaneHints := .node 2201908969479 [27] residueSplitUniformBenchRoot15R068P01HintChunk21 residueSplitUniformBenchRoot15R068P01HintChunk28
private def residueSplitUniformBenchRoot15R068P01HintChunk30 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot15R068P01HintChunk14 residueSplitUniformBenchRoot15R068P01HintChunk29
private def residueSplitUniformBenchRoot15R068P01HintChunk31 : LaneHints := (.node 3301622038550 [13] (.node 3301621964813 [15] (.node 3301621891094 [13] (.node 3301621891085 [15] .empty .empty) (.node 3301621964804 [2] .empty .empty)) (.node 3301622038532 [2] (.node 3301621964822 [13] .empty .empty) (.node 3301622038541 [15] .empty .empty))) (.node 3301823348743 [10] (.node 3301823275024 [2] (.node 3301823275015 [10] .empty .empty) (.node 3301823275033 [50] .empty .empty)) (.node 3301823348761 [50] (.node 3301823348752 [2] .empty .empty) (.node 3301823422471 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P01HintChunk32 : LaneHints := (.node 3302226018308 [2] (.node 3302225870870 [13] (.node 3302225870852 [2] (.node 3301823422489 [28] .empty .empty) (.node 3302225870861 [15] .empty .empty)) (.node 3302225944589 [15] (.node 3302225944580 [2] .empty .empty) (.node 3302225944598 [13] .empty .empty))) (.node 3302427213840 [10] (.node 3302226018326 [13] (.node 3302226018317 [15] .empty .empty) (.node 3302427213831 [22,23] .empty .empty)) (.node 3302427287559 [22,23] (.node 3302427213849 [45,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk33 : LaneHints := .node 3301823422480 [2] residueSplitUniformBenchRoot15R068P01HintChunk31 residueSplitUniformBenchRoot15R068P01HintChunk32
private def residueSplitUniformBenchRoot15R068P01HintChunk34 : LaneHints := (.node 3302829924356 [2] (.node 3302427361305 [45,29] (.node 3302427361287 [22,23,28] (.node 3302427287577 [28] .empty .empty) (.node 3302427361296 [10] .empty .empty)) (.node 3302829850637 [15] (.node 3302829850628 [2] .empty .empty) (.node 3302829850646 [13] .empty .empty))) (.node 3302829998093 [15] (.node 3302829924374 [13] (.node 3302829924365 [15] .empty .empty) (.node 3302829998084 [2] .empty .empty)) (.node 3303031234567 [22,23,29] (.node 3302829998102 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk35 : LaneHints := (.node 3303433830404 [2] (.node 3303031308313 [10] (.node 3303031308295 [22,23,29] (.node 3303031234585 [10] .empty .empty) (.node 3303031308304 [2] .empty .empty)) (.node 3303031382032 [2] (.node 3303031382023 [22,23,28] .empty .empty) (.node 3303031382041 [10] .empty .empty))) (.node 3303433904141 [15] (.node 3303433830422 [13] (.node 3303433830413 [15] .empty .empty) (.node 3303433904132 [2] .empty .empty)) (.node 3303433977860 [2] (.node 3303433904150 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk36 : LaneHints := .node 3303031234576 [2] residueSplitUniformBenchRoot15R068P01HintChunk34 residueSplitUniformBenchRoot15R068P01HintChunk35
private def residueSplitUniformBenchRoot15R068P01HintChunk37 : LaneHints := .node 3302427287568 [10] residueSplitUniformBenchRoot15R068P01HintChunk33 residueSplitUniformBenchRoot15R068P01HintChunk36
private def residueSplitUniformBenchRoot15R068P01HintChunk38 : LaneHints := (.node 3303635320839 [10] (.node 3303635173401 [28] (.node 3303635173383 [10] (.node 3303433977878 [13] .empty .empty) (.node 3303635173392 [2] .empty .empty)) (.node 3303635247120 [2] (.node 3303635247111 [10] .empty .empty) (.node 3303635247129 [50] .empty .empty))) (.node 3304037810189 [15] (.node 3303635320857 [50] (.node 3303635320848 [2] .empty .empty) (.node 3304037810180 [2] .empty .empty)) (.node 3304037883908 [2] (.node 3304037810198 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk39 : LaneHints := (.node 4400127090695 [3] (.node 3304037957654 [13] (.node 3304037957636 [2] (.node 3304037883926 [13] .empty .empty) (.node 3304037957645 [15] .empty .empty)) (.node 4400127016994 [26] (.node 4400127016967 [3] .empty .empty) (.node 4400127017021 [11] .empty .empty))) (.node 4400127238178 [11] (.node 4400127090749 [12] (.node 4400127090722 [24] .empty .empty) (.node 4400127238151 [3] .empty .empty)) (.node 4400127311879 [3] (.node 4400127238205 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk40 : LaneHints := .node 3304037883917 [15] residueSplitUniformBenchRoot15R068P01HintChunk38 residueSplitUniformBenchRoot15R068P01HintChunk39
private def residueSplitUniformBenchRoot15R068P01HintChunk41 : LaneHints := (.node 4401938841607 [20] (.node 4400127459389 [48] (.node 4400127459335 [11] (.node 4400127311933 [20] .empty .empty) (.node 4400127459362 [26] .empty .empty)) (.node 4400127533090 [20] (.node 4400127533063 [12] .empty .empty) (.node 4400127533117 [24] .empty .empty))) (.node 4401938915389 [11] (.node 4401938841661 [12] (.node 4401938841634 [3] .empty .empty) (.node 4401938915362 [3] .empty .empty)) (.node 4401939062818 [3] (.node 4401939062791 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk42 : LaneHints := (.node 4401939357730 [11] (.node 4401939283975 [24] (.node 4401939136546 [3] (.node 4401939136519 [11] .empty .empty) (.node 4401939136573 [26] .empty .empty)) (.node 4401939284029 [20] (.node 4401939284002 [12] .empty .empty) (.node 4401939357703 [54] .empty .empty))) (.node 4403750895677 [3] (.node 4403750895623 [11] (.node 4401939357757 [26] .empty .empty) (.node 4403750895650 [49] .empty .empty)) (.node 4403750969378 [20] (.node 4403750969351 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk43 : LaneHints := .node 4401939062845 [24] residueSplitUniformBenchRoot15R068P01HintChunk41 residueSplitUniformBenchRoot15R068P01HintChunk42
private def residueSplitUniformBenchRoot15R068P01HintChunk44 : LaneHints := .node 4400127311906 [12] residueSplitUniformBenchRoot15R068P01HintChunk40 residueSplitUniformBenchRoot15R068P01HintChunk43
private def residueSplitUniformBenchRoot15R068P01HintChunk45 : LaneHints := .node 3303433977869 [15] residueSplitUniformBenchRoot15R068P01HintChunk37 residueSplitUniformBenchRoot15R068P01HintChunk44
private def residueSplitUniformBenchRoot15R068P01HintChunk46 : LaneHints := (.node 4403751338018 [11] (.node 4403751190535 [20] (.node 4403751116834 [49] (.node 4403751116807 [26] .empty .empty) (.node 4403751116861 [11] .empty .empty)) (.node 4403751190589 [12] (.node 4403751190562 [24] .empty .empty) (.node 4403751337991 [26] .empty .empty))) (.node 4403751411773 [3] (.node 4403751411719 [24] (.node 4403751338045 [3] .empty .empty) (.node 4403751411746 [12] .empty .empty)) (.node 4405562720290 [20] (.node 4405562720263 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk47 : LaneHints := (.node 4405563015202 [11] (.node 4405562941447 [3] (.node 4405562794018 [26] (.node 4405562793991 [11] .empty .empty) (.node 4405562794045 [48] .empty .empty)) (.node 4405562941501 [20] (.node 4405562941474 [12] .empty .empty) (.node 4405563015175 [3] .empty .empty))) (.node 4405563162685 [12] (.node 4405563162631 [3] (.node 4405563015229 [48] .empty .empty) (.node 4405563162658 [24] .empty .empty)) (.node 4405563236386 [26] (.node 4405563236359 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk48 : LaneHints := .node 4405562720317 [24] residueSplitUniformBenchRoot15R068P01HintChunk46 residueSplitUniformBenchRoot15R068P01HintChunk47
private def residueSplitUniformBenchRoot15R068P01HintChunk49 : LaneHints := (.node 4407374995490 [3] (.node 4407374848007 [24] (.node 4407374774306 [11] (.node 4407374774279 [54] .empty .empty) (.node 4407374774333 [26] .empty .empty)) (.node 4407374848061 [20] (.node 4407374848034 [12] .empty .empty) (.node 4407374995463 [11] .empty .empty))) (.node 4407375069245 [24] (.node 4407375069191 [12] (.node 4407374995517 [26] .empty .empty) (.node 4407375069218 [3] .empty .empty)) (.node 4407375216701 [11] (.node 4407375216674 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk50 : LaneHints := (.node 4409186672701 [3] (.node 4409186598946 [12] (.node 4407375290429 [12] (.node 4407375290402 [3] .empty .empty) (.node 4409186598919 [24] .empty .empty)) (.node 4409186672647 [26] (.node 4409186598973 [3] .empty .empty) (.node 4409186672674 [11] .empty .empty))) (.node 4409186893831 [26] (.node 4409186820130 [24] (.node 4409186820103 [20] .empty .empty) (.node 4409186820157 [12] .empty .empty)) (.node 4409186893885 [11] (.node 4409186893858 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk51 : LaneHints := .node 4407375290375 [20] residueSplitUniformBenchRoot15R068P01HintChunk49 residueSplitUniformBenchRoot15R068P01HintChunk50
private def residueSplitUniformBenchRoot15R068P01HintChunk52 : LaneHints := .node 4405563236413 [11] residueSplitUniformBenchRoot15R068P01HintChunk48 residueSplitUniformBenchRoot15R068P01HintChunk51
private def residueSplitUniformBenchRoot15R068P01HintChunk53 : LaneHints := (.node 5501450543273 [14] (.node 4409187115042 [49] (.node 4409187041341 [3] (.node 4409187041314 [20] .empty .empty) (.node 4409187115015 [11] .empty .empty)) (.node 5501450543111 [8] (.node 4409187115069 [3] .empty .empty) (.node 5501450543192 [30] .empty .empty))) (.node 5501451870215 [8] (.node 5501451206744 [30] (.node 5501451206663 [8] .empty .empty) (.node 5501451206825 [14] .empty .empty)) (.node 5501451870377 [14] (.node 5501451870296 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk54 : LaneHints := (.node 5506888171689 [21] (.node 5506887508056 [8] (.node 5506886844585 [21] (.node 5506886844504 [8] .empty .empty) (.node 5506887507975 [14] .empty .empty)) (.node 5506888171527 [14] (.node 5506887508137 [21] .empty .empty) (.node 5506888171608 [8] .empty .empty))) (.node 5512322842631 [21] (.node 5512322179160 [14] (.node 5512322179079 [21] .empty .empty) (.node 5512322179241 [8] .empty .empty)) (.node 5512322842793 [8] (.node 5512322842712 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk55 : LaneHints := .node 5506886844423 [14] residueSplitUniformBenchRoot15R068P01HintChunk53 residueSplitUniformBenchRoot15R068P01HintChunk54
private def residueSplitUniformBenchRoot15R068P01HintChunk56 : LaneHints := (.node 5517759144105 [14] (.node 5517758480472 [30] (.node 5512323506345 [8] (.node 5512323506264 [14] .empty .empty) (.node 5517758480391 [8] .empty .empty)) (.node 5517759143943 [8] (.node 5517758480553 [14] .empty .empty) (.node 5517759144024 [30] .empty .empty))) (.node 5523193815047 [14] (.node 5517759807576 [30] (.node 5517759807495 [8] .empty .empty) (.node 5517759807657 [14] .empty .empty)) (.node 5523193815209 [21] (.node 5523193815128 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk57 : LaneHints := (.node 5528630116521 [8] (.node 5523195142232 [8] (.node 5523194478761 [21] (.node 5523194478680 [8] .empty .empty) (.node 5523195142151 [14] .empty .empty)) (.node 5528630116359 [21] (.node 5523195142313 [21] .empty .empty) (.node 5528630116440 [14] .empty .empty))) (.node 5528631443463 [21] (.node 5528630779992 [14] (.node 5528630779911 [21] .empty .empty) (.node 5528630780073 [8] .empty .empty)) (.node 5528631443625 [8] (.node 5528631443544 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P01HintChunk58 : LaneHints := .node 5523194478599 [14] residueSplitUniformBenchRoot15R068P01HintChunk56 residueSplitUniformBenchRoot15R068P01HintChunk57
private def residueSplitUniformBenchRoot15R068P01HintChunk59 : LaneHints := .node 5512323506183 [21] residueSplitUniformBenchRoot15R068P01HintChunk55 residueSplitUniformBenchRoot15R068P01HintChunk58
private def residueSplitUniformBenchRoot15R068P01HintChunk60 : LaneHints := .node 4409187041287 [12] residueSplitUniformBenchRoot15R068P01HintChunk52 residueSplitUniformBenchRoot15R068P01HintChunk59
private def residueSplitUniformBenchRoot15R068P01HintChunk61 : LaneHints := .node 4403750969405 [3] residueSplitUniformBenchRoot15R068P01HintChunk45 residueSplitUniformBenchRoot15R068P01HintChunk60
private def residueSplitUniformBenchRoot15R068P01HintChunk62 : LaneHints := .node 3301621891076 [2] residueSplitUniformBenchRoot15R068P01HintChunk30 residueSplitUniformBenchRoot15R068P01HintChunk61
def residueSplitUniformBenchRoot15R068P01Hints : LaneHints := residueSplitUniformBenchRoot15R068P01HintChunk62
theorem residueSplitUniformBenchRoot15R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R068P01Atoms residueSplitUniformBenchRoot15R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R068P01Atoms residueSplitUniformBenchRoot15R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R068P02Shot7,residueSplitUniformBenchRoot15R068P02Shot8,residueSplitUniformBenchRoot15R068P01Shot20,residueSplitUniformBenchRoot15R068P01Shot0,residueSplitUniformBenchRoot15R068P02Shot2,residueSplitUniformBenchRoot15R068P01Shot1,residueSplitUniformBenchRoot15R068P01Shot3,residueSplitUniformBenchRoot15R068P01Shot9,residueSplitUniformBenchRoot15R068P02Shot6,residueSplitUniformBenchRoot15R068P01Shot35,residueSplitUniformBenchRoot15R068P01Shot37,residueSplitUniformBenchRoot15R068P01Shot39,residueSplitUniformBenchRoot15R068P01Shot41,residueSplitUniformBenchRoot15R068P01Shot2,residueSplitUniformBenchRoot15R068P01Shot36,residueSplitUniformBenchRoot15R068P01Shot38,residueSplitUniformBenchRoot15R068P01Shot40,residueSplitUniformBenchRoot15R068P01Shot42,residueSplitUniformBenchRoot15R068P01Shot43,residueSplitUniformBenchRoot15R068P01Shot44]
def residueSplitUniformBenchRoot15R068P02Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩]
theorem residueSplitUniformBenchRoot15R068P02Same : residueSplitUniformBenchRoot15R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R068P02HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [3,4] (.node 1101524893696 [3,4] (.node 2080374784 [13] (.node 2013265920 [13] .empty .empty) .empty) (.node 1101524893698 [9,14,11,16,18] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [3,4] (.node 1101524901890 [6] (.node 1101524901889 [5,10,12] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [5,7] (.node 1101592002561 [10,15,12,17,19] (.node 1101592002560 [3,4] .empty .empty) .empty) (.node 1101592010752 [3,4] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [3,4] (.node 1101592010754 [5,7] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P02HintChunk1 : LaneHints := (.node 1101726220290 [9,14,11,16,18] (.node 1101659127808 [3,4] (.node 1101659119616 [3,4] (.node 1101659111426 [6] (.node 1101659111425 [5,7] .empty .empty) .empty) (.node 1101659119618 [5,9,11] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [3,4] (.node 1101659127810 [6] (.node 1101659127809 [5,7] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [5,10,12] (.node 1101726228482 [8] (.node 1101726228481 [6] (.node 1101726228480 [3,4] .empty .empty) .empty) (.node 1101726236672 [3,4] .empty .empty)) (.node 1101793329153 [10,15,12,17,19] (.node 1101793329152 [3,4] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P02HintChunk2 : LaneHints := .node 1101659111424 [3,4] residueSplitUniformBenchRoot15R068P02HintChunk0 residueSplitUniformBenchRoot15R068P02HintChunk1
private def residueSplitUniformBenchRoot15R068P02HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [3,4] (.node 1101793345536 [3,4] (.node 1101793337346 [7] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [5,7] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [3,4] (.node 1101860438018 [6] (.node 1101860438017 [5,7] .empty .empty) .empty) (.node 1101860446209 [5,7] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [5,9,11] (.node 1101860454401 [7] (.node 1101860454400 [3,4] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P02HintChunk4 : LaneHints := (.node 2201103679492 [2] (.node 2201103630343 [2] (.node 2201103630337 [0] (.node 2201036570632 [0] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201237872642 [2] (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237897218 [1] (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P02HintChunk5 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot15R068P02HintChunk3 residueSplitUniformBenchRoot15R068P02HintChunk4
private def residueSplitUniformBenchRoot15R068P02HintChunk6 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot15R068P02HintChunk2 residueSplitUniformBenchRoot15R068P02HintChunk5
private def residueSplitUniformBenchRoot15R068P02HintChunk7 : LaneHints := (.node 2201439174661 [2] (.node 2201304981511 [1] (.node 2201304956935 [0] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439223810 [0] (.node 2201439199237 [0] (.node 2201439199234 [2] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201506283521 [2] (.node 2201439223816 [2] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P02HintChunk8 : LaneHints := (.node 2201640525826 [1] (.node 2201506332676 [1] (.node 2201506308103 [0] (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [2] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [0] (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P02HintChunk9 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot15R068P02HintChunk7 residueSplitUniformBenchRoot15R068P02HintChunk8
private def residueSplitUniformBenchRoot15R068P02HintChunk10 : LaneHints := (.node 2201841876994 [2] (.node 2201841827845 [1] (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P02HintChunk11 : LaneHints := (.node 2202043203592 [1] (.node 2202043179010 [0] (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P02HintChunk12 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot15R068P02HintChunk10 residueSplitUniformBenchRoot15R068P02HintChunk11
private def residueSplitUniformBenchRoot15R068P02HintChunk13 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot15R068P02HintChunk9 residueSplitUniformBenchRoot15R068P02HintChunk12
private def residueSplitUniformBenchRoot15R068P02HintChunk14 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot15R068P02HintChunk6 residueSplitUniformBenchRoot15R068P02HintChunk13
def residueSplitUniformBenchRoot15R068P02Hints : LaneHints := residueSplitUniformBenchRoot15R068P02HintChunk14
theorem residueSplitUniformBenchRoot15R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R068P02Atoms residueSplitUniformBenchRoot15R068P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R068P02Atoms residueSplitUniformBenchRoot15R068P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R068P02Shot7,residueSplitUniformBenchRoot15R068P02Shot8,residueSplitUniformBenchRoot15R068P01Shot20,residueSplitUniformBenchRoot15R068P01Shot0,residueSplitUniformBenchRoot15R068P02Shot2,residueSplitUniformBenchRoot15R068P01Shot5,residueSplitUniformBenchRoot15R068P01Shot6,residueSplitUniformBenchRoot15R068P01Shot1,residueSplitUniformBenchRoot15R068P01Shot3,residueSplitUniformBenchRoot15R068P01Shot9,residueSplitUniformBenchRoot15R068P02Shot6,residueSplitUniformBenchRoot15R068P01Shot35,residueSplitUniformBenchRoot15R068P01Shot37,residueSplitUniformBenchRoot15R068P01Shot39,residueSplitUniformBenchRoot15R068P01Shot41,residueSplitUniformBenchRoot15R068P01Shot2,residueSplitUniformBenchRoot15R068P01Shot36,residueSplitUniformBenchRoot15R068P01Shot38,residueSplitUniformBenchRoot15R068P01Shot40,residueSplitUniformBenchRoot15R068P01Shot42,residueSplitUniformBenchRoot15R068P01Shot43,residueSplitUniformBenchRoot15R068P01Shot44]
def residueSplitUniformBenchRoot15R068P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩]
theorem residueSplitUniformBenchRoot15R068P03Same : residueSplitUniformBenchRoot15R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R068P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [3,4] (.node 1101524893696 [3,4] (.node 2080374784 [15] (.node 2013265920 [15] .empty .empty) .empty) (.node 1101524893698 [11,16,13,18,20] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [3,4] (.node 1101524901890 [8] (.node 1101524901889 [7,12,14] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [7,9] (.node 1101592002561 [12,17,14,19,21] (.node 1101592002560 [3,4] .empty .empty) .empty) (.node 1101592010752 [3,4] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [3,4] (.node 1101592010754 [7,9] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P03HintChunk1 : LaneHints := (.node 1101726220290 [11,16,13,18,20] (.node 1101659127808 [3,4] (.node 1101659119616 [3,4] (.node 1101659111426 [8] (.node 1101659111425 [7,9] .empty .empty) .empty) (.node 1101659119618 [7,11,13] (.node 1101659119617 [9] .empty .empty) .empty)) (.node 1101726220288 [3,4] (.node 1101659127810 [8] (.node 1101659127809 [7,9] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [7,12,14] (.node 1101726228482 [10] (.node 1101726228481 [8] (.node 1101726228480 [3,4] .empty .empty) .empty) (.node 1101726236672 [3,4] .empty .empty)) (.node 1101793329153 [12,17,14,19,21] (.node 1101793329152 [3,4] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P03HintChunk2 : LaneHints := .node 1101659111424 [3,4] residueSplitUniformBenchRoot15R068P03HintChunk0 residueSplitUniformBenchRoot15R068P03HintChunk1
private def residueSplitUniformBenchRoot15R068P03HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [3,4] (.node 1101793345536 [3,4] (.node 1101793337346 [9] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [7,9] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [3,4] (.node 1101860438018 [8] (.node 1101860438017 [7,9] .empty .empty) .empty) (.node 1101860446209 [7,9] .empty .empty))) (.node 2201036521477 [6] (.node 1101860454402 [7,11,13] (.node 1101860454401 [9] (.node 1101860454400 [3,4] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036546053 [5] (.node 2201036546050 [6] (.node 2201036521480 [5] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P03HintChunk4 : LaneHints := (.node 2201103679492 [2] (.node 2201103630343 [2] (.node 2201103630337 [0] (.node 2201036570632 [6] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201237872642 [6] (.node 2201237848069 [1] (.node 2201237848066 [5] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237897218 [1] (.node 2201237872648 [1] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237897221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P03HintChunk5 : LaneHints := .node 2201036570626 [5] residueSplitUniformBenchRoot15R068P03HintChunk3 residueSplitUniformBenchRoot15R068P03HintChunk4
private def residueSplitUniformBenchRoot15R068P03HintChunk6 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot15R068P03HintChunk2 residueSplitUniformBenchRoot15R068P03HintChunk5
private def residueSplitUniformBenchRoot15R068P03HintChunk7 : LaneHints := (.node 2201439174661 [5] (.node 2201304981511 [1] (.node 2201304956935 [0] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201439174658 [6] .empty .empty))) (.node 2201439223810 [0] (.node 2201439199237 [0] (.node 2201439199234 [5] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201506283521 [2] (.node 2201439223816 [5] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P03HintChunk8 : LaneHints := (.node 2201640525826 [5] (.node 2201506332676 [1] (.node 2201506308103 [0] (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [2] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201640501256 [5] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [6] (.node 2201640525832 [6] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P03HintChunk9 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot15R068P03HintChunk7 residueSplitUniformBenchRoot15R068P03HintChunk8
private def residueSplitUniformBenchRoot15R068P03HintChunk10 : LaneHints := (.node 2201841876994 [6] (.node 2201841827845 [1] (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201841827842 [5] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201841852421 [6] (.node 2201841852418 [1] (.node 2201841827848 [6] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841877000 [1] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P03HintChunk11 : LaneHints := (.node 2202043203592 [6] (.node 2202043179010 [0] (.node 2202043154437 [5] (.node 2202043154434 [6] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [5] (.node 2202043179016 [5] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P03HintChunk12 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot15R068P03HintChunk10 residueSplitUniformBenchRoot15R068P03HintChunk11
private def residueSplitUniformBenchRoot15R068P03HintChunk13 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot15R068P03HintChunk9 residueSplitUniformBenchRoot15R068P03HintChunk12
private def residueSplitUniformBenchRoot15R068P03HintChunk14 : LaneHints := .node 2201237897224 [5] residueSplitUniformBenchRoot15R068P03HintChunk6 residueSplitUniformBenchRoot15R068P03HintChunk13
def residueSplitUniformBenchRoot15R068P03Hints : LaneHints := residueSplitUniformBenchRoot15R068P03HintChunk14
theorem residueSplitUniformBenchRoot15R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R068P03Atoms residueSplitUniformBenchRoot15R068P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R068P03Atoms residueSplitUniformBenchRoot15R068P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R068P01Shot8,residueSplitUniformBenchRoot15R068P01Shot13,residueSplitUniformBenchRoot15R068P01Shot16,residueSplitUniformBenchRoot15R068P01Shot18,residueSplitUniformBenchRoot15R068P01Shot15,residueSplitUniformBenchRoot15R068P01Shot0,residueSplitUniformBenchRoot15R068P04Shot2,residueSplitUniformBenchRoot15R068P04Shot3,residueSplitUniformBenchRoot15R068P04Shot4,residueSplitUniformBenchRoot15R068P01Shot3,residueSplitUniformBenchRoot15R068P01Shot5,residueSplitUniformBenchRoot15R068P01Shot6,residueSplitUniformBenchRoot15R068P01Shot10,residueSplitUniformBenchRoot15R068P01Shot11,residueSplitUniformBenchRoot15R068P01Shot12,residueSplitUniformBenchRoot15R068P01Shot14,residueSplitUniformBenchRoot15R068P01Shot30,residueSplitUniformBenchRoot15R068P01Shot20,residueSplitUniformBenchRoot15R068P04Shot24,residueSplitUniformBenchRoot15R068P01Shot1,residueSplitUniformBenchRoot15R068P01Shot4,residueSplitUniformBenchRoot15R068P01Shot9,residueSplitUniformBenchRoot15R068P04Shot13,residueSplitUniformBenchRoot15R068P04Shot14,residueSplitUniformBenchRoot15R068P01Shot17,residueSplitUniformBenchRoot15R068P04Shot32,residueSplitUniformBenchRoot15R068P01Shot31,residueSplitUniformBenchRoot15R068P01Shot45,residueSplitUniformBenchRoot15R068P04Shot23,residueSplitUniformBenchRoot15R068P04Shot26,residueSplitUniformBenchRoot15R068P04Shot27,residueSplitUniformBenchRoot15R068P01Shot32,residueSplitUniformBenchRoot15R068P01Shot46,residueSplitUniformBenchRoot15R068P01Shot48,residueSplitUniformBenchRoot15R068P01Shot54,residueSplitUniformBenchRoot15R068P01Shot55,residueSplitUniformBenchRoot15R068P04Shot22,residueSplitUniformBenchRoot15R068P01Shot37,residueSplitUniformBenchRoot15R068P01Shot38,residueSplitUniformBenchRoot15R068P01Shot41,residueSplitUniformBenchRoot15R068P01Shot42,residueSplitUniformBenchRoot15R068P01Shot44,residueSplitUniformBenchRoot15R068P04Shot25,residueSplitUniformBenchRoot15R068P04Shot28,residueSplitUniformBenchRoot15R068P04Shot29,residueSplitUniformBenchRoot15R068P01Shot35,residueSplitUniformBenchRoot15R068P01Shot36,residueSplitUniformBenchRoot15R068P01Shot39,residueSplitUniformBenchRoot15R068P01Shot40,residueSplitUniformBenchRoot15R068P01Shot43,residueSplitUniformBenchRoot15R068P01Shot47,residueSplitUniformBenchRoot15R068P04Shot55,residueSplitUniformBenchRoot15R068P01Shot59,residueSplitUniformBenchRoot15R068P01Shot63,residueSplitUniformBenchRoot15R068P01Shot67,residueSplitUniformBenchRoot15R068P01Shot25,residueSplitUniformBenchRoot15R068P04Shot51,residueSplitUniformBenchRoot15R068P01Shot57,residueSplitUniformBenchRoot15R068P04Shot62,residueSplitUniformBenchRoot15R068P01Shot62,residueSplitUniformBenchRoot15R068P04Shot70]
def residueSplitUniformBenchRoot15R068P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(543),253,13,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,12297641735351828480⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,9838113386563502080⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot15R068P04Same : residueSplitUniformBenchRoot15R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R068P04HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524901888 [5,6,20] (.node 1101524893697 [9] (.node 1101524893696 [5,6,7,8,20] .empty .empty) (.node 1101524893698 [36,42,43,44,45,46,47,48,49] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [19,7,8,37,38,39,40,41,60] .empty .empty) (.node 1101524910080 [5,6,7,8,20] .empty .empty))) (.node 1101592002562 [19,7,8,21] (.node 1101592002560 [5,6,9] (.node 1101524910082 [36,42,43,44,45,46,47,48,49,59] .empty .empty) (.node 1101592002561 [37,38,39,40,41,57,58] .empty .empty)) (.node 1101592010753 [37,38,39,40,41] (.node 1101592010752 [5,6,9] .empty .empty) (.node 1101592010754 [19,7,8,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P04HintChunk1 : LaneHints := (.node 1101659119618 [19,7,8,36] (.node 1101659111425 [19,7,8,21] (.node 1101592018946 [21] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [5,6,20] .empty .empty)) (.node 1101659119616 [5,6,9] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [5,6,7,8,20] (.node 1101659127809 [19,7,8,21] (.node 1101659127808 [5,6,20] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [36,42,43,44,45,46,47,48,49] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk2 : LaneHints := .node 1101592018944 [5,6,7,8,20] residueSplitUniformBenchRoot15R068P04HintChunk0 residueSplitUniformBenchRoot15R068P04HintChunk1
private def residueSplitUniformBenchRoot15R068P04HintChunk3 : LaneHints := (.node 1101793329154 [19,7,8,21] (.node 1101726236673 [19,7,8,37,38,39,40,41,60] (.node 1101726228482 [36,42,43,44,45,46,47,48,49,59] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [5,6,20] .empty .empty)) (.node 1101793329152 [5,6,9] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [37,38,39,40,41,57,58] .empty .empty))) (.node 1101793345536 [5,6,9] (.node 1101793337345 [9] (.node 1101793337344 [5,6,7,8,20] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [19,7,8,21] (.node 1101793345537 [37,38,39,40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk4 : LaneHints := (.node 1101860454402 [19,7,8,36] (.node 1101860446209 [19,7,8,21] (.node 1101860438018 [9] (.node 1101860438017 [19,7,8,21] .empty .empty) (.node 1101860446208 [5,6,20] .empty .empty)) (.node 1101860454400 [5,6,9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [21] .empty .empty))) (.node 2201036529665 [23] (.node 2201036521477 [11] (.node 2201036521474 [17] .empty .empty) (.node 2201036521480 [10] .empty .empty)) (.node 2201036529671 [0] (.node 2201036529668 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk5 : LaneHints := .node 1101860438016 [5,6,20] residueSplitUniformBenchRoot15R068P04HintChunk3 residueSplitUniformBenchRoot15R068P04HintChunk4
private def residueSplitUniformBenchRoot15R068P04HintChunk6 : LaneHints := .node 1101726228480 [5,6,7,8,20] residueSplitUniformBenchRoot15R068P04HintChunk2 residueSplitUniformBenchRoot15R068P04HintChunk5
private def residueSplitUniformBenchRoot15R068P04HintChunk7 : LaneHints := (.node 2201036570632 [11] (.node 2201036554244 [22] (.node 2201036546056 [17] (.node 2201036546053 [10] .empty .empty) (.node 2201036554241 [0] .empty .empty)) (.node 2201036570626 [10] (.node 2201036554247 [18] .empty .empty) (.node 2201036570629 [17] .empty .empty))) (.node 2201103630337 [1] (.node 2201036578820 [0] (.node 2201036578817 [23] .empty .empty) (.node 2201036578823 [18] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [32] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P04HintChunk8 : LaneHints := (.node 2201103679489 [1] (.node 2201103654919 [2] (.node 2201103654913 [1] (.node 2201103638535 [18,30,17] .empty .empty) (.node 2201103654916 [18,30,32] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [0] .empty .empty) (.node 2201103663111 [50] .empty .empty))) (.node 2201103687684 [1] (.node 2201103679495 [2] (.node 2201103679492 [28,29,17] .empty .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201237848066 [10] (.node 2201103687687 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk9 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot15R068P04HintChunk7 residueSplitUniformBenchRoot15R068P04HintChunk8
private def residueSplitUniformBenchRoot15R068P04HintChunk10 : LaneHints := (.node 2201237889025 [22] (.node 2201237864455 [0] (.node 2201237864449 [22] (.node 2201237848072 [11] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872645 [10] (.node 2201237872642 [11] .empty .empty) (.node 2201237872648 [27] .empty .empty))) (.node 2201237897221 [11] (.node 2201237889031 [23] (.node 2201237889028 [0] .empty .empty) (.node 2201237897218 [27] .empty .empty)) (.node 2201237913601 [0] (.node 2201237897224 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk11 : LaneHints := (.node 2201304981505 [1] (.node 2201304956935 [2] (.node 2201304956929 [1] (.node 2201237913607 [23] .empty .empty) (.node 2201304956932 [18,30,17] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [17] .empty .empty))) (.node 2201304997892 [0] (.node 2201304981511 [2] (.node 2201304981508 [55,56,51] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [18,30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk12 : LaneHints := .node 2201237913604 [1] residueSplitUniformBenchRoot15R068P04HintChunk10 residueSplitUniformBenchRoot15R068P04HintChunk11
private def residueSplitUniformBenchRoot15R068P04HintChunk13 : LaneHints := .node 2201237848069 [27] residueSplitUniformBenchRoot15R068P04HintChunk9 residueSplitUniformBenchRoot15R068P04HintChunk12
private def residueSplitUniformBenchRoot15R068P04HintChunk14 : LaneHints := .node 2201036546050 [11] residueSplitUniformBenchRoot15R068P04HintChunk6 residueSplitUniformBenchRoot15R068P04HintChunk13
private def residueSplitUniformBenchRoot15R068P04HintChunk15 : LaneHints := (.node 2201439182849 [2] (.node 2201305022471 [28,29,32] (.node 2201305022465 [2] (.node 2201305006087 [2] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201439174661 [10] (.node 2201439174658 [11] .empty .empty) (.node 2201439174664 [27] .empty .empty))) (.node 2201439199237 [27] (.node 2201439182855 [22] (.node 2201439182852 [0] .empty .empty) (.node 2201439199234 [10] .empty .empty)) (.node 2201439207425 [2] (.node 2201439199240 [11] .empty .empty) (.node 2201439207428 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P04HintChunk16 : LaneHints := (.node 2201506283524 [28,29] (.node 2201439232001 [0] (.node 2201439223813 [11] (.node 2201439223810 [27] .empty .empty) (.node 2201439223816 [10] .empty .empty)) (.node 2201439232007 [22] (.node 2201439232004 [23] .empty .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506291719 [0] (.node 2201506291713 [2] (.node 2201506283527 [2] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506308100 [17] (.node 2201506308097 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk17 : LaneHints := .node 2201439207431 [0] residueSplitUniformBenchRoot15R068P04HintChunk15 residueSplitUniformBenchRoot15R068P04HintChunk16
private def residueSplitUniformBenchRoot15R068P04HintChunk18 : LaneHints := (.node 2201506340868 [1] (.node 2201506332673 [1] (.node 2201506316292 [1] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [18,30,51] .empty .empty) (.node 2201506340865 [2] .empty .empty))) (.node 2201640501256 [10] (.node 2201640501250 [17] (.node 2201506340871 [0] .empty .empty) (.node 2201640501253 [11] .empty .empty)) (.node 2201640517636 [0] (.node 2201640517633 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk19 : LaneHints := (.node 2201640550405 [10] (.node 2201640542209 [0] (.node 2201640525829 [17] (.node 2201640525826 [10] .empty .empty) (.node 2201640525832 [11] .empty .empty)) (.node 2201640542215 [18] (.node 2201640542212 [22] .empty .empty) (.node 2201640550402 [11] .empty .empty))) (.node 2201640566791 [0] (.node 2201640566785 [23] (.node 2201640550408 [17] .empty .empty) (.node 2201640566788 [22] .empty .empty)) (.node 2201707610116 [32] (.node 2201707610113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk20 : LaneHints := .node 2201640517639 [18] residueSplitUniformBenchRoot15R068P04HintChunk18 residueSplitUniformBenchRoot15R068P04HintChunk19
private def residueSplitUniformBenchRoot15R068P04HintChunk21 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot15R068P04HintChunk17 residueSplitUniformBenchRoot15R068P04HintChunk20
private def residueSplitUniformBenchRoot15R068P04HintChunk22 : LaneHints := (.node 2201707651076 [1] (.node 2201707634689 [1] (.node 2201707626500 [1] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [28,29] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [28,29,17] .empty .empty) (.node 2201707651073 [0] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707651079 [50] .empty .empty) (.node 2201707659268 [18,30,32] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [18,30,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P04HintChunk23 : LaneHints := (.node 2201841852424 [10] (.node 2201841836036 [1] (.node 2201841827848 [11] (.node 2201841827845 [27] .empty .empty) (.node 2201841836033 [0] .empty .empty)) (.node 2201841852418 [27] (.node 2201841836039 [23] .empty .empty) (.node 2201841852421 [11] .empty .empty))) (.node 2201841876994 [11] (.node 2201841860612 [0] (.node 2201841860609 [22] .empty .empty) (.node 2201841860615 [23] .empty .empty)) (.node 2201841877000 [27] (.node 2201841876997 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk24 : LaneHints := .node 2201841827842 [10] residueSplitUniformBenchRoot15R068P04HintChunk22 residueSplitUniformBenchRoot15R068P04HintChunk23
private def residueSplitUniformBenchRoot15R068P04HintChunk25 : LaneHints := (.node 2201908944903 [28,29,32] (.node 2201908936708 [18,30,17] (.node 2201841885191 [0] (.node 2201841885188 [1] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944897 [2] (.node 2201908936711 [2] .empty .empty) (.node 2201908944900 [0] .empty .empty))) (.node 2201908969473 [2] (.node 2201908961284 [28,29,50] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969479 [18,30,32] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk26 : LaneHints := (.node 2202043154440 [27] (.node 2201908994052 [0] (.node 2201908985863 [2] (.node 2201908985860 [55,56,51] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2202043154434 [11] (.node 2201908994055 [17] .empty .empty) (.node 2202043154437 [10] .empty .empty))) (.node 2202043179010 [27] (.node 2202043170820 [23] (.node 2202043170817 [0] .empty .empty) (.node 2202043170823 [22] .empty .empty)) (.node 2202043179016 [10] (.node 2202043179013 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk27 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot15R068P04HintChunk25 residueSplitUniformBenchRoot15R068P04HintChunk26
private def residueSplitUniformBenchRoot15R068P04HintChunk28 : LaneHints := .node 2201841885185 [22] residueSplitUniformBenchRoot15R068P04HintChunk24 residueSplitUniformBenchRoot15R068P04HintChunk27
private def residueSplitUniformBenchRoot15R068P04HintChunk29 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot15R068P04HintChunk21 residueSplitUniformBenchRoot15R068P04HintChunk28
private def residueSplitUniformBenchRoot15R068P04HintChunk30 : LaneHints := .node 2201305006084 [28,29,50] residueSplitUniformBenchRoot15R068P04HintChunk14 residueSplitUniformBenchRoot15R068P04HintChunk29
private def residueSplitUniformBenchRoot15R068P04HintChunk31 : LaneHints := (.node 2202043219975 [22] (.node 2202043203589 [27] (.node 2202043195399 [0] (.node 2202043195396 [23] .empty .empty) (.node 2202043203586 [10] .empty .empty)) (.node 2202043219969 [2] (.node 2202043203592 [11] .empty .empty) (.node 2202043219972 [0] .empty .empty))) (.node 2202110279681 [2] (.node 2202110263300 [28,29] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) (.node 2202110287873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P04HintChunk32 : LaneHints := (.node 2202110328833 [2] (.node 2202110304263 [0] (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110312452 [17] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty))) (.node 3300615315472 [12] (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) (.node 3300615315463 [26,33] .empty .empty)) (.node 3300615389191 [26] (.node 3300615315481 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk33 : LaneHints := .node 2202110287876 [18,30,51] residueSplitUniformBenchRoot15R068P04HintChunk31 residueSplitUniformBenchRoot15R068P04HintChunk32
private def residueSplitUniformBenchRoot15R068P04HintChunk34 : LaneHints := (.node 3301017985028 [3] (.node 3300615462937 [35] (.node 3300615462919 [26] (.node 3300615389209 [33] .empty .empty) (.node 3300615462928 [12] .empty .empty)) (.node 3301017911309 [16] (.node 3301017911300 [3] .empty .empty) (.node 3301017911318 [15] .empty .empty))) (.node 3301018058765 [16] (.node 3301017985046 [15] (.node 3301017985037 [16] .empty .empty) (.node 3301018058756 [3] .empty .empty)) (.node 3301219254279 [26,33] (.node 3301018058774 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk35 : LaneHints := (.node 3301621891076 [3] (.node 3301219328025 [12] (.node 3301219328007 [26,35] (.node 3301219254297 [12] .empty .empty) (.node 3301219328016 [3] .empty .empty)) (.node 3301219401744 [3] (.node 3301219401735 [26,35] .empty .empty) (.node 3301219401753 [12] .empty .empty))) (.node 3301621964813 [16] (.node 3301621891094 [15] (.node 3301621891085 [16] .empty .empty) (.node 3301621964804 [3] .empty .empty)) (.node 3301622038532 [3] (.node 3301621964822 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk36 : LaneHints := .node 3301219254288 [3] residueSplitUniformBenchRoot15R068P04HintChunk34 residueSplitUniformBenchRoot15R068P04HintChunk35
private def residueSplitUniformBenchRoot15R068P04HintChunk37 : LaneHints := .node 3300615389200 [12] residueSplitUniformBenchRoot15R068P04HintChunk33 residueSplitUniformBenchRoot15R068P04HintChunk36
private def residueSplitUniformBenchRoot15R068P04HintChunk38 : LaneHints := (.node 3301823422471 [12] (.node 3301823275033 [54] (.node 3301823275015 [12] (.node 3301622038550 [15] .empty .empty) (.node 3301823275024 [3] .empty .empty)) (.node 3301823348752 [3] (.node 3301823348743 [12] .empty .empty) (.node 3301823348761 [54] .empty .empty))) (.node 3302225870861 [16] (.node 3301823422489 [33] (.node 3301823422480 [3] .empty .empty) (.node 3302225870852 [3] .empty .empty)) (.node 3302225944580 [3] (.node 3302225870870 [15] .empty .empty) (.node 3302225944589 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P04HintChunk39 : LaneHints := (.node 3302427287568 [12] (.node 3302427213831 [26] (.node 3302226018317 [16] (.node 3302226018308 [3] .empty .empty) (.node 3302226018326 [15] .empty .empty)) (.node 3302427213849 [35] (.node 3302427213840 [12] .empty .empty) (.node 3302427287559 [26] .empty .empty))) (.node 3302427361305 [35] (.node 3302427361287 [26,33] (.node 3302427287577 [33] .empty .empty) (.node 3302427361296 [12] .empty .empty)) (.node 3302829850637 [16] (.node 3302829850628 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk40 : LaneHints := .node 3302225944598 [15] residueSplitUniformBenchRoot15R068P04HintChunk38 residueSplitUniformBenchRoot15R068P04HintChunk39
private def residueSplitUniformBenchRoot15R068P04HintChunk41 : LaneHints := (.node 3303031234576 [3] (.node 3302829998084 [3] (.node 3302829924365 [16] (.node 3302829924356 [3] .empty .empty) (.node 3302829924374 [15] .empty .empty)) (.node 3302829998102 [15] (.node 3302829998093 [16] .empty .empty) (.node 3303031234567 [26,35] .empty .empty))) (.node 3303031308313 [12] (.node 3303031308295 [26,35] (.node 3303031234585 [12] .empty .empty) (.node 3303031308304 [3] .empty .empty)) (.node 3303031382032 [3] (.node 3303031382023 [26,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk42 : LaneHints := (.node 3303433977869 [16] (.node 3303433904132 [3] (.node 3303433830413 [16] (.node 3303433830404 [3] .empty .empty) (.node 3303433830422 [15] .empty .empty)) (.node 3303433904150 [15] (.node 3303433904141 [16] .empty .empty) (.node 3303433977860 [3] .empty .empty))) (.node 3303635173401 [33] (.node 3303635173383 [12] (.node 3303433977878 [15] .empty .empty) (.node 3303635173392 [3] .empty .empty)) (.node 3303635247120 [3] (.node 3303635247111 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk43 : LaneHints := .node 3303031382041 [12] residueSplitUniformBenchRoot15R068P04HintChunk41 residueSplitUniformBenchRoot15R068P04HintChunk42
private def residueSplitUniformBenchRoot15R068P04HintChunk44 : LaneHints := .node 3302829850646 [15] residueSplitUniformBenchRoot15R068P04HintChunk40 residueSplitUniformBenchRoot15R068P04HintChunk43
private def residueSplitUniformBenchRoot15R068P04HintChunk45 : LaneHints := .node 3301622038541 [16] residueSplitUniformBenchRoot15R068P04HintChunk37 residueSplitUniformBenchRoot15R068P04HintChunk44
private def residueSplitUniformBenchRoot15R068P04HintChunk46 : LaneHints := (.node 3304037883917 [16] (.node 3304037810180 [3] (.node 3303635320848 [3] (.node 3303635320839 [12] .empty .empty) (.node 3303635320857 [54] .empty .empty)) (.node 3304037810198 [15] (.node 3304037810189 [16] .empty .empty) (.node 3304037883908 [3] .empty .empty))) (.node 3304037957654 [15] (.node 3304037957636 [3] (.node 3304037883926 [15] .empty .empty) (.node 3304037957645 [16] .empty .empty)) (.node 4400127016994 [34] (.node 4400127016967 [4] .empty .empty) (.node 4400127017021 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R068P04HintChunk47 : LaneHints := (.node 4400127311933 [24] (.node 4400127238178 [13] (.node 4400127090749 [14] (.node 4400127090722 [25] .empty .empty) (.node 4400127238151 [4] .empty .empty)) (.node 4400127311879 [4] (.node 4400127238205 [52] .empty .empty) (.node 4400127311906 [14] .empty .empty))) (.node 4400127533063 [14] (.node 4400127459362 [34] (.node 4400127459335 [13] .empty .empty) (.node 4400127459389 [52] .empty .empty)) (.node 4400127533117 [31] (.node 4400127533090 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk48 : LaneHints := .node 4400127090695 [4] residueSplitUniformBenchRoot15R068P04HintChunk46 residueSplitUniformBenchRoot15R068P04HintChunk47
private def residueSplitUniformBenchRoot15R068P04HintChunk49 : LaneHints := (.node 4401939062845 [31] (.node 4401938915362 [4] (.node 4401938841661 [14] (.node 4401938841634 [4] .empty .empty) (.node 4401938915335 [25] .empty .empty)) (.node 4401939062791 [14] (.node 4401938915389 [13] .empty .empty) (.node 4401939062818 [4] .empty .empty))) (.node 4401939283975 [31] (.node 4401939136546 [4] (.node 4401939136519 [13] .empty .empty) (.node 4401939136573 [34] .empty .empty)) (.node 4401939284029 [24] (.node 4401939284002 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk50 : LaneHints := (.node 4403750969405 [4] (.node 4403750895650 [53] (.node 4401939357757 [34] (.node 4401939357730 [13] .empty .empty) (.node 4403750895623 [13] .empty .empty)) (.node 4403750969351 [14] (.node 4403750895677 [4] .empty .empty) (.node 4403750969378 [24] .empty .empty))) (.node 4403751190535 [24] (.node 4403751116834 [53] (.node 4403751116807 [25] .empty .empty) (.node 4403751116861 [13] .empty .empty)) (.node 4403751190589 [14] (.node 4403751190562 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk51 : LaneHints := .node 4401939357703 [25] residueSplitUniformBenchRoot15R068P04HintChunk49 residueSplitUniformBenchRoot15R068P04HintChunk50
private def residueSplitUniformBenchRoot15R068P04HintChunk52 : LaneHints := .node 4401938841607 [24] residueSplitUniformBenchRoot15R068P04HintChunk48 residueSplitUniformBenchRoot15R068P04HintChunk51
private def residueSplitUniformBenchRoot15R068P04HintChunk53 : LaneHints := (.node 4405562720317 [31] (.node 4403751411746 [14] (.node 4403751338045 [4] (.node 4403751338018 [13] .empty .empty) (.node 4403751411719 [31] .empty .empty)) (.node 4405562720263 [14] (.node 4403751411773 [4] .empty .empty) (.node 4405562720290 [24] .empty .empty))) (.node 4405562941447 [4] (.node 4405562794018 [34] (.node 4405562793991 [13] .empty .empty) (.node 4405562794045 [52] .empty .empty)) (.node 4405562941501 [24] (.node 4405562941474 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk54 : LaneHints := (.node 4405563236413 [13] (.node 4405563162658 [25] (.node 4405563015229 [52] (.node 4405563015202 [13] .empty .empty) (.node 4405563162631 [4] .empty .empty)) (.node 4405563236359 [4] (.node 4405563162685 [14] .empty .empty) (.node 4405563236386 [34] .empty .empty))) (.node 4407374848007 [31] (.node 4407374774306 [13] (.node 4407374774279 [25] .empty .empty) (.node 4407374774333 [34] .empty .empty)) (.node 4407374848061 [24] (.node 4407374848034 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk55 : LaneHints := .node 4405563015175 [4] residueSplitUniformBenchRoot15R068P04HintChunk53 residueSplitUniformBenchRoot15R068P04HintChunk54
private def residueSplitUniformBenchRoot15R068P04HintChunk56 : LaneHints := (.node 4407375216701 [13] (.node 4407375069218 [4] (.node 4407374995517 [34] (.node 4407374995490 [4] .empty .empty) (.node 4407375069191 [14] .empty .empty)) (.node 4407375216647 [25] (.node 4407375069245 [31] .empty .empty) (.node 4407375216674 [4] .empty .empty))) (.node 4409186598919 [31] (.node 4407375290402 [4] (.node 4407375290375 [24] .empty .empty) (.node 4407375290429 [14] .empty .empty)) (.node 4409186598973 [4] (.node 4409186598946 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk57 : LaneHints := (.node 4409186893885 [13] (.node 4409186820130 [25] (.node 4409186672701 [4] (.node 4409186672674 [13] .empty .empty) (.node 4409186820103 [24] .empty .empty)) (.node 4409186893831 [25] (.node 4409186820157 [14] .empty .empty) (.node 4409186893858 [53] .empty .empty))) (.node 4409187115015 [13] (.node 4409187041314 [24] (.node 4409187041287 [14] .empty .empty) (.node 4409187041341 [4] .empty .empty)) (.node 4409187115069 [4] (.node 4409187115042 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R068P04HintChunk58 : LaneHints := .node 4409186672647 [25] residueSplitUniformBenchRoot15R068P04HintChunk56 residueSplitUniformBenchRoot15R068P04HintChunk57
private def residueSplitUniformBenchRoot15R068P04HintChunk59 : LaneHints := .node 4407374995463 [13] residueSplitUniformBenchRoot15R068P04HintChunk55 residueSplitUniformBenchRoot15R068P04HintChunk58
private def residueSplitUniformBenchRoot15R068P04HintChunk60 : LaneHints := .node 4403751337991 [25] residueSplitUniformBenchRoot15R068P04HintChunk52 residueSplitUniformBenchRoot15R068P04HintChunk59
private def residueSplitUniformBenchRoot15R068P04HintChunk61 : LaneHints := .node 3303635247129 [54] residueSplitUniformBenchRoot15R068P04HintChunk45 residueSplitUniformBenchRoot15R068P04HintChunk60
private def residueSplitUniformBenchRoot15R068P04HintChunk62 : LaneHints := .node 2202043195393 [2] residueSplitUniformBenchRoot15R068P04HintChunk30 residueSplitUniformBenchRoot15R068P04HintChunk61
def residueSplitUniformBenchRoot15R068P04Hints : LaneHints := residueSplitUniformBenchRoot15R068P04HintChunk62
theorem residueSplitUniformBenchRoot15R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R068P04Atoms residueSplitUniformBenchRoot15R068P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R068P04Atoms residueSplitUniformBenchRoot15R068P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P01Boxes : List Rect := [⟨30720,31744,172032,173056⟩]
theorem residueSplitUniformBenchRoot15R068P01Packet : PacketClaim residueSplitUniformBenchRoot15R068P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R068P01Shots residueSplitUniformBenchRoot15R068P01Atoms residueSplitUniformBenchRoot15R068P01Same residueSplitUniformBenchRoot15R068P01Hints 5
    residueSplitUniformBenchRoot15R068P01Even residueSplitUniformBenchRoot15R068P01Odd residueSplitUniformBenchRoot15R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P02Boxes : List Rect := [⟨31744,32768,172032,173056⟩]
theorem residueSplitUniformBenchRoot15R068P02Packet : PacketClaim residueSplitUniformBenchRoot15R068P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R068P02Shots residueSplitUniformBenchRoot15R068P02Atoms residueSplitUniformBenchRoot15R068P02Same residueSplitUniformBenchRoot15R068P02Hints 2
    residueSplitUniformBenchRoot15R068P02Even residueSplitUniformBenchRoot15R068P02Odd residueSplitUniformBenchRoot15R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P03Boxes : List Rect := [⟨31744,32768,173056,174080⟩]
theorem residueSplitUniformBenchRoot15R068P03Packet : PacketClaim residueSplitUniformBenchRoot15R068P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R068P03Shots residueSplitUniformBenchRoot15R068P03Atoms residueSplitUniformBenchRoot15R068P03Same residueSplitUniformBenchRoot15R068P03Hints 2
    residueSplitUniformBenchRoot15R068P03Even residueSplitUniformBenchRoot15R068P03Odd residueSplitUniformBenchRoot15R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R068P04Boxes : List Rect := [⟨30720,31744,173056,174080⟩]
theorem residueSplitUniformBenchRoot15R068P04Packet : PacketClaim residueSplitUniformBenchRoot15R068P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R068P04Shots residueSplitUniformBenchRoot15R068P04Atoms residueSplitUniformBenchRoot15R068P04Same residueSplitUniformBenchRoot15R068P04Hints 4
    residueSplitUniformBenchRoot15R068P04Even residueSplitUniformBenchRoot15R068P04Odd residueSplitUniformBenchRoot15R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,172032,173056⟩)
  | 1 => decide (r = ⟨31744,32768,172032,173056⟩)
  | 2 => decide (r = ⟨31744,32768,173056,174080⟩)
  | 3 => decide (r = ⟨30720,31744,173056,174080⟩)
  | _ => false
private theorem rootShard15R068leaf (p : Nat) (box : Rect) (h : rootShard15R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R068restrict _ _ residueSplitUniformBenchRoot15R068P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R068restrict _ _ residueSplitUniformBenchRoot15R068P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R068restrict _ _ residueSplitUniformBenchRoot15R068P03Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R068restrict _ _ residueSplitUniformBenchRoot15R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R068tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard15R068Sound (i j : Nat) (h : (gridSquare 30720 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R068leaf p box h) a b hin)
    rootShard15R068tree (by decide +kernel) h
#print axioms rootShard15R068Sound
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
def rootProdBlock309Boxes : List Rect := [⟨20480,22528,172032,174080⟩,⟨44032,45056,172032,173056⟩,⟨43008,44032,172032,173056⟩,⟨44032,45056,173056,174080⟩,⟨43008,44032,173056,174080⟩,⟨59392,61440,172032,174080⟩,⟨30720,31744,172032,173056⟩,⟨31744,32768,172032,173056⟩,⟨31744,32768,173056,174080⟩,⟨30720,31744,173056,174080⟩]
theorem rootProdBlock309Packet : PacketClaim rootProdBlock309Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock309Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R068P04Packet (by decide +kernel)
theorem rootProdBlock309Count : (coverageCells rootProdBlock309Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock309Boxes, rectApart]
#print axioms rootProdBlock309Packet
#print axioms rootProdBlock309Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock309Boxes = [⟨20480,22528,172032,174080⟩,⟨44032,45056,172032,173056⟩,⟨43008,44032,172032,173056⟩,⟨44032,45056,173056,174080⟩,⟨43008,44032,173056,174080⟩,⟨59392,61440,172032,174080⟩,⟨30720,31744,172032,173056⟩,⟨31744,32768,172032,173056⟩,⟨31744,32768,173056,174080⟩,⟨30720,31744,173056,174080⟩] := rfl
example : PacketClaim rootProdBlock309Boxes := rootProdBlock309Packet
example : (coverageCells rootProdBlock309Boxes).card = 16777216 := rootProdBlock309Count
end Tetrahedral.Stage3
