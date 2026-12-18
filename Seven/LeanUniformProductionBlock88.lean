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
private theorem uniformPeriodProductionBinary11R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R070 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R070 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R070 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R070P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R070P01Shot11,residueSplitUniformBenchRoot11R070P01Shot12,residueSplitUniformBenchRoot11R070P01Shot2,residueSplitUniformBenchRoot11R070P01Shot26,residueSplitUniformBenchRoot11R070P01Shot15,residueSplitUniformBenchRoot11R070P01Shot9,residueSplitUniformBenchRoot11R070P01Shot10,residueSplitUniformBenchRoot11R070P01Shot19,residueSplitUniformBenchRoot11R070P01Shot23,residueSplitUniformBenchRoot11R070P01Shot37,residueSplitUniformBenchRoot11R070P01Shot16,residueSplitUniformBenchRoot11R070P01Shot18,residueSplitUniformBenchRoot11R070P01Shot43,residueSplitUniformBenchRoot11R070P01Shot0,residueSplitUniformBenchRoot11R070P01Shot3,residueSplitUniformBenchRoot11R070P01Shot7,residueSplitUniformBenchRoot11R070P01Shot8,residueSplitUniformBenchRoot11R070P01Shot44,residueSplitUniformBenchRoot11R070P01Shot1,residueSplitUniformBenchRoot11R070P01Shot6,residueSplitUniformBenchRoot11R070P01Shot13,residueSplitUniformBenchRoot11R070P01Shot14,residueSplitUniformBenchRoot11R070P01Shot17,residueSplitUniformBenchRoot11R070P01Shot27,residueSplitUniformBenchRoot11R070P01Shot34,residueSplitUniformBenchRoot11R070P01Shot46,residueSplitUniformBenchRoot11R070P01Shot47,residueSplitUniformBenchRoot11R070P01Shot21,residueSplitUniformBenchRoot11R070P01Shot22,residueSplitUniformBenchRoot11R070P01Shot25,residueSplitUniformBenchRoot11R070P01Shot29,residueSplitUniformBenchRoot11R070P01Shot31,residueSplitUniformBenchRoot11R070P01Shot38,residueSplitUniformBenchRoot11R070P01Shot39,residueSplitUniformBenchRoot11R070P01Shot40,residueSplitUniformBenchRoot11R070P01Shot41,residueSplitUniformBenchRoot11R070P01Shot4,residueSplitUniformBenchRoot11R070P01Shot5,residueSplitUniformBenchRoot11R070P01Shot24,residueSplitUniformBenchRoot11R070P01Shot32,residueSplitUniformBenchRoot11R070P01Shot33,residueSplitUniformBenchRoot11R070P01Shot35,residueSplitUniformBenchRoot11R070P01Shot36,residueSplitUniformBenchRoot11R070P01Shot45,residueSplitUniformBenchRoot11R070P01Shot48,residueSplitUniformBenchRoot11R070P01Shot51]
def residueSplitUniformBenchRoot11R070P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot11R070P01Same : residueSplitUniformBenchRoot11R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R070P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [32,34] (.node 1101524893696 [13] (.node 2080374784 [36,37,39,40,41,42] (.node 2013265920 [36,37,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [18,29,30] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [33,35] (.node 1101592002560 [13] (.node 1101524910082 [32,34] .empty .empty) .empty) (.node 1101592002562 [18,20] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [18,20] (.node 1101592010753 [33,35] .empty .empty) .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk1 : LaneHints := (.node 1101726220288 [13] (.node 1101659119617 [20] (.node 1101659111426 [19] (.node 1101659111425 [18,20] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127809 [18,20] (.node 1101659127808 [13] (.node 1101659119618 [18,29,30] .empty .empty) .empty) (.node 1101659127810 [19] .empty .empty))) (.node 1101726228482 [32,34] (.node 1101726228480 [13] (.node 1101726220290 [32,34] (.node 1101726220289 [19] .empty .empty) .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [18,29,30] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot11R070P01HintChunk0 residueSplitUniformBenchRoot11R070P01HintChunk1
private def residueSplitUniformBenchRoot11R070P01HintChunk3 : LaneHints := (.node 1101860438018 [19] (.node 1101793345536 [13] (.node 1101793337345 [19] (.node 1101793337344 [13] (.node 1101793329154 [18,20] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [18,20] (.node 1101793345537 [33,35] .empty .empty) .empty) (.node 1101860438017 [18,20] .empty .empty))) (.node 1101860454401 [20] (.node 1101860446210 [19] (.node 1101860446209 [18,20] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [18,29,30] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk4 : LaneHints := (.node 2201036587013 [8] (.node 2201036562437 [0] (.node 2201036546056 [1] (.node 2201036546053 [0] (.node 2201036537864 [8] .empty .empty) .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [0] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))) (.node 2201103638529 [0] (.node 2201103630340 [0] (.node 2201103630337 [21] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103654913 [1] (.node 2201103638535 [8] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103654916 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk5 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot11R070P01HintChunk3 residueSplitUniformBenchRoot11R070P01HintChunk4
private def residueSplitUniformBenchRoot11R070P01HintChunk6 : LaneHints := .node 1101793329153 [33,35] residueSplitUniformBenchRoot11R070P01HintChunk2 residueSplitUniformBenchRoot11R070P01HintChunk5
private def residueSplitUniformBenchRoot11R070P01HintChunk7 : LaneHints := (.node 2201237848066 [25] (.node 2201103679492 [1] (.node 2201103663111 [0] (.node 2201103663108 [21] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [22] (.node 2201103679495 [22] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [8] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [25] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk8 : LaneHints := (.node 2201304956935 [22] (.node 2201237905410 [1] (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237880840 [8] .empty .empty) .empty) (.node 2201237897224 [25] .empty .empty)) (.node 2201304956929 [0] (.node 2201237905416 [0] (.node 2201237905413 [8] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304981508 [38] (.node 2201304973319 [8] (.node 2201304973316 [1] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [22] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk9 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot11R070P01HintChunk7 residueSplitUniformBenchRoot11R070P01HintChunk8
private def residueSplitUniformBenchRoot11R070P01HintChunk10 : LaneHints := (.node 2201439191045 [0] (.node 2201305022471 [0] (.node 2201305022465 [1] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305022468 [21] .empty .empty)) (.node 2201439174664 [26] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439191042 [8] .empty .empty))) (.node 2201439215618 [1] (.node 2201439199237 [26] (.node 2201439199234 [1] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439223810 [26] (.node 2201439215624 [0] (.node 2201439215621 [8] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk11 : LaneHints := (.node 2201506308097 [0] (.node 2201506283524 [45] (.node 2201439240200 [8] (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [22] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506316295 [8] (.node 2201506316289 [0] (.node 2201506308103 [22] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [0] (.node 2201506332673 [21] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk12 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot11R070P01HintChunk10 residueSplitUniformBenchRoot11R070P01HintChunk11
private def residueSplitUniformBenchRoot11R070P01HintChunk13 : LaneHints := .node 2201305006081 [21] residueSplitUniformBenchRoot11R070P01HintChunk9 residueSplitUniformBenchRoot11R070P01HintChunk12
private def residueSplitUniformBenchRoot11R070P01HintChunk14 : LaneHints := .node 2201103654919 [0] residueSplitUniformBenchRoot11R070P01HintChunk6 residueSplitUniformBenchRoot11R070P01HintChunk13
private def residueSplitUniformBenchRoot11R070P01HintChunk15 : LaneHints := (.node 2201640534021 [0] (.node 2201640509445 [8] (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640534018 [8] .empty .empty))) (.node 2201640558597 [1] (.node 2201640550408 [1] (.node 2201640550405 [0] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [21] (.node 2201640558600 [8] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk16 : LaneHints := (.node 2201707659268 [44] (.node 2201707634695 [22] (.node 2201707634689 [0] (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [21] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201841827842 [25] (.node 2201707675652 [1] (.node 2201707675649 [0] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707675655 [8] .empty .empty)) (.node 2201841844226 [1] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841844229 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk17 : LaneHints := .node 2201707626497 [22] residueSplitUniformBenchRoot11R070P01HintChunk15 residueSplitUniformBenchRoot11R070P01HintChunk16
private def residueSplitUniformBenchRoot11R070P01HintChunk18 : LaneHints := (.node 2201841893378 [8] (.node 2201841868805 [1] (.node 2201841852424 [25] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876997 [25] (.node 2201841876994 [1] (.node 2201841868808 [8] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty))) (.node 2201908936711 [22] (.node 2201908936705 [0] (.node 2201841893384 [1] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [21] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908961281 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk19 : LaneHints := (.node 2201908994055 [8] (.node 2201908985857 [1] (.node 2201908969476 [0] (.node 2201908969473 [22] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [0] (.node 2201908985860 [38] .empty .empty) .empty) (.node 2201908994052 [1] .empty .empty))) (.node 2202043162629 [1] (.node 2202043154440 [26] (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179010 [26] (.node 2202043162632 [8] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk20 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot11R070P01HintChunk18 residueSplitUniformBenchRoot11R070P01HintChunk19
private def residueSplitUniformBenchRoot11R070P01HintChunk21 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot11R070P01HintChunk17 residueSplitUniformBenchRoot11R070P01HintChunk20
private def residueSplitUniformBenchRoot11R070P01HintChunk22 : LaneHints := (.node 2202110263300 [45] (.node 2202043203592 [0] (.node 2202043203586 [1] (.node 2202043187208 [0] (.node 2202043187205 [8] .empty .empty) .empty) (.node 2202043203589 [26] .empty .empty)) (.node 2202043211784 [1] (.node 2202043211781 [0] (.node 2202043211778 [8] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110287873 [21] (.node 2202110279684 [21] (.node 2202110279681 [1] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110304257 [0] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110304260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk23 : LaneHints := (.node 3300548173826 [2] (.node 2202110328836 [0] (.node 2202110312455 [22] (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328833 [22] .empty .empty)) (.node 3300548149262 [23] (.node 3300548149253 [2] (.node 2202110328839 [1] .empty .empty) .empty) (.node 3300548149271 [3] .empty .empty))) (.node 3300548198426 [12] (.node 3300548198408 [2] (.node 3300548173844 [9] (.node 3300548173835 [3] .empty .empty) .empty) (.node 3300548198417 [3] .empty .empty)) (.node 3300548222999 [2] (.node 3300548222990 [3] (.node 3300548222981 [12] .empty .empty) .empty) (.node 3300548247554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk24 : LaneHints := .node 2202110304263 [8] residueSplitUniformBenchRoot11R070P01HintChunk22 residueSplitUniformBenchRoot11R070P01HintChunk23
private def residueSplitUniformBenchRoot11R070P01HintChunk25 : LaneHints := (.node 3300548321300 [3] (.node 3300548296709 [3] (.node 3300548272145 [12] (.node 3300548272136 [3] (.node 3300548247572 [2] .empty .empty) .empty) (.node 3300548272154 [2] .empty .empty)) (.node 3300548321282 [9] (.node 3300548296727 [12] (.node 3300548296718 [2] .empty .empty) .empty) (.node 3300548321291 [2] .empty .empty))) (.node 3301152129038 [23] (.node 3300548345882 [3] (.node 3300548345873 [2] (.node 3300548345864 [12] .empty .empty) .empty) (.node 3301152129029 [3] .empty .empty)) (.node 3301152153617 [9] (.node 3301152153608 [2] (.node 3301152129047 [2] .empty .empty) .empty) (.node 3301152153626 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk26 : LaneHints := (.node 3301152251915 [2] (.node 3301152202775 [12] (.node 3301152202757 [2] (.node 3301152178196 [9] (.node 3301152178187 [12] .empty .empty) .empty) (.node 3301152202766 [3] .empty .empty)) (.node 3301152227354 [9] (.node 3301152227345 [2] (.node 3301152227336 [17] .empty .empty) .empty) (.node 3301152251906 [9] .empty .empty))) (.node 3301152301064 [9] (.node 3301152276494 [2] (.node 3301152276485 [12] (.node 3301152251924 [12] .empty .empty) .empty) (.node 3301152276503 [3] .empty .empty)) (.node 3301152325634 [12] (.node 3301152301082 [2] (.node 3301152301073 [17] .empty .empty) .empty) (.node 3301152325643 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk27 : LaneHints := .node 3301152178178 [2] residueSplitUniformBenchRoot11R070P01HintChunk25 residueSplitUniformBenchRoot11R070P01HintChunk26
private def residueSplitUniformBenchRoot11R070P01HintChunk28 : LaneHints := .node 3300548247563 [9] residueSplitUniformBenchRoot11R070P01HintChunk24 residueSplitUniformBenchRoot11R070P01HintChunk27
private def residueSplitUniformBenchRoot11R070P01HintChunk29 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot11R070P01HintChunk21 residueSplitUniformBenchRoot11R070P01HintChunk28
private def residueSplitUniformBenchRoot11R070P01HintChunk30 : LaneHints := .node 2201506340868 [21] residueSplitUniformBenchRoot11R070P01HintChunk14 residueSplitUniformBenchRoot11R070P01HintChunk29
private def residueSplitUniformBenchRoot11R070P01HintChunk31 : LaneHints := (.node 3301756182542 [23] (.node 3301756133396 [17] (.node 3301756133378 [3] (.node 3301756108814 [2] (.node 3301756108805 [17] .empty .empty) .empty) (.node 3301756133387 [2] .empty .empty)) (.node 3301756157978 [9] (.node 3301756157969 [2] (.node 3301756157960 [3] .empty .empty) .empty) (.node 3301756182533 [2] .empty .empty))) (.node 3301756231688 [2] (.node 3301756207115 [17] (.node 3301756207106 [2] (.node 3301756182551 [17] .empty .empty) .empty) (.node 3301756207124 [3] .empty .empty)) (.node 3301756256270 [23] (.node 3301756231706 [3] (.node 3301756231697 [9] .empty .empty) .empty) (.node 3301756256279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk32 : LaneHints := (.node 3302360113169 [2] (.node 3301756305434 [2] (.node 3301756305416 [9] (.node 3301756280852 [2] (.node 3301756280843 [3] .empty .empty) .empty) (.node 3301756305425 [3] .empty .empty)) (.node 3302360088599 [3] (.node 3302360088590 [23] (.node 3302360088581 [2] .empty .empty) .empty) (.node 3302360113160 [12] .empty .empty))) (.node 3302360162309 [3] (.node 3302360137739 [2] (.node 3302360137730 [9] (.node 3302360113178 [3] .empty .empty) .empty) (.node 3302360137748 [3] .empty .empty)) (.node 3302360186888 [3] (.node 3302360162327 [12] (.node 3302360162318 [2] .empty .empty) .empty) (.node 3302360186897 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk33 : LaneHints := .node 3301756280834 [17] residueSplitUniformBenchRoot11R070P01HintChunk31 residueSplitUniformBenchRoot11R070P01HintChunk32
private def residueSplitUniformBenchRoot11R070P01HintChunk34 : LaneHints := (.node 3302360285186 [2] (.node 3302360236046 [3] (.node 3302360211476 [2] (.node 3302360211467 [9] (.node 3302360211458 [3] .empty .empty) .empty) (.node 3302360236037 [12] .empty .empty)) (.node 3302360260625 [3] (.node 3302360260616 [2] (.node 3302360236055 [2] .empty .empty) .empty) (.node 3302360260634 [12] .empty .empty))) (.node 3302964068375 [2] (.node 3302964068357 [3] (.node 3302360285204 [9] (.node 3302360285195 [3] .empty .empty) .empty) (.node 3302964068366 [23] .empty .empty)) (.node 3302964092948 [2] (.node 3302964092939 [9] (.node 3302964092930 [12] .empty .empty) .empty) (.node 3302964117512 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk35 : LaneHints := (.node 3302964191258 [9] (.node 3302964166658 [9] (.node 3302964142094 [2] (.node 3302964142085 [12] (.node 3302964117530 [2] .empty .empty) .empty) (.node 3302964142103 [3] .empty .empty)) (.node 3302964191240 [17] (.node 3302964166676 [12] (.node 3302964166667 [2] .empty .empty) .empty) (.node 3302964191249 [2] .empty .empty))) (.node 3302964240395 [12] (.node 3302964215831 [12] (.node 3302964215822 [3] (.node 3302964215813 [2] .empty .empty) .empty) (.node 3302964240386 [2] .empty .empty)) (.node 3302964264977 [9] (.node 3302964264968 [2] (.node 3302964240404 [9] .empty .empty) .empty) (.node 3302964264986 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk36 : LaneHints := .node 3302964117521 [17] residueSplitUniformBenchRoot11R070P01HintChunk34 residueSplitUniformBenchRoot11R070P01HintChunk35
private def residueSplitUniformBenchRoot11R070P01HintChunk37 : LaneHints := .node 3302360186906 [2] residueSplitUniformBenchRoot11R070P01HintChunk33 residueSplitUniformBenchRoot11R070P01HintChunk36
private def residueSplitUniformBenchRoot11R070P01HintChunk38 : LaneHints := (.node 3303568146440 [2] (.node 3303568097282 [17] (.node 3303568072721 [3] (.node 3303568072712 [9] (.node 3303568048142 [2] .empty .empty) .empty) (.node 3303568072730 [2] .empty .empty)) (.node 3303568121870 [23] (.node 3303568097300 [2] (.node 3303568097291 [3] .empty .empty) .empty) (.node 3303568121879 [2] .empty .empty))) (.node 3303568171028 [3] (.node 3303568171010 [2] (.node 3303568146458 [3] (.node 3303568146449 [9] .empty .empty) .empty) (.node 3303568171019 [17] .empty .empty)) (.node 3303568195607 [17] (.node 3303568195598 [23] (.node 3303568195589 [2] .empty .empty) .empty) (.node 3303568220168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk39 : LaneHints := (.node 4401267884091 [11] (.node 4401267736599 [10] (.node 3303568244747 [2] (.node 3303568244738 [3] (.node 3303568220186 [9] .empty .empty) .empty) (.node 3303568244756 [17] .empty .empty)) (.node 4401267884037 [10] (.node 4401267736653 [14] (.node 4401267736626 [24] .empty .empty) .empty) (.node 4401267884064 [4] .empty .empty))) (.node 4401268105248 [11] (.node 4401267957837 [14] (.node 4401267957810 [4] (.node 4401267957783 [31,24] .empty .empty) .empty) (.node 4401268105221 [4] .empty .empty)) (.node 4401268178994 [10] (.node 4401268178967 [4] (.node 4401268105275 [10] .empty .empty) .empty) (.node 4401268179021 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk40 : LaneHints := .node 3303568220177 [2] residueSplitUniformBenchRoot11R070P01HintChunk38 residueSplitUniformBenchRoot11R070P01HintChunk39
private def residueSplitUniformBenchRoot11R070P01HintChunk41 : LaneHints := (.node 4403079897165 [14] (.node 4403079675981 [14] (.node 4403079675927 [31] (.node 4401268326459 [4] (.node 4401268326432 [10] .empty .empty) .empty) (.node 4403079675954 [4] .empty .empty)) (.node 4403079749691 [10] (.node 4403079749664 [4] (.node 4403079749637 [27] .empty .empty) .empty) (.node 4403079897111 [11] .empty .empty))) (.node 4403080118322 [11] (.node 4403079970875 [4] (.node 4403079970848 [24] (.node 4403079970821 [10] .empty .empty) .empty) (.node 4403080118295 [4] .empty .empty)) (.node 4403080192032 [10] (.node 4403080192005 [4] (.node 4403080118349 [14] .empty .empty) .empty) (.node 4403080192059 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk42 : LaneHints := (.node 4404891983904 [4] (.node 4404891762747 [4] (.node 4404891762693 [11] (.node 4404891615309 [14] (.node 4404891615282 [11] .empty .empty) .empty) (.node 4404891762720 [43] .empty .empty)) (.node 4404891836493 [14] (.node 4404891836466 [10] (.node 4404891836439 [11] .empty .empty) .empty) (.node 4404891983877 [27] .empty .empty))) (.node 4404892205061 [4] (.node 4404892057650 [4] (.node 4404892057623 [10] (.node 4404891983931 [11] .empty .empty) .empty) (.node 4404892057677 [14] .empty .empty)) (.node 4406703554583 [10] (.node 4404892205115 [28] (.node 4404892205088 [11] .empty .empty) .empty) (.node 4406703554610 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk43 : LaneHints := .node 4404891615255 [4] residueSplitUniformBenchRoot11R070P01HintChunk41 residueSplitUniformBenchRoot11R070P01HintChunk42
private def residueSplitUniformBenchRoot11R070P01HintChunk44 : LaneHints := .node 4401268326405 [11] residueSplitUniformBenchRoot11R070P01HintChunk40 residueSplitUniformBenchRoot11R070P01HintChunk43
private def residueSplitUniformBenchRoot11R070P01HintChunk45 : LaneHints := .node 3303568048133 [17] residueSplitUniformBenchRoot11R070P01HintChunk37 residueSplitUniformBenchRoot11R070P01HintChunk44
private def residueSplitUniformBenchRoot11R070P01HintChunk46 : LaneHints := (.node 4406703996951 [31,24] (.node 4406703775794 [10] (.node 4406703628347 [4] (.node 4406703628320 [10] (.node 4406703628293 [11] .empty .empty) .empty) (.node 4406703775767 [4] .empty .empty)) (.node 4406703849504 [11] (.node 4406703849477 [4] (.node 4406703775821 [14] .empty .empty) .empty) (.node 4406703849531 [10] .empty .empty))) (.node 4406704070715 [11] (.node 4406704070661 [10] (.node 4406703997005 [14] (.node 4406703996978 [4] .empty .empty) .empty) (.node 4406704070688 [4] .empty .empty)) (.node 4408515493965 [14] (.node 4408515493938 [4] (.node 4408515493911 [31] .empty .empty) .empty) (.node 4408515641349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk47 : LaneHints := (.node 4408516083717 [27] (.node 4408515862533 [10] (.node 4408515715122 [11] (.node 4408515715095 [4] (.node 4408515641403 [28] .empty .empty) .empty) (.node 4408515715149 [14] .empty .empty)) (.node 4408515936279 [11] (.node 4408515862587 [4] (.node 4408515862560 [24] .empty .empty) .empty) (.node 4408515936333 [14] .empty .empty))) (.node 4410327433293 [14] (.node 4410327433239 [4] (.node 4408516083771 [10] (.node 4408516083744 [4] .empty .empty) .empty) (.node 4410327433266 [11] .empty .empty)) (.node 4410327507003 [28] (.node 4410327506976 [11] (.node 4410327506949 [4] .empty .empty) .empty) (.node 4410327654423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk48 : LaneHints := .node 4408515641376 [10] residueSplitUniformBenchRoot11R070P01HintChunk46 residueSplitUniformBenchRoot11R070P01HintChunk47
private def residueSplitUniformBenchRoot11R070P01HintChunk49 : LaneHints := (.node 4410327949371 [4] (.node 4410327875607 [11] (.node 4410327728160 [4] (.node 4410327728133 [27] (.node 4410327654477 [14] .empty .empty) .empty) (.node 4410327728187 [11] .empty .empty)) (.node 4410327949317 [11] (.node 4410327875661 [14] (.node 4410327875634 [10] .empty .empty) .empty) (.node 4410327949344 [43] .empty .empty))) (.node 5502591524995 [5] (.node 5502591303865 [5] (.node 5502591303784 [15] (.node 5502591303703 [16] .empty .empty) .empty) (.node 5502591524914 [6] .empty .empty)) (.node 5502591967336 [15] (.node 5502591967255 [16] (.node 5502591525076 [7] .empty .empty) .empty) (.node 5502591967417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk50 : LaneHints := (.node 5508027121768 [15] (.node 5502592630969 [7] (.node 5502592630807 [16] (.node 5502592188628 [5] (.node 5502592188547 [6] .empty .empty) .empty) (.node 5502592630888 [15] .empty .empty)) (.node 5502592852180 [6] (.node 5502592852099 [7] (.node 5502592852018 [5] .empty .empty) .empty) (.node 5508027121687 [16] .empty .empty))) (.node 5508027785239 [16] (.node 5508027564163 [6] (.node 5508027564082 [7] (.node 5508027121849 [7] .empty .empty) .empty) (.node 5508027564244 [5] .empty .empty)) (.node 5508028227634 [6] (.node 5508027785401 [6] (.node 5508027785320 [15] .empty .empty) .empty) (.node 5508028227715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk51 : LaneHints := .node 5502592188466 [7] residueSplitUniformBenchRoot11R070P01HintChunk49 residueSplitUniformBenchRoot11R070P01HintChunk50
private def residueSplitUniformBenchRoot11R070P01HintChunk52 : LaneHints := .node 4410327654450 [4] residueSplitUniformBenchRoot11R070P01HintChunk48 residueSplitUniformBenchRoot11R070P01HintChunk51
private def residueSplitUniformBenchRoot11R070P01HintChunk53 : LaneHints := (.node 5513463160882 [7] (.node 5508028891267 [7] (.node 5508028448953 [5] (.node 5508028448872 [15] (.node 5508028448791 [16] .empty .empty) .empty) (.node 5508028891186 [5] .empty .empty)) (.node 5513462939752 [15] (.node 5513462939671 [16] (.node 5508028891348 [6] .empty .empty) .empty) (.node 5513462939833 [6] .empty .empty))) (.node 5513463603385 [7] (.node 5513463603223 [16] (.node 5513463161044 [5] (.node 5513463160963 [6] .empty .empty) .empty) (.node 5513463603304 [15] .empty .empty)) (.node 5513463824596 [6] (.node 5513463824515 [7] (.node 5513463824434 [5] .empty .empty) .empty) (.node 5513464266775 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk54 : LaneHints := (.node 5518899200212 [6] (.node 5518898757655 [16] (.node 5513464488067 [5] (.node 5513464487986 [6] (.node 5513464266937 [5] .empty .empty) .empty) (.node 5513464488148 [7] .empty .empty)) (.node 5518899200050 [5] (.node 5518898757817 [5] (.node 5518898757736 [15] .empty .empty) .empty) (.node 5518899200131 [7] .empty .empty))) (.node 5518899863683 [6] (.node 5518899421369 [7] (.node 5518899421288 [15] (.node 5518899421207 [16] .empty .empty) .empty) (.node 5518899863602 [7] .empty .empty)) (.node 5518900084840 [15] (.node 5518900084759 [16] (.node 5518899863764 [5] .empty .empty) .empty) (.node 5518900084921 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk55 : LaneHints := .node 5513464266856 [15] residueSplitUniformBenchRoot11R070P01HintChunk53 residueSplitUniformBenchRoot11R070P01HintChunk54
private def residueSplitUniformBenchRoot11R070P01HintChunk56 : LaneHints := (.node 5524335239272 [15] (.node 5524334575801 [7] (.node 5524334575639 [16] (.node 5518900527316 [7] (.node 5518900527235 [5] .empty .empty) .empty) (.node 5524334575720 [15] .empty .empty)) (.node 5524334797012 [6] (.node 5524334796931 [7] (.node 5524334796850 [5] .empty .empty) .empty) (.node 5524335239191 [16] .empty .empty))) (.node 5524335902743 [16] (.node 5524335460483 [5] (.node 5524335460402 [6] (.node 5524335239353 [5] .empty .empty) .empty) (.node 5524335460564 [7] .empty .empty)) (.node 5524336123954 [7] (.node 5524335902905 [6] (.node 5524335902824 [15] .empty .empty) .empty) (.node 5524336124035 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk57 : LaneHints := (.node 5529771499570 [5] (.node 5529770836099 [5] (.node 5529770393785 [6] (.node 5529770393704 [15] (.node 5529770393623 [16] .empty .empty) .empty) (.node 5529770836018 [6] .empty .empty)) (.node 5529771057256 [15] (.node 5529771057175 [16] (.node 5529770836180 [7] .empty .empty) .empty) (.node 5529771057337 [5] .empty .empty))) (.node 5529771720889 [7] (.node 5529771720727 [16] (.node 5529771499732 [6] (.node 5529771499651 [7] .empty .empty) .empty) (.node 5529771720808 [15] .empty .empty)) (.node 5529772163203 [6] (.node 5529772163122 [7] .empty .empty) (.node 5529772163284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R070P01HintChunk58 : LaneHints := .node 5524336124116 [5] residueSplitUniformBenchRoot11R070P01HintChunk56 residueSplitUniformBenchRoot11R070P01HintChunk57
private def residueSplitUniformBenchRoot11R070P01HintChunk59 : LaneHints := .node 5518900527154 [6] residueSplitUniformBenchRoot11R070P01HintChunk55 residueSplitUniformBenchRoot11R070P01HintChunk58
private def residueSplitUniformBenchRoot11R070P01HintChunk60 : LaneHints := .node 5508028227796 [7] residueSplitUniformBenchRoot11R070P01HintChunk52 residueSplitUniformBenchRoot11R070P01HintChunk59
private def residueSplitUniformBenchRoot11R070P01HintChunk61 : LaneHints := .node 4406703554637 [14] residueSplitUniformBenchRoot11R070P01HintChunk45 residueSplitUniformBenchRoot11R070P01HintChunk60
private def residueSplitUniformBenchRoot11R070P01HintChunk62 : LaneHints := .node 3301152325652 [2] residueSplitUniformBenchRoot11R070P01HintChunk30 residueSplitUniformBenchRoot11R070P01HintChunk61
def residueSplitUniformBenchRoot11R070P01Hints : LaneHints := residueSplitUniformBenchRoot11R070P01HintChunk62
theorem residueSplitUniformBenchRoot11R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R070P01Atoms residueSplitUniformBenchRoot11R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R070P01Atoms residueSplitUniformBenchRoot11R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R070P01Boxes : List Rect := [⟨22528,24576,176128,178176⟩]
theorem residueSplitUniformBenchRoot11R070P01Packet : PacketClaim residueSplitUniformBenchRoot11R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R070P01Shots residueSplitUniformBenchRoot11R070P01Atoms residueSplitUniformBenchRoot11R070P01Same residueSplitUniformBenchRoot11R070P01Hints 5
    residueSplitUniformBenchRoot11R070P01Even residueSplitUniformBenchRoot11R070P01Odd residueSplitUniformBenchRoot11R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,176128,178176⟩)
  | _ => false
private theorem rootShard11R070leaf (p : Nat) (box : Rect) (h : rootShard11R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R070restrict _ _ residueSplitUniformBenchRoot11R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R070tree : GridQuad := (.leaf 0)
theorem rootShard11R070Sound (i j : Nat) (h : (gridSquare 22528 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R070leaf p box h) a b hin)
    rootShard11R070tree (by decide +kernel) h
#print axioms rootShard11R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R070 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R070 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary06R070 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R070 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R070 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R070 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R070 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R070P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R070P01Shot4,residueSplitUniformBenchRoot06R070P01Shot5,residueSplitUniformBenchRoot06R070P01Shot7,residueSplitUniformBenchRoot06R070P01Shot2,residueSplitUniformBenchRoot06R070P01Shot25,residueSplitUniformBenchRoot06R070P01Shot13,residueSplitUniformBenchRoot06R070P01Shot29,residueSplitUniformBenchRoot06R070P01Shot46,residueSplitUniformBenchRoot06R070P01Shot75,residueSplitUniformBenchRoot06R070P01Shot0,residueSplitUniformBenchRoot06R070P01Shot1,residueSplitUniformBenchRoot06R070P01Shot9,residueSplitUniformBenchRoot06R070P01Shot15,residueSplitUniformBenchRoot06R070P01Shot17,residueSplitUniformBenchRoot06R070P01Shot23,residueSplitUniformBenchRoot06R070P01Shot24,residueSplitUniformBenchRoot06R070P01Shot31,residueSplitUniformBenchRoot06R070P01Shot32,residueSplitUniformBenchRoot06R070P01Shot3,residueSplitUniformBenchRoot06R070P01Shot6,residueSplitUniformBenchRoot06R070P01Shot8,residueSplitUniformBenchRoot06R070P01Shot10,residueSplitUniformBenchRoot06R070P01Shot11,residueSplitUniformBenchRoot06R070P01Shot34,residueSplitUniformBenchRoot06R070P01Shot35,residueSplitUniformBenchRoot06R070P01Shot12,residueSplitUniformBenchRoot06R070P01Shot14,residueSplitUniformBenchRoot06R070P01Shot16,residueSplitUniformBenchRoot06R070P01Shot21,residueSplitUniformBenchRoot06R070P01Shot53,residueSplitUniformBenchRoot06R070P01Shot62,residueSplitUniformBenchRoot06R070P01Shot18,residueSplitUniformBenchRoot06R070P01Shot22,residueSplitUniformBenchRoot06R070P01Shot20,residueSplitUniformBenchRoot06R070P01Shot27,residueSplitUniformBenchRoot06R070P01Shot28,residueSplitUniformBenchRoot06R070P01Shot42,residueSplitUniformBenchRoot06R070P01Shot45,residueSplitUniformBenchRoot06R070P01Shot47,residueSplitUniformBenchRoot06R070P01Shot61,residueSplitUniformBenchRoot06R070P01Shot19,residueSplitUniformBenchRoot06R070P01Shot30,residueSplitUniformBenchRoot06R070P01Shot36,residueSplitUniformBenchRoot06R070P01Shot41,residueSplitUniformBenchRoot06R070P01Shot44,residueSplitUniformBenchRoot06R070P01Shot54,residueSplitUniformBenchRoot06R070P01Shot65,residueSplitUniformBenchRoot06R070P01Shot26,residueSplitUniformBenchRoot06R070P01Shot33,residueSplitUniformBenchRoot06R070P01Shot37,residueSplitUniformBenchRoot06R070P01Shot38,residueSplitUniformBenchRoot06R070P01Shot39,residueSplitUniformBenchRoot06R070P01Shot40,residueSplitUniformBenchRoot06R070P01Shot48,residueSplitUniformBenchRoot06R070P01Shot49,residueSplitUniformBenchRoot06R070P01Shot50,residueSplitUniformBenchRoot06R070P01Shot52,residueSplitUniformBenchRoot06R070P01Shot55,residueSplitUniformBenchRoot06R070P01Shot57,residueSplitUniformBenchRoot06R070P01Shot59,residueSplitUniformBenchRoot06R070P01Shot60,residueSplitUniformBenchRoot06R070P01Shot64,residueSplitUniformBenchRoot06R070P01Shot68,residueSplitUniformBenchRoot06R070P01Shot69,residueSplitUniformBenchRoot06R070P01Shot72]
def residueSplitUniformBenchRoot06R070P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(219),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R070P01Same : residueSplitUniformBenchRoot06R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R070P01HintChunk0 : LaneHints := (.node 1101524910081 [19,11] (.node 1101524893698 [19,11] (.node 1101524893696 [9,10,21] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [19,11] (.node 1101524901889 [25] (.node 1101524901888 [9,10,21] .empty .empty) .empty) (.node 1101524910080 [9,10,21] .empty .empty))) (.node 1101592010752 [9,10,21] (.node 1101592002561 [36,37,38] (.node 1101592002560 [9,10,11] (.node 1101524910082 [41] .empty .empty) .empty) (.node 1101592002562 [40] .empty .empty)) (.node 1101592010754 [19,11] (.node 1101592010753 [43,36,44,37,38] .empty .empty) (.node 1101592018944 [9,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk1 : LaneHints := (.node 1101659127809 [25] (.node 1101659119616 [9,10,21] (.node 1101659111425 [19,11] (.node 1101659111424 [9,10,21] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty)) (.node 1101659119618 [25] (.node 1101659119617 [19,11] .empty .empty) (.node 1101659127808 [9,10,11] .empty .empty))) (.node 1101726228480 [9,10,21] (.node 1101726220289 [25] (.node 1101726220288 [9,10,21] (.node 1101659127810 [41,43,44] .empty .empty) .empty) (.node 1101726220290 [19,11] .empty .empty)) (.node 1101726228482 [41] (.node 1101726228481 [19,11] .empty .empty) (.node 1101726236672 [9,10,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk2 : LaneHints := .node 1101592018945 [36,37,38] residueSplitUniformBenchRoot06R070P01HintChunk0 residueSplitUniformBenchRoot06R070P01HintChunk1
private def residueSplitUniformBenchRoot06R070P01HintChunk3 : LaneHints := (.node 1101793345538 [19,11] (.node 1101793337344 [9,10,11] (.node 1101793329153 [36,37,38] (.node 1101793329152 [9,10,11] (.node 1101726236674 [19,11] .empty .empty) .empty) (.node 1101793329154 [40] .empty .empty)) (.node 1101793345536 [9,10,21] (.node 1101793337346 [40] (.node 1101793337345 [36,37,38] .empty .empty) .empty) (.node 1101793345537 [43,36,44,37,38] .empty .empty))) (.node 1101860446209 [25] (.node 1101860438018 [25] (.node 1101860438017 [19,11] (.node 1101860438016 [9,10,21] .empty .empty) .empty) (.node 1101860446208 [9,10,11] .empty .empty)) (.node 1101860454400 [9,10,21] (.node 1101860446210 [41,43,44] .empty .empty) (.node 1101860454401 [19,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036562437 [0] (.node 2201036537864 [27] (.node 2201036537861 [2] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036562434 [26] .empty .empty)) (.node 2201036587010 [2] (.node 2201036562440 [2] .empty .empty) (.node 2201036587013 [62,63] .empty .empty))) (.node 2201103638532 [2] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103646724 [29,30] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [16,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk5 : LaneHints := .node 1101860454402 [25] residueSplitUniformBenchRoot06R070P01HintChunk3 residueSplitUniformBenchRoot06R070P01HintChunk4
private def residueSplitUniformBenchRoot06R070P01HintChunk6 : LaneHints := .node 1101726236673 [25] residueSplitUniformBenchRoot06R070P01HintChunk2 residueSplitUniformBenchRoot06R070P01HintChunk5
private def residueSplitUniformBenchRoot06R070P01HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663105 [1] (.node 2201103654919 [16,24] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [26] .empty .empty)) (.node 2201103671303 [17,23] (.node 2201103671300 [16,29,30] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [33] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty)) (.node 2201103695879 [23] (.node 2201103695876 [17,24] .empty .empty) (.node 2201237856258 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201237905410 [2] (.node 2201237880837 [2] (.node 2201237880834 [0] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237880840 [26] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [27] .empty .empty) (.node 2201304956929 [33] .empty .empty))) (.node 2201304973313 [0] (.node 2201304965124 [17,23] (.node 2201304965121 [1] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [24] .empty .empty)) (.node 2201304973319 [27] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk9 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot06R070P01HintChunk7 residueSplitUniformBenchRoot06R070P01HintChunk8
private def residueSplitUniformBenchRoot06R070P01HintChunk10 : LaneHints := (.node 2201305006087 [0] (.node 2201304997889 [1] (.node 2201304989700 [16,23] (.node 2201304989697 [1] (.node 2201304981511 [45,30] .empty .empty) .empty) (.node 2201304989703 [17,30] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022468 [29] (.node 2201305014279 [16,30] (.node 2201305014276 [23] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022465 [1] .empty .empty)) (.node 2201439191042 [27] (.node 2201305022471 [0] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk11 : LaneHints := (.node 2201506283527 [17,45,46] (.node 2201439240197 [2] (.node 2201439215624 [0] (.node 2201439215621 [26] (.node 2201439215618 [2] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [49,52,39] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506299908 [29] (.node 2201506291719 [2] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [33] (.node 2201506299911 [16,24] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk12 : LaneHints := .node 2201439191048 [2] residueSplitUniformBenchRoot06R070P01HintChunk10 residueSplitUniformBenchRoot06R070P01HintChunk11
private def residueSplitUniformBenchRoot06R070P01HintChunk13 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot06R070P01HintChunk9 residueSplitUniformBenchRoot06R070P01HintChunk12
private def residueSplitUniformBenchRoot06R070P01HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot06R070P01HintChunk6 residueSplitUniformBenchRoot06R070P01HintChunk13
private def residueSplitUniformBenchRoot06R070P01HintChunk15 : LaneHints := (.node 2201506340865 [1] (.node 2201506324484 [16,24] (.node 2201506316295 [26] (.node 2201506316292 [2] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [2] (.node 2201506324487 [17,39] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349063 [39] (.node 2201506349057 [1] (.node 2201506340871 [0] (.node 2201506340868 [27] .empty .empty) .empty) (.node 2201506349060 [17,29,46] .empty .empty)) (.node 2201640509445 [62,63] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk16 : LaneHints := (.node 2201707618305 [1] (.node 2201640558600 [27] (.node 2201640558594 [0] (.node 2201640534024 [2] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626503 [2] (.node 2201707626497 [1] (.node 2201707618311 [23] (.node 2201707618308 [17,24] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [33] .empty .empty) (.node 2201707634695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk17 : LaneHints := .node 2201640534018 [26] residueSplitUniformBenchRoot06R070P01HintChunk15 residueSplitUniformBenchRoot06R070P01HintChunk16
private def residueSplitUniformBenchRoot06R070P01HintChunk18 : LaneHints := (.node 2201707667460 [29,30] (.node 2201707651079 [0] (.node 2201707651073 [1] (.node 2201707642887 [17,23] (.node 2201707642884 [16,29,30] .empty .empty) .empty) (.node 2201707651076 [26] .empty .empty)) (.node 2201707659271 [16,24] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))) (.node 2201841844229 [27] (.node 2201707675652 [2] (.node 2201707675649 [0] (.node 2201707667463 [16,23] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk19 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [0] (.node 2201841893384 [2] (.node 2201841893381 [0] (.node 2201841893378 [24] .empty .empty) .empty) (.node 2201908936705 [33] .empty .empty)) (.node 2201908944897 [1] (.node 2201908936711 [2] .empty .empty) (.node 2201908944900 [29] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [16,30] (.node 2201908953092 [23] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk20 : LaneHints := .node 2201841868808 [26] residueSplitUniformBenchRoot06R070P01HintChunk18 residueSplitUniformBenchRoot06R070P01HintChunk19
private def residueSplitUniformBenchRoot06R070P01HintChunk21 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot06R070P01HintChunk17 residueSplitUniformBenchRoot06R070P01HintChunk20
private def residueSplitUniformBenchRoot06R070P01HintChunk22 : LaneHints := (.node 2201909002241 [1] (.node 2201908985860 [1] (.node 2201908977671 [17,30] (.node 2201908977668 [16,23] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [0] (.node 2201908985863 [45,30] .empty .empty) .empty) (.node 2201908994055 [27] .empty .empty))) (.node 2202043162632 [49,52,39] (.node 2202043162626 [0] (.node 2201909002247 [24] (.node 2201909002244 [17,23] .empty .empty) .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043187205 [26] (.node 2202043187202 [2] .empty .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk23 : LaneHints := (.node 2202110279681 [1] (.node 2202110263303 [17,45,46] (.node 2202110263297 [0] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [17,29,46] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [39] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [2] (.node 2202110279687 [0] (.node 2202110279684 [27] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [16,24] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [17,39] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk24 : LaneHints := .node 2202043211778 [27] residueSplitUniformBenchRoot06R070P01HintChunk22 residueSplitUniformBenchRoot06R070P01HintChunk23
private def residueSplitUniformBenchRoot06R070P01HintChunk25 : LaneHints := (.node 2202110328836 [0] (.node 2202110312455 [2] (.node 2202110312449 [33] (.node 2202110304263 [26] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [16,24] (.node 2202110320644 [29] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty))) (.node 3300615340039 [31] (.node 3300615266320 [18,51] (.node 3300615266311 [3] (.node 2202110328839 [2] .empty .empty) .empty) (.node 3300615266329 [20] .empty .empty)) (.node 3300615340057 [3] (.node 3300615340048 [18,5] .empty .empty) (.node 3300615413767 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk26 : LaneHints := (.node 3300816797709 [3] (.node 3300816723972 [3] (.node 3300816650253 [5] (.node 3300816650244 [22] (.node 3300615413785 [20] .empty .empty) .empty) (.node 3300816650262 [3] .empty .empty)) (.node 3300816723990 [5] (.node 3300816723981 [31] .empty .empty) (.node 3300816797700 [22] .empty .empty))) (.node 3301018001412 [12] (.node 3301017927693 [32] (.node 3301017927684 [12] (.node 3300816797718 [28] .empty .empty) .empty) (.node 3301017927702 [13] .empty .empty)) (.node 3301018001430 [13] (.node 3301018001421 [32] .empty .empty) (.node 3301018075140 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk27 : LaneHints := .node 3300615413776 [3] residueSplitUniformBenchRoot06R070P01HintChunk25 residueSplitUniformBenchRoot06R070P01HintChunk26
private def residueSplitUniformBenchRoot06R070P01HintChunk28 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot06R070P01HintChunk24 residueSplitUniformBenchRoot06R070P01HintChunk27
private def residueSplitUniformBenchRoot06R070P01HintChunk29 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot06R070P01HintChunk21 residueSplitUniformBenchRoot06R070P01HintChunk28
private def residueSplitUniformBenchRoot06R070P01HintChunk30 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot06R070P01HintChunk14 residueSplitUniformBenchRoot06R070P01HintChunk29
private def residueSplitUniformBenchRoot06R070P01HintChunk31 : LaneHints := (.node 3301219450905 [3] (.node 3301219377159 [5] (.node 3301219303440 [47] (.node 3301219303431 [3] (.node 3301018075158 [13] .empty .empty) .empty) (.node 3301219303449 [18,20] .empty .empty)) (.node 3301219450887 [42] (.node 3301219377177 [18,20] (.node 3301219377168 [3] .empty .empty) .empty) (.node 3301219450896 [5] .empty .empty))) (.node 3301420646413 [22] (.node 3301420572694 [5] (.node 3301420572685 [22] (.node 3301420572676 [3] .empty .empty) .empty) (.node 3301420646404 [31] .empty .empty)) (.node 3301420720132 [5] (.node 3301420646422 [3] .empty .empty) (.node 3301420720141 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk32 : LaneHints := (.node 3301622095894 [12] (.node 3301622022157 [13] (.node 3301621948438 [12] (.node 3301621948429 [13] (.node 3301621948420 [48,59] .empty .empty) .empty) (.node 3301622022148 [60] .empty .empty)) (.node 3301622095876 [64] (.node 3301622022166 [12] .empty .empty) (.node 3301622095885 [13] .empty .empty))) (.node 3301823299600 [31] (.node 3301823225881 [20] (.node 3301823225872 [3] (.node 3301823225863 [18,5] .empty .empty) .empty) (.node 3301823299591 [3] .empty .empty)) (.node 3301823373319 [18,42] (.node 3301823299609 [20] .empty .empty) (.node 3301823373328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk33 : LaneHints := .node 3301420720150 [28] residueSplitUniformBenchRoot06R070P01HintChunk31 residueSplitUniformBenchRoot06R070P01HintChunk32
private def residueSplitUniformBenchRoot06R070P01HintChunk34 : LaneHints := (.node 3302225887236 [13] (.node 3302024683533 [3] (.node 3302024609814 [22] (.node 3302024609805 [32] (.node 3302024609796 [3] .empty .empty) .empty) (.node 3302024683524 [5] .empty .empty)) (.node 3302024757261 [5] (.node 3302024757252 [50] (.node 3302024683542 [22] .empty .empty) .empty) (.node 3302024757270 [3] .empty .empty))) (.node 3302225960982 [28] (.node 3302225960964 [13] (.node 3302225887254 [28] (.node 3302225887245 [12] .empty .empty) .empty) (.node 3302225960973 [12] .empty .empty)) (.node 3302226034701 [12] (.node 3302226034692 [13] .empty .empty) (.node 3302226034710 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk35 : LaneHints := (.node 3302628532228 [22] (.node 3302427336729 [3] (.node 3302427336711 [31] (.node 3302427263001 [20] (.node 3302427262992 [3] .empty .empty) .empty) (.node 3302427336720 [18,5] .empty .empty)) (.node 3302427410448 [18,51] (.node 3302427410439 [3] .empty .empty) (.node 3302427410457 [20] .empty .empty))) (.node 3302628605974 [5] (.node 3302628605956 [3] (.node 3302628532246 [28] (.node 3302628532237 [3] .empty .empty) .empty) (.node 3302628605965 [31] .empty .empty)) (.node 3302628679693 [5] (.node 3302628679684 [22] .empty .empty) (.node 3302628679702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk36 : LaneHints := .node 3302427262983 [5] residueSplitUniformBenchRoot06R070P01HintChunk34 residueSplitUniformBenchRoot06R070P01HintChunk35
private def residueSplitUniformBenchRoot06R070P01HintChunk37 : LaneHints := .node 3301823373337 [3] residueSplitUniformBenchRoot06R070P01HintChunk33 residueSplitUniformBenchRoot06R070P01HintChunk36
private def residueSplitUniformBenchRoot06R070P01HintChunk38 : LaneHints := (.node 3303031185424 [5] (.node 3302829981718 [13] (.node 3302829981700 [12] (.node 3302829907990 [13] (.node 3302829907981 [32] .empty .empty) .empty) (.node 3302829981709 [32] .empty .empty)) (.node 3302830055446 [13] (.node 3302830055437 [32] (.node 3302830055428 [12] .empty .empty) .empty) (.node 3303031185415 [42] .empty .empty))) (.node 3303031332871 [3] (.node 3303031259152 [3] (.node 3303031259143 [5] (.node 3303031185433 [3] .empty .empty) .empty) (.node 3303031259161 [18,20] .empty .empty)) (.node 3303031332889 [18,20] (.node 3303031332880 [47] .empty .empty) (.node 3303232569348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk39 : LaneHints := (.node 3303433846797 [13] (.node 3303232716804 [3] (.node 3303232643085 [22] (.node 3303232643076 [31] (.node 3303232569366 [28] .empty .empty) .empty) (.node 3303232643094 [3] .empty .empty)) (.node 3303232716822 [5] (.node 3303232716813 [22] .empty .empty) (.node 3303433846788 [64] .empty .empty))) (.node 3303433994244 [48,59] (.node 3303433920525 [13] (.node 3303433920516 [60] (.node 3303433846806 [12] .empty .empty) .empty) (.node 3303433920534 [12] .empty .empty)) (.node 3303433994262 [12] (.node 3303433994253 [13] .empty .empty) (.node 3303635222535 [18,42] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk40 : LaneHints := .node 3303232569357 [3] residueSplitUniformBenchRoot06R070P01HintChunk38 residueSplitUniformBenchRoot06R070P01HintChunk39
private def residueSplitUniformBenchRoot06R070P01HintChunk41 : LaneHints := (.node 3303836491798 [3] (.node 3303635369991 [18,5] (.node 3303635296272 [31] (.node 3303635296263 [3] (.node 3303635222553 [3] .empty .empty) .empty) (.node 3303635296281 [20] .empty .empty)) (.node 3303836491780 [50] (.node 3303635370009 [20] (.node 3303635370000 [3] .empty .empty) .empty) (.node 3303836491789 [5] .empty .empty))) (.node 3303836639245 [32] (.node 3303836565526 [22] (.node 3303836565517 [3] (.node 3303836565508 [5] .empty .empty) .empty) (.node 3303836639236 [3] .empty .empty)) (.node 3304037867524 [13] (.node 3303836639254 [22] .empty .empty) (.node 3304037867533 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk42 : LaneHints := (.node 4400731299847 [15] (.node 3304038014989 [12] (.node 3304037941270 [28] (.node 3304037941261 [12] (.node 3304037941252 [13] .empty .empty) .empty) (.node 3304038014980 [13] .empty .empty)) (.node 4400731078663 [15] (.node 3304038014998 [28] .empty .empty) (.node 4400731078717 [14] .empty .empty))) (.node 4402542813191 [15] (.node 4400731521058 [61] (.node 4400731521031 [15] (.node 4400731299901 [14] .empty .empty) .empty) (.node 4400731521085 [14] .empty .empty)) (.node 4402542813245 [14] (.node 4402542813218 [34] .empty .empty) (.node 4402543034375 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk43 : LaneHints := .node 3304037867542 [28] residueSplitUniformBenchRoot06R070P01HintChunk41 residueSplitUniformBenchRoot06R070P01HintChunk42
private def residueSplitUniformBenchRoot06R070P01HintChunk44 : LaneHints := .node 3303635222544 [5] residueSplitUniformBenchRoot06R070P01HintChunk40 residueSplitUniformBenchRoot06R070P01HintChunk43
private def residueSplitUniformBenchRoot06R070P01HintChunk45 : LaneHints := .node 3302829907972 [12] residueSplitUniformBenchRoot06R070P01HintChunk37 residueSplitUniformBenchRoot06R070P01HintChunk44
private def residueSplitUniformBenchRoot06R070P01HintChunk46 : LaneHints := (.node 4404355178557 [14] (.node 4404354957319 [15] (.node 4402543255586 [34] (.node 4402543255559 [15] (.node 4402543034429 [14] .empty .empty) .empty) (.node 4402543255613 [14] .empty .empty)) (.node 4404355178503 [15] (.node 4404354957373 [14] (.node 4404354957346 [35] .empty .empty) .empty) (.node 4404355178530 [35] .empty .empty))) (.node 4406166691874 [61] (.node 4404355399741 [14] (.node 4404355399714 [35] (.node 4404355399687 [15] .empty .empty) .empty) (.node 4406166691847 [15] .empty .empty)) (.node 4406166913031 [15] (.node 4406166691901 [14] .empty .empty) (.node 4406166913085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk47 : LaneHints := (.node 4407979278370 [34] (.node 4407979057159 [15] (.node 4407978836002 [34] (.node 4407978835975 [15] (.node 4406167134269 [14] .empty .empty) .empty) (.node 4407978836029 [14] .empty .empty)) (.node 4407979057213 [14] (.node 4407979057186 [34] .empty .empty) (.node 4407979278343 [15] .empty .empty))) (.node 4409790791687 [15] (.node 4409790570530 [35] (.node 4409790570503 [15] (.node 4407979278397 [14] .empty .empty) .empty) (.node 4409790570557 [14] .empty .empty)) (.node 4409790791741 [14] (.node 4409790791714 [35] .empty .empty) (.node 4409791012871 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk48 : LaneHints := .node 4406167134215 [15] residueSplitUniformBenchRoot06R070P01HintChunk46 residueSplitUniformBenchRoot06R070P01HintChunk47
private def residueSplitUniformBenchRoot06R070P01HintChunk49 : LaneHints := (.node 5500243370180 [4] (.node 5500242927650 [8] (.node 5500242706547 [6] (.node 5500242706466 [7] (.node 4409791012925 [14] .empty .empty) .empty) (.node 5500242706628 [4] .empty .empty)) (.node 5500243370018 [7] (.node 5500242927812 [6] (.node 5500242927731 [4] .empty .empty) .empty) (.node 5500243370099 [6] .empty .empty))) (.node 5500244033651 [6] (.node 5500243591364 [6] (.node 5500243591283 [4] (.node 5500243591202 [8] .empty .empty) .empty) (.node 5500244033570 [7] .empty .empty)) (.node 5500244254754 [8] (.node 5500244033732 [4] .empty .empty) (.node 5500244254835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk50 : LaneHints := (.node 5505679204548 [7] (.node 5505678762099 [8] (.node 5505678540996 [7] (.node 5505678540915 [4] (.node 5505678540834 [6] .empty .empty) .empty) (.node 5505678762018 [7] .empty .empty)) (.node 5505679204386 [6] (.node 5505678762180 [4] .empty .empty) (.node 5505679204467 [4] .empty .empty))) (.node 5505679868019 [4] (.node 5505679425732 [4] (.node 5505679425651 [8] (.node 5505679425570 [7] .empty .empty) .empty) (.node 5505679867938 [6] .empty .empty)) (.node 5505680089122 [7] (.node 5505679868100 [7] .empty .empty) (.node 5505680089203 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk51 : LaneHints := .node 5500244254916 [6] residueSplitUniformBenchRoot06R070P01HintChunk49 residueSplitUniformBenchRoot06R070P01HintChunk50
private def residueSplitUniformBenchRoot06R070P01HintChunk52 : LaneHints := .node 4409791012898 [35] residueSplitUniformBenchRoot06R070P01HintChunk48 residueSplitUniformBenchRoot06R070P01HintChunk51
private def residueSplitUniformBenchRoot06R070P01HintChunk53 : LaneHints := (.node 5511115227170 [8] (.node 5511114563699 [4] (.node 5511114342596 [4] (.node 5511114342515 [8] (.node 5511114342434 [6] .empty .empty) .empty) (.node 5511114563618 [8] .empty .empty)) (.node 5511115006067 [8] (.node 5511115005986 [6] (.node 5511114563780 [7] .empty .empty) .empty) (.node 5511115006148 [4] .empty .empty))) (.node 5511115669700 [4] (.node 5511115669538 [6] (.node 5511115227332 [7] (.node 5511115227251 [4] .empty .empty) .empty) (.node 5511115669619 [8] .empty .empty)) (.node 5511115890803 [4] (.node 5511115890722 [8] .empty .empty) (.node 5511115890884 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk54 : LaneHints := (.node 5516551061538 [7] (.node 5516550398148 [4] (.node 5516550397986 [7] (.node 5516550176964 [6] (.node 5516550176883 [4] .empty .empty) .empty) (.node 5516550398067 [6] .empty .empty)) (.node 5516550840435 [4] (.node 5516550840354 [8] .empty .empty) (.node 5516550840516 [6] .empty .empty))) (.node 5516551504068 [6] (.node 5516551503906 [8] (.node 5516551061700 [4] (.node 5516551061619 [6] .empty .empty) .empty) (.node 5516551503987 [4] .empty .empty)) (.node 5516551725171 [6] (.node 5516551725090 [7] .empty .empty) (.node 5516551725252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk55 : LaneHints := .node 5516550176802 [8] residueSplitUniformBenchRoot06R070P01HintChunk53 residueSplitUniformBenchRoot06R070P01HintChunk54
private def residueSplitUniformBenchRoot06R070P01HintChunk56 : LaneHints := (.node 5521986863138 [6] (.node 5521986199748 [7] (.node 5521986199586 [6] (.node 5521985978564 [4] (.node 5521985978483 [8] .empty .empty) .empty) (.node 5521986199667 [4] .empty .empty)) (.node 5521986642035 [8] (.node 5521986641954 [7] .empty .empty) (.node 5521986642116 [4] .empty .empty))) (.node 5521987305668 [4] (.node 5521987305506 [7] (.node 5521986863300 [7] (.node 5521986863219 [4] .empty .empty) .empty) (.node 5521987305587 [8] .empty .empty)) (.node 5521987526771 [4] (.node 5521987526690 [6] .empty .empty) (.node 5521987526852 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk57 : LaneHints := (.node 5527422697506 [6] (.node 5527422034116 [4] (.node 5527422033954 [6] (.node 5527421812932 [7] (.node 5527421812851 [4] .empty .empty) .empty) (.node 5527422034035 [8] .empty .empty)) (.node 5527422476403 [4] (.node 5527422476322 [8] .empty .empty) (.node 5527422476484 [7] .empty .empty))) (.node 5527423140036 [7] (.node 5527423139874 [8] (.node 5527422697668 [4] (.node 5527422697587 [8] .empty .empty) .empty) (.node 5527423139955 [4] .empty .empty)) (.node 5527423361139 [8] (.node 5527423361058 [6] .empty .empty) (.node 5527423361220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R070P01HintChunk58 : LaneHints := .node 5527421812770 [8] residueSplitUniformBenchRoot06R070P01HintChunk56 residueSplitUniformBenchRoot06R070P01HintChunk57
private def residueSplitUniformBenchRoot06R070P01HintChunk59 : LaneHints := .node 5521985978402 [7] residueSplitUniformBenchRoot06R070P01HintChunk55 residueSplitUniformBenchRoot06R070P01HintChunk58
private def residueSplitUniformBenchRoot06R070P01HintChunk60 : LaneHints := .node 5505680089284 [4] residueSplitUniformBenchRoot06R070P01HintChunk52 residueSplitUniformBenchRoot06R070P01HintChunk59
private def residueSplitUniformBenchRoot06R070P01HintChunk61 : LaneHints := .node 4402543034402 [34] residueSplitUniformBenchRoot06R070P01HintChunk45 residueSplitUniformBenchRoot06R070P01HintChunk60
private def residueSplitUniformBenchRoot06R070P01HintChunk62 : LaneHints := .node 3301018075149 [32] residueSplitUniformBenchRoot06R070P01HintChunk30 residueSplitUniformBenchRoot06R070P01HintChunk61
def residueSplitUniformBenchRoot06R070P01Hints : LaneHints := residueSplitUniformBenchRoot06R070P01HintChunk62
theorem residueSplitUniformBenchRoot06R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R070P01Atoms residueSplitUniformBenchRoot06R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R070P01Atoms residueSplitUniformBenchRoot06R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R070P01Boxes : List Rect := [⟨12288,14336,176128,178176⟩]
theorem residueSplitUniformBenchRoot06R070P01Packet : PacketClaim residueSplitUniformBenchRoot06R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R070P01Shots residueSplitUniformBenchRoot06R070P01Atoms residueSplitUniformBenchRoot06R070P01Same residueSplitUniformBenchRoot06R070P01Hints 5
    residueSplitUniformBenchRoot06R070P01Even residueSplitUniformBenchRoot06R070P01Odd residueSplitUniformBenchRoot06R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,176128,178176⟩)
  | _ => false
private theorem rootShard06R070leaf (p : Nat) (box : Rect) (h : rootShard06R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R070restrict _ _ residueSplitUniformBenchRoot06R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R070tree : GridQuad := (.leaf 0)
theorem rootShard06R070Sound (i j : Nat) (h : (gridSquare 12288 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R070leaf p box h) a b hin)
    rootShard06R070tree (by decide +kernel) h
#print axioms rootShard06R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R070 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R070 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R070 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R070 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R070 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R070 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R070P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R070P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(89)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R070 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R070P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R070P01Shot4,residueSplitUniformBenchRoot04R070P01Shot33,residueSplitUniformBenchRoot04R070P01Shot34,residueSplitUniformBenchRoot04R070P01Shot39,residueSplitUniformBenchRoot04R070P01Shot0,residueSplitUniformBenchRoot04R070P01Shot1,residueSplitUniformBenchRoot04R070P01Shot3,residueSplitUniformBenchRoot04R070P01Shot15,residueSplitUniformBenchRoot04R070P01Shot19,residueSplitUniformBenchRoot04R070P01Shot20,residueSplitUniformBenchRoot04R070P01Shot25,residueSplitUniformBenchRoot04R070P01Shot26,residueSplitUniformBenchRoot04R070P01Shot11,residueSplitUniformBenchRoot04R070P01Shot13,residueSplitUniformBenchRoot04R070P01Shot14,residueSplitUniformBenchRoot04R070P01Shot16,residueSplitUniformBenchRoot04R070P01Shot17,residueSplitUniformBenchRoot04R070P01Shot24,residueSplitUniformBenchRoot04R070P01Shot28,residueSplitUniformBenchRoot04R070P01Shot18,residueSplitUniformBenchRoot04R070P01Shot23,residueSplitUniformBenchRoot04R070P01Shot35,residueSplitUniformBenchRoot04R070P01Shot21,residueSplitUniformBenchRoot04R070P01Shot22,residueSplitUniformBenchRoot04R070P01Shot27,residueSplitUniformBenchRoot04R070P01Shot30,residueSplitUniformBenchRoot04R070P01Shot38,residueSplitUniformBenchRoot04R070P01Shot40,residueSplitUniformBenchRoot04R070P01Shot41,residueSplitUniformBenchRoot04R070P01Shot42,residueSplitUniformBenchRoot04R070P01Shot2,residueSplitUniformBenchRoot04R070P01Shot5,residueSplitUniformBenchRoot04R070P01Shot6,residueSplitUniformBenchRoot04R070P01Shot7,residueSplitUniformBenchRoot04R070P01Shot8,residueSplitUniformBenchRoot04R070P01Shot9,residueSplitUniformBenchRoot04R070P01Shot10,residueSplitUniformBenchRoot04R070P01Shot12,residueSplitUniformBenchRoot04R070P01Shot29,residueSplitUniformBenchRoot04R070P01Shot32,residueSplitUniformBenchRoot04R070P01Shot37,residueSplitUniformBenchRoot04R070P01Shot43]
def residueSplitUniformBenchRoot04R070P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(168),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot04R070P01Same : residueSplitUniformBenchRoot04R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R070P01HintChunk0 : LaneHints := (.node 1101592002561 [20] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [30,31,32,33,34,35,36,37,39] (.node 2013265920 [30,31,32,33,34,35,36,37,39] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [13] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101592002560 [4] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018946 [22] (.node 1101592010753 [20] (.node 1101592010752 [4] (.node 1101592002562 [22] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [13] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726220290 [13] (.node 1101659127810 [20] (.node 1101659127809 [14] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [14] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228481 [13] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [20] (.node 1101793337344 [4] (.node 1101793329154 [22] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793345536 [4] (.node 1101793337346 [22] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [4] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot04R070P01HintChunk0 residueSplitUniformBenchRoot04R070P01HintChunk1
private def residueSplitUniformBenchRoot04R070P01HintChunk3 : LaneHints := (.node 2201036587010 [15] (.node 2201036537858 [6] (.node 1101860454400 [4] (.node 1101860446210 [20] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201036562434 [15] (.node 2201036537864 [0] (.node 2201036537861 [24] .empty .empty) .empty) (.node 2201036562440 [0] (.node 2201036562437 [6] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103646721 [17] (.node 2201036587016 [6] (.node 2201036587013 [41] .empty .empty) .empty) (.node 2201103646727 [29] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103695873 [17] (.node 2201103671303 [18] (.node 2201103671300 [12] .empty .empty) .empty) (.node 2201103695876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk4 : LaneHints := (.node 2201304965127 [18] (.node 2201237880840 [15] (.node 2201237856264 [15] (.node 2201237856261 [6] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237880837 [16] (.node 2201237880834 [6] .empty .empty) .empty)) (.node 2201237905416 [6] (.node 2201237905413 [16] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201304965124 [29] (.node 2201304965121 [0] .empty .empty) .empty))) (.node 2201305014279 [0] (.node 2201304989703 [40] (.node 2201304989700 [0] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201305014276 [18] (.node 2201305014273 [12] .empty .empty) .empty)) (.node 2201439191048 [24] (.node 2201439191045 [6] (.node 2201439191042 [16] .empty .empty) .empty) (.node 2201439215618 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk5 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot04R070P01HintChunk3 residueSplitUniformBenchRoot04R070P01HintChunk4
private def residueSplitUniformBenchRoot04R070P01HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot04R070P01HintChunk2 residueSplitUniformBenchRoot04R070P01HintChunk5
private def residueSplitUniformBenchRoot04R070P01HintChunk7 : LaneHints := (.node 2201506349063 [12] (.node 2201506299911 [12] (.node 2201439240197 [0] (.node 2201439240194 [6] (.node 2201439215624 [6] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201439240200 [38] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [18] (.node 2201506324481 [17] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [17] .empty .empty) .empty))) (.node 2201640534024 [0] (.node 2201640509448 [6] (.node 2201640509445 [41] (.node 2201640509442 [15] .empty .empty) .empty) (.node 2201640534021 [6] (.node 2201640534018 [15] .empty .empty) .empty)) (.node 2201640558600 [0] (.node 2201640558597 [24] (.node 2201640558594 [6] .empty .empty) .empty) (.node 2201707618308 [12] (.node 2201707618305 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk8 : LaneHints := (.node 2201841868808 [15] (.node 2201707667463 [29] (.node 2201707642887 [18] (.node 2201707642884 [12] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [17] .empty .empty) .empty)) (.node 2201841844232 [6] (.node 2201841844229 [16] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841868805 [16] (.node 2201841868802 [6] .empty .empty) .empty))) (.node 2201908953095 [0] (.node 2201841893384 [15] (.node 2201841893381 [6] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201908953092 [18] (.node 2201908953089 [12] .empty .empty) .empty)) (.node 2201908977671 [40] (.node 2201908977668 [0] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk9 : LaneHints := .node 2201707618311 [0] residueSplitUniformBenchRoot04R070P01HintChunk7 residueSplitUniformBenchRoot04R070P01HintChunk8
private def residueSplitUniformBenchRoot04R070P01HintChunk10 : LaneHints := (.node 2202110271492 [0] (.node 2202043187205 [0] (.node 2202043162629 [0] (.node 2202043162626 [6] (.node 2201909002247 [18] .empty .empty) .empty) (.node 2202043187202 [16] (.node 2202043162632 [38] .empty .empty) .empty)) (.node 2202043211781 [6] (.node 2202043211778 [16] (.node 2202043187208 [6] .empty .empty) .empty) (.node 2202110271489 [17] (.node 2202043211784 [24] .empty .empty) .empty))) (.node 2202110320647 [12] (.node 2202110296068 [18] (.node 2202110296065 [17] (.node 2202110271495 [12] .empty .empty) .empty) (.node 2202110320641 [0] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 3300548214807 [5] (.node 3300548214798 [7] (.node 3300548214789 [19] .empty .empty) .empty) (.node 3300548288517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk11 : LaneHints := (.node 3301018075149 [11] (.node 3301017927693 [11] (.node 3300548362254 [5] (.node 3300548362245 [7] (.node 3300548288535 [7] .empty .empty) .empty) (.node 3301017927684 [21] (.node 3300548362263 [25] .empty .empty) .empty)) (.node 3301018001421 [11] (.node 3301018001412 [21] (.node 3301017927702 [10] .empty .empty) .empty) (.node 3301018075140 [21] (.node 3301018001430 [10] .empty .empty) .empty))) (.node 3301152210967 [5] (.node 3301152137230 [23] (.node 3301152137221 [5] (.node 3301018075158 [10] .empty .empty) .empty) (.node 3301152210958 [7] (.node 3301152137239 [7] .empty .empty) .empty)) (.node 3301152284695 [19] (.node 3301152284686 [5] (.node 3301152284677 [7] .empty .empty) .empty) (.node 3301621948420 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk12 : LaneHints := .node 3300548288526 [23] residueSplitUniformBenchRoot04R070P01HintChunk10 residueSplitUniformBenchRoot04R070P01HintChunk11
private def residueSplitUniformBenchRoot04R070P01HintChunk13 : LaneHints := .node 2201909002244 [29] residueSplitUniformBenchRoot04R070P01HintChunk9 residueSplitUniformBenchRoot04R070P01HintChunk12
private def residueSplitUniformBenchRoot04R070P01HintChunk14 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot04R070P01HintChunk6 residueSplitUniformBenchRoot04R070P01HintChunk13
private def residueSplitUniformBenchRoot04R070P01HintChunk15 : LaneHints := (.node 3301756248078 [5] (.node 3301622095885 [11] (.node 3301622022157 [11] (.node 3301622022148 [28] (.node 3301621948438 [10] .empty .empty) .empty) (.node 3301622095876 [26] (.node 3301622022166 [10] .empty .empty) .empty)) (.node 3301756174350 [19] (.node 3301756174341 [5] (.node 3301622095894 [10] .empty .empty) .empty) (.node 3301756248069 [7] (.node 3301756174359 [7] .empty .empty) .empty))) (.node 3302225887254 [10] (.node 3301756321815 [5] (.node 3301756321806 [7] (.node 3301756248087 [25] .empty .empty) .empty) (.node 3302225887245 [11] (.node 3302225887236 [27] .empty .empty) .empty)) (.node 3302225960982 [10] (.node 3302225960973 [11] (.node 3302225960964 [26] .empty .empty) .empty) (.node 3302226034701 [11] (.node 3302226034692 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk16 : LaneHints := (.node 3302829907990 [10] (.node 3302360170519 [7] (.node 3302360096791 [25] (.node 3302360096782 [5] (.node 3302360096773 [7] .empty .empty) .empty) (.node 3302360170510 [23] (.node 3302360170501 [5] .empty .empty) .empty)) (.node 3302360244247 [5] (.node 3302360244238 [7] (.node 3302360244229 [19] .empty .empty) .empty) (.node 3302829907981 [11] (.node 3302829907972 [21] .empty .empty) .empty))) (.node 3302830055446 [10] (.node 3302829981718 [10] (.node 3302829981709 [11] (.node 3302829981700 [21] .empty .empty) .empty) (.node 3302830055437 [11] (.node 3302830055428 [21] .empty .empty) .empty)) (.node 3302964133911 [19] (.node 3302964133902 [5] (.node 3302964133893 [7] .empty .empty) .empty) (.node 3302964207630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk17 : LaneHints := .node 3302226034710 [10] residueSplitUniformBenchRoot04R070P01HintChunk15 residueSplitUniformBenchRoot04R070P01HintChunk16
private def residueSplitUniformBenchRoot04R070P01HintChunk18 : LaneHints := (.node 3303433994262 [10] (.node 3303433846806 [10] (.node 3302964281367 [7] (.node 3302964281358 [23] (.node 3302964281349 [5] .empty .empty) .empty) (.node 3303433846797 [11] (.node 3303433846788 [26] .empty .empty) .empty)) (.node 3303433920534 [10] (.node 3303433920525 [11] (.node 3303433920516 [28] .empty .empty) .empty) (.node 3303433994253 [11] (.node 3303433994244 [28] .empty .empty) .empty))) (.node 3303568203781 [5] (.node 3303568130053 [7] (.node 3303568056343 [5] (.node 3303568056334 [7] .empty .empty) .empty) (.node 3303568130071 [25] (.node 3303568130062 [5] .empty .empty) .empty)) (.node 3304037867524 [27] (.node 3303568203799 [7] (.node 3303568203790 [19] .empty .empty) .empty) (.node 3304037867533 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk19 : LaneHints := (.node 4400664059963 [1] (.node 3304038014998 [10] (.node 3304037941270 [10] (.node 3304037941261 [11] (.node 3304037941252 [26] .empty .empty) .empty) (.node 3304038014989 [11] (.node 3304038014980 [27] .empty .empty) .empty)) (.node 4400663838779 [1] (.node 4400663838752 [2] (.node 4400663838725 [3] .empty .empty) .empty) (.node 4400664059936 [2] (.node 4400664059909 [3] .empty .empty) .empty))) (.node 4401267949627 [8] (.node 4400664281147 [1] (.node 4400664281120 [2] (.node 4400664281093 [3] .empty .empty) .empty) (.node 4401267949600 [9] (.node 4401267949573 [1] .empty .empty) .empty)) (.node 4401268170811 [8] (.node 4401268170784 [9] (.node 4401268170757 [1] .empty .empty) .empty) (.node 4401268391941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk20 : LaneHints := .node 3304037867542 [10] residueSplitUniformBenchRoot04R070P01HintChunk18 residueSplitUniformBenchRoot04R070P01HintChunk19
private def residueSplitUniformBenchRoot04R070P01HintChunk21 : LaneHints := .node 3302964207639 [5] residueSplitUniformBenchRoot04R070P01HintChunk17 residueSplitUniformBenchRoot04R070P01HintChunk20
private def residueSplitUniformBenchRoot04R070P01HintChunk22 : LaneHints := (.node 4403079684128 [8] (.node 4402476056608 [2] (.node 4402475835424 [2] (.node 4402475835397 [3] (.node 4401268391995 [8] .empty .empty) .empty) (.node 4402476056581 [3] (.node 4402475835451 [1] .empty .empty) .empty)) (.node 4402476277792 [2] (.node 4402476277765 [3] (.node 4402476056635 [1] .empty .empty) .empty) (.node 4403079684101 [9] (.node 4402476277819 [1] .empty .empty) .empty))) (.node 4403080126496 [8] (.node 4403079905312 [8] (.node 4403079905285 [9] (.node 4403079684155 [2] .empty .empty) .empty) (.node 4403080126469 [9] (.node 4403079905339 [2] .empty .empty) .empty)) (.node 4404287717408 [2] (.node 4404287717381 [3] (.node 4403080126523 [2] .empty .empty) .empty) (.node 4404287717435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk23 : LaneHints := (.node 4404892270597 [8] (.node 4404891828229 [8] (.node 4404288159749 [3] (.node 4404287938619 [1] (.node 4404287938592 [2] .empty .empty) .empty) (.node 4404288159803 [1] (.node 4404288159776 [2] .empty .empty) .empty)) (.node 4404892049413 [8] (.node 4404891828283 [9] (.node 4404891828256 [3] .empty .empty) .empty) (.node 4404892049467 [9] (.node 4404892049440 [3] .empty .empty) .empty))) (.node 4406099935237 [3] (.node 4406099714053 [3] (.node 4404892270651 [9] (.node 4404892270624 [3] .empty .empty) .empty) (.node 4406099714107 [1] (.node 4406099714080 [2] .empty .empty) .empty)) (.node 4406100156421 [3] (.node 4406099935291 [1] (.node 4406099935264 [2] .empty .empty) .empty) (.node 4406100156448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk24 : LaneHints := .node 4404287938565 [3] residueSplitUniformBenchRoot04R070P01HintChunk22 residueSplitUniformBenchRoot04R070P01HintChunk23
private def residueSplitUniformBenchRoot04R070P01HintChunk25 : LaneHints := (.node 4407911596091 [1] (.node 4406703783995 [8] (.node 4406703562811 [8] (.node 4406703562784 [9] (.node 4406703562757 [1] .empty .empty) .empty) (.node 4406703783968 [9] (.node 4406703783941 [1] .empty .empty) .empty)) (.node 4406704005179 [8] (.node 4406704005152 [9] (.node 4406704005125 [1] .empty .empty) .empty) (.node 4407911596064 [2] (.node 4407911596037 [3] .empty .empty) .empty))) (.node 4407912038459 [1] (.node 4407911817275 [1] (.node 4407911817248 [2] (.node 4407911817221 [3] .empty .empty) .empty) (.node 4407912038432 [2] (.node 4407912038405 [3] .empty .empty) .empty)) (.node 4408515706939 [2] (.node 4408515706912 [8] (.node 4408515706885 [9] .empty .empty) .empty) (.node 4408515928069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk26 : LaneHints := (.node 4409724035104 [2] (.node 4409723592736 [2] (.node 4408516149280 [8] (.node 4408516149253 [9] (.node 4408515928123 [2] .empty .empty) .empty) (.node 4409723592709 [3] (.node 4408516149307 [2] .empty .empty) .empty)) (.node 4409723813920 [2] (.node 4409723813893 [3] (.node 4409723592763 [1] .empty .empty) .empty) (.node 4409724035077 [3] (.node 4409723813947 [1] .empty .empty) .empty))) (.node 4410327662624 [3] (.node 4410327441440 [3] (.node 4410327441413 [8] (.node 4409724035131 [1] .empty .empty) .empty) (.node 4410327662597 [8] (.node 4410327441467 [9] .empty .empty) .empty)) (.node 4410327883808 [3] (.node 4410327883781 [8] (.node 4410327662651 [9] .empty .empty) .empty) (.node 4410327883835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P01HintChunk27 : LaneHints := .node 4408515928096 [8] residueSplitUniformBenchRoot04R070P01HintChunk25 residueSplitUniformBenchRoot04R070P01HintChunk26
private def residueSplitUniformBenchRoot04R070P01HintChunk28 : LaneHints := .node 4406100156475 [1] residueSplitUniformBenchRoot04R070P01HintChunk24 residueSplitUniformBenchRoot04R070P01HintChunk27
private def residueSplitUniformBenchRoot04R070P01HintChunk29 : LaneHints := .node 4401268391968 [9] residueSplitUniformBenchRoot04R070P01HintChunk21 residueSplitUniformBenchRoot04R070P01HintChunk28
private def residueSplitUniformBenchRoot04R070P01HintChunk30 : LaneHints := .node 3301621948429 [11] residueSplitUniformBenchRoot04R070P01HintChunk14 residueSplitUniformBenchRoot04R070P01HintChunk29
def residueSplitUniformBenchRoot04R070P01Hints : LaneHints := residueSplitUniformBenchRoot04R070P01HintChunk30
theorem residueSplitUniformBenchRoot04R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R070P01Atoms residueSplitUniformBenchRoot04R070P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R070P01Atoms residueSplitUniformBenchRoot04R070P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R070P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R070P01Shot2,residueSplitUniformBenchRoot04R070P01Shot5,residueSplitUniformBenchRoot04R070P01Shot6,residueSplitUniformBenchRoot04R070P01Shot7,residueSplitUniformBenchRoot04R070P01Shot8,residueSplitUniformBenchRoot04R070P01Shot9,residueSplitUniformBenchRoot04R070P01Shot10,residueSplitUniformBenchRoot04R070P02Shot7]
def residueSplitUniformBenchRoot04R070P02Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot04R070P02Same : residueSplitUniformBenchRoot04R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R070P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R070P02Hints : LaneHints := residueSplitUniformBenchRoot04R070P02HintChunk0
theorem residueSplitUniformBenchRoot04R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R070P02Atoms residueSplitUniformBenchRoot04R070P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R070P02Atoms residueSplitUniformBenchRoot04R070P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R070P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R070P03Shot0,residueSplitUniformBenchRoot04R070P03Shot1,residueSplitUniformBenchRoot04R070P03Shot3,residueSplitUniformBenchRoot04R070P03Shot7,residueSplitUniformBenchRoot04R070P03Shot9,residueSplitUniformBenchRoot04R070P03Shot2,residueSplitUniformBenchRoot04R070P03Shot10,residueSplitUniformBenchRoot04R070P03Shot11,residueSplitUniformBenchRoot04R070P03Shot6,residueSplitUniformBenchRoot04R070P03Shot8,residueSplitUniformBenchRoot04R070P03Shot13,residueSplitUniformBenchRoot04R070P03Shot15,residueSplitUniformBenchRoot04R070P03Shot16,residueSplitUniformBenchRoot04R070P03Shot17,residueSplitUniformBenchRoot04R070P03Shot4,residueSplitUniformBenchRoot04R070P03Shot5,residueSplitUniformBenchRoot04R070P03Shot18,residueSplitUniformBenchRoot04R070P03Shot20,residueSplitUniformBenchRoot04R070P03Shot21,residueSplitUniformBenchRoot04R070P03Shot23,residueSplitUniformBenchRoot04R070P03Shot24,residueSplitUniformBenchRoot04R070P03Shot28]
def residueSplitUniformBenchRoot04R070P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(89),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(19),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,45370982256125128461783280990902428194⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot04R070P03Same : residueSplitUniformBenchRoot04R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R070P03HintChunk0 : LaneHints := (.node 1101592002560 [0] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [14,15,17,18,19,20] (.node 2013265920 [14,15,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [5] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [0] (.node 1101592002562 [10] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [5] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P03HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [0] (.node 1101659119617 [8] (.node 1101659119616 [0] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [0] (.node 1101659127810 [5] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [0] (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [11] (.node 1101793329152 [0] .empty .empty) .empty) (.node 1101793337344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P03HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot04R070P03HintChunk0 residueSplitUniformBenchRoot04R070P03HintChunk1
private def residueSplitUniformBenchRoot04R070P03HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [8] (.node 1101793345537 [11] (.node 1101793345536 [0] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [0] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [0] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036537864 [7] (.node 2201036537858 [3] (.node 1101860454402 [9] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036537861 [12] .empty .empty)) (.node 2201036562440 [7] (.node 2201036562437 [16] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P03HintChunk4 : LaneHints := (.node 2201237905416 [6] (.node 2201237880834 [13] (.node 2201237856261 [3] (.node 2201237856258 [13] (.node 2201036587016 [7] .empty .empty) .empty) (.node 2201237856264 [6] .empty .empty)) (.node 2201237905410 [12] (.node 2201237880840 [6] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237905413 [3] .empty .empty))) (.node 2201439215621 [6] (.node 2201439191048 [3] (.node 2201439191045 [6] (.node 2201439191042 [7] .empty .empty) .empty) (.node 2201439215618 [7] .empty .empty)) (.node 2201439240197 [6] (.node 2201439240194 [7] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439240200 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P03HintChunk5 : LaneHints := .node 2201036587013 [21] residueSplitUniformBenchRoot04R070P03HintChunk3 residueSplitUniformBenchRoot04R070P03HintChunk4
private def residueSplitUniformBenchRoot04R070P03HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot04R070P03HintChunk2 residueSplitUniformBenchRoot04R070P03HintChunk5
private def residueSplitUniformBenchRoot04R070P03HintChunk7 : LaneHints := (.node 2201841844232 [6] (.node 2201640558594 [3] (.node 2201640534018 [3] (.node 2201640509448 [7] (.node 2201640509445 [21] .empty .empty) .empty) (.node 2201640534024 [7] (.node 2201640534021 [16] .empty .empty) .empty)) (.node 2201841844226 [12] (.node 2201640558600 [7] (.node 2201640558597 [12] .empty .empty) .empty) (.node 2201841844229 [3] .empty .empty))) (.node 2201841893381 [3] (.node 2201841868808 [6] (.node 2201841868805 [3] (.node 2201841868802 [13] .empty .empty) .empty) (.node 2201841893378 [13] .empty .empty)) (.node 2202043162629 [6] (.node 2202043162626 [7] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2202043162632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P03HintChunk8 : LaneHints := (.node 3300548288526 [2] (.node 2202043211784 [3] (.node 2202043211778 [7] (.node 2202043187208 [3] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043211781 [6] .empty .empty)) (.node 3300548214807 [1] (.node 3300548214798 [4] (.node 3300548214789 [2] .empty .empty) .empty) (.node 3300548288517 [1] .empty .empty))) (.node 3301152137221 [1] (.node 3300548362254 [1] (.node 3300548362245 [4] (.node 3300548288535 [4] .empty .empty) .empty) (.node 3300548362263 [2] .empty .empty)) (.node 3301152210949 [2] (.node 3301152137239 [4] (.node 3301152137230 [2] .empty .empty) .empty) (.node 3301152210958 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P03HintChunk9 : LaneHints := .node 2202043187202 [7] residueSplitUniformBenchRoot04R070P03HintChunk7 residueSplitUniformBenchRoot04R070P03HintChunk8
private def residueSplitUniformBenchRoot04R070P03HintChunk10 : LaneHints := (.node 3301756321797 [2] (.node 3301756174350 [2] (.node 3301152284695 [2] (.node 3301152284686 [1] (.node 3301152284677 [4] .empty .empty) .empty) (.node 3301756174341 [1] .empty .empty)) (.node 3301756248078 [1] (.node 3301756248069 [4] (.node 3301756174359 [4] .empty .empty) .empty) (.node 3301756248087 [2] .empty .empty))) (.node 3302360096791 [2] (.node 3302360096773 [4] (.node 3301756321815 [1] (.node 3301756321806 [4] .empty .empty) .empty) (.node 3302360096782 [1] .empty .empty)) (.node 3302360170519 [4] (.node 3302360170510 [2] (.node 3302360170501 [1] .empty .empty) .empty) (.node 3302360244229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P03HintChunk11 : LaneHints := (.node 3302964281367 [4] (.node 3302964207621 [2] (.node 3302964133902 [1] (.node 3302964133893 [4] (.node 3302360244247 [1] .empty .empty) .empty) (.node 3302964133911 [2] .empty .empty)) (.node 3302964281349 [1] (.node 3302964207639 [1] (.node 3302964207630 [4] .empty .empty) .empty) (.node 3302964281358 [2] .empty .empty))) (.node 3303568130062 [1] (.node 3303568056343 [1] (.node 3303568056334 [4] (.node 3303568056325 [2] .empty .empty) .empty) (.node 3303568130053 [4] .empty .empty)) (.node 3303568203790 [2] (.node 3303568203781 [1] (.node 3303568130071 [2] .empty .empty) .empty) (.node 3303568203799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R070P03HintChunk12 : LaneHints := .node 3302360244238 [4] residueSplitUniformBenchRoot04R070P03HintChunk10 residueSplitUniformBenchRoot04R070P03HintChunk11
private def residueSplitUniformBenchRoot04R070P03HintChunk13 : LaneHints := .node 3301152210967 [1] residueSplitUniformBenchRoot04R070P03HintChunk9 residueSplitUniformBenchRoot04R070P03HintChunk12
private def residueSplitUniformBenchRoot04R070P03HintChunk14 : LaneHints := .node 2201640509442 [3] residueSplitUniformBenchRoot04R070P03HintChunk6 residueSplitUniformBenchRoot04R070P03HintChunk13
def residueSplitUniformBenchRoot04R070P03Hints : LaneHints := residueSplitUniformBenchRoot04R070P03HintChunk14
theorem residueSplitUniformBenchRoot04R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R070P03Atoms residueSplitUniformBenchRoot04R070P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R070P03Atoms residueSplitUniformBenchRoot04R070P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R070P01Boxes : List Rect := [⟨8192,9216,176128,177152⟩]
theorem residueSplitUniformBenchRoot04R070P01Packet : PacketClaim residueSplitUniformBenchRoot04R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R070P01Shots residueSplitUniformBenchRoot04R070P01Atoms residueSplitUniformBenchRoot04R070P01Same residueSplitUniformBenchRoot04R070P01Hints 4
    residueSplitUniformBenchRoot04R070P01Even residueSplitUniformBenchRoot04R070P01Odd residueSplitUniformBenchRoot04R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R070P02Boxes : List Rect := [⟨8192,9216,177152,178176⟩,⟨9216,10240,177152,178176⟩]
theorem residueSplitUniformBenchRoot04R070P02Packet : PacketClaim residueSplitUniformBenchRoot04R070P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R070P02Shots residueSplitUniformBenchRoot04R070P02Atoms residueSplitUniformBenchRoot04R070P02Same residueSplitUniformBenchRoot04R070P02Hints 0
    residueSplitUniformBenchRoot04R070P02Even residueSplitUniformBenchRoot04R070P02Odd residueSplitUniformBenchRoot04R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R070P03Boxes : List Rect := [⟨9216,10240,176128,177152⟩]
theorem residueSplitUniformBenchRoot04R070P03Packet : PacketClaim residueSplitUniformBenchRoot04R070P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R070P03Shots residueSplitUniformBenchRoot04R070P03Atoms residueSplitUniformBenchRoot04R070P03Same residueSplitUniformBenchRoot04R070P03Hints 3
    residueSplitUniformBenchRoot04R070P03Even residueSplitUniformBenchRoot04R070P03Odd residueSplitUniformBenchRoot04R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R070P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,176128,177152⟩)
  | 1 => decide (r = ⟨8192,9216,177152,178176⟩)
  | 2 => decide (r = ⟨9216,10240,177152,178176⟩)
  | 3 => decide (r = ⟨9216,10240,176128,177152⟩)
  | _ => false
private theorem rootShard04R070leaf (p : Nat) (box : Rect) (h : rootShard04R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R070restrict _ _ residueSplitUniformBenchRoot04R070P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R070restrict _ _ residueSplitUniformBenchRoot04R070P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R070restrict _ _ residueSplitUniformBenchRoot04R070P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R070restrict _ _ residueSplitUniformBenchRoot04R070P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R070tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 2))
theorem rootShard04R070Sound (i j : Nat) (h : (gridSquare 8192 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R070leaf p box h) a b hin)
    rootShard04R070tree (by decide +kernel) h
#print axioms rootShard04R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary05R070 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R070 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R070 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R070 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R070 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R070P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R070P01Shot4,residueSplitUniformBenchRoot05R070P01Shot26,residueSplitUniformBenchRoot05R070P01Shot5,residueSplitUniformBenchRoot05R070P01Shot14,residueSplitUniformBenchRoot05R070P01Shot36,residueSplitUniformBenchRoot05R070P01Shot37,residueSplitUniformBenchRoot05R070P01Shot44,residueSplitUniformBenchRoot05R070P01Shot12,residueSplitUniformBenchRoot05R070P01Shot13,residueSplitUniformBenchRoot05R070P01Shot0,residueSplitUniformBenchRoot05R070P01Shot1,residueSplitUniformBenchRoot05R070P01Shot2,residueSplitUniformBenchRoot05R070P01Shot3,residueSplitUniformBenchRoot05R070P01Shot6,residueSplitUniformBenchRoot05R070P01Shot11,residueSplitUniformBenchRoot05R070P01Shot15,residueSplitUniformBenchRoot05R070P01Shot16,residueSplitUniformBenchRoot05R070P01Shot20,residueSplitUniformBenchRoot05R070P01Shot22,residueSplitUniformBenchRoot05R070P01Shot43,residueSplitUniformBenchRoot05R070P01Shot65,residueSplitUniformBenchRoot05R070P01Shot32,residueSplitUniformBenchRoot05R070P01Shot8,residueSplitUniformBenchRoot05R070P01Shot19,residueSplitUniformBenchRoot05R070P01Shot34,residueSplitUniformBenchRoot05R070P01Shot53,residueSplitUniformBenchRoot05R070P01Shot66,residueSplitUniformBenchRoot05R070P01Shot23,residueSplitUniformBenchRoot05R070P01Shot24,residueSplitUniformBenchRoot05R070P01Shot7,residueSplitUniformBenchRoot05R070P01Shot9,residueSplitUniformBenchRoot05R070P01Shot25,residueSplitUniformBenchRoot05R070P01Shot29,residueSplitUniformBenchRoot05R070P01Shot30,residueSplitUniformBenchRoot05R070P01Shot50,residueSplitUniformBenchRoot05R070P01Shot10,residueSplitUniformBenchRoot05R070P01Shot21,residueSplitUniformBenchRoot05R070P01Shot31,residueSplitUniformBenchRoot05R070P01Shot17,residueSplitUniformBenchRoot05R070P01Shot18,residueSplitUniformBenchRoot05R070P01Shot49,residueSplitUniformBenchRoot05R070P01Shot59,residueSplitUniformBenchRoot05R070P01Shot60,residueSplitUniformBenchRoot05R070P01Shot73,residueSplitUniformBenchRoot05R070P01Shot77,residueSplitUniformBenchRoot05R070P01Shot27,residueSplitUniformBenchRoot05R070P01Shot28,residueSplitUniformBenchRoot05R070P01Shot33,residueSplitUniformBenchRoot05R070P01Shot35,residueSplitUniformBenchRoot05R070P01Shot38,residueSplitUniformBenchRoot05R070P01Shot39,residueSplitUniformBenchRoot05R070P01Shot41,residueSplitUniformBenchRoot05R070P01Shot42,residueSplitUniformBenchRoot05R070P01Shot45,residueSplitUniformBenchRoot05R070P01Shot46,residueSplitUniformBenchRoot05R070P01Shot48,residueSplitUniformBenchRoot05R070P01Shot54,residueSplitUniformBenchRoot05R070P01Shot55,residueSplitUniformBenchRoot05R070P01Shot56,residueSplitUniformBenchRoot05R070P01Shot57,residueSplitUniformBenchRoot05R070P01Shot58,residueSplitUniformBenchRoot05R070P01Shot62,residueSplitUniformBenchRoot05R070P01Shot64,residueSplitUniformBenchRoot05R070P01Shot71,residueSplitUniformBenchRoot05R070P01Shot72,residueSplitUniformBenchRoot05R070P01Shot78]
def residueSplitUniformBenchRoot05R070P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,79228162495817593519834398720⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot05R070P01Same : residueSplitUniformBenchRoot05R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R070P01HintChunk0 : LaneHints := (.node 1101524910080 [9,10,30] (.node 1101524893698 [29,22] (.node 1101524893696 [9,10,30] (.node 2080374784 [49,50,51,52,54,55] (.node 2013265920 [49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [35] (.node 1101524901888 [9,10,30] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [39] (.node 1101524910082 [59,63] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [9,10,12] .empty .empty)) (.node 1101592010752 [9,10,12] (.node 1101592002562 [38] .empty .empty) (.node 1101592010753 [39,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk1 : LaneHints := (.node 1101659119618 [35] (.node 1101659111425 [29,22] (.node 1101592018946 [38] (.node 1101592018945 [12] (.node 1101592018944 [9,10,22] .empty .empty) .empty) (.node 1101659111424 [9,10,30] .empty .empty)) (.node 1101659119616 [9,10,12] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [29,22] .empty .empty))) (.node 1101726220288 [9,10,30] (.node 1101659127809 [35] (.node 1101659127808 [9,10,22] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [29,22] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [9,10,30] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk2 : LaneHints := .node 1101592010754 [29,22] residueSplitUniformBenchRoot05R070P01HintChunk0 residueSplitUniformBenchRoot05R070P01HintChunk1
private def residueSplitUniformBenchRoot05R070P01HintChunk3 : LaneHints := (.node 1101793337345 [12] (.node 1101793329152 [9,10,12] (.node 1101726236673 [35] (.node 1101726236672 [9,10,30] (.node 1101726228482 [59,63] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [38] (.node 1101793329153 [39] .empty .empty) (.node 1101793337344 [9,10,22] .empty .empty))) (.node 1101793345538 [29,22] (.node 1101793345536 [9,10,12] (.node 1101793337346 [38] .empty .empty) (.node 1101793345537 [39,47,48] .empty .empty)) (.node 1101860438017 [29,22] (.node 1101860438016 [9,10,30] .empty .empty) (.node 1101860438018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk4 : LaneHints := (.node 2201036537864 [8] (.node 1101860454401 [29,22] (.node 1101860446210 [12] (.node 1101860446209 [35] .empty .empty) (.node 1101860454400 [9,10,12] .empty .empty)) (.node 2201036537858 [0] (.node 1101860454402 [35] .empty .empty) (.node 2201036537861 [27,28] .empty .empty))) (.node 2201036587010 [7] (.node 2201036562437 [0] (.node 2201036562434 [7] .empty .empty) (.node 2201036562440 [8] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [65] .empty .empty) (.node 2201103630337 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk5 : LaneHints := .node 1101860446208 [9,10,22] residueSplitUniformBenchRoot05R070P01HintChunk3 residueSplitUniformBenchRoot05R070P01HintChunk4
private def residueSplitUniformBenchRoot05R070P01HintChunk6 : LaneHints := .node 1101726228481 [12] residueSplitUniformBenchRoot05R070P01HintChunk2 residueSplitUniformBenchRoot05R070P01HintChunk5
private def residueSplitUniformBenchRoot05R070P01HintChunk7 : LaneHints := (.node 2201103663108 [7] (.node 2201103654913 [0] (.node 2201103638532 [7] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [44] .empty .empty)) (.node 2201103654919 [31] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [2] .empty .empty))) (.node 2201103687681 [2] (.node 2201103679489 [23] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687687 [27,28] (.node 2201103687684 [0] .empty .empty) (.node 2201237856258 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201237905410 [27,28,31] (.node 2201237880837 [8] (.node 2201237880834 [0] (.node 2201237856264 [7] .empty .empty) .empty) (.node 2201237880840 [7] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [8] .empty .empty) (.node 2201304956929 [23] .empty .empty))) (.node 2201304973319 [8] (.node 2201304973313 [0] (.node 2201304956935 [31] .empty .empty) (.node 2201304973316 [27,28] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk9 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot05R070P01HintChunk7 residueSplitUniformBenchRoot05R070P01HintChunk8
private def residueSplitUniformBenchRoot05R070P01HintChunk10 : LaneHints := (.node 2201439191042 [8] (.node 2201305006087 [0] (.node 2201305006081 [23] (.node 2201304997895 [8] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305022468 [44] (.node 2201305022465 [2] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201439215621 [7] (.node 2201439191048 [27,28,61] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439240194 [0] (.node 2201439215624 [0] .empty .empty) (.node 2201439240197 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk11 : LaneHints := (.node 2201506308100 [0] (.node 2201506291713 [2] (.node 2201506283524 [2] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [53,60] .empty .empty)) (.node 2201506291719 [7] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [23] .empty .empty))) (.node 2201506316295 [7] (.node 2201506316289 [0] (.node 2201506308103 [57] .empty .empty) (.node 2201506316292 [8] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [23] .empty .empty) (.node 2201506332679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk12 : LaneHints := .node 2201439240200 [45] residueSplitUniformBenchRoot05R070P01HintChunk10 residueSplitUniformBenchRoot05R070P01HintChunk11
private def residueSplitUniformBenchRoot05R070P01HintChunk13 : LaneHints := .node 2201304997889 [2] residueSplitUniformBenchRoot05R070P01HintChunk9 residueSplitUniformBenchRoot05R070P01HintChunk12
private def residueSplitUniformBenchRoot05R070P01HintChunk14 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot05R070P01HintChunk6 residueSplitUniformBenchRoot05R070P01HintChunk13
private def residueSplitUniformBenchRoot05R070P01HintChunk15 : LaneHints := (.node 2201640558594 [0] (.node 2201640509448 [0] (.node 2201640509442 [7] (.node 2201506340871 [0] (.node 2201506340868 [8] .empty .empty) .empty) (.node 2201640509445 [65] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [7] .empty .empty) (.node 2201640534024 [8] .empty .empty))) (.node 2201707610116 [2] (.node 2201640558600 [8] (.node 2201640558597 [27,28] .empty .empty) (.node 2201707610113 [23] .empty .empty)) (.node 2201707626497 [2] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk16 : LaneHints := (.node 2201707675649 [0] (.node 2201707651079 [0] (.node 2201707651073 [2] (.node 2201707634692 [0] (.node 2201707634689 [23] .empty .empty) .empty) (.node 2201707651076 [7] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [31] .empty .empty))) (.node 2201841844229 [8] (.node 2201707675655 [44] (.node 2201707675652 [7] .empty .empty) (.node 2201841844226 [27,28,31] .empty .empty)) (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk17 : LaneHints := .node 2201707626503 [27,28] residueSplitUniformBenchRoot05R070P01HintChunk15 residueSplitUniformBenchRoot05R070P01HintChunk16
private def residueSplitUniformBenchRoot05R070P01HintChunk18 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [0] (.node 2201841893384 [7] (.node 2201841893381 [0] (.node 2201841893378 [31] .empty .empty) .empty) (.node 2201908936705 [23] .empty .empty)) (.node 2201908944897 [2] (.node 2201908936711 [31] .empty .empty) (.node 2201908944900 [44] .empty .empty))) (.node 2201908969473 [2] (.node 2201908961284 [2] (.node 2201908961281 [23] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [8] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk19 : LaneHints := (.node 2202043187202 [8] (.node 2201908994055 [8] (.node 2201908994049 [0] (.node 2201908985863 [56] .empty .empty) (.node 2201908994052 [27,28] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [45] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [0] (.node 2202043187205 [7] .empty .empty) (.node 2202043211778 [8] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [27,28,61] .empty .empty) (.node 2202110263300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk20 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot05R070P01HintChunk18 residueSplitUniformBenchRoot05R070P01HintChunk19
private def residueSplitUniformBenchRoot05R070P01HintChunk21 : LaneHints := .node 2201841868808 [7] residueSplitUniformBenchRoot05R070P01HintChunk17 residueSplitUniformBenchRoot05R070P01HintChunk20
private def residueSplitUniformBenchRoot05R070P01HintChunk22 : LaneHints := (.node 2202110304263 [7] (.node 2202110287876 [2] (.node 2202110279687 [0] (.node 2202110279684 [8] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110287873 [23] .empty .empty)) (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) (.node 2202110304260 [8] .empty .empty))) (.node 2202110328833 [2] (.node 2202110312452 [0] (.node 2202110312449 [23] .empty .empty) (.node 2202110312455 [57] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328836 [0] .empty .empty) (.node 3300548165637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk23 : LaneHints := (.node 3300548288535 [14] (.node 3300548239365 [1] (.node 3300548214798 [14] (.node 3300548214789 [3] (.node 3300548165655 [21] .empty .empty) .empty) (.node 3300548214807 [11] .empty .empty)) (.node 3300548239383 [21] (.node 3300548239374 [3] .empty .empty) (.node 3300548288517 [11] .empty .empty))) (.node 3300548362245 [14] (.node 3300548313102 [3] (.node 3300548313093 [1] .empty .empty) (.node 3300548313111 [21] .empty .empty)) (.node 3300548362263 [46,21] (.node 3300548362254 [11] .empty .empty) (.node 3300615307271 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk24 : LaneHints := .node 3300548165646 [3] residueSplitUniformBenchRoot05R070P01HintChunk22 residueSplitUniformBenchRoot05R070P01HintChunk23
private def residueSplitUniformBenchRoot05R070P01HintChunk25 : LaneHints := (.node 3301152137239 [14] (.node 3300615454736 [1] (.node 3300615381017 [43] (.node 3300615381008 [32,40] (.node 3300615380999 [13] .empty .empty) .empty) (.node 3300615454727 [13] .empty .empty)) (.node 3301152137221 [11] (.node 3300615454745 [32,40] .empty .empty) (.node 3301152137230 [1] .empty .empty))) (.node 3301152210949 [58,62] (.node 3301152186382 [1] (.node 3301152186373 [3] .empty .empty) (.node 3301152186391 [21] .empty .empty)) (.node 3301152210967 [11] (.node 3301152210958 [14] .empty .empty) (.node 3301152260101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk26 : LaneHints := (.node 3301219262471 [13] (.node 3301152284695 [3] (.node 3301152284677 [14] (.node 3301152260119 [21] .empty .empty) (.node 3301152284686 [11] .empty .empty)) (.node 3301152333838 [1] (.node 3301152333829 [3] .empty .empty) (.node 3301152333847 [21] .empty .empty))) (.node 3301219336208 [1] (.node 3301219262489 [1] (.node 3301219262480 [33,34] .empty .empty) (.node 3301219336199 [13] .empty .empty)) (.node 3301219409927 [13] (.node 3301219336217 [24,64] .empty .empty) (.node 3301219409936 [24,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk27 : LaneHints := .node 3301152260110 [1] residueSplitUniformBenchRoot05R070P01HintChunk25 residueSplitUniformBenchRoot05R070P01HintChunk26
private def residueSplitUniformBenchRoot05R070P01HintChunk28 : LaneHints := .node 3300615307289 [1] residueSplitUniformBenchRoot05R070P01HintChunk24 residueSplitUniformBenchRoot05R070P01HintChunk27
private def residueSplitUniformBenchRoot05R070P01HintChunk29 : LaneHints := .node 2202110263303 [53,60] residueSplitUniformBenchRoot05R070P01HintChunk21 residueSplitUniformBenchRoot05R070P01HintChunk28
private def residueSplitUniformBenchRoot05R070P01HintChunk30 : LaneHints := .node 2201506340865 [2] residueSplitUniformBenchRoot05R070P01HintChunk14 residueSplitUniformBenchRoot05R070P01HintChunk29
private def residueSplitUniformBenchRoot05R070P01HintChunk31 : LaneHints := (.node 3301756198935 [3] (.node 3301756174350 [3] (.node 3301756125207 [3] (.node 3301756125198 [42] (.node 3301756125189 [41] .empty .empty) .empty) (.node 3301756174341 [11] .empty .empty)) (.node 3301756198917 [24] (.node 3301756174359 [14] .empty .empty) (.node 3301756198926 [41] .empty .empty))) (.node 3301756272645 [42] (.node 3301756248078 [11] (.node 3301756248069 [14] .empty .empty) (.node 3301756248087 [1] .empty .empty)) (.node 3301756272663 [3] (.node 3301756272654 [24] .empty .empty) (.node 3301756321806 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk32 : LaneHints := (.node 3301823414297 [32,24] (.node 3301823340560 [32,24] (.node 3301823266841 [33,34] (.node 3301823266832 [1] (.node 3301823266823 [13] .empty .empty) .empty) (.node 3301823340551 [13] .empty .empty)) (.node 3301823414279 [13] (.node 3301823340569 [1] .empty .empty) (.node 3301823414288 [33,34] .empty .empty))) (.node 3302360145925 [1] (.node 3302360096782 [11] (.node 3302360096773 [14] .empty .empty) (.node 3302360096791 [46,21] .empty .empty)) (.node 3302360145943 [21] (.node 3302360145934 [3] .empty .empty) (.node 3302360170501 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk33 : LaneHints := .node 3301756321815 [11] residueSplitUniformBenchRoot05R070P01HintChunk31 residueSplitUniformBenchRoot05R070P01HintChunk32
private def residueSplitUniformBenchRoot05R070P01HintChunk34 : LaneHints := (.node 3302360293399 [21] (.node 3302360244238 [14] (.node 3302360219671 [21] (.node 3302360219662 [3] (.node 3302360219653 [1] .empty .empty) .empty) (.node 3302360244229 [3] .empty .empty)) (.node 3302360293381 [1] (.node 3302360244247 [11] .empty .empty) (.node 3302360293390 [3] .empty .empty))) (.node 3302427295751 [13] (.node 3302427222032 [1] (.node 3302427222023 [13] .empty .empty) (.node 3302427222041 [32,40] .empty .empty)) (.node 3302427295769 [43] (.node 3302427295760 [32,40] .empty .empty) (.node 3302427369479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk35 : LaneHints := (.node 3302964158478 [1] (.node 3302964133893 [14] (.node 3302964084750 [1] (.node 3302964084741 [3] .empty .empty) (.node 3302964084759 [21] .empty .empty)) (.node 3302964133911 [3] (.node 3302964133902 [11] .empty .empty) (.node 3302964158469 [3] .empty .empty))) (.node 3302964207639 [11] (.node 3302964207621 [58,62] (.node 3302964158487 [21] .empty .empty) (.node 3302964207630 [14] .empty .empty)) (.node 3302964232206 [1] (.node 3302964232197 [3] .empty .empty) (.node 3302964232215 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk36 : LaneHints := .node 3302427369497 [1] residueSplitUniformBenchRoot05R070P01HintChunk34 residueSplitUniformBenchRoot05R070P01HintChunk35
private def residueSplitUniformBenchRoot05R070P01HintChunk37 : LaneHints := .node 3302360170519 [14] residueSplitUniformBenchRoot05R070P01HintChunk33 residueSplitUniformBenchRoot05R070P01HintChunk36
private def residueSplitUniformBenchRoot05R070P01HintChunk38 : LaneHints := (.node 3303031373831 [13] (.node 3303031226393 [33,34] (.node 3303031226375 [13] (.node 3302964281367 [14] (.node 3302964281358 [1] .empty .empty) .empty) (.node 3303031226384 [24,43] .empty .empty)) (.node 3303031300112 [1] (.node 3303031300103 [13] .empty .empty) (.node 3303031300121 [24,64] .empty .empty))) (.node 3303568056343 [11] (.node 3303031373849 [1] (.node 3303031373840 [33,34] .empty .empty) (.node 3303568056334 [14] .empty .empty)) (.node 3303568105486 [24] (.node 3303568105477 [42] .empty .empty) (.node 3303568105495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk39 : LaneHints := (.node 3303568252933 [41] (.node 3303568179223 [3] (.node 3303568179205 [24] (.node 3303568130071 [1] (.node 3303568130062 [11] .empty .empty) .empty) (.node 3303568179214 [41] .empty .empty)) (.node 3303568203790 [3] (.node 3303568203781 [11] .empty .empty) (.node 3303568203799 [14] .empty .empty))) (.node 3303635181584 [33,34] (.node 3303568252951 [3] (.node 3303568252942 [42] .empty .empty) (.node 3303635181575 [13] .empty .empty)) (.node 3303635255303 [13] (.node 3303635181593 [32,24] .empty .empty) (.node 3303635255312 [32,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk40 : LaneHints := .node 3303568130053 [14] residueSplitUniformBenchRoot05R070P01HintChunk38 residueSplitUniformBenchRoot05R070P01HintChunk39
private def residueSplitUniformBenchRoot05R070P01HintChunk41 : LaneHints := (.node 4400060137540 [4,20] (.node 4400059916329 [5,25] (.node 3303635329049 [33,34] (.node 3303635329040 [1] (.node 3303635329031 [13] .empty .empty) .empty) (.node 4400059916302 [6] .empty .empty)) (.node 4400060137486 [6] (.node 4400059916356 [4,20] .empty .empty) (.node 4400060137513 [5,25] .empty .empty))) (.node 4400126935056 [17] (.node 4400060358697 [5,25] (.node 4400060358670 [6] .empty .empty) (.node 4400060358724 [4,20] .empty .empty)) (.node 4400126935110 [19] (.node 4400126935083 [18] .empty .empty) (.node 4400127156240 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk42 : LaneHints := (.node 4401268170757 [36] (.node 4400127377478 [19] (.node 4400127377424 [17] (.node 4400127156294 [37,19] .empty .empty) (.node 4400127377451 [18] .empty .empty)) (.node 4401267949600 [16] (.node 4401267949573 [36] .empty .empty) (.node 4401267949627 [15] .empty .empty))) (.node 4401268391968 [16] (.node 4401268170811 [15] (.node 4401268170784 [16] .empty .empty) (.node 4401268391941 [36] .empty .empty)) (.node 4401871798286 [4,20] (.node 4401268391995 [15] .empty .empty) (.node 4401871798313 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk43 : LaneHints := .node 4400127156267 [18] residueSplitUniformBenchRoot05R070P01HintChunk41 residueSplitUniformBenchRoot05R070P01HintChunk42
private def residueSplitUniformBenchRoot05R070P01HintChunk44 : LaneHints := .node 3303635255321 [1] residueSplitUniformBenchRoot05R070P01HintChunk40 residueSplitUniformBenchRoot05R070P01HintChunk43
private def residueSplitUniformBenchRoot05R070P01HintChunk45 : LaneHints := .node 3302964281349 [11] residueSplitUniformBenchRoot05R070P01HintChunk37 residueSplitUniformBenchRoot05R070P01HintChunk44
private def residueSplitUniformBenchRoot05R070P01HintChunk46 : LaneHints := (.node 4401938997318 [19] (.node 4401872240681 [6] (.node 4401872019524 [5,26] (.node 4401872019497 [6] (.node 4401872019470 [4,20] .empty .empty) .empty) (.node 4401872240654 [4,20] .empty .empty)) (.node 4401938997264 [17] (.node 4401872240708 [5,26] .empty .empty) (.node 4401938997291 [18] .empty .empty))) (.node 4401939439632 [17] (.node 4401939218475 [18] (.node 4401939218448 [17] .empty .empty) (.node 4401939218502 [37,19] .empty .empty)) (.node 4401939439686 [19] (.node 4401939439659 [18] .empty .empty) (.node 4403079684101 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk47 : LaneHints := (.node 4403683794985 [4,25] (.node 4403080126469 [16] (.node 4403079905312 [15] (.node 4403079905285 [16] (.node 4403079684155 [5,6] .empty .empty) .empty) (.node 4403079905339 [5,6] .empty .empty)) (.node 4403080126523 [5,6] (.node 4403080126496 [15] .empty .empty) (.node 4403683794958 [5,26] .empty .empty))) (.node 4403684016196 [6] (.node 4403684016142 [5,26] (.node 4403683795012 [6] .empty .empty) (.node 4403684016169 [4,25] .empty .empty)) (.node 4403684237353 [4,25] (.node 4403684237326 [5,26] .empty .empty) (.node 4403684237380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk48 : LaneHints := .node 4403079684128 [15] residueSplitUniformBenchRoot05R070P01HintChunk46 residueSplitUniformBenchRoot05R070P01HintChunk47
private def residueSplitUniformBenchRoot05R070P01HintChunk49 : LaneHints := (.node 4404891828229 [15] (.node 4403751034950 [37,19] (.node 4403751034896 [17] (.node 4403750813766 [19] (.node 4403750813739 [18] .empty .empty) .empty) (.node 4403751034923 [18] .empty .empty)) (.node 4403751256107 [18] (.node 4403751256080 [17] .empty .empty) (.node 4403751256134 [19] .empty .empty))) (.node 4404892049440 [4,20] (.node 4404891828283 [16] (.node 4404891828256 [4,20] .empty .empty) (.node 4404892049413 [15] .empty .empty)) (.node 4404892270597 [15] (.node 4404892049467 [16] .empty .empty) (.node 4404892270624 [4,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk50 : LaneHints := (.node 4405496119337 [5,25] (.node 4405495898126 [6] (.node 4405495676969 [5,25] (.node 4405495676942 [6] .empty .empty) (.node 4405495676996 [4,20] .empty .empty)) (.node 4405495898180 [4,20] (.node 4405495898153 [5,25] .empty .empty) (.node 4405496119310 [6] .empty .empty))) (.node 4405562875974 [19] (.node 4405562875920 [17] (.node 4405496119364 [4,20] .empty .empty) (.node 4405562875947 [18] .empty .empty)) (.node 4405563097131 [18] (.node 4405563097104 [17] .empty .empty) (.node 4405563097158 [37,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk51 : LaneHints := .node 4404892270651 [16] residueSplitUniformBenchRoot05R070P01HintChunk49 residueSplitUniformBenchRoot05R070P01HintChunk50
private def residueSplitUniformBenchRoot05R070P01HintChunk52 : LaneHints := .node 4403750813712 [17] residueSplitUniformBenchRoot05R070P01HintChunk48 residueSplitUniformBenchRoot05R070P01HintChunk51
private def residueSplitUniformBenchRoot05R070P01HintChunk53 : LaneHints := (.node 4406704005125 [36] (.node 4406703562811 [15] (.node 4406703562757 [36] (.node 4405563318342 [19] (.node 4405563318315 [18] .empty .empty) .empty) (.node 4406703562784 [16] .empty .empty)) (.node 4406703783968 [16] (.node 4406703783941 [36] .empty .empty) (.node 4406703783995 [15] .empty .empty))) (.node 4407307673641 [6] (.node 4406704005179 [15] (.node 4406704005152 [16] .empty .empty) (.node 4407307673614 [4,20] .empty .empty)) (.node 4407307894798 [4,20] (.node 4407307673668 [5,26] .empty .empty) (.node 4407307894825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk54 : LaneHints := (.node 4407374913579 [18] (.node 4407374692368 [17] (.node 4407308116009 [6] (.node 4407308115982 [4,20] .empty .empty) (.node 4407308116036 [5,26] .empty .empty)) (.node 4407374692422 [19] (.node 4407374692395 [18] .empty .empty) (.node 4407374913552 [17] .empty .empty))) (.node 4407375134790 [19] (.node 4407375134736 [17] (.node 4407374913606 [37,19] .empty .empty) (.node 4407375134763 [18] .empty .empty)) (.node 4408515706912 [15] (.node 4408515706885 [16] .empty .empty) (.node 4408515706939 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk55 : LaneHints := .node 4407307894852 [5,26] residueSplitUniformBenchRoot05R070P01HintChunk53 residueSplitUniformBenchRoot05R070P01HintChunk54
private def residueSplitUniformBenchRoot05R070P01HintChunk56 : LaneHints := (.node 4409119776782 [5,26] (.node 4408516149307 [5,6] (.node 4408516149253 [16] (.node 4408515928123 [5,6] (.node 4408515928096 [15] .empty .empty) .empty) (.node 4408516149280 [15] .empty .empty)) (.node 4409119555625 [4,25] (.node 4409119555598 [5,26] .empty .empty) (.node 4409119555652 [6] .empty .empty))) (.node 4409119997993 [4,25] (.node 4409119776836 [6] (.node 4409119776809 [4,25] .empty .empty) (.node 4409119997966 [5,26] .empty .empty)) (.node 4409186754576 [17] (.node 4409119998020 [6] .empty .empty) (.node 4409186754603 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk57 : LaneHints := (.node 4410327441440 [4,20] (.node 4409187196944 [17] (.node 4409186975787 [18] (.node 4409186975760 [17] .empty .empty) (.node 4409186975814 [37,19] .empty .empty)) (.node 4409187196998 [19] (.node 4409187196971 [18] .empty .empty) (.node 4410327441413 [15] .empty .empty))) (.node 4410327662651 [16] (.node 4410327662597 [15] (.node 4410327441467 [16] .empty .empty) (.node 4410327662624 [4,20] .empty .empty)) (.node 4410327883808 [4,20] (.node 4410327883781 [15] .empty .empty) (.node 4410327883835 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R070P01HintChunk58 : LaneHints := .node 4409186754630 [19] residueSplitUniformBenchRoot05R070P01HintChunk56 residueSplitUniformBenchRoot05R070P01HintChunk57
private def residueSplitUniformBenchRoot05R070P01HintChunk59 : LaneHints := .node 4408515928069 [16] residueSplitUniformBenchRoot05R070P01HintChunk55 residueSplitUniformBenchRoot05R070P01HintChunk58
private def residueSplitUniformBenchRoot05R070P01HintChunk60 : LaneHints := .node 4405563318288 [17] residueSplitUniformBenchRoot05R070P01HintChunk52 residueSplitUniformBenchRoot05R070P01HintChunk59
private def residueSplitUniformBenchRoot05R070P01HintChunk61 : LaneHints := .node 4401871798340 [5,26] residueSplitUniformBenchRoot05R070P01HintChunk45 residueSplitUniformBenchRoot05R070P01HintChunk60
private def residueSplitUniformBenchRoot05R070P01HintChunk62 : LaneHints := .node 3301219409945 [33,34] residueSplitUniformBenchRoot05R070P01HintChunk30 residueSplitUniformBenchRoot05R070P01HintChunk61
def residueSplitUniformBenchRoot05R070P01Hints : LaneHints := residueSplitUniformBenchRoot05R070P01HintChunk62
theorem residueSplitUniformBenchRoot05R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R070P01Atoms residueSplitUniformBenchRoot05R070P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R070P01Atoms residueSplitUniformBenchRoot05R070P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R070P01Boxes : List Rect := [⟨10240,12288,176128,178176⟩]
theorem residueSplitUniformBenchRoot05R070P01Packet : PacketClaim residueSplitUniformBenchRoot05R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R070P01Shots residueSplitUniformBenchRoot05R070P01Atoms residueSplitUniformBenchRoot05R070P01Same residueSplitUniformBenchRoot05R070P01Hints 4
    residueSplitUniformBenchRoot05R070P01Even residueSplitUniformBenchRoot05R070P01Odd residueSplitUniformBenchRoot05R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,176128,178176⟩)
  | _ => false
private theorem rootShard05R070leaf (p : Nat) (box : Rect) (h : rootShard05R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R070restrict _ _ residueSplitUniformBenchRoot05R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R070tree : GridQuad := (.leaf 0)
theorem rootShard05R070Sound (i j : Nat) (h : (gridSquare 10240 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R070leaf p box h) a b hin)
    rootShard05R070tree (by decide +kernel) h
#print axioms rootShard05R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R070 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R070 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R070 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R070 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R070 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R070 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary27R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary27R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary27R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary27R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R070 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary27R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R070 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R070P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R070P01Shot14,residueSplitUniformBenchRoot27R070P01Shot17,residueSplitUniformBenchRoot27R070P01Shot20,residueSplitUniformBenchRoot27R070P01Shot21,residueSplitUniformBenchRoot27R070P01Shot18,residueSplitUniformBenchRoot27R070P01Shot19,residueSplitUniformBenchRoot27R070P01Shot0,residueSplitUniformBenchRoot27R070P01Shot11,residueSplitUniformBenchRoot27R070P01Shot15,residueSplitUniformBenchRoot27R070P01Shot16,residueSplitUniformBenchRoot27R070P01Shot38,residueSplitUniformBenchRoot27R070P01Shot44,residueSplitUniformBenchRoot27R070P01Shot45,residueSplitUniformBenchRoot27R070P01Shot12,residueSplitUniformBenchRoot27R070P01Shot13,residueSplitUniformBenchRoot27R070P01Shot24,residueSplitUniformBenchRoot27R070P01Shot25,residueSplitUniformBenchRoot27R070P01Shot27,residueSplitUniformBenchRoot27R070P01Shot28,residueSplitUniformBenchRoot27R070P01Shot29,residueSplitUniformBenchRoot27R070P01Shot42,residueSplitUniformBenchRoot27R070P01Shot51,residueSplitUniformBenchRoot27R070P01Shot52,residueSplitUniformBenchRoot27R070P01Shot41,residueSplitUniformBenchRoot27R070P01Shot54,residueSplitUniformBenchRoot27R070P01Shot22,residueSplitUniformBenchRoot27R070P01Shot23,residueSplitUniformBenchRoot27R070P01Shot30,residueSplitUniformBenchRoot27R070P01Shot31,residueSplitUniformBenchRoot27R070P01Shot32,residueSplitUniformBenchRoot27R070P01Shot34,residueSplitUniformBenchRoot27R070P01Shot37,residueSplitUniformBenchRoot27R070P01Shot46,residueSplitUniformBenchRoot27R070P01Shot53,residueSplitUniformBenchRoot27R070P01Shot55,residueSplitUniformBenchRoot27R070P01Shot39,residueSplitUniformBenchRoot27R070P01Shot40,residueSplitUniformBenchRoot27R070P01Shot43,residueSplitUniformBenchRoot27R070P01Shot57,residueSplitUniformBenchRoot27R070P01Shot58,residueSplitUniformBenchRoot27R070P01Shot1,residueSplitUniformBenchRoot27R070P01Shot2,residueSplitUniformBenchRoot27R070P01Shot3,residueSplitUniformBenchRoot27R070P01Shot4,residueSplitUniformBenchRoot27R070P01Shot5,residueSplitUniformBenchRoot27R070P01Shot6,residueSplitUniformBenchRoot27R070P01Shot7,residueSplitUniformBenchRoot27R070P01Shot8,residueSplitUniformBenchRoot27R070P01Shot9,residueSplitUniformBenchRoot27R070P01Shot10,residueSplitUniformBenchRoot27R070P01Shot26,residueSplitUniformBenchRoot27R070P01Shot33,residueSplitUniformBenchRoot27R070P01Shot35,residueSplitUniformBenchRoot27R070P01Shot36,residueSplitUniformBenchRoot27R070P01Shot47,residueSplitUniformBenchRoot27R070P01Shot48,residueSplitUniformBenchRoot27R070P01Shot49]
def residueSplitUniformBenchRoot27R070P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,3,128,27,(81),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-108),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R070P01Same : residueSplitUniformBenchRoot27R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R070P01HintChunk0 : LaneHints := (.node 1101524910080 [6,13] (.node 1101524893698 [14] (.node 1101524893696 [6,13] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,51,52] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,51,52] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [6,14] .empty .empty) (.node 1101524901890 [50] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [14] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [6,14] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [6,14] .empty .empty) (.node 1101592018944 [6,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [6,13] (.node 1101659111425 [7] (.node 1101659111424 [6,30,31] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [6,30,31] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [6,13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [6,13] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot27R070P01HintChunk0 residueSplitUniformBenchRoot27R070P01HintChunk1
private def residueSplitUniformBenchRoot27R070P01HintChunk3 : LaneHints := (.node 1101793345537 [7] (.node 1101793337344 [6,30,31] (.node 1101793329152 [6,14] (.node 1101726236674 [50] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [6,14] .empty .empty))) (.node 1101860446208 [6,30,31] (.node 1101860438017 [7] (.node 1101860438016 [6,30,31] .empty .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk4 : LaneHints := (.node 2201103646720 [56] (.node 2201103630344 [17] (.node 2201103630338 [0] (.node 1101860454402 [14] .empty .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103638533 [5] (.node 2201103638530 [4] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [3] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103663106 [4] (.node 2201103654920 [17] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot27R070P01HintChunk3 residueSplitUniformBenchRoot27R070P01HintChunk4
private def residueSplitUniformBenchRoot27R070P01HintChunk6 : LaneHints := .node 1101726236672 [6,14] residueSplitUniformBenchRoot27R070P01HintChunk2 residueSplitUniformBenchRoot27R070P01HintChunk5
private def residueSplitUniformBenchRoot27R070P01HintChunk7 : LaneHints := (.node 2201103687688 [37] (.node 2201103679493 [5] (.node 2201103671302 [0] (.node 2201103671299 [3] (.node 2201103671296 [23] .empty .empty) .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201170739203 [0] (.node 2201103695878 [0] (.node 2201103695875 [3] .empty .empty) (.node 2201170739200 [2] .empty .empty)) (.node 2201170755584 [0] (.node 2201170739206 [3] .empty .empty) (.node 2201170755587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk8 : LaneHints := (.node 2201170788358 [0] (.node 2201170780163 [0] (.node 2201170763782 [3] (.node 2201170763779 [20] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170780160 [36] .empty .empty)) (.node 2201170788352 [2] (.node 2201170780166 [2] .empty .empty) (.node 2201170788355 [26] .empty .empty))) (.node 2201304956930 [4] (.node 2201170804739 [3] (.node 2201170804736 [18,19] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304956936 [17] (.node 2201304956933 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk9 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot27R070P01HintChunk7 residueSplitUniformBenchRoot27R070P01HintChunk8
private def residueSplitUniformBenchRoot27R070P01HintChunk10 : LaneHints := (.node 2201304989699 [3] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [4] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973320 [18,19,27,28,20] .empty .empty)) (.node 2201304981512 [17] (.node 2201304981509 [5] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [4] (.node 2201304989702 [2] .empty .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk11 : LaneHints := (.node 2201372065798 [0] (.node 2201305022469 [5] (.node 2201305014278 [2] (.node 2201305014275 [3] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372065792 [2] (.node 2201305022472 [37] .empty .empty) (.node 2201372065795 [26] .empty .empty))) (.node 2201372090368 [0] (.node 2201372073987 [3] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372090374 [3] (.node 2201372090371 [36] .empty .empty) (.node 2201372098560 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot27R070P01HintChunk10 residueSplitUniformBenchRoot27R070P01HintChunk11
private def residueSplitUniformBenchRoot27R070P01HintChunk13 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot27R070P01HintChunk9 residueSplitUniformBenchRoot27R070P01HintChunk12
private def residueSplitUniformBenchRoot27R070P01HintChunk14 : LaneHints := .node 2201103663112 [18,19,27,28,20] residueSplitUniformBenchRoot27R070P01HintChunk6 residueSplitUniformBenchRoot27R070P01HintChunk13
private def residueSplitUniformBenchRoot27R070P01HintChunk15 : LaneHints := (.node 2201506283525 [5] (.node 2201372123136 [39] (.node 2201372114947 [0] (.node 2201372114944 [2] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114950 [3] .empty .empty)) (.node 2201372123142 [2] (.node 2201372123139 [0] .empty .empty) (.node 2201506283522 [4] .empty .empty))) (.node 2201506291720 [18,19,27,28,23] (.node 2201506291714 [4] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [20] .empty .empty) (.node 2201506299910 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk16 : LaneHints := (.node 2201506332674 [4] (.node 2201506316296 [23] (.node 2201506316290 [0] (.node 2201506308104 [17] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [20] .empty .empty) (.node 2201506324486 [2] .empty .empty))) (.node 2201506340869 [5] (.node 2201506332680 [17] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [4] .empty .empty)) (.node 2201506349056 [23] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk17 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot27R070P01HintChunk15 residueSplitUniformBenchRoot27R070P01HintChunk16
private def residueSplitUniformBenchRoot27R070P01HintChunk18 : LaneHints := (.node 2201573416966 [0] (.node 2201573408771 [3] (.node 2201573392390 [3] (.node 2201573392387 [20] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573408768 [18,19] .empty .empty)) (.node 2201573416960 [2] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [26] .empty .empty))) (.node 2201573441536 [2] (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [0] .empty .empty) (.node 2201573457920 [55,39] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk19 : LaneHints := (.node 2201707626501 [5] (.node 2201707610120 [17] (.node 2201707610114 [0] (.node 2201573457926 [2] .empty .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [4] (.node 2201707626504 [37] .empty .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642883 [3] (.node 2201707642880 [23] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk20 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot27R070P01HintChunk18 residueSplitUniformBenchRoot27R070P01HintChunk19
private def residueSplitUniformBenchRoot27R070P01HintChunk21 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot27R070P01HintChunk17 residueSplitUniformBenchRoot27R070P01HintChunk20
private def residueSplitUniformBenchRoot27R070P01HintChunk22 : LaneHints := (.node 2201707675650 [4] (.node 2201707659272 [17] (.node 2201707659266 [4] (.node 2201707651080 [18,19,27,28,20] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [56] .empty .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774718979 [0] (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) (.node 2201774718976 [2] .empty .empty)) (.node 2201774727168 [18,19] (.node 2201774718982 [3] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk23 : LaneHints := (.node 2201774768134 [3] (.node 2201774751747 [0] (.node 2201774743558 [0] (.node 2201774743555 [26] (.node 2201774743552 [2] .empty .empty) .empty) (.node 2201774751744 [36] .empty .empty)) (.node 2201774768128 [0] (.node 2201774751750 [2] .empty .empty) (.node 2201774768131 [20] .empty .empty))) (.node 2201908936706 [4] (.node 2201774776323 [3] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201908936712 [17] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk24 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot27R070P01HintChunk22 residueSplitUniformBenchRoot27R070P01HintChunk23
private def residueSplitUniformBenchRoot27R070P01HintChunk25 : LaneHints := (.node 2201908969477 [5] (.node 2201908961282 [4] (.node 2201908953091 [3] (.node 2201908953088 [0] (.node 2201908944904 [37] .empty .empty) .empty) (.node 2201908953094 [2] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [5] .empty .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908977670 [2] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk26 : LaneHints := (.node 2201976045574 [0] (.node 2201909002243 [3] (.node 2201908994056 [18,19,27,28,20] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [2] (.node 2201909002246 [2] .empty .empty) (.node 2201976045571 [26] .empty .empty))) (.node 2201976070144 [2] (.node 2201976061955 [0] (.node 2201976061952 [39] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976070150 [3] (.node 2201976070147 [0] .empty .empty) (.node 2201976086528 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk27 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot27R070P01HintChunk25 residueSplitUniformBenchRoot27R070P01HintChunk26
private def residueSplitUniformBenchRoot27R070P01HintChunk28 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot27R070P01HintChunk24 residueSplitUniformBenchRoot27R070P01HintChunk27
private def residueSplitUniformBenchRoot27R070P01HintChunk29 : LaneHints := .node 2201707651074 [4] residueSplitUniformBenchRoot27R070P01HintChunk21 residueSplitUniformBenchRoot27R070P01HintChunk28
private def residueSplitUniformBenchRoot27R070P01HintChunk30 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot27R070P01HintChunk14 residueSplitUniformBenchRoot27R070P01HintChunk29
private def residueSplitUniformBenchRoot27R070P01HintChunk31 : LaneHints := (.node 2202110263301 [5] (.node 2201976111104 [0] (.node 2201976094723 [36] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094726 [3] .empty .empty)) (.node 2201976111110 [2] (.node 2201976111107 [3] .empty .empty) (.node 2202110263298 [4] .empty .empty))) (.node 2202110271494 [2] (.node 2202110271488 [23] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [5] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk32 : LaneHints := (.node 2202110312450 [0] (.node 2202110296070 [2] (.node 2202110296064 [20] (.node 2202110287880 [17] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [23] .empty .empty))) (.node 2202110320643 [0] (.node 2202110312456 [17] (.node 2202110312453 [5] .empty .empty) (.node 2202110320640 [20] .empty .empty)) (.node 2202110328834 [4] (.node 2202110320646 [2] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk33 : LaneHints := .node 2202110287874 [4] residueSplitUniformBenchRoot27R070P01HintChunk31 residueSplitUniformBenchRoot27R070P01HintChunk32
private def residueSplitUniformBenchRoot27R070P01HintChunk34 : LaneHints := (.node 2202177396742 [3] (.node 2202177380355 [0] (.node 2202177372166 [3] (.node 2202177372163 [20] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [55,39] .empty .empty)) (.node 2202177396736 [2] (.node 2202177380358 [2] .empty .empty) (.node 2202177396739 [0] .empty .empty))) (.node 2202177421312 [2] (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [26] .empty .empty) (.node 2202177429504 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk35 : LaneHints := (.node 3300615471104 [8] (.node 3300615323666 [9] (.node 3300615323648 [8] (.node 2202177429510 [0] .empty .empty) (.node 3300615323657 [29,35] .empty .empty)) (.node 3300615397385 [29] (.node 3300615397376 [8] .empty .empty) (.node 3300615397394 [9] .empty .empty))) (.node 3301219246089 [8] (.node 3300615471122 [9] (.node 3300615471113 [29] .empty .empty) (.node 3301219246080 [9] .empty .empty)) (.node 3301219319808 [9] (.node 3301219246098 [25] .empty .empty) (.node 3301219319817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk36 : LaneHints := .node 2202177429507 [3] residueSplitUniformBenchRoot27R070P01HintChunk34 residueSplitUniformBenchRoot27R070P01HintChunk35
private def residueSplitUniformBenchRoot27R070P01HintChunk37 : LaneHints := .node 2202110328840 [18,19,27,28,23] residueSplitUniformBenchRoot27R070P01HintChunk33 residueSplitUniformBenchRoot27R070P01HintChunk36
private def residueSplitUniformBenchRoot27R070P01HintChunk38 : LaneHints := (.node 3301823356946 [8] (.node 3301823283209 [9] (.node 3301219393554 [25] (.node 3301219393545 [8] (.node 3301219393536 [9] .empty .empty) .empty) (.node 3301823283200 [53,35] .empty .empty)) (.node 3301823356928 [54,38] (.node 3301823283218 [8] .empty .empty) (.node 3301823356937 [9] .empty .empty))) (.node 3302427205632 [8] (.node 3301823430665 [9] (.node 3301823430656 [38] .empty .empty) (.node 3301823430674 [8] .empty .empty)) (.node 3302427205650 [9] (.node 3302427205641 [29] .empty .empty) (.node 3302427279360 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk39 : LaneHints := (.node 3303031316489 [8] (.node 3303031242752 [9] (.node 3302427353097 [29,35] (.node 3302427353088 [8] (.node 3302427279378 [9] .empty .empty) .empty) (.node 3302427353106 [9] .empty .empty)) (.node 3303031242770 [25] (.node 3303031242761 [8] .empty .empty) (.node 3303031316480 [9] .empty .empty))) (.node 3303031390226 [25] (.node 3303031390208 [9] (.node 3303031316498 [25] .empty .empty) (.node 3303031390217 [8] .empty .empty)) (.node 3303635165193 [9] (.node 3303635165184 [38] .empty .empty) (.node 3303635165202 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk40 : LaneHints := .node 3302427279369 [29] residueSplitUniformBenchRoot27R070P01HintChunk38 residueSplitUniformBenchRoot27R070P01HintChunk39
private def residueSplitUniformBenchRoot27R070P01HintChunk41 : LaneHints := (.node 4400127098889 [15] (.node 3303635312658 [8] (.node 3303635312640 [53,35] (.node 3303635238930 [8] (.node 3303635238921 [9] .empty .empty) .empty) (.node 3303635312649 [9] .empty .empty)) (.node 4400127025188 [22] (.node 4400127025161 [10] .empty .empty) (.node 4400127025215 [1] .empty .empty))) (.node 4400127246372 [22] (.node 4400127098943 [1] (.node 4400127098916 [16] .empty .empty) (.node 4400127246345 [10] .empty .empty)) (.node 4400127320073 [16] (.node 4400127246399 [1] .empty .empty) (.node 4400127320100 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk42 : LaneHints := (.node 4401938833444 [22] (.node 4400127541257 [24] (.node 4400127467556 [22] (.node 4400127467529 [10] .empty .empty) (.node 4400127467583 [1] .empty .empty)) (.node 4400127541311 [1] (.node 4400127541284 [15] .empty .empty) (.node 4401938833417 [1] .empty .empty))) (.node 4401938907199 [21] (.node 4401938907145 [1] (.node 4401938833471 [15] .empty .empty) (.node 4401938907172 [10] .empty .empty)) (.node 4401939054628 [16] (.node 4401939054601 [1] .empty .empty) (.node 4401939128329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk43 : LaneHints := .node 4400127320127 [1] residueSplitUniformBenchRoot27R070P01HintChunk41 residueSplitUniformBenchRoot27R070P01HintChunk42
private def residueSplitUniformBenchRoot27R070P01HintChunk44 : LaneHints := .node 3303635238912 [54,38] residueSplitUniformBenchRoot27R070P01HintChunk40 residueSplitUniformBenchRoot27R070P01HintChunk43
private def residueSplitUniformBenchRoot27R070P01HintChunk45 : LaneHints := .node 3301219319826 [25] residueSplitUniformBenchRoot27R070P01HintChunk37 residueSplitUniformBenchRoot27R070P01HintChunk44
private def residueSplitUniformBenchRoot27R070P01HintChunk46 : LaneHints := (.node 4403750903844 [1] (.node 4401939349513 [1] (.node 4401939275812 [15] (.node 4401939275785 [1] (.node 4401939128383 [21] .empty .empty) .empty) (.node 4401939275839 [16] .empty .empty)) (.node 4401939349567 [21] (.node 4401939349540 [10] .empty .empty) (.node 4403750903817 [24] .empty .empty))) (.node 4403750977599 [15] (.node 4403750977545 [16] (.node 4403750903871 [10] .empty .empty) (.node 4403750977572 [1] .empty .empty)) (.node 4403751125028 [1] (.node 4403751125001 [24] .empty .empty) (.node 4403751125055 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk47 : LaneHints := (.node 4405562712073 [24] (.node 4403751346239 [10] (.node 4403751346185 [24] (.node 4403751198783 [16] (.node 4403751198756 [1] .empty .empty) .empty) (.node 4403751346212 [1] .empty .empty)) (.node 4403751419940 [1] (.node 4403751419913 [15] .empty .empty) (.node 4403751419967 [21] .empty .empty))) (.node 4405562785828 [22] (.node 4405562712127 [1] (.node 4405562712100 [15] .empty .empty) (.node 4405562785801 [10] .empty .empty)) (.node 4405562933257 [16] (.node 4405562785855 [1] .empty .empty) (.node 4405562933284 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk48 : LaneHints := .node 4403751198729 [22] residueSplitUniformBenchRoot27R070P01HintChunk46 residueSplitUniformBenchRoot27R070P01HintChunk47
private def residueSplitUniformBenchRoot27R070P01HintChunk49 : LaneHints := (.node 4405563228223 [1] (.node 4405563154468 [16] (.node 4405563007039 [1] (.node 4405563007012 [22] (.node 4405563006985 [10] .empty .empty) .empty) (.node 4405563154441 [15] .empty .empty)) (.node 4405563228169 [10] (.node 4405563154495 [1] .empty .empty) (.node 4405563228196 [22] .empty .empty))) (.node 4407374856201 [1] (.node 4407374782500 [10] (.node 4407374782473 [1] .empty .empty) (.node 4407374782527 [21] .empty .empty)) (.node 4407374856255 [16] (.node 4407374856228 [15] .empty .empty) (.node 4407375003657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk50 : LaneHints := (.node 4407375298596 [22] (.node 4407375224841 [1] (.node 4407375077385 [1] (.node 4407375003711 [21] .empty .empty) (.node 4407375077412 [16] .empty .empty)) (.node 4407375224895 [21] (.node 4407375224868 [10] .empty .empty) (.node 4407375298569 [1] .empty .empty))) (.node 4409186590783 [21] (.node 4409186590729 [15] (.node 4407375298623 [15] .empty .empty) (.node 4409186590756 [1] .empty .empty)) (.node 4409186664484 [1] (.node 4409186664457 [24] .empty .empty) (.node 4409186664511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk51 : LaneHints := .node 4407375003684 [10] residueSplitUniformBenchRoot27R070P01HintChunk49 residueSplitUniformBenchRoot27R070P01HintChunk50
private def residueSplitUniformBenchRoot27R070P01HintChunk52 : LaneHints := .node 4405562933311 [1] residueSplitUniformBenchRoot27R070P01HintChunk48 residueSplitUniformBenchRoot27R070P01HintChunk51
private def residueSplitUniformBenchRoot27R070P01HintChunk53 : LaneHints := (.node 4409187106825 [24] (.node 4409186885695 [10] (.node 4409186885641 [24] (.node 4409186811967 [16] (.node 4409186811940 [1] .empty .empty) .empty) (.node 4409186885668 [1] .empty .empty)) (.node 4409187033124 [1] (.node 4409187033097 [16] .empty .empty) (.node 4409187033151 [15] .empty .empty))) (.node 5501450682512 [11] (.node 4409187106879 [10] (.node 4409187106852 [1] .empty .empty) (.node 5501450682431 [12] .empty .empty)) (.node 5501451345983 [12] (.node 5501450682593 [34] .empty .empty) (.node 5501451346064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk54 : LaneHints := (.node 5506887368848 [11] (.node 5506886705215 [12] (.node 5501452009616 [11] (.node 5501452009535 [12] .empty .empty) (.node 5501452009697 [34] .empty .empty)) (.node 5506886705377 [33] (.node 5506886705296 [11] .empty .empty) (.node 5506887368767 [12] .empty .empty))) (.node 5506888032481 [33] (.node 5506888032319 [12] (.node 5506887368929 [33] .empty .empty) (.node 5506888032400 [11] .empty .empty)) (.node 5512322318480 [11] (.node 5512322318399 [12] .empty .empty) (.node 5512322318561 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk55 : LaneHints := .node 5501451346145 [34] residueSplitUniformBenchRoot27R070P01HintChunk53 residueSplitUniformBenchRoot27R070P01HintChunk54
private def residueSplitUniformBenchRoot27R070P01HintChunk56 : LaneHints := (.node 5517759004735 [12] (.node 5512323645665 [32] (.node 5512323645503 [12] (.node 5512322982113 [32] (.node 5512322982032 [11] .empty .empty) .empty) (.node 5512323645584 [11] .empty .empty)) (.node 5517758341264 [11] (.node 5517758341183 [12] .empty .empty) (.node 5517758341345 [34] .empty .empty))) (.node 5517759668368 [11] (.node 5517759004897 [34] (.node 5517759004816 [11] .empty .empty) (.node 5517759668287 [12] .empty .empty)) (.node 5523193954367 [12] (.node 5517759668449 [34] .empty .empty) (.node 5523193954448 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk57 : LaneHints := (.node 5528629977232 [11] (.node 5523195281471 [12] (.node 5523194618000 [11] (.node 5523194617919 [12] .empty .empty) (.node 5523194618081 [33] .empty .empty)) (.node 5523195281633 [33] (.node 5523195281552 [11] .empty .empty) (.node 5528629977151 [12] .empty .empty))) (.node 5528630640865 [32] (.node 5528630640703 [12] (.node 5528629977313 [32] .empty .empty) (.node 5528630640784 [11] .empty .empty)) (.node 5528631304336 [11] (.node 5528631304255 [12] .empty .empty) (.node 5528631304417 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R070P01HintChunk58 : LaneHints := .node 5523193954529 [33] residueSplitUniformBenchRoot27R070P01HintChunk56 residueSplitUniformBenchRoot27R070P01HintChunk57
private def residueSplitUniformBenchRoot27R070P01HintChunk59 : LaneHints := .node 5512322981951 [12] residueSplitUniformBenchRoot27R070P01HintChunk55 residueSplitUniformBenchRoot27R070P01HintChunk58
private def residueSplitUniformBenchRoot27R070P01HintChunk60 : LaneHints := .node 4409186811913 [22] residueSplitUniformBenchRoot27R070P01HintChunk52 residueSplitUniformBenchRoot27R070P01HintChunk59
private def residueSplitUniformBenchRoot27R070P01HintChunk61 : LaneHints := .node 4401939128356 [10] residueSplitUniformBenchRoot27R070P01HintChunk45 residueSplitUniformBenchRoot27R070P01HintChunk60
private def residueSplitUniformBenchRoot27R070P01HintChunk62 : LaneHints := .node 2201976086531 [3] residueSplitUniformBenchRoot27R070P01HintChunk30 residueSplitUniformBenchRoot27R070P01HintChunk61
def residueSplitUniformBenchRoot27R070P01Hints : LaneHints := residueSplitUniformBenchRoot27R070P01HintChunk62
theorem residueSplitUniformBenchRoot27R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R070P01Atoms residueSplitUniformBenchRoot27R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R070P01Atoms residueSplitUniformBenchRoot27R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R070P01Boxes : List Rect := [⟨55296,57344,176128,178176⟩]
theorem residueSplitUniformBenchRoot27R070P01Packet : PacketClaim residueSplitUniformBenchRoot27R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R070P01Shots residueSplitUniformBenchRoot27R070P01Atoms residueSplitUniformBenchRoot27R070P01Same residueSplitUniformBenchRoot27R070P01Hints 5
    residueSplitUniformBenchRoot27R070P01Even residueSplitUniformBenchRoot27R070P01Odd residueSplitUniformBenchRoot27R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,176128,178176⟩)
  | _ => false
private theorem rootShard27R070leaf (p : Nat) (box : Rect) (h : rootShard27R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R070restrict _ _ residueSplitUniformBenchRoot27R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R070tree : GridQuad := (.leaf 0)
theorem rootShard27R070Sound (i j : Nat) (h : (gridSquare 55296 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R070leaf p box h) a b hin)
    rootShard27R070tree (by decide +kernel) h
#print axioms rootShard27R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R070 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(230)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R070 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary08R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary08R070 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary08R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary08R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R070 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R070 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R070P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R070P01Shot2,residueSplitUniformBenchRoot08R070P01Shot4,residueSplitUniformBenchRoot08R070P01Shot3,residueSplitUniformBenchRoot08R070P01Shot21,residueSplitUniformBenchRoot08R070P01Shot53,residueSplitUniformBenchRoot08R070P01Shot6,residueSplitUniformBenchRoot08R070P01Shot11,residueSplitUniformBenchRoot08R070P01Shot0,residueSplitUniformBenchRoot08R070P01Shot1,residueSplitUniformBenchRoot08R070P01Shot5,residueSplitUniformBenchRoot08R070P01Shot7,residueSplitUniformBenchRoot08R070P01Shot13,residueSplitUniformBenchRoot08R070P01Shot15,residueSplitUniformBenchRoot08R070P01Shot16,residueSplitUniformBenchRoot08R070P01Shot17,residueSplitUniformBenchRoot08R070P01Shot20,residueSplitUniformBenchRoot08R070P01Shot18,residueSplitUniformBenchRoot08R070P01Shot8,residueSplitUniformBenchRoot08R070P01Shot10,residueSplitUniformBenchRoot08R070P01Shot45,residueSplitUniformBenchRoot08R070P01Shot49,residueSplitUniformBenchRoot08R070P01Shot57,residueSplitUniformBenchRoot08R070P01Shot59,residueSplitUniformBenchRoot08R070P01Shot9,residueSplitUniformBenchRoot08R070P01Shot12,residueSplitUniformBenchRoot08R070P01Shot14,residueSplitUniformBenchRoot08R070P01Shot28,residueSplitUniformBenchRoot08R070P01Shot47,residueSplitUniformBenchRoot08R070P01Shot52,residueSplitUniformBenchRoot08R070P01Shot55,residueSplitUniformBenchRoot08R070P01Shot23,residueSplitUniformBenchRoot08R070P01Shot25,residueSplitUniformBenchRoot08R070P01Shot32,residueSplitUniformBenchRoot08R070P01Shot35,residueSplitUniformBenchRoot08R070P01Shot39,residueSplitUniformBenchRoot08R070P01Shot60,residueSplitUniformBenchRoot08R070P01Shot19,residueSplitUniformBenchRoot08R070P01Shot22,residueSplitUniformBenchRoot08R070P01Shot24,residueSplitUniformBenchRoot08R070P01Shot33,residueSplitUniformBenchRoot08R070P01Shot36,residueSplitUniformBenchRoot08R070P01Shot37,residueSplitUniformBenchRoot08R070P01Shot40,residueSplitUniformBenchRoot08R070P01Shot56,residueSplitUniformBenchRoot08R070P01Shot26,residueSplitUniformBenchRoot08R070P01Shot27,residueSplitUniformBenchRoot08R070P01Shot29,residueSplitUniformBenchRoot08R070P01Shot30,residueSplitUniformBenchRoot08R070P01Shot31,residueSplitUniformBenchRoot08R070P01Shot34,residueSplitUniformBenchRoot08R070P01Shot38,residueSplitUniformBenchRoot08R070P01Shot41,residueSplitUniformBenchRoot08R070P01Shot42,residueSplitUniformBenchRoot08R070P01Shot43,residueSplitUniformBenchRoot08R070P01Shot44,residueSplitUniformBenchRoot08R070P01Shot51,residueSplitUniformBenchRoot08R070P01Shot54,residueSplitUniformBenchRoot08R070P01Shot58,residueSplitUniformBenchRoot08R070P01Shot61,residueSplitUniformBenchRoot08R070P01Shot62]
def residueSplitUniformBenchRoot08R070P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(219),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(230),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(309),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(309),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(71),1457,23,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(71),1457,23,9,6,1,0,18446744069414584320⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,18446744069414584320⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨8,2,256,9,(309),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot08R070P01Same : residueSplitUniformBenchRoot08R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R070P01HintChunk0 : LaneHints := (.node 1101524901890 [9,10] (.node 1101524893697 [10] (.node 2080374784 [44,45,46,47,51,52] (.node 2013265920 [44,45,46,47,51,52] .empty .empty) (.node 1101524893696 [7,8,23,18] .empty .empty)) (.node 1101524901888 [7,23,18] (.node 1101524893698 [9,17] .empty .empty) (.node 1101524901889 [8,37,38,33,34] .empty .empty))) (.node 1101592002560 [7,9,10] (.node 1101524910081 [9,10] (.node 1101524910080 [7,8,23,18] .empty .empty) (.node 1101524910082 [39,49,41,50] .empty .empty)) (.node 1101592002562 [8,18] (.node 1101592002561 [33,40,34,42] .empty .empty) (.node 1101592010752 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R070P01HintChunk1 : LaneHints := (.node 1101659119616 [7,10] (.node 1101592018946 [18] (.node 1101592018944 [7,8,9,17] (.node 1101592010754 [8,9,17] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [8,9,17] (.node 1101659111424 [7,23,57,59] .empty .empty) (.node 1101659111426 [10] .empty .empty))) (.node 1101659127809 [8,18] (.node 1101659119618 [8,37,38,39,41] (.node 1101659119617 [9,17] .empty .empty) (.node 1101659127808 [7,9,17] .empty .empty)) (.node 1101726220288 [7,8,23,18] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk2 : LaneHints := .node 1101592010753 [33,40,34,42] residueSplitUniformBenchRoot08R070P01HintChunk0 residueSplitUniformBenchRoot08R070P01HintChunk1
private def residueSplitUniformBenchRoot08R070P01HintChunk3 : LaneHints := (.node 1101793329152 [7,9,10] (.node 1101726228482 [39,49,41,50] (.node 1101726228480 [7,8,23,18] (.node 1101726220290 [9,17] .empty .empty) (.node 1101726228481 [9,10] .empty .empty)) (.node 1101726236673 [8,37,38,33,34] (.node 1101726236672 [7,23,18] .empty .empty) (.node 1101726236674 [9,10] .empty .empty))) (.node 1101793337345 [10] (.node 1101793329154 [8,18] (.node 1101793329153 [33,40,34,42] .empty .empty) (.node 1101793337344 [7,8,9,17] .empty .empty)) (.node 1101793345536 [7,10] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk4 : LaneHints := (.node 1101860454400 [7,10] (.node 1101860438018 [10] (.node 1101860438016 [7,23,57,59] (.node 1101793345538 [8,9,17] .empty .empty) (.node 1101860438017 [8,9,17] .empty .empty)) (.node 1101860446209 [8,18] (.node 1101860446208 [7,9,17] .empty .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201036537861 [5] (.node 1101860454402 [8,37,38,39,41] (.node 1101860454401 [9,17] .empty .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036562434 [25] (.node 2201036537864 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk5 : LaneHints := .node 1101793345537 [33,40,34,42] residueSplitUniformBenchRoot08R070P01HintChunk3 residueSplitUniformBenchRoot08R070P01HintChunk4
private def residueSplitUniformBenchRoot08R070P01HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot08R070P01HintChunk2 residueSplitUniformBenchRoot08R070P01HintChunk5
private def residueSplitUniformBenchRoot08R070P01HintChunk7 : LaneHints := (.node 2201103638529 [0] (.node 2201036587016 [0] (.node 2201036587010 [25] (.node 2201036562440 [36] .empty .empty) (.node 2201036587013 [5] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [5] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654916 [2] (.node 2201103638535 [16] (.node 2201103638532 [6] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [2] (.node 2201103654919 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk8 : LaneHints := (.node 2201237856258 [25] (.node 2201103679495 [5] (.node 2201103679489 [6] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [2] .empty .empty) (.node 2201103687687 [55] .empty .empty))) (.node 2201237880840 [5] (.node 2201237856264 [5] (.node 2201237856261 [0] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237905413 [16] (.node 2201237905410 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk9 : LaneHints := .node 2201103663108 [6] residueSplitUniformBenchRoot08R070P01HintChunk7 residueSplitUniformBenchRoot08R070P01HintChunk8
private def residueSplitUniformBenchRoot08R070P01HintChunk10 : LaneHints := (.node 2201304981508 [2] (.node 2201304973313 [0] (.node 2201304956932 [0] (.node 2201304956929 [6] .empty .empty) (.node 2201304956935 [24] .empty .empty)) (.node 2201304973319 [16] (.node 2201304973316 [6] .empty .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201304997895 [48] (.node 2201304997889 [2] (.node 2201304981511 [24] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk11 : LaneHints := (.node 2201439215621 [16] (.node 2201439191042 [5] (.node 2201305022468 [6] (.node 2201305022465 [2] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201439191048 [56] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [5] .empty .empty))) (.node 2201439240200 [16] (.node 2201439240194 [0] (.node 2201439215624 [0] .empty .empty) (.node 2201439240197 [36] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk12 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot08R070P01HintChunk10 residueSplitUniformBenchRoot08R070P01HintChunk11
private def residueSplitUniformBenchRoot08R070P01HintChunk13 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot08R070P01HintChunk9 residueSplitUniformBenchRoot08R070P01HintChunk12
private def residueSplitUniformBenchRoot08R070P01HintChunk14 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot08R070P01HintChunk6 residueSplitUniformBenchRoot08R070P01HintChunk13
private def residueSplitUniformBenchRoot08R070P01HintChunk15 : LaneHints := (.node 2201506316295 [16] (.node 2201506308100 [0] (.node 2201506291716 [0] (.node 2201506291713 [2] .empty .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [24] .empty .empty) (.node 2201506316292 [6] .empty .empty))) (.node 2201506340865 [2] (.node 2201506332676 [2] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk16 : LaneHints := (.node 2201640558600 [16] (.node 2201640534021 [0] (.node 2201640509448 [0] (.node 2201640509445 [5] .empty .empty) (.node 2201640534018 [25] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [36] .empty .empty) (.node 2201640558597 [5] .empty .empty))) (.node 2201707626497 [2] (.node 2201707610116 [2] (.node 2201707610113 [5] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [55] (.node 2201707626500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk17 : LaneHints := .node 2201640509442 [25] residueSplitUniformBenchRoot08R070P01HintChunk15 residueSplitUniformBenchRoot08R070P01HintChunk16
private def residueSplitUniformBenchRoot08R070P01HintChunk18 : LaneHints := (.node 2201707659271 [24] (.node 2201707651076 [6] (.node 2201707634695 [5] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201841844226 [25] (.node 2201707675652 [6] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [16] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk19 : LaneHints := (.node 2201908944897 [2] (.node 2201841893384 [5] (.node 2201841893378 [25] (.node 2201841868808 [5] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [24] .empty .empty))) (.node 2201908961284 [2] (.node 2201908944903 [0] (.node 2201908944900 [6] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk20 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot08R070P01HintChunk18 residueSplitUniformBenchRoot08R070P01HintChunk19
private def residueSplitUniformBenchRoot08R070P01HintChunk21 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot08R070P01HintChunk17 residueSplitUniformBenchRoot08R070P01HintChunk20
private def residueSplitUniformBenchRoot08R070P01HintChunk22 : LaneHints := (.node 2202043162626 [0] (.node 2201908985863 [24] (.node 2201908985857 [0] (.node 2201908969479 [48] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [16] .empty .empty))) (.node 2202043187205 [16] (.node 2202043162632 [16] (.node 2202043162629 [36] .empty .empty) (.node 2202043187202 [5] .empty .empty)) (.node 2202043211778 [5] (.node 2202043187208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk23 : LaneHints := (.node 2202110287873 [6] (.node 2202110263303 [5] (.node 2202110263297 [0] (.node 2202043211784 [56] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110304260 [6] (.node 2202110287879 [0] (.node 2202110287876 [2] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304263 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk24 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot08R070P01HintChunk22 residueSplitUniformBenchRoot08R070P01HintChunk23
private def residueSplitUniformBenchRoot08R070P01HintChunk25 : LaneHints := (.node 3300749582350 [53] (.node 3300749508613 [13] (.node 2202110328833 [2] (.node 2202110312455 [24] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3300749508631 [12] (.node 3300749508622 [54] .empty .empty) (.node 3300749582341 [13] .empty .empty))) (.node 3301017919495 [11] (.node 3300749656069 [13] (.node 3300749582359 [12] .empty .empty) (.node 3300749656087 [12] .empty .empty)) (.node 3301017919513 [15] (.node 3301017919504 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk26 : LaneHints := (.node 3301353496599 [12] (.node 3301018066960 [30] (.node 3301017993241 [15] (.node 3301017993232 [30] .empty .empty) (.node 3301018066951 [11] .empty .empty)) (.node 3301353496581 [13] (.node 3301018066969 [15] .empty .empty) (.node 3301353496590 [31] .empty .empty))) (.node 3301353644037 [13] (.node 3301353570318 [31] (.node 3301353570309 [13] .empty .empty) (.node 3301353570327 [12] .empty .empty)) (.node 3301353644055 [12] (.node 3301353644046 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk27 : LaneHints := .node 3301017993223 [11] residueSplitUniformBenchRoot08R070P01HintChunk25 residueSplitUniformBenchRoot08R070P01HintChunk26
private def residueSplitUniformBenchRoot08R070P01HintChunk28 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot08R070P01HintChunk24 residueSplitUniformBenchRoot08R070P01HintChunk27
private def residueSplitUniformBenchRoot08R070P01HintChunk29 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot08R070P01HintChunk21 residueSplitUniformBenchRoot08R070P01HintChunk28
private def residueSplitUniformBenchRoot08R070P01HintChunk30 : LaneHints := .node 2201506283527 [5] residueSplitUniformBenchRoot08R070P01HintChunk14 residueSplitUniformBenchRoot08R070P01HintChunk29
private def residueSplitUniformBenchRoot08R070P01HintChunk31 : LaneHints := (.node 3301622104089 [15] (.node 3301622030352 [20] (.node 3301621956633 [15] (.node 3301621956624 [20] .empty .empty) (.node 3301622030343 [11] .empty .empty)) (.node 3301622104071 [11] (.node 3301622030361 [15] .empty .empty) (.node 3301622104080 [20] .empty .empty))) (.node 3301957541893 [13] (.node 3301957468174 [32] (.node 3301957468165 [13] .empty .empty) (.node 3301957468183 [12] .empty .empty)) (.node 3301957541911 [12] (.node 3301957541902 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk32 : LaneHints := (.node 3302225952793 [15] (.node 3302225879056 [20] (.node 3301957615639 [12] (.node 3301957615630 [32] .empty .empty) (.node 3302225879047 [11] .empty .empty)) (.node 3302225952775 [11] (.node 3302225879065 [15] .empty .empty) (.node 3302225952784 [20] .empty .empty))) (.node 3302561456133 [13] (.node 3302226026512 [20] (.node 3302226026503 [11] .empty .empty) (.node 3302226026521 [15] .empty .empty)) (.node 3302561529861 [13] (.node 3302561456151 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk33 : LaneHints := .node 3301957615621 [13] residueSplitUniformBenchRoot08R070P01HintChunk31 residueSplitUniformBenchRoot08R070P01HintChunk32
private def residueSplitUniformBenchRoot08R070P01HintChunk34 : LaneHints := (.node 3302829989895 [11] (.node 3302561603607 [12] (.node 3302561603589 [13] (.node 3302561529879 [12] .empty .empty) (.node 3302561603598 [54] .empty .empty)) (.node 3302829916176 [30] (.node 3302829916167 [11] .empty .empty) (.node 3302829916185 [15] .empty .empty))) (.node 3302830063632 [30] (.node 3302829989913 [15] (.node 3302829989904 [30] .empty .empty) (.node 3302830063623 [11] .empty .empty)) (.node 3303165427717 [13] (.node 3302830063641 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk35 : LaneHints := (.node 3303433838599 [11] (.node 3303165501463 [12] (.node 3303165501445 [13] (.node 3303165427735 [12] .empty .empty) (.node 3303165501454 [31] .empty .empty)) (.node 3303165575182 [31] (.node 3303165575173 [13] .empty .empty) (.node 3303165575191 [12] .empty .empty))) (.node 3303433912336 [20] (.node 3303433838617 [15] (.node 3303433838608 [20] .empty .empty) (.node 3303433912327 [11] .empty .empty)) (.node 3303433986055 [11] (.node 3303433912345 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk36 : LaneHints := .node 3303165427726 [31] residueSplitUniformBenchRoot08R070P01HintChunk34 residueSplitUniformBenchRoot08R070P01HintChunk35
private def residueSplitUniformBenchRoot08R070P01HintChunk37 : LaneHints := .node 3302561529870 [53] residueSplitUniformBenchRoot08R070P01HintChunk33 residueSplitUniformBenchRoot08R070P01HintChunk36
private def residueSplitUniformBenchRoot08R070P01HintChunk38 : LaneHints := (.node 3303769563141 [13] (.node 3303769415703 [12] (.node 3303769415685 [13] (.node 3303433986073 [15] .empty .empty) (.node 3303769415694 [32] .empty .empty)) (.node 3303769489422 [32] (.node 3303769489413 [13] .empty .empty) (.node 3303769489431 [12] .empty .empty))) (.node 3304037875728 [20] (.node 3303769563159 [12] (.node 3303769563150 [32] .empty .empty) (.node 3304037875719 [11] .empty .empty)) (.node 3304037949447 [11] (.node 3304037875737 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk39 : LaneHints := (.node 4400261505038 [27] (.node 3304038023193 [15] (.node 3304038023175 [11] (.node 3304037949465 [15] .empty .empty) (.node 3304038023184 [20] .empty .empty)) (.node 4400261283881 [14] (.node 4400261283854 [19] .empty .empty) (.node 4400261283908 [29,35] .empty .empty))) (.node 4400261726249 [14] (.node 4400261505092 [19] (.node 4400261505065 [14] .empty .empty) (.node 4400261726222 [27] .empty .empty)) (.node 4402073083918 [29] (.node 4400261726276 [29,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk40 : LaneHints := .node 3304037949456 [20] residueSplitUniformBenchRoot08R070P01HintChunk38 residueSplitUniformBenchRoot08R070P01HintChunk39
private def residueSplitUniformBenchRoot08R070P01HintChunk41 : LaneHints := (.node 4403885162510 [19] (.node 4402073305156 [19] (.node 4402073305102 [29,35] (.node 4402073083972 [35] .empty .empty) (.node 4402073305129 [14] .empty .empty)) (.node 4402073526313 [14] (.node 4402073526286 [19] .empty .empty) (.node 4402073526340 [58] .empty .empty))) (.node 4403885383748 [19] (.node 4403885162564 [27] (.node 4403885162537 [14] .empty .empty) (.node 4403885383721 [14] .empty .empty)) (.node 4403885604905 [14] (.node 4403885604878 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk42 : LaneHints := (.node 4405697404969 [14] (.node 4405697183758 [27] (.node 4405696962601 [14] (.node 4405696962574 [27] .empty .empty) (.node 4405696962628 [29,43] .empty .empty)) (.node 4405697183812 [19] (.node 4405697183785 [14] .empty .empty) (.node 4405697404942 [19] .empty .empty))) (.node 4407509041220 [58] (.node 4407509041166 [19] (.node 4405697404996 [29,35] .empty .empty) (.node 4407509041193 [14] .empty .empty)) (.node 4407509262377 [14] (.node 4407509262350 [29,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk43 : LaneHints := .node 4403885604932 [27] residueSplitUniformBenchRoot08R070P01HintChunk41 residueSplitUniformBenchRoot08R070P01HintChunk42
private def residueSplitUniformBenchRoot08R070P01HintChunk44 : LaneHints := .node 4402073083945 [14] residueSplitUniformBenchRoot08R070P01HintChunk40 residueSplitUniformBenchRoot08R070P01HintChunk43
private def residueSplitUniformBenchRoot08R070P01HintChunk45 : LaneHints := .node 3303433986064 [20] residueSplitUniformBenchRoot08R070P01HintChunk37 residueSplitUniformBenchRoot08R070P01HintChunk44
private def residueSplitUniformBenchRoot08R070P01HintChunk46 : LaneHints := (.node 4409321062468 [19] (.node 4409320841230 [43] (.node 4407509483561 [14] (.node 4407509483534 [29] .empty .empty) (.node 4407509483588 [35] .empty .empty)) (.node 4409320841284 [27] (.node 4409320841257 [14] .empty .empty) (.node 4409321062441 [14] .empty .empty))) (.node 5501584711694 [21] (.node 4409321283625 [14] (.node 4409321283598 [19] .empty .empty) (.node 4409321283652 [27] .empty .empty)) (.node 5501584711856 [3] (.node 5501584711775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk47 : LaneHints := (.node 5503397011632 [1] (.node 5501586038879 [1] (.node 5501585375408 [4] (.node 5501585375327 [1] .empty .empty) (.node 5501586038798 [4] .empty .empty)) (.node 5503397011470 [3] (.node 5501586038960 [22] .empty .empty) (.node 5503397011551 [21] .empty .empty))) (.node 5503398338574 [28,4] (.node 5503397675103 [4] (.node 5503397675022 [28,22] .empty .empty) (.node 5503397675184 [1] .empty .empty)) (.node 5503398338736 [1] (.node 5503398338655 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk48 : LaneHints := .node 5501585375246 [3] residueSplitUniformBenchRoot08R070P01HintChunk46 residueSplitUniformBenchRoot08R070P01HintChunk47
private def residueSplitUniformBenchRoot08R070P01HintChunk49 : LaneHints := (.node 5507022438576 [22] (.node 5507021774943 [1] (.node 5507021111472 [4] (.node 5507021111391 [1] .empty .empty) (.node 5507021774862 [21] .empty .empty)) (.node 5507022438414 [4] (.node 5507021775024 [3] .empty .empty) (.node 5507022438495 [1] .empty .empty))) (.node 5508833353742 [26,4] (.node 5508832690271 [28,21] (.node 5508832690190 [3] .empty .empty) (.node 5508832690352 [1] .empty .empty)) (.node 5508833353904 [1] (.node 5508833353823 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk50 : LaneHints := (.node 5512457011376 [22] (.node 5512456347743 [1] (.node 5508834017456 [1] (.node 5508834017375 [28,4] .empty .empty) (.node 5512456347662 [3] .empty .empty)) (.node 5512457011214 [4] (.node 5512456347824 [4] .empty .empty) (.node 5512457011295 [1] .empty .empty))) (.node 5514268647438 [4] (.node 5512457674847 [1] (.node 5512457674766 [21] .empty .empty) (.node 5512457674928 [3] .empty .empty)) (.node 5514268647600 [1] (.node 5514268647519 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk51 : LaneHints := .node 5508834017294 [26,22] residueSplitUniformBenchRoot08R070P01HintChunk49 residueSplitUniformBenchRoot08R070P01HintChunk50
private def residueSplitUniformBenchRoot08R070P01HintChunk52 : LaneHints := .node 5507021111310 [3] residueSplitUniformBenchRoot08R070P01HintChunk48 residueSplitUniformBenchRoot08R070P01HintChunk51
private def residueSplitUniformBenchRoot08R070P01HintChunk53 : LaneHints := (.node 5517892747440 [22] (.node 5514269974623 [26,4] (.node 5514269311152 [1] (.node 5514269311071 [26,21] .empty .empty) (.node 5514269974542 [22] .empty .empty)) (.node 5517892747278 [4] (.node 5514269974704 [1] .empty .empty) (.node 5517892747359 [1] .empty .empty))) (.node 5517894074382 [21] (.node 5517893410911 [1] (.node 5517893410830 [3] .empty .empty) (.node 5517893410992 [4] .empty .empty)) (.node 5517894074544 [3] (.node 5517894074463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk54 : LaneHints := (.node 5519705653424 [1] (.node 5519704989791 [4] (.node 5519704326320 [1] (.node 5519704326239 [3] .empty .empty) (.node 5519704989710 [28,22] .empty .empty)) (.node 5519705653262 [3] (.node 5519704989872 [1] .empty .empty) (.node 5519705653343 [21] .empty .empty))) (.node 5523328647182 [21] (.node 5523327983711 [1] (.node 5523327983630 [4] .empty .empty) (.node 5523327983792 [22] .empty .empty)) (.node 5523328647344 [3] (.node 5523328647263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk55 : LaneHints := .node 5519704326158 [28,4] residueSplitUniformBenchRoot08R070P01HintChunk53 residueSplitUniformBenchRoot08R070P01HintChunk54
private def residueSplitUniformBenchRoot08R070P01HintChunk56 : LaneHints := (.node 5525140947120 [1] (.node 5525140283487 [28,4] (.node 5523329310896 [4] (.node 5523329310815 [1] .empty .empty) (.node 5525140283406 [26,22] .empty .empty)) (.node 5525140946958 [26,4] (.node 5525140283568 [1] .empty .empty) (.node 5525140947039 [3] .empty .empty))) (.node 5528764383246 [21] (.node 5525141610591 [28,21] (.node 5525141610510 [3] .empty .empty) (.node 5525141610672 [1] .empty .empty)) (.node 5528764383408 [3] (.node 5528764383327 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk57 : LaneHints := (.node 5530575962288 [1] (.node 5528765710431 [1] (.node 5528765046960 [22] (.node 5528765046879 [1] .empty .empty) (.node 5528765710350 [3] .empty .empty)) (.node 5530575962126 [22] (.node 5528765710512 [4] .empty .empty) (.node 5530575962207 [26,4] .empty .empty))) (.node 5530577289230 [4] (.node 5530576625759 [26,21] (.node 5530576625678 [3] .empty .empty) (.node 5530576625840 [1] .empty .empty)) (.node 5530577289392 [1] (.node 5530577289311 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R070P01HintChunk58 : LaneHints := .node 5528765046798 [4] residueSplitUniformBenchRoot08R070P01HintChunk56 residueSplitUniformBenchRoot08R070P01HintChunk57
private def residueSplitUniformBenchRoot08R070P01HintChunk59 : LaneHints := .node 5523329310734 [3] residueSplitUniformBenchRoot08R070P01HintChunk55 residueSplitUniformBenchRoot08R070P01HintChunk58
private def residueSplitUniformBenchRoot08R070P01HintChunk60 : LaneHints := .node 5514269310990 [3] residueSplitUniformBenchRoot08R070P01HintChunk52 residueSplitUniformBenchRoot08R070P01HintChunk59
private def residueSplitUniformBenchRoot08R070P01HintChunk61 : LaneHints := .node 4407509262404 [19] residueSplitUniformBenchRoot08R070P01HintChunk45 residueSplitUniformBenchRoot08R070P01HintChunk60
private def residueSplitUniformBenchRoot08R070P01HintChunk62 : LaneHints := .node 3301621956615 [11] residueSplitUniformBenchRoot08R070P01HintChunk30 residueSplitUniformBenchRoot08R070P01HintChunk61
def residueSplitUniformBenchRoot08R070P01Hints : LaneHints := residueSplitUniformBenchRoot08R070P01HintChunk62
theorem residueSplitUniformBenchRoot08R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R070P01Atoms residueSplitUniformBenchRoot08R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R070P01Atoms residueSplitUniformBenchRoot08R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R070P01Boxes : List Rect := [⟨16384,18432,176128,178176⟩]
theorem residueSplitUniformBenchRoot08R070P01Packet : PacketClaim residueSplitUniformBenchRoot08R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R070P01Shots residueSplitUniformBenchRoot08R070P01Atoms residueSplitUniformBenchRoot08R070P01Same residueSplitUniformBenchRoot08R070P01Hints 5
    residueSplitUniformBenchRoot08R070P01Even residueSplitUniformBenchRoot08R070P01Odd residueSplitUniformBenchRoot08R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,176128,178176⟩)
  | _ => false
private theorem rootShard08R070leaf (p : Nat) (box : Rect) (h : rootShard08R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R070restrict _ _ residueSplitUniformBenchRoot08R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R070tree : GridQuad := (.leaf 0)
theorem rootShard08R070Sound (i j : Nat) (h : (gridSquare 16384 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R070leaf p box h) a b hin)
    rootShard08R070tree (by decide +kernel) h
#print axioms rootShard08R070Sound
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
def rootProdBlock88Boxes : List Rect := [⟨22528,24576,176128,178176⟩,⟨12288,14336,176128,178176⟩,⟨8192,9216,176128,177152⟩,⟨8192,9216,177152,178176⟩,⟨9216,10240,177152,178176⟩,⟨9216,10240,176128,177152⟩,⟨10240,12288,176128,178176⟩,⟨55296,57344,176128,178176⟩,⟨16384,18432,176128,178176⟩]
theorem rootProdBlock88Packet : PacketClaim rootProdBlock88Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock88Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R070P01Packet (by decide +kernel)
theorem rootProdBlock88Count : (coverageCells rootProdBlock88Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock88Boxes, rectApart]
#print axioms rootProdBlock88Packet
#print axioms rootProdBlock88Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock88Boxes = [⟨22528,24576,176128,178176⟩,⟨12288,14336,176128,178176⟩,⟨8192,9216,176128,177152⟩,⟨8192,9216,177152,178176⟩,⟨9216,10240,177152,178176⟩,⟨9216,10240,176128,177152⟩,⟨10240,12288,176128,178176⟩,⟨55296,57344,176128,178176⟩,⟨16384,18432,176128,178176⟩] := rfl
example : PacketClaim rootProdBlock88Boxes := rootProdBlock88Packet
example : (coverageCells rootProdBlock88Boxes).card = 25165824 := rootProdBlock88Count
end Tetrahedral.Stage3
