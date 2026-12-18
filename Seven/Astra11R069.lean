import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R069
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

def residueSplitUniformBenchRoot11R069P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R069P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R069P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R069P01Shot53 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra11R069
namespace Tetrahedral.Stage3.Astra11R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R069P01Shot2,residueSplitUniformBenchRoot11R069P01Shot11,residueSplitUniformBenchRoot11R069P01Shot12,residueSplitUniformBenchRoot11R069P01Shot5,residueSplitUniformBenchRoot11R069P01Shot6,residueSplitUniformBenchRoot11R069P01Shot18,residueSplitUniformBenchRoot11R069P01Shot24,residueSplitUniformBenchRoot11R069P01Shot26,residueSplitUniformBenchRoot11R069P01Shot15,residueSplitUniformBenchRoot11R069P01Shot29,residueSplitUniformBenchRoot11R069P01Shot21,residueSplitUniformBenchRoot11R069P01Shot37,residueSplitUniformBenchRoot11R069P01Shot16,residueSplitUniformBenchRoot11R069P01Shot17,residueSplitUniformBenchRoot11R069P01Shot49,residueSplitUniformBenchRoot11R069P01Shot0,residueSplitUniformBenchRoot11R069P01Shot1,residueSplitUniformBenchRoot11R069P01Shot3,residueSplitUniformBenchRoot11R069P01Shot4,residueSplitUniformBenchRoot11R069P01Shot50,residueSplitUniformBenchRoot11R069P01Shot7,residueSplitUniformBenchRoot11R069P01Shot8,residueSplitUniformBenchRoot11R069P01Shot9,residueSplitUniformBenchRoot11R069P01Shot10,residueSplitUniformBenchRoot11R069P01Shot13,residueSplitUniformBenchRoot11R069P01Shot25,residueSplitUniformBenchRoot11R069P01Shot30,residueSplitUniformBenchRoot11R069P01Shot14,residueSplitUniformBenchRoot11R069P01Shot27,residueSplitUniformBenchRoot11R069P01Shot34,residueSplitUniformBenchRoot11R069P01Shot52,residueSplitUniformBenchRoot11R069P01Shot53,residueSplitUniformBenchRoot11R069P01Shot19,residueSplitUniformBenchRoot11R069P01Shot20,residueSplitUniformBenchRoot11R069P01Shot23,residueSplitUniformBenchRoot11R069P01Shot28,residueSplitUniformBenchRoot11R069P01Shot31,residueSplitUniformBenchRoot11R069P01Shot38,residueSplitUniformBenchRoot11R069P01Shot39,residueSplitUniformBenchRoot11R069P01Shot41,residueSplitUniformBenchRoot11R069P01Shot42,residueSplitUniformBenchRoot11R069P01Shot43,residueSplitUniformBenchRoot11R069P01Shot45,residueSplitUniformBenchRoot11R069P01Shot32,residueSplitUniformBenchRoot11R069P01Shot33,residueSplitUniformBenchRoot11R069P01Shot35,residueSplitUniformBenchRoot11R069P01Shot36,residueSplitUniformBenchRoot11R069P01Shot40,residueSplitUniformBenchRoot11R069P01Shot44,residueSplitUniformBenchRoot11R069P01Shot46,residueSplitUniformBenchRoot11R069P01Shot47,residueSplitUniformBenchRoot11R069P01Shot51]
def residueSplitUniformBenchRoot11R069P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(154),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot11R069P01Same : residueSplitUniformBenchRoot11R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R069P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [37,38,40,41] (.node 1101524893696 [15,16,21,23] (.node 2080374784 [43,44,45,46,49,50] (.node 2013265920 [43,44,45,46,49,50] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [16,20,22,34,35] (.node 1101524901888 [15,21,23] .empty .empty) .empty) (.node 1101524910080 [15,16,20,22] .empty .empty))) (.node 1101592010752 [15,18] (.node 1101592002561 [20,22,39,42] (.node 1101592002560 [15,18] (.node 1101524910082 [21,23,38,41] .empty .empty) .empty) (.node 1101592002562 [16,24] .empty .empty)) (.node 1101592018944 [15,16,21,23] (.node 1101592010754 [16,21,23,24] (.node 1101592010753 [47,39,48,42] .empty .empty) .empty) (.node 1101592018945 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk1 : LaneHints := (.node 1101726220288 [15,16,21,23] (.node 1101659119617 [20,22,24] (.node 1101659111426 [18] (.node 1101659111425 [16,20,22,24] (.node 1101659111424 [15,21,23] .empty .empty) .empty) (.node 1101659119616 [15,18] .empty .empty)) (.node 1101659127809 [16,24] (.node 1101659127808 [15,20,22] (.node 1101659119618 [16,34,35,37,40] .empty .empty) .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726228482 [21,23,38,41] (.node 1101726228480 [15,16,20,22] (.node 1101726220290 [37,38,40,41] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [16,20,22,34,35] (.node 1101726236672 [15,21,23] .empty .empty) .empty) (.node 1101793329152 [15,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot11R069P01HintChunk0 residueSplitUniformBenchRoot11R069P01HintChunk1
private def residueSplitUniformBenchRoot11R069P01HintChunk3 : LaneHints := (.node 1101860438018 [18] (.node 1101793345536 [15,18] (.node 1101793337345 [18] (.node 1101793337344 [15,16,21,23] (.node 1101793329154 [16,24] .empty .empty) .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101860438016 [15,21,23] (.node 1101793345538 [16,21,23,24] (.node 1101793345537 [47,39,48,42] .empty .empty) .empty) (.node 1101860438017 [16,20,22,24] .empty .empty))) (.node 1101860454401 [20,22,24] (.node 1101860446210 [18] (.node 1101860446209 [16,24] (.node 1101860446208 [15,20,22] .empty .empty) .empty) (.node 1101860454400 [15,18] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [16,34,35,37,40] .empty .empty) .empty) (.node 2201036537858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk4 : LaneHints := (.node 2201036587013 [10] (.node 2201036562437 [1] (.node 2201036546056 [2] (.node 2201036546053 [1] (.node 2201036537864 [10] .empty .empty) .empty) (.node 2201036562434 [10] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036587010 [2] .empty .empty))) (.node 2201103638529 [1] (.node 2201103630340 [4] (.node 2201103630337 [27] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638535 [3] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk5 : LaneHints := .node 2201036537861 [2] residueSplitUniformBenchRoot11R069P01HintChunk3 residueSplitUniformBenchRoot11R069P01HintChunk4
private def residueSplitUniformBenchRoot11R069P01HintChunk6 : LaneHints := .node 1101793329153 [20,22,39,42] residueSplitUniformBenchRoot11R069P01HintChunk2 residueSplitUniformBenchRoot11R069P01HintChunk5
private def residueSplitUniformBenchRoot11R069P01HintChunk7 : LaneHints := (.node 2201237848066 [30] (.node 2201103679492 [4] (.node 2201103663111 [3] (.node 2201103663108 [4] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [10] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty))) (.node 2201237856264 [2] (.node 2201237856258 [10] (.node 2201237848072 [2] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856261 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [30] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk8 : LaneHints := (.node 2201304956935 [3] (.node 2201237905410 [2] (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237880840 [10] .empty .empty) .empty) (.node 2201237897224 [30] .empty .empty)) (.node 2201304956929 [1] (.node 2201237905416 [1] (.node 2201237905413 [10] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty))) (.node 2201304981508 [4] (.node 2201304973319 [3] (.node 2201304973316 [4] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [10] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk9 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot11R069P01HintChunk7 residueSplitUniformBenchRoot11R069P01HintChunk8
private def residueSplitUniformBenchRoot11R069P01HintChunk10 : LaneHints := (.node 2201439191045 [1] (.node 2201305022471 [3] (.node 2201305022465 [2] (.node 2201305006087 [3] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty)) (.node 2201439174664 [31] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439191042 [10] .empty .empty))) (.node 2201439215618 [2] (.node 2201439199237 [31] (.node 2201439199234 [2] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439223810 [31] (.node 2201439215624 [1] (.node 2201439215621 [10] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk11 : LaneHints := (.node 2201506308097 [1] (.node 2201506283524 [4] (.node 2201439240200 [10] (.node 2201439240197 [2] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [10] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [1] (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] (.node 2201506332673 [27] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk12 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot11R069P01HintChunk10 residueSplitUniformBenchRoot11R069P01HintChunk11
private def residueSplitUniformBenchRoot11R069P01HintChunk13 : LaneHints := .node 2201305006081 [27] residueSplitUniformBenchRoot11R069P01HintChunk9 residueSplitUniformBenchRoot11R069P01HintChunk12
private def residueSplitUniformBenchRoot11R069P01HintChunk14 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot11R069P01HintChunk6 residueSplitUniformBenchRoot11R069P01HintChunk13
private def residueSplitUniformBenchRoot11R069P01HintChunk15 : LaneHints := (.node 2201640534021 [1] (.node 2201640509445 [10] (.node 2201640501256 [1] (.node 2201640501250 [2] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201640509442 [2] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [1] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640534018 [10] .empty .empty))) (.node 2201640558597 [2] (.node 2201640550408 [2] (.node 2201640550405 [1] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640558594 [1] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [27] (.node 2201640558600 [10] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk16 : LaneHints := (.node 2201707659268 [4] (.node 2201707634695 [3] (.node 2201707634689 [1] (.node 2201707626503 [3] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651076 [4] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201841827842 [30] (.node 2201707675652 [4] (.node 2201707675649 [1] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201841844226 [2] (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841844229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk17 : LaneHints := .node 2201707626497 [10] residueSplitUniformBenchRoot11R069P01HintChunk15 residueSplitUniformBenchRoot11R069P01HintChunk16
private def residueSplitUniformBenchRoot11R069P01HintChunk18 : LaneHints := (.node 2201841893378 [10] (.node 2201841868805 [2] (.node 2201841852424 [30] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876997 [30] (.node 2201841876994 [2] (.node 2201841868808 [10] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201908936711 [3] (.node 2201908936705 [1] (.node 2201841893384 [2] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [4] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908961281 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk19 : LaneHints := (.node 2201908994055 [3] (.node 2201908985857 [2] (.node 2201908969476 [4] (.node 2201908969473 [10] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908994049 [1] (.node 2201908985863 [3] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994052 [4] .empty .empty))) (.node 2202043162629 [2] (.node 2202043154440 [31] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [31] (.node 2202043162632 [10] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk20 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot11R069P01HintChunk18 residueSplitUniformBenchRoot11R069P01HintChunk19
private def residueSplitUniformBenchRoot11R069P01HintChunk21 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot11R069P01HintChunk17 residueSplitUniformBenchRoot11R069P01HintChunk20
private def residueSplitUniformBenchRoot11R069P01HintChunk22 : LaneHints := (.node 2202110263300 [4] (.node 2202043203592 [1] (.node 2202043203586 [2] (.node 2202043187208 [1] (.node 2202043187205 [10] .empty .empty) .empty) (.node 2202043203589 [31] .empty .empty)) (.node 2202043211784 [2] (.node 2202043211781 [1] (.node 2202043211778 [10] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110287873 [27] (.node 2202110279684 [4] (.node 2202110279681 [2] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110304257 [1] (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110304260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk23 : LaneHints := (.node 3300548173826 [0] (.node 2202110328836 [4] (.node 2202110312455 [3] (.node 2202110312452 [4] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110328833 [10] .empty .empty)) (.node 3300548149262 [25] (.node 3300548149253 [0] (.node 2202110328839 [3] .empty .empty) .empty) (.node 3300548149271 [6] .empty .empty))) (.node 3300548198426 [14] (.node 3300548198408 [0] (.node 3300548173844 [11] (.node 3300548173835 [6] .empty .empty) .empty) (.node 3300548198417 [6] .empty .empty)) (.node 3300548222999 [0] (.node 3300548222990 [6] (.node 3300548222981 [14] .empty .empty) .empty) (.node 3300548247554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk24 : LaneHints := .node 2202110304263 [3] residueSplitUniformBenchRoot11R069P01HintChunk22 residueSplitUniformBenchRoot11R069P01HintChunk23
private def residueSplitUniformBenchRoot11R069P01HintChunk25 : LaneHints := (.node 3300548321300 [6] (.node 3300548296709 [6] (.node 3300548272145 [26,14] (.node 3300548272136 [6] (.node 3300548247572 [0] .empty .empty) .empty) (.node 3300548272154 [0] .empty .empty)) (.node 3300548321282 [11] (.node 3300548296727 [14] (.node 3300548296718 [0] .empty .empty) .empty) (.node 3300548321291 [0] .empty .empty))) (.node 3301152129038 [25] (.node 3300548345882 [6] (.node 3300548345873 [0] (.node 3300548345864 [14] .empty .empty) .empty) (.node 3301152129029 [6] .empty .empty)) (.node 3301152153617 [26,11] (.node 3301152153608 [0] (.node 3301152129047 [0] .empty .empty) .empty) (.node 3301152153626 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk26 : LaneHints := (.node 3301152251915 [0] (.node 3301152202775 [14] (.node 3301152202757 [0] (.node 3301152178196 [11] (.node 3301152178187 [14] .empty .empty) .empty) (.node 3301152202766 [6] .empty .empty)) (.node 3301152227354 [11] (.node 3301152227345 [0] (.node 3301152227336 [19] .empty .empty) .empty) (.node 3301152251906 [11] .empty .empty))) (.node 3301152301064 [11] (.node 3301152276494 [0] (.node 3301152276485 [14] (.node 3301152251924 [14] .empty .empty) .empty) (.node 3301152276503 [6] .empty .empty)) (.node 3301152325634 [14] (.node 3301152301082 [0] (.node 3301152301073 [26,19] .empty .empty) .empty) (.node 3301152325643 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk27 : LaneHints := .node 3301152178178 [0] residueSplitUniformBenchRoot11R069P01HintChunk25 residueSplitUniformBenchRoot11R069P01HintChunk26
private def residueSplitUniformBenchRoot11R069P01HintChunk28 : LaneHints := .node 3300548247563 [11] residueSplitUniformBenchRoot11R069P01HintChunk24 residueSplitUniformBenchRoot11R069P01HintChunk27
private def residueSplitUniformBenchRoot11R069P01HintChunk29 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot11R069P01HintChunk21 residueSplitUniformBenchRoot11R069P01HintChunk28
private def residueSplitUniformBenchRoot11R069P01HintChunk30 : LaneHints := .node 2201506340868 [4] residueSplitUniformBenchRoot11R069P01HintChunk14 residueSplitUniformBenchRoot11R069P01HintChunk29
private def residueSplitUniformBenchRoot11R069P01HintChunk31 : LaneHints := (.node 3301756182542 [25] (.node 3301756133396 [19] (.node 3301756133378 [6] (.node 3301756108814 [0] (.node 3301756108805 [19] .empty .empty) .empty) (.node 3301756133387 [0] .empty .empty)) (.node 3301756157978 [11] (.node 3301756157969 [0] (.node 3301756157960 [6] .empty .empty) .empty) (.node 3301756182533 [0] .empty .empty))) (.node 3301756231688 [0] (.node 3301756207115 [19] (.node 3301756207106 [0] (.node 3301756182551 [19] .empty .empty) .empty) (.node 3301756207124 [6] .empty .empty)) (.node 3301756256270 [25] (.node 3301756231706 [6] (.node 3301756231697 [26,11] .empty .empty) .empty) (.node 3301756256279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk32 : LaneHints := (.node 3302360113169 [0] (.node 3301756305434 [0] (.node 3301756305416 [11] (.node 3301756280852 [0] (.node 3301756280843 [6] .empty .empty) .empty) (.node 3301756305425 [6] .empty .empty)) (.node 3302360088599 [6] (.node 3302360088590 [25] (.node 3302360088581 [0] .empty .empty) .empty) (.node 3302360113160 [14] .empty .empty))) (.node 3302360162309 [6] (.node 3302360137739 [0] (.node 3302360137730 [11] (.node 3302360113178 [6] .empty .empty) .empty) (.node 3302360137748 [6] .empty .empty)) (.node 3302360186888 [6] (.node 3302360162327 [14] (.node 3302360162318 [0] .empty .empty) .empty) (.node 3302360186897 [26,14] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk33 : LaneHints := .node 3301756280834 [19] residueSplitUniformBenchRoot11R069P01HintChunk31 residueSplitUniformBenchRoot11R069P01HintChunk32
private def residueSplitUniformBenchRoot11R069P01HintChunk34 : LaneHints := (.node 3302360285186 [0] (.node 3302360236046 [6] (.node 3302360211476 [0] (.node 3302360211467 [11] (.node 3302360211458 [6] .empty .empty) .empty) (.node 3302360236037 [14] .empty .empty)) (.node 3302360260625 [6] (.node 3302360260616 [0] (.node 3302360236055 [0] .empty .empty) .empty) (.node 3302360260634 [14] .empty .empty))) (.node 3302964068375 [0] (.node 3302964068357 [6] (.node 3302360285204 [11] (.node 3302360285195 [6] .empty .empty) .empty) (.node 3302964068366 [25] .empty .empty)) (.node 3302964092948 [0] (.node 3302964092939 [11] (.node 3302964092930 [14] .empty .empty) .empty) (.node 3302964117512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk35 : LaneHints := (.node 3302964191258 [11] (.node 3302964166658 [11] (.node 3302964142094 [0] (.node 3302964142085 [14] (.node 3302964117530 [0] .empty .empty) .empty) (.node 3302964142103 [6] .empty .empty)) (.node 3302964191240 [19] (.node 3302964166676 [14] (.node 3302964166667 [0] .empty .empty) .empty) (.node 3302964191249 [0] .empty .empty))) (.node 3302964240395 [14] (.node 3302964215831 [14] (.node 3302964215822 [6] (.node 3302964215813 [0] .empty .empty) .empty) (.node 3302964240386 [0] .empty .empty)) (.node 3302964264977 [26,11] (.node 3302964264968 [0] (.node 3302964240404 [11] .empty .empty) .empty) (.node 3302964264986 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk36 : LaneHints := .node 3302964117521 [26,19] residueSplitUniformBenchRoot11R069P01HintChunk34 residueSplitUniformBenchRoot11R069P01HintChunk35
private def residueSplitUniformBenchRoot11R069P01HintChunk37 : LaneHints := .node 3302360186906 [0] residueSplitUniformBenchRoot11R069P01HintChunk33 residueSplitUniformBenchRoot11R069P01HintChunk36
private def residueSplitUniformBenchRoot11R069P01HintChunk38 : LaneHints := (.node 3303568146440 [0] (.node 3303568097282 [19] (.node 3303568072721 [6] (.node 3303568072712 [11] (.node 3303568048142 [0] .empty .empty) .empty) (.node 3303568072730 [0] .empty .empty)) (.node 3303568121870 [25] (.node 3303568097300 [0] (.node 3303568097291 [6] .empty .empty) .empty) (.node 3303568121879 [0] .empty .empty))) (.node 3303568171028 [6] (.node 3303568171010 [0] (.node 3303568146458 [6] (.node 3303568146449 [26,11] .empty .empty) .empty) (.node 3303568171019 [19] .empty .empty)) (.node 3303568195607 [19] (.node 3303568195598 [25] (.node 3303568195589 [0] .empty .empty) .empty) (.node 3303568220168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk39 : LaneHints := (.node 4401267884091 [13] (.node 4401267736599 [12] (.node 3303568244747 [0] (.node 3303568244738 [6] (.node 3303568220186 [11] .empty .empty) .empty) (.node 3303568244756 [19] .empty .empty)) (.node 4401267884037 [12] (.node 4401267736653 [17] (.node 4401267736626 [29] .empty .empty) .empty) (.node 4401267884064 [8] .empty .empty))) (.node 4401268105248 [13] (.node 4401267957837 [17] (.node 4401267957810 [8] (.node 4401267957783 [36,29] .empty .empty) .empty) (.node 4401268105221 [8] .empty .empty)) (.node 4401268178994 [12] (.node 4401268178967 [8] (.node 4401268105275 [12] .empty .empty) .empty) (.node 4401268179021 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk40 : LaneHints := .node 3303568220177 [0] residueSplitUniformBenchRoot11R069P01HintChunk38 residueSplitUniformBenchRoot11R069P01HintChunk39
private def residueSplitUniformBenchRoot11R069P01HintChunk41 : LaneHints := (.node 4403079897165 [17] (.node 4403079675981 [17] (.node 4403079675927 [36] (.node 4401268326459 [8] (.node 4401268326432 [12] .empty .empty) .empty) (.node 4403079675954 [8] .empty .empty)) (.node 4403079749691 [12] (.node 4403079749664 [8] (.node 4403079749637 [32] .empty .empty) .empty) (.node 4403079897111 [13] .empty .empty))) (.node 4403080118322 [13] (.node 4403079970875 [8] (.node 4403079970848 [29] (.node 4403079970821 [12] .empty .empty) .empty) (.node 4403080118295 [8] .empty .empty)) (.node 4403080192032 [12] (.node 4403080192005 [8] (.node 4403080118349 [17] .empty .empty) .empty) (.node 4403080192059 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk42 : LaneHints := (.node 4404891983904 [8] (.node 4404891762747 [8] (.node 4404891762693 [13] (.node 4404891615309 [17] (.node 4404891615282 [13] .empty .empty) .empty) (.node 4404891762720 [51] .empty .empty)) (.node 4404891836493 [17] (.node 4404891836466 [12] (.node 4404891836439 [13] .empty .empty) .empty) (.node 4404891983877 [32] .empty .empty))) (.node 4404892205061 [8] (.node 4404892057650 [8] (.node 4404892057623 [12] (.node 4404891983931 [13] .empty .empty) .empty) (.node 4404892057677 [17] .empty .empty)) (.node 4406703554583 [12] (.node 4404892205115 [33] (.node 4404892205088 [13] .empty .empty) .empty) (.node 4406703554610 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk43 : LaneHints := .node 4404891615255 [8] residueSplitUniformBenchRoot11R069P01HintChunk41 residueSplitUniformBenchRoot11R069P01HintChunk42
private def residueSplitUniformBenchRoot11R069P01HintChunk44 : LaneHints := .node 4401268326405 [13] residueSplitUniformBenchRoot11R069P01HintChunk40 residueSplitUniformBenchRoot11R069P01HintChunk43
private def residueSplitUniformBenchRoot11R069P01HintChunk45 : LaneHints := .node 3303568048133 [19] residueSplitUniformBenchRoot11R069P01HintChunk37 residueSplitUniformBenchRoot11R069P01HintChunk44
private def residueSplitUniformBenchRoot11R069P01HintChunk46 : LaneHints := (.node 4406703996951 [36,29] (.node 4406703775794 [12] (.node 4406703628347 [8] (.node 4406703628320 [12] (.node 4406703628293 [13] .empty .empty) .empty) (.node 4406703775767 [8] .empty .empty)) (.node 4406703849504 [13] (.node 4406703849477 [8] (.node 4406703775821 [17] .empty .empty) .empty) (.node 4406703849531 [12] .empty .empty))) (.node 4406704070715 [13] (.node 4406704070661 [12] (.node 4406703997005 [17] (.node 4406703996978 [8] .empty .empty) .empty) (.node 4406704070688 [8] .empty .empty)) (.node 4408515493965 [17] (.node 4408515493938 [8] (.node 4408515493911 [36] .empty .empty) .empty) (.node 4408515641349 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk47 : LaneHints := (.node 4408516083717 [32] (.node 4408515862533 [12] (.node 4408515715122 [13] (.node 4408515715095 [8] (.node 4408515641403 [33] .empty .empty) .empty) (.node 4408515715149 [17] .empty .empty)) (.node 4408515936279 [13] (.node 4408515862587 [8] (.node 4408515862560 [29] .empty .empty) .empty) (.node 4408515936333 [17] .empty .empty))) (.node 4410327433293 [17] (.node 4410327433239 [8] (.node 4408516083771 [12] (.node 4408516083744 [8] .empty .empty) .empty) (.node 4410327433266 [13] .empty .empty)) (.node 4410327507003 [33] (.node 4410327506976 [13] (.node 4410327506949 [8] .empty .empty) .empty) (.node 4410327654423 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk48 : LaneHints := .node 4408515641376 [12] residueSplitUniformBenchRoot11R069P01HintChunk46 residueSplitUniformBenchRoot11R069P01HintChunk47
private def residueSplitUniformBenchRoot11R069P01HintChunk49 : LaneHints := (.node 4410327949371 [8] (.node 4410327875607 [13] (.node 4410327728160 [8] (.node 4410327728133 [32] (.node 4410327654477 [17] .empty .empty) .empty) (.node 4410327728187 [13] .empty .empty)) (.node 4410327949317 [13] (.node 4410327875661 [17] (.node 4410327875634 [12] .empty .empty) .empty) (.node 4410327949344 [51] .empty .empty))) (.node 5502591524995 [9] (.node 5502591303865 [7] (.node 5502591303784 [9] (.node 5502591303703 [5] .empty .empty) .empty) (.node 5502591524914 [5] .empty .empty)) (.node 5502591967336 [5] (.node 5502591967255 [7] (.node 5502591525076 [7] .empty .empty) .empty) (.node 5502591967417 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk50 : LaneHints := (.node 5508027121768 [5] (.node 5502592630969 [5] (.node 5502592630807 [9] (.node 5502592188628 [9] (.node 5502592188547 [5] .empty .empty) .empty) (.node 5502592630888 [7] .empty .empty)) (.node 5502592852180 [5] (.node 5502592852099 [7] (.node 5502592852018 [9] .empty .empty) .empty) (.node 5508027121687 [7] .empty .empty))) (.node 5508027785239 [5] (.node 5508027564163 [9] (.node 5508027564082 [5] (.node 5508027121849 [28] .empty .empty) .empty) (.node 5508027564244 [7] .empty .empty)) (.node 5508028227634 [9] (.node 5508027785401 [7] (.node 5508027785320 [9] .empty .empty) .empty) (.node 5508028227715 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk51 : LaneHints := .node 5502592188466 [7] residueSplitUniformBenchRoot11R069P01HintChunk49 residueSplitUniformBenchRoot11R069P01HintChunk50
private def residueSplitUniformBenchRoot11R069P01HintChunk52 : LaneHints := .node 4410327654450 [8] residueSplitUniformBenchRoot11R069P01HintChunk48 residueSplitUniformBenchRoot11R069P01HintChunk51
private def residueSplitUniformBenchRoot11R069P01HintChunk53 : LaneHints := (.node 5513463160882 [9] (.node 5508028891267 [5] (.node 5508028448953 [5] (.node 5508028448872 [7] (.node 5508028448791 [9] .empty .empty) .empty) (.node 5508028891186 [7] .empty .empty)) (.node 5513462939752 [7] (.node 5513462939671 [9] (.node 5508028891348 [9] .empty .empty) .empty) (.node 5513462939833 [5] .empty .empty))) (.node 5513463603385 [7] (.node 5513463603223 [5] (.node 5513463161044 [5] (.node 5513463160963 [7] .empty .empty) .empty) (.node 5513463603304 [9] .empty .empty)) (.node 5513463824596 [7] (.node 5513463824515 [9] (.node 5513463824434 [5] .empty .empty) .empty) (.node 5513464266775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk54 : LaneHints := (.node 5518899200212 [5] (.node 5518898757655 [5] (.node 5513464488067 [5] (.node 5513464487986 [7] (.node 5513464266937 [28] .empty .empty) .empty) (.node 5513464488148 [9] .empty .empty)) (.node 5518899200050 [9] (.node 5518898757817 [7] (.node 5518898757736 [9] .empty .empty) .empty) (.node 5518899200131 [7] .empty .empty))) (.node 5518899863683 [5] (.node 5518899421369 [5] (.node 5518899421288 [7] (.node 5518899421207 [9] .empty .empty) .empty) (.node 5518899863602 [7] .empty .empty)) (.node 5518900084840 [5] (.node 5518900084759 [7] (.node 5518899863764 [9] .empty .empty) .empty) (.node 5518900084921 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk55 : LaneHints := .node 5513464266856 [5] residueSplitUniformBenchRoot11R069P01HintChunk53 residueSplitUniformBenchRoot11R069P01HintChunk54
private def residueSplitUniformBenchRoot11R069P01HintChunk56 : LaneHints := (.node 5524335239272 [7] (.node 5524334575801 [28] (.node 5524334575639 [7] (.node 5518900527316 [7] (.node 5518900527235 [9] .empty .empty) .empty) (.node 5524334575720 [5] .empty .empty)) (.node 5524334797012 [9] (.node 5524334796931 [5] (.node 5524334796850 [7] .empty .empty) .empty) (.node 5524335239191 [9] .empty .empty))) (.node 5524335902743 [5] (.node 5524335460483 [7] (.node 5524335460402 [9] (.node 5524335239353 [5] .empty .empty) .empty) (.node 5524335460564 [5] .empty .empty)) (.node 5524336123954 [5] (.node 5524335902905 [7] (.node 5524335902824 [9] .empty .empty) .empty) (.node 5524336124035 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk57 : LaneHints := (.node 5529771499570 [5] (.node 5529770836099 [5] (.node 5529770393785 [5] (.node 5529770393704 [7] (.node 5529770393623 [9] .empty .empty) .empty) (.node 5529770836018 [7] .empty .empty)) (.node 5529771057256 [5] (.node 5529771057175 [7] (.node 5529770836180 [9] .empty .empty) .empty) (.node 5529771057337 [28] .empty .empty))) (.node 5529771720889 [7] (.node 5529771720727 [5] (.node 5529771499732 [7] (.node 5529771499651 [9] .empty .empty) .empty) (.node 5529771720808 [9] .empty .empty)) (.node 5529772163203 [7] (.node 5529772163122 [9] .empty .empty) (.node 5529772163284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R069P01HintChunk58 : LaneHints := .node 5524336124116 [7] residueSplitUniformBenchRoot11R069P01HintChunk56 residueSplitUniformBenchRoot11R069P01HintChunk57
private def residueSplitUniformBenchRoot11R069P01HintChunk59 : LaneHints := .node 5518900527154 [5] residueSplitUniformBenchRoot11R069P01HintChunk55 residueSplitUniformBenchRoot11R069P01HintChunk58
private def residueSplitUniformBenchRoot11R069P01HintChunk60 : LaneHints := .node 5508028227796 [5] residueSplitUniformBenchRoot11R069P01HintChunk52 residueSplitUniformBenchRoot11R069P01HintChunk59
private def residueSplitUniformBenchRoot11R069P01HintChunk61 : LaneHints := .node 4406703554637 [17] residueSplitUniformBenchRoot11R069P01HintChunk45 residueSplitUniformBenchRoot11R069P01HintChunk60
private def residueSplitUniformBenchRoot11R069P01HintChunk62 : LaneHints := .node 3301152325652 [0] residueSplitUniformBenchRoot11R069P01HintChunk30 residueSplitUniformBenchRoot11R069P01HintChunk61
def residueSplitUniformBenchRoot11R069P01Hints : LaneHints := residueSplitUniformBenchRoot11R069P01HintChunk62
theorem residueSplitUniformBenchRoot11R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R069P01Atoms residueSplitUniformBenchRoot11R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R069P01Atoms residueSplitUniformBenchRoot11R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R069
namespace Tetrahedral.Stage3.Astra11R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R069P01Boxes : List Rect := [⟨22528,24576,174080,176128⟩]
theorem residueSplitUniformBenchRoot11R069P01Packet : PacketClaim residueSplitUniformBenchRoot11R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R069P01Shots residueSplitUniformBenchRoot11R069P01Atoms residueSplitUniformBenchRoot11R069P01Same residueSplitUniformBenchRoot11R069P01Hints 5
    residueSplitUniformBenchRoot11R069P01Even residueSplitUniformBenchRoot11R069P01Odd residueSplitUniformBenchRoot11R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R069P01Packet
end Tetrahedral.Stage3.Astra11R069

namespace Tetrahedral.Stage3.Astra11R069
open Simplex Step2Finish
private theorem rootShard11R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,174080,176128⟩)
  | _ => false
private theorem rootShard11R069leaf (p : Nat) (box : Rect) (h : rootShard11R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R069restrict _ _ residueSplitUniformBenchRoot11R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R069tree : GridQuad := (.leaf 0)
theorem rootShard11R069Sound (i j : Nat) (h : (gridSquare 22528 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R069leaf p box h) a b hin)
    rootShard11R069tree (by decide +kernel) h
#print axioms rootShard11R069Sound
end Tetrahedral.Stage3.Astra11R069

namespace Tetrahedral.Stage3.Astra11R069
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
def rootProdBlock8106911Boxes : List Rect := [⟨22528,24576,174080,176128⟩]
theorem rootProdBlock8106911Packet : PacketClaim rootProdBlock8106911Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106911Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106911Count : (coverageCells rootProdBlock8106911Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106911Packet
#print axioms rootProdBlock8106911Count
end Tetrahedral.Stage3.Astra11R069
