import LeanUniformStage9SameCoverage64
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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R061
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

def residueSplitUniformBenchRoot09R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot09R061P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R061P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(193)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R061P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(220)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R061P04Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R061P01Shot4,residueSplitUniformBenchRoot09R061P01Shot9,residueSplitUniformBenchRoot09R061P01Shot10,residueSplitUniformBenchRoot09R061P01Shot6,residueSplitUniformBenchRoot09R061P01Shot7,residueSplitUniformBenchRoot09R061P01Shot20,residueSplitUniformBenchRoot09R061P01Shot22,residueSplitUniformBenchRoot09R061P01Shot0,residueSplitUniformBenchRoot09R061P01Shot2,residueSplitUniformBenchRoot09R061P01Shot3,residueSplitUniformBenchRoot09R061P01Shot5,residueSplitUniformBenchRoot09R061P01Shot8,residueSplitUniformBenchRoot09R061P01Shot14,residueSplitUniformBenchRoot09R061P01Shot15,residueSplitUniformBenchRoot09R061P01Shot18,residueSplitUniformBenchRoot09R061P01Shot23,residueSplitUniformBenchRoot09R061P01Shot1,residueSplitUniformBenchRoot09R061P01Shot13,residueSplitUniformBenchRoot09R061P01Shot16,residueSplitUniformBenchRoot09R061P01Shot17,residueSplitUniformBenchRoot09R061P01Shot21,residueSplitUniformBenchRoot09R061P01Shot24,residueSplitUniformBenchRoot09R061P01Shot26,residueSplitUniformBenchRoot09R061P01Shot28,residueSplitUniformBenchRoot09R061P01Shot54,residueSplitUniformBenchRoot09R061P01Shot37,residueSplitUniformBenchRoot09R061P01Shot40,residueSplitUniformBenchRoot09R061P01Shot11,residueSplitUniformBenchRoot09R061P01Shot27,residueSplitUniformBenchRoot09R061P01Shot31,residueSplitUniformBenchRoot09R061P01Shot55,residueSplitUniformBenchRoot09R061P01Shot25,residueSplitUniformBenchRoot09R061P01Shot34,residueSplitUniformBenchRoot09R061P01Shot35,residueSplitUniformBenchRoot09R061P01Shot36,residueSplitUniformBenchRoot09R061P01Shot38,residueSplitUniformBenchRoot09R061P01Shot39,residueSplitUniformBenchRoot09R061P01Shot51,residueSplitUniformBenchRoot09R061P01Shot12,residueSplitUniformBenchRoot09R061P01Shot19,residueSplitUniformBenchRoot09R061P01Shot43,residueSplitUniformBenchRoot09R061P01Shot52,residueSplitUniformBenchRoot09R061P01Shot53,residueSplitUniformBenchRoot09R061P01Shot29,residueSplitUniformBenchRoot09R061P01Shot30,residueSplitUniformBenchRoot09R061P01Shot32,residueSplitUniformBenchRoot09R061P01Shot33,residueSplitUniformBenchRoot09R061P01Shot41,residueSplitUniformBenchRoot09R061P01Shot42,residueSplitUniformBenchRoot09R061P01Shot44,residueSplitUniformBenchRoot09R061P01Shot45,residueSplitUniformBenchRoot09R061P01Shot47,residueSplitUniformBenchRoot09R061P01Shot48,residueSplitUniformBenchRoot09R061P01Shot50,residueSplitUniformBenchRoot09R061P01Shot56]
def residueSplitUniformBenchRoot09R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(131),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot09R061P01Same : residueSplitUniformBenchRoot09R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R061P01HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [27,12] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [7,8,9,13] .empty .empty)) (.node 1101524901888 [7,8,13] (.node 1101524893698 [32,33,35,37,24] .empty .empty) (.node 1101524901889 [16,9,12,21] .empty .empty))) (.node 1101592002560 [7,8,13] (.node 1101524910081 [24] (.node 1101524910080 [7,8,9,12] .empty .empty) (.node 1101524910082 [38,13,33,35,37] .empty .empty)) (.node 1101592002562 [16,9,21,51] (.node 1101592002561 [27,12,25,26,24] .empty .empty) (.node 1101592010752 [7,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P01HintChunk1 : LaneHints := (.node 1101659119616 [7,8,13] (.node 1101592018946 [34,25,36,26] (.node 1101592018944 [7,8,9,13] (.node 1101592010754 [16,9,13,21] .empty .empty) (.node 1101592018945 [27,12,33,35,37,24] .empty .empty)) (.node 1101659111425 [16,9,12,21] (.node 1101659111424 [7,8,13] .empty .empty) (.node 1101659111426 [34,25,36,26] .empty .empty))) (.node 1101659127809 [16,9,21,32] (.node 1101659119618 [16,9,21,32] (.node 1101659119617 [27,12,53] .empty .empty) (.node 1101659127808 [7,8,12] .empty .empty)) (.node 1101726220288 [7,8,9,13] (.node 1101659127810 [38,13,25,26,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk2 : LaneHints := .node 1101592010753 [34,25,36,26] residueSplitUniformBenchRoot09R061P01HintChunk0 residueSplitUniformBenchRoot09R061P01HintChunk1
private def residueSplitUniformBenchRoot09R061P01HintChunk3 : LaneHints := (.node 1101793329152 [7,8,13] (.node 1101726228482 [38,13,33,35,37] (.node 1101726228480 [7,8,9,12] (.node 1101726220290 [32,33,35,37,24] .empty .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236673 [16,9,12,21] (.node 1101726236672 [7,8,13] .empty .empty) (.node 1101726236674 [24] .empty .empty))) (.node 1101793337345 [27,12,33,35,37,24] (.node 1101793329154 [16,9,21,51] (.node 1101793329153 [27,12,25,26,24] .empty .empty) (.node 1101793337344 [7,8,9,13] .empty .empty)) (.node 1101793345536 [7,8,12] (.node 1101793337346 [34,25,36,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk4 : LaneHints := (.node 1101860454400 [7,8,13] (.node 1101860438018 [34,25,36,26] (.node 1101860438016 [7,8,13] (.node 1101793345538 [16,9,13,21] .empty .empty) (.node 1101860438017 [16,9,12,21] .empty .empty)) (.node 1101860446209 [16,9,21,32] (.node 1101860446208 [7,8,12] .empty .empty) (.node 1101860446210 [38,13,25,26,24] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [16,9,21,32] (.node 1101860454401 [27,12,53] .empty .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036537858 [22] (.node 2201036521479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk5 : LaneHints := .node 1101793345537 [34,25,36,26] residueSplitUniformBenchRoot09R061P01HintChunk3 residueSplitUniformBenchRoot09R061P01HintChunk4
private def residueSplitUniformBenchRoot09R061P01HintChunk6 : LaneHints := .node 1101726220289 [27,12] residueSplitUniformBenchRoot09R061P01HintChunk2 residueSplitUniformBenchRoot09R061P01HintChunk5
private def residueSplitUniformBenchRoot09R061P01HintChunk7 : LaneHints := (.node 2201036570625 [39] (.node 2201036546055 [3] (.node 2201036546049 [0] (.node 2201036537864 [6] .empty .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036562437 [22] (.node 2201036562434 [6] .empty .empty) (.node 2201036562440 [15] .empty .empty))) (.node 2201036587013 [6] (.node 2201036570631 [0] (.node 2201036570628 [3] .empty .empty) (.node 2201036587010 [49] .empty .empty)) (.node 2201103638529 [5] (.node 2201036587016 [15] .empty .empty) (.node 2201103638532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P01HintChunk8 : LaneHints := (.node 2201103671304 [0] (.node 2201103663108 [0] (.node 2201103646725 [14] (.node 2201103646722 [0] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103671298 [14] (.node 2201103663111 [1] .empty .empty) (.node 2201103671301 [31,29] .empty .empty))) (.node 2201103695874 [6] (.node 2201103687684 [0] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695880 [14] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk9 : LaneHints := .node 2201103638535 [1] residueSplitUniformBenchRoot09R061P01HintChunk7 residueSplitUniformBenchRoot09R061P01HintChunk8
private def residueSplitUniformBenchRoot09R061P01HintChunk10 : LaneHints := (.node 2201170763784 [4] (.node 2201170747396 [2] (.node 2201170739208 [3] (.node 2201170739205 [52] .empty .empty) (.node 2201170747393 [5] .empty .empty)) (.node 2201170763778 [29] (.node 2201170747399 [1] .empty .empty) (.node 2201170763781 [3] .empty .empty))) (.node 2201170788354 [3] (.node 2201170771972 [2] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170788360 [50] (.node 2201170788357 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk11 : LaneHints := (.node 2201237856264 [23] (.node 2201237848068 [2] (.node 2201170796551 [1] (.node 2201170796548 [2] .empty .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237856258 [6] (.node 2201237848071 [0] .empty .empty) (.node 2201237856261 [22] .empty .empty))) (.node 2201237880834 [15] (.node 2201237872644 [4] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880837 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk12 : LaneHints := .node 2201170796545 [5] residueSplitUniformBenchRoot09R061P01HintChunk10 residueSplitUniformBenchRoot09R061P01HintChunk11
private def residueSplitUniformBenchRoot09R061P01HintChunk13 : LaneHints := .node 2201170739202 [4] residueSplitUniformBenchRoot09R061P01HintChunk9 residueSplitUniformBenchRoot09R061P01HintChunk12
private def residueSplitUniformBenchRoot09R061P01HintChunk14 : LaneHints := .node 2201036537861 [23] residueSplitUniformBenchRoot09R061P01HintChunk6 residueSplitUniformBenchRoot09R061P01HintChunk13
private def residueSplitUniformBenchRoot09R061P01HintChunk15 : LaneHints := (.node 2201304965128 [0] (.node 2201237905413 [6] (.node 2201237897223 [4] (.node 2201237897220 [0] .empty .empty) (.node 2201237905410 [15] .empty .empty)) (.node 2201304965122 [14] (.node 2201237905416 [22] .empty .empty) (.node 2201304965125 [29] .empty .empty))) (.node 2201304989698 [0] (.node 2201304973316 [2] (.node 2201304973313 [5] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304989704 [6] (.node 2201304989701 [14] .empty .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P01HintChunk16 : LaneHints := (.node 2201372065794 [23] (.node 2201305014280 [14] (.node 2201305014274 [31,54] (.node 2201304997895 [0] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372082180 [2] (.node 2201372065800 [4] (.node 2201372065797 [3] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372090370 [4] (.node 2201372082183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk17 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot09R061P01HintChunk15 residueSplitUniformBenchRoot09R061P01HintChunk16
private def residueSplitUniformBenchRoot09R061P01HintChunk18 : LaneHints := (.node 2201372131329 [5] (.node 2201372106759 [1] (.node 2201372106753 [5] (.node 2201372090376 [3] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114949 [4] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [23] .empty .empty))) (.node 2201439174660 [3] (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439191042 [6] (.node 2201439174663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk19 : LaneHints := (.node 2201439223812 [0] (.node 2201439215618 [23] (.node 2201439199236 [4] (.node 2201439199233 [3] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439215624 [22] (.node 2201439215621 [6] .empty .empty) (.node 2201439223809 [4] .empty .empty))) (.node 2201439240200 [6] (.node 2201439240194 [22] (.node 2201439223815 [3] .empty .empty) (.node 2201439240197 [15] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk20 : LaneHints := .node 2201439191045 [15] residueSplitUniformBenchRoot09R061P01HintChunk18 residueSplitUniformBenchRoot09R061P01HintChunk19
private def residueSplitUniformBenchRoot09R061P01HintChunk21 : LaneHints := .node 2201372090373 [23] residueSplitUniformBenchRoot09R061P01HintChunk17 residueSplitUniformBenchRoot09R061P01HintChunk20
private def residueSplitUniformBenchRoot09R061P01HintChunk22 : LaneHints := (.node 2201506324485 [0] (.node 2201506316289 [0] (.node 2201506299909 [6] (.node 2201506299906 [14] .empty .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [2] .empty .empty) (.node 2201506324482 [40] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [0] (.node 2201506324488 [14] .empty .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349061 [14] (.node 2201506349058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk23 : LaneHints := (.node 2201573416965 [15] (.node 2201573400577 [5] (.node 2201573392389 [4] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [15] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) (.node 2201573416962 [4] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [5] (.node 2201573416968 [3] .empty .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573441541 [3] (.node 2201573441538 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk24 : LaneHints := .node 2201506349064 [31,40] residueSplitUniformBenchRoot09R061P01HintChunk22 residueSplitUniformBenchRoot09R061P01HintChunk23
private def residueSplitUniformBenchRoot09R061P01HintChunk25 : LaneHints := (.node 2201640509445 [6] (.node 2201640501249 [3] (.node 2201573449732 [2] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) (.node 2201640509442 [49] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525825 [39] (.node 2201640509448 [15] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640534021 [22] (.node 2201640534018 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk26 : LaneHints := (.node 2201707618309 [0] (.node 2201640558594 [22] (.node 2201640550404 [2] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558600 [6] (.node 2201640558597 [23] .empty .empty) (.node 2201707618306 [6] .empty .empty))) (.node 2201707626503 [1] (.node 2201707626497 [5] (.node 2201707618312 [14] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707642885 [31,29] (.node 2201707642882 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk27 : LaneHints := .node 2201640534024 [15] residueSplitUniformBenchRoot09R061P01HintChunk25 residueSplitUniformBenchRoot09R061P01HintChunk26
private def residueSplitUniformBenchRoot09R061P01HintChunk28 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot09R061P01HintChunk24 residueSplitUniformBenchRoot09R061P01HintChunk27
private def residueSplitUniformBenchRoot09R061P01HintChunk29 : LaneHints := .node 2201506291719 [1] residueSplitUniformBenchRoot09R061P01HintChunk21 residueSplitUniformBenchRoot09R061P01HintChunk28
private def residueSplitUniformBenchRoot09R061P01HintChunk30 : LaneHints := .node 2201237897217 [39] residueSplitUniformBenchRoot09R061P01HintChunk14 residueSplitUniformBenchRoot09R061P01HintChunk29
private def residueSplitUniformBenchRoot09R061P01HintChunk31 : LaneHints := (.node 2201707675655 [1] (.node 2201707667458 [0] (.node 2201707651076 [0] (.node 2201707651073 [5] .empty .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707675649 [5] (.node 2201707667461 [14] .empty .empty) (.node 2201707675652 [0] .empty .empty))) (.node 2201774735361 [5] (.node 2201774718981 [52] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [3] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [2] .empty .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P01HintChunk32 : LaneHints := (.node 2201774784513 [5] (.node 2201774759943 [1] (.node 2201774759937 [5] (.node 2201774743560 [50] .empty .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768133 [3] (.node 2201774768130 [29] .empty .empty) (.node 2201774768136 [4] .empty .empty))) (.node 2201841827844 [2] (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841844226 [15] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk33 : LaneHints := .node 2201774743557 [4] residueSplitUniformBenchRoot09R061P01HintChunk31 residueSplitUniformBenchRoot09R061P01HintChunk32
private def residueSplitUniformBenchRoot09R061P01HintChunk34 : LaneHints := (.node 2201841876993 [0] (.node 2201841852423 [4] (.node 2201841852417 [39] (.node 2201841844232 [22] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841868805 [29] (.node 2201841868802 [15] .empty .empty) (.node 2201841868808 [6] .empty .empty))) (.node 2201841893381 [22] (.node 2201841876999 [1] (.node 2201841876996 [4] .empty .empty) (.node 2201841893378 [6] .empty .empty)) (.node 2201908944897 [5] (.node 2201841893384 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk35 : LaneHints := (.node 2201908977666 [0] (.node 2201908953096 [14] (.node 2201908953090 [31,54] (.node 2201908944903 [0] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908994052 [2] (.node 2201908977672 [6] (.node 2201908977669 [14] .empty .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2201909002242 [14] (.node 2201908994055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk36 : LaneHints := .node 2201908944900 [2] residueSplitUniformBenchRoot09R061P01HintChunk34 residueSplitUniformBenchRoot09R061P01HintChunk35
private def residueSplitUniformBenchRoot09R061P01HintChunk37 : LaneHints := .node 2201841844229 [6] residueSplitUniformBenchRoot09R061P01HintChunk33 residueSplitUniformBenchRoot09R061P01HintChunk36
private def residueSplitUniformBenchRoot09R061P01HintChunk38 : LaneHints := (.node 2201976070146 [3] (.node 2201976045576 [4] (.node 2201976045570 [23] (.node 2201909002248 [0] .empty .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [1] .empty .empty))) (.node 2201976078340 [2] (.node 2201976070152 [23] (.node 2201976070149 [4] .empty .empty) (.node 2201976078337 [5] .empty .empty)) (.node 2201976094722 [4] (.node 2201976078343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk39 : LaneHints := (.node 2202043162626 [22] (.node 2201976102919 [1] (.node 2201976102913 [5] (.node 2201976094728 [3] .empty .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043179012 [0] (.node 2202043162632 [6] (.node 2202043162629 [15] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043187202 [23] (.node 2202043179015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk40 : LaneHints := .node 2201976094725 [23] residueSplitUniformBenchRoot09R061P01HintChunk38 residueSplitUniformBenchRoot09R061P01HintChunk39
private def residueSplitUniformBenchRoot09R061P01HintChunk41 : LaneHints := (.node 2202110271493 [14] (.node 2202043203591 [0] (.node 2202043203585 [3] (.node 2202043187208 [22] .empty .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202043211781 [15] (.node 2202043211778 [6] .empty .empty) (.node 2202110271490 [0] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [0] (.node 2202110271496 [31,40] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk42 : LaneHints := (.node 2202110328836 [2] (.node 2202110320642 [14] (.node 2202110304260 [2] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [6] .empty .empty) (.node 2202110328833 [0] .empty .empty))) (.node 2202177372168 [15] (.node 2202177372162 [3] (.node 2202110328839 [1] .empty .empty) (.node 2202177372165 [4] .empty .empty)) (.node 2202177388548 [2] (.node 2202177388545 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk43 : LaneHints := .node 2202110296072 [14] residueSplitUniformBenchRoot09R061P01HintChunk41 residueSplitUniformBenchRoot09R061P01HintChunk42
private def residueSplitUniformBenchRoot09R061P01HintChunk44 : LaneHints := .node 2202043187205 [6] residueSplitUniformBenchRoot09R061P01HintChunk40 residueSplitUniformBenchRoot09R061P01HintChunk43
private def residueSplitUniformBenchRoot09R061P01HintChunk45 : LaneHints := .node 2201909002245 [29] residueSplitUniformBenchRoot09R061P01HintChunk37 residueSplitUniformBenchRoot09R061P01HintChunk44
private def residueSplitUniformBenchRoot09R061P01HintChunk46 : LaneHints := (.node 2202177421317 [15] (.node 2202177413121 [5] (.node 2202177396741 [3] (.node 2202177396738 [15] .empty .empty) (.node 2202177396744 [4] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) (.node 2202177421314 [4] .empty .empty))) (.node 2202177437703 [1] (.node 2202177437697 [5] (.node 2202177421320 [3] .empty .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300615274513 [20] (.node 3300615274504 [10] .empty .empty) (.node 3300615274522 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P01HintChunk47 : LaneHints := (.node 3300950818842 [11] (.node 3300615421969 [20] (.node 3300615348250 [28] (.node 3300615348241 [19] .empty .empty) (.node 3300615421960 [10] .empty .empty)) (.node 3300950818824 [18] (.node 3300615421978 [41] .empty .empty) (.node 3300950818833 [17] .empty .empty))) (.node 3300950966280 [18] (.node 3300950892561 [17] (.node 3300950892552 [11] .empty .empty) (.node 3300950892570 [30] .empty .empty)) (.node 3300950966298 [30] (.node 3300950966289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk48 : LaneHints := .node 3300615348232 [10] residueSplitUniformBenchRoot09R061P01HintChunk46 residueSplitUniformBenchRoot09R061P01HintChunk47
private def residueSplitUniformBenchRoot09R061P01HintChunk49 : LaneHints := (.node 3301219442714 [10] (.node 3301219368977 [20] (.node 3301219295258 [10] (.node 3301219295249 [19] .empty .empty) (.node 3301219368968 [28] .empty .empty)) (.node 3301219442696 [19] (.node 3301219368986 [10] .empty .empty) (.node 3301219442705 [20] .empty .empty))) (.node 3301554913288 [20] (.node 3301554839569 [18] (.node 3301554839560 [11] .empty .empty) (.node 3301554839578 [17] .empty .empty)) (.node 3301554913306 [11] (.node 3301554913297 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk50 : LaneHints := (.node 3301823307802 [42] (.node 3301823234065 [10] (.node 3301554987034 [17] (.node 3301554987025 [11] .empty .empty) (.node 3301823234056 [41] .empty .empty)) (.node 3301823307784 [19] (.node 3301823234074 [28] .empty .empty) (.node 3301823307793 [10] .empty .empty))) (.node 3302158778376 [11] (.node 3301823381521 [10] (.node 3301823381512 [28] .empty .empty) (.node 3301823381530 [19] .empty .empty)) (.node 3302158778394 [18] (.node 3302158778385 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk51 : LaneHints := .node 3301554987016 [20] residueSplitUniformBenchRoot09R061P01HintChunk49 residueSplitUniformBenchRoot09R061P01HintChunk50
private def residueSplitUniformBenchRoot09R061P01HintChunk52 : LaneHints := .node 3301219295240 [42] residueSplitUniformBenchRoot09R061P01HintChunk48 residueSplitUniformBenchRoot09R061P01HintChunk51
private def residueSplitUniformBenchRoot09R061P01HintChunk53 : LaneHints := (.node 3302427254810 [41] (.node 3302158925841 [30] (.node 3302158852122 [18] (.node 3302158852113 [11] .empty .empty) (.node 3302158925832 [17] .empty .empty)) (.node 3302427254792 [10] (.node 3302158925850 [11] .empty .empty) (.node 3302427254801 [20] .empty .empty))) (.node 3302427402248 [10] (.node 3302427328529 [19] (.node 3302427328520 [10] .empty .empty) (.node 3302427328538 [28] .empty .empty)) (.node 3302427402266 [19] (.node 3302427402257 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk54 : LaneHints := (.node 3302762946586 [11] (.node 3302762872849 [17] (.node 3302762799130 [30] (.node 3302762799121 [11] .empty .empty) (.node 3302762872840 [11] .empty .empty)) (.node 3302762946568 [18] (.node 3302762872858 [30] .empty .empty) (.node 3302762946577 [17] .empty .empty))) (.node 3303031267336 [28] (.node 3303031193617 [20] (.node 3303031193608 [19] .empty .empty) (.node 3303031193626 [10] .empty .empty)) (.node 3303031267354 [10] (.node 3303031267345 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk55 : LaneHints := .node 3302762799112 [18] residueSplitUniformBenchRoot09R061P01HintChunk53 residueSplitUniformBenchRoot09R061P01HintChunk54
private def residueSplitUniformBenchRoot09R061P01HintChunk56 : LaneHints := (.node 3303366811674 [11] (.node 3303366737937 [11] (.node 3303031341082 [10] (.node 3303031341073 [19] .empty .empty) (.node 3303366737928 [20] .empty .empty)) (.node 3303366811656 [20] (.node 3303366737946 [17] .empty .empty) (.node 3303366811665 [18] .empty .empty))) (.node 3303635214344 [28] (.node 3303366885393 [18] (.node 3303366885384 [11] .empty .empty) (.node 3303366885402 [17] .empty .empty)) (.node 3303635214362 [19] (.node 3303635214353 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk57 : LaneHints := (.node 3303970758682 [11] (.node 3303635361809 [10] (.node 3303635288090 [42] (.node 3303635288081 [10] .empty .empty) (.node 3303635361800 [41] .empty .empty)) (.node 3303970758664 [17] (.node 3303635361818 [28] .empty .empty) (.node 3303970758673 [30] .empty .empty))) (.node 3303970906120 [11] (.node 3303970832401 [11] (.node 3303970832392 [17] .empty .empty) (.node 3303970832410 [18] .empty .empty)) (.node 3303970906138 [18] (.node 3303970906129 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P01HintChunk58 : LaneHints := .node 3303635288072 [19] residueSplitUniformBenchRoot09R061P01HintChunk56 residueSplitUniformBenchRoot09R061P01HintChunk57
private def residueSplitUniformBenchRoot09R061P01HintChunk59 : LaneHints := .node 3303031341064 [42] residueSplitUniformBenchRoot09R061P01HintChunk55 residueSplitUniformBenchRoot09R061P01HintChunk58
private def residueSplitUniformBenchRoot09R061P01HintChunk60 : LaneHints := .node 3302158852104 [17] residueSplitUniformBenchRoot09R061P01HintChunk52 residueSplitUniformBenchRoot09R061P01HintChunk59
private def residueSplitUniformBenchRoot09R061P01HintChunk61 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot09R061P01HintChunk45 residueSplitUniformBenchRoot09R061P01HintChunk60
private def residueSplitUniformBenchRoot09R061P01HintChunk62 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot09R061P01HintChunk30 residueSplitUniformBenchRoot09R061P01HintChunk61
def residueSplitUniformBenchRoot09R061P01Hints : LaneHints := residueSplitUniformBenchRoot09R061P01HintChunk62
theorem residueSplitUniformBenchRoot09R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R061P01Atoms residueSplitUniformBenchRoot09R061P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R061P01Atoms residueSplitUniformBenchRoot09R061P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R061P02Shot6,residueSplitUniformBenchRoot09R061P02Shot29,residueSplitUniformBenchRoot09R061P02Shot30,residueSplitUniformBenchRoot09R061P02Shot10,residueSplitUniformBenchRoot09R061P02Shot15,residueSplitUniformBenchRoot09R061P02Shot25,residueSplitUniformBenchRoot09R061P02Shot16,residueSplitUniformBenchRoot09R061P02Shot17,residueSplitUniformBenchRoot09R061P02Shot28,residueSplitUniformBenchRoot09R061P02Shot31,residueSplitUniformBenchRoot09R061P02Shot22,residueSplitUniformBenchRoot09R061P02Shot1,residueSplitUniformBenchRoot09R061P02Shot5,residueSplitUniformBenchRoot09R061P02Shot11,residueSplitUniformBenchRoot09R061P02Shot26,residueSplitUniformBenchRoot09R061P02Shot3,residueSplitUniformBenchRoot09R061P02Shot9,residueSplitUniformBenchRoot09R061P02Shot13,residueSplitUniformBenchRoot09R061P02Shot20,residueSplitUniformBenchRoot09R061P02Shot21,residueSplitUniformBenchRoot09R061P02Shot23,residueSplitUniformBenchRoot09R061P02Shot24,residueSplitUniformBenchRoot09R061P02Shot27,residueSplitUniformBenchRoot09R061P02Shot38,residueSplitUniformBenchRoot09R061P02Shot32,residueSplitUniformBenchRoot09R061P02Shot43,residueSplitUniformBenchRoot09R061P02Shot18,residueSplitUniformBenchRoot09R061P02Shot19,residueSplitUniformBenchRoot09R061P02Shot39,residueSplitUniformBenchRoot09R061P02Shot40,residueSplitUniformBenchRoot09R061P02Shot41,residueSplitUniformBenchRoot09R061P02Shot46,residueSplitUniformBenchRoot09R061P02Shot47,residueSplitUniformBenchRoot09R061P02Shot48,residueSplitUniformBenchRoot09R061P02Shot0,residueSplitUniformBenchRoot09R061P02Shot2,residueSplitUniformBenchRoot09R061P02Shot4,residueSplitUniformBenchRoot09R061P02Shot7,residueSplitUniformBenchRoot09R061P02Shot8,residueSplitUniformBenchRoot09R061P02Shot12,residueSplitUniformBenchRoot09R061P02Shot14,residueSplitUniformBenchRoot09R061P02Shot35,residueSplitUniformBenchRoot09R061P02Shot36,residueSplitUniformBenchRoot09R061P02Shot37,residueSplitUniformBenchRoot09R061P02Shot42,residueSplitUniformBenchRoot09R061P02Shot45]
def residueSplitUniformBenchRoot09R061P02Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(97),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,0,32,1,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot09R061P02Same : residueSplitUniformBenchRoot09R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R061P02HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [33] (.node 1101524893696 [11,12] (.node 2080374784 [34,35,36,37,38,39,40,42,43] (.node 2013265920 [34,35,36,37,38,39,40,42,43] .empty .empty) .empty) (.node 1101524893697 [26,24] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [15,16,24] (.node 1101524901888 [11,12] .empty .empty) .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010752 [11,12] (.node 1101592002561 [17,26] (.node 1101592002560 [11,12] (.node 1101524910082 [17,27] .empty .empty) .empty) (.node 1101592002562 [15,16,25] .empty .empty)) (.node 1101592010754 [15,16,25] (.node 1101592010753 [28,29,30] .empty .empty) (.node 1101592018944 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk1 : LaneHints := (.node 1101659127809 [15,16,17] (.node 1101659119616 [11,12] (.node 1101659111425 [15,16,25] (.node 1101659111424 [11,12] (.node 1101592018946 [28,29,30,25] .empty .empty) .empty) (.node 1101659111426 [17,24] .empty .empty)) (.node 1101659119618 [15,16,17] (.node 1101659119617 [26,25,45] .empty .empty) (.node 1101659127808 [11,12] .empty .empty))) (.node 1101726228480 [11,12] (.node 1101726220289 [26,24] (.node 1101726220288 [11,12] (.node 1101659127810 [27,24] .empty .empty) .empty) (.node 1101726220290 [33] .empty .empty)) (.node 1101726228482 [17,27] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk2 : LaneHints := .node 1101592018945 [17,26] residueSplitUniformBenchRoot09R061P02HintChunk0 residueSplitUniformBenchRoot09R061P02HintChunk1
private def residueSplitUniformBenchRoot09R061P02HintChunk3 : LaneHints := (.node 1101793345538 [15,16,25] (.node 1101793337344 [11,12] (.node 1101793329153 [17,26] (.node 1101793329152 [11,12] (.node 1101726236674 [33] .empty .empty) .empty) (.node 1101793329154 [15,16,25] .empty .empty)) (.node 1101793345536 [11,12] (.node 1101793337346 [28,29,30,25] (.node 1101793337345 [17,26] .empty .empty) .empty) (.node 1101793345537 [28,29,30] .empty .empty))) (.node 1101860446209 [15,16,17] (.node 1101860438018 [17,24] (.node 1101860438017 [15,16,25] (.node 1101860438016 [11,12] .empty .empty) .empty) (.node 1101860446208 [11,12] .empty .empty)) (.node 1101860454400 [11,12] (.node 1101860446210 [27,24] .empty .empty) (.node 1101860454401 [26,25,45] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk4 : LaneHints := (.node 2201103671298 [20] (.node 2201103646725 [21] (.node 2201103638535 [6] (.node 2201103638532 [3] (.node 2201103638529 [22] .empty .empty) .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663105 [22] .empty .empty) (.node 2201103663111 [6] .empty .empty))) (.node 2201103687687 [6] (.node 2201103687681 [22] (.node 2201103671304 [3] (.node 2201103671301 [21] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695877 [3] (.node 2201103695874 [20] .empty .empty) (.node 2201103695880 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk5 : LaneHints := .node 1101860454402 [15,16,17] residueSplitUniformBenchRoot09R061P02HintChunk3 residueSplitUniformBenchRoot09R061P02HintChunk4
private def residueSplitUniformBenchRoot09R061P02HintChunk6 : LaneHints := .node 1101726236673 [15,16,24] residueSplitUniformBenchRoot09R061P02HintChunk2 residueSplitUniformBenchRoot09R061P02HintChunk5
private def residueSplitUniformBenchRoot09R061P02HintChunk7 : LaneHints := (.node 2201304965125 [18,21] (.node 2201170771975 [6] (.node 2201170771969 [9] (.node 2201170747399 [6] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170796551 [6] (.node 2201170796548 [7] (.node 2201170796545 [9] .empty .empty) .empty) (.node 2201304965122 [20] .empty .empty))) (.node 2201304989698 [3] (.node 2201304973316 [7] (.node 2201304973313 [9] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304989704 [18,41] (.node 2201304989701 [21] .empty .empty) (.node 2201304997889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk8 : LaneHints := (.node 2201372082180 [7] (.node 2201305022465 [9] (.node 2201305014277 [3] (.node 2201305014274 [18,20] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305014280 [22] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [7] .empty .empty) (.node 2201372082177 [9] .empty .empty))) (.node 2201372131329 [9] (.node 2201372106756 [7] (.node 2201372106753 [9] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372106759 [6] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [7] .empty .empty) (.node 2201506291713 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk9 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot09R061P02HintChunk7 residueSplitUniformBenchRoot09R061P02HintChunk8
private def residueSplitUniformBenchRoot09R061P02HintChunk10 : LaneHints := (.node 2201506324488 [18,22] (.node 2201506316289 [3] (.node 2201506299909 [21] (.node 2201506299906 [18,20] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty)) (.node 2201506324482 [20] (.node 2201506316295 [6] (.node 2201506316292 [7] .empty .empty) .empty) (.node 2201506324485 [3] .empty .empty))) (.node 2201506349061 [18,21] (.node 2201506340871 [6] (.node 2201506340868 [7] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201573400577 [9] (.node 2201506349064 [44] .empty .empty) (.node 2201573400580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk11 : LaneHints := (.node 2201707618312 [22] (.node 2201573449732 [7] (.node 2201573425159 [6] (.node 2201573425156 [7] (.node 2201573425153 [9] .empty .empty) .empty) (.node 2201573449729 [9] .empty .empty)) (.node 2201707618306 [20] (.node 2201573449735 [6] .empty .empty) (.node 2201707618309 [3] .empty .empty))) (.node 2201707642885 [21] (.node 2201707626503 [6] (.node 2201707626500 [3] (.node 2201707626497 [22] .empty .empty) .empty) (.node 2201707642882 [20] .empty .empty)) (.node 2201707651073 [22] (.node 2201707642888 [3] .empty .empty) (.node 2201707651076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk12 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot09R061P02HintChunk10 residueSplitUniformBenchRoot09R061P02HintChunk11
private def residueSplitUniformBenchRoot09R061P02HintChunk13 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot09R061P02HintChunk9 residueSplitUniformBenchRoot09R061P02HintChunk12
private def residueSplitUniformBenchRoot09R061P02HintChunk14 : LaneHints := .node 2201170747393 [9] residueSplitUniformBenchRoot09R061P02HintChunk6 residueSplitUniformBenchRoot09R061P02HintChunk13
private def residueSplitUniformBenchRoot09R061P02HintChunk15 : LaneHints := (.node 2201774759940 [7] (.node 2201707675655 [6] (.node 2201707675649 [22] (.node 2201707667461 [21] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735364 [7] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774759937 [9] .empty .empty))) (.node 2201908944897 [9] (.node 2201774784516 [7] (.node 2201774784513 [9] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [7] .empty .empty) (.node 2201908953090 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk16 : LaneHints := (.node 2201908994052 [7] (.node 2201908977666 [3] (.node 2201908969476 [7] (.node 2201908969473 [9] (.node 2201908953096 [22] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977672 [18,41] (.node 2201908977669 [21] .empty .empty) (.node 2201908994049 [9] .empty .empty))) (.node 2201976053761 [9] (.node 2201909002245 [18,21] (.node 2201909002242 [20] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [7] .empty .empty) (.node 2201976078337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk17 : LaneHints := .node 2201908953093 [3] residueSplitUniformBenchRoot09R061P02HintChunk15 residueSplitUniformBenchRoot09R061P02HintChunk16
private def residueSplitUniformBenchRoot09R061P02HintChunk18 : LaneHints := (.node 2202110279687 [6] (.node 2202110271490 [3] (.node 2201976102916 [7] (.node 2201976102913 [9] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202110279681 [3] (.node 2202110271496 [44] (.node 2202110271493 [18,21] .empty .empty) .empty) (.node 2202110279684 [7] .empty .empty))) (.node 2202110304260 [7] (.node 2202110296072 [18,22] (.node 2202110296069 [3] (.node 2202110296066 [20] .empty .empty) .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110320642 [18,20] (.node 2202110304263 [6] .empty .empty) (.node 2202110320645 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk19 : LaneHints := (.node 2202177413127 [6] (.node 2202177388548 [7] (.node 2202110328839 [6] (.node 2202110328836 [7] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177388545 [9] .empty .empty)) (.node 2202177413121 [9] (.node 2202177388551 [6] .empty .empty) (.node 2202177413124 [7] .empty .empty))) (.node 3300615274522 [19] (.node 2202177437703 [6] (.node 2202177437700 [7] (.node 2202177437697 [9] .empty .empty) .empty) (.node 3300615274504 [13] .empty .empty)) (.node 3300615348241 [19] (.node 3300615348232 [13] .empty .empty) (.node 3300615348250 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk20 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot09R061P02HintChunk18 residueSplitUniformBenchRoot09R061P02HintChunk19
private def residueSplitUniformBenchRoot09R061P02HintChunk21 : LaneHints := .node 2201976078340 [7] residueSplitUniformBenchRoot09R061P02HintChunk17 residueSplitUniformBenchRoot09R061P02HintChunk20
private def residueSplitUniformBenchRoot09R061P02HintChunk22 : LaneHints := (.node 3301219442714 [13] (.node 3301219295258 [13] (.node 3301219295240 [32] (.node 3300615421978 [31] (.node 3300615421969 [23] .empty .empty) .empty) (.node 3301219295249 [19] .empty .empty)) (.node 3301219442696 [19] (.node 3301219368986 [13] (.node 3301219368968 [23] .empty .empty) .empty) (.node 3301219442705 [23] .empty .empty))) (.node 3301823307793 [13] (.node 3301823234074 [23] (.node 3301823234065 [13] (.node 3301823234056 [32] .empty .empty) .empty) (.node 3301823307784 [19] .empty .empty)) (.node 3301823381512 [23] (.node 3301823307802 [31] .empty .empty) (.node 3301823381521 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk23 : LaneHints := (.node 3303031193608 [19] (.node 3302427328529 [19] (.node 3302427254810 [31] (.node 3302427254801 [23] (.node 3302427254792 [13] .empty .empty) .empty) (.node 3302427328520 [13] .empty .empty)) (.node 3302427402248 [13] (.node 3302427328538 [23] .empty .empty) (.node 3302427402266 [19] .empty .empty))) (.node 3303031341064 [32] (.node 3303031267336 [23] (.node 3303031193626 [13] (.node 3303031193617 [23] .empty .empty) .empty) (.node 3303031267354 [13] .empty .empty)) (.node 3303031341082 [13] (.node 3303031341073 [19] .empty .empty) (.node 3303635214344 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk24 : LaneHints := .node 3301823381530 [19] residueSplitUniformBenchRoot09R061P02HintChunk22 residueSplitUniformBenchRoot09R061P02HintChunk23
private def residueSplitUniformBenchRoot09R061P02HintChunk25 : LaneHints := (.node 4400126902343 [4] (.node 3303635361800 [32] (.node 3303635288081 [13] (.node 3303635288072 [19] (.node 3303635214362 [19] .empty .empty) .empty) (.node 3303635288090 [31] .empty .empty)) (.node 4400126902289 [0] (.node 3303635361818 [23] (.node 3303635361809 [13] .empty .empty) .empty) (.node 4400126902316 [10] .empty .empty))) (.node 4400127123500 [10] (.node 4400127049808 [0] (.node 4400127049781 [2] (.node 4400127049754 [1] .empty .empty) .empty) (.node 4400127123473 [8] .empty .empty)) (.node 4400127270938 [2] (.node 4400127123527 [0] .empty .empty) (.node 4400127270965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk26 : LaneHints := (.node 4400730923070 [4] (.node 4400127492149 [1] (.node 4400127344711 [4] (.node 4400127344684 [0] (.node 4400127344657 [8] .empty .empty) .empty) (.node 4400127492122 [0] .empty .empty)) (.node 4400730923016 [0] (.node 4400127492176 [14] .empty .empty) (.node 4400730923043 [5] .empty .empty))) (.node 4400731144227 [0] (.node 4400730996807 [10] (.node 4400730996780 [1] (.node 4400730996753 [0] .empty .empty) .empty) (.node 4400731144200 [8] .empty .empty)) (.node 4400731217937 [2] (.node 4400731144254 [4] .empty .empty) (.node 4400731217964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk27 : LaneHints := .node 4400127270992 [14] residueSplitUniformBenchRoot09R061P02HintChunk25 residueSplitUniformBenchRoot09R061P02HintChunk26
private def residueSplitUniformBenchRoot09R061P02HintChunk28 : LaneHints := .node 3303635214353 [13] residueSplitUniformBenchRoot09R061P02HintChunk24 residueSplitUniformBenchRoot09R061P02HintChunk27
private def residueSplitUniformBenchRoot09R061P02HintChunk29 : LaneHints := .node 3300615421960 [13] residueSplitUniformBenchRoot09R061P02HintChunk21 residueSplitUniformBenchRoot09R061P02HintChunk28
private def residueSplitUniformBenchRoot09R061P02HintChunk30 : LaneHints := .node 2201707651079 [6] residueSplitUniformBenchRoot09R061P02HintChunk14 residueSplitUniformBenchRoot09R061P02HintChunk29
private def residueSplitUniformBenchRoot09R061P02HintChunk31 : LaneHints := (.node 4401334935578 [5] (.node 4400731439148 [2] (.node 4400731365438 [0] (.node 4400731365411 [5] (.node 4400731365384 [8] .empty .empty) .empty) (.node 4400731439121 [1] .empty .empty)) (.node 4401334861859 [2] (.node 4401334861832 [1] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334861886 [0] .empty .empty))) (.node 4401335083070 [1] (.node 4401335083016 [2] (.node 4401334935632 [8] (.node 4401334935605 [0] .empty .empty) .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335156789 [4] (.node 4401335156762 [0] .empty .empty) (.node 4401335156816 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk32 : LaneHints := (.node 4401939030033 [5] (.node 4401335378000 [0] (.node 4401335377946 [5] (.node 4401335304254 [2] (.node 4401335304227 [1] .empty .empty) .empty) (.node 4401335377973 [4] .empty .empty)) (.node 4401938882613 [0] (.node 4401938882586 [2] .empty .empty) (.node 4401938882640 [14] .empty .empty))) (.node 4401939103824 [0] (.node 4401939103770 [1] (.node 4401939030087 [0] (.node 4401939030060 [4] .empty .empty) .empty) (.node 4401939103797 [2] .empty .empty)) (.node 4401939251244 [4] (.node 4401939251217 [0] .empty .empty) (.node 4401939251271 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk33 : LaneHints := .node 4401335304200 [0] residueSplitUniformBenchRoot09R061P02HintChunk31 residueSplitUniformBenchRoot09R061P02HintChunk32
private def residueSplitUniformBenchRoot09R061P02HintChunk34 : LaneHints := (.node 4402542968867 [4] (.node 4401939472455 [8] (.node 4401939472401 [5] (.node 4401939325008 [14] (.node 4401939324981 [1] .empty .empty) .empty) (.node 4401939472428 [0] .empty .empty)) (.node 4402542895175 [10] (.node 4402542895148 [1] (.node 4402542895121 [0] .empty .empty) .empty) (.node 4402542968840 [0] .empty .empty))) (.node 4402543190024 [5] (.node 4402543116332 [2] (.node 4402543116305 [1] (.node 4402542968894 [8] .empty .empty) .empty) (.node 4402543116359 [0] .empty .empty)) (.node 4402543190078 [0] (.node 4402543190051 [4] .empty .empty) (.node 4402543337489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk35 : LaneHints := (.node 4403146989603 [0] (.node 4403146915866 [0] (.node 4402543411235 [0] (.node 4402543411208 [5] (.node 4402543337543 [10] .empty .empty) .empty) (.node 4402543411262 [8] .empty .empty)) (.node 4403146915920 [5] (.node 4403146915893 [14] .empty .empty) (.node 4403146989576 [2] .empty .empty))) (.node 4403147210760 [1] (.node 4403147137077 [0] (.node 4403147137050 [4] (.node 4403146989630 [1] .empty .empty) .empty) (.node 4403147137104 [5] .empty .empty)) (.node 4403147210814 [0] (.node 4403147210787 [2] .empty .empty) (.node 4403147358234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk36 : LaneHints := .node 4402543337516 [0] residueSplitUniformBenchRoot09R061P02HintChunk34 residueSplitUniformBenchRoot09R061P02HintChunk35
private def residueSplitUniformBenchRoot09R061P02HintChunk37 : LaneHints := .node 4401939324954 [0] residueSplitUniformBenchRoot09R061P02HintChunk33 residueSplitUniformBenchRoot09R061P02HintChunk36
private def residueSplitUniformBenchRoot09R061P02HintChunk38 : LaneHints := (.node 4403750928464 [14] (.node 4403750780945 [4] (.node 4403147431971 [1] (.node 4403147431944 [0] (.node 4403147358288 [0] .empty .empty) .empty) (.node 4403147431998 [2] .empty .empty)) (.node 4403750928410 [2] (.node 4403750780999 [0] (.node 4403750780972 [10] .empty .empty) .empty) (.node 4403750928437 [0] .empty .empty))) (.node 4403751149621 [1] (.node 4403751002183 [5] (.node 4403751002156 [0] (.node 4403751002129 [4] .empty .empty) .empty) (.node 4403751149594 [0] .empty .empty)) (.node 4403751223313 [0] (.node 4403751149648 [14] .empty .empty) (.node 4403751223340 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk39 : LaneHints := (.node 4404354875463 [0] (.node 4404354801699 [8] (.node 4403751370832 [0] (.node 4403751370805 [2] (.node 4403751370778 [1] .empty .empty) .empty) (.node 4404354801672 [4] .empty .empty)) (.node 4404354875409 [1] (.node 4404354801726 [0] .empty .empty) (.node 4404354875436 [2] .empty .empty))) (.node 4404355096620 [1] (.node 4404355022910 [5] (.node 4404355022883 [8] (.node 4404355022856 [0] .empty .empty) .empty) (.node 4404355096593 [0] .empty .empty)) (.node 4404355244040 [4] (.node 4404355096647 [10] .empty .empty) (.node 4404355244067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk40 : LaneHints := .node 4403751223367 [5] residueSplitUniformBenchRoot09R061P02HintChunk38 residueSplitUniformBenchRoot09R061P02HintChunk39
private def residueSplitUniformBenchRoot09R061P02HintChunk41 : LaneHints := (.node 4404958961672 [0] (.node 4404958740515 [0] (.node 4404355317831 [10] (.node 4404355317804 [0] (.node 4404355317777 [2] .empty .empty) .empty) (.node 4404958740488 [2] .empty .empty)) (.node 4404958814261 [5] (.node 4404958814234 [0] (.node 4404958740542 [1] .empty .empty) .empty) (.node 4404958814288 [4] .empty .empty))) (.node 4404959035472 [0] (.node 4404959035418 [8] (.node 4404958961726 [2] (.node 4404958961699 [1] .empty .empty) .empty) (.node 4404959035445 [5] .empty .empty)) (.node 4404959182883 [2] (.node 4404959182856 [1] .empty .empty) (.node 4404959182910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk42 : LaneHints := (.node 4405562982426 [2] (.node 4405562761296 [14] (.node 4405562761242 [0] (.node 4404959256656 [4] (.node 4404959256629 [0] .empty .empty) .empty) (.node 4405562761269 [1] .empty .empty)) (.node 4405562908716 [0] (.node 4405562908689 [8] .empty .empty) (.node 4405562908743 [4] .empty .empty))) (.node 4405563129927 [0] (.node 4405563129873 [8] (.node 4405562982480 [14] (.node 4405562982453 [0] .empty .empty) .empty) (.node 4405563129900 [10] .empty .empty)) (.node 4405563203637 [2] (.node 4405563203610 [1] .empty .empty) (.node 4405563203664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk43 : LaneHints := .node 4404959256602 [8] residueSplitUniformBenchRoot09R061P02HintChunk41 residueSplitUniformBenchRoot09R061P02HintChunk42
private def residueSplitUniformBenchRoot09R061P02HintChunk44 : LaneHints := .node 4404355244094 [5] residueSplitUniformBenchRoot09R061P02HintChunk40 residueSplitUniformBenchRoot09R061P02HintChunk43
private def residueSplitUniformBenchRoot09R061P02HintChunk45 : LaneHints := .node 4403147358261 [14] residueSplitUniformBenchRoot09R061P02HintChunk37 residueSplitUniformBenchRoot09R061P02HintChunk44
private def residueSplitUniformBenchRoot09R061P02HintChunk46 : LaneHints := (.node 4406166994988 [0] (.node 4406166773831 [0] (.node 4406166773777 [1] (.node 4405563351111 [4] (.node 4405563351084 [10] .empty .empty) .empty) (.node 4406166773804 [2] .empty .empty)) (.node 4406166847550 [0] (.node 4406166847523 [5] (.node 4406166847496 [8] .empty .empty) .empty) (.node 4406166994961 [2] .empty .empty))) (.node 4406167216145 [0] (.node 4406167068707 [0] (.node 4406167068680 [8] (.node 4406166995015 [10] .empty .empty) .empty) (.node 4406167068734 [4] .empty .empty)) (.node 4406167216199 [10] (.node 4406167216172 [1] .empty .empty) (.node 4406167289864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk47 : LaneHints := (.node 4406771015733 [4] (.node 4406770868232 [0] (.node 4406770794549 [4] (.node 4406770794522 [5] (.node 4406167289918 [4] .empty .empty) .empty) (.node 4406770794576 [0] .empty .empty)) (.node 4406770868286 [2] (.node 4406770868259 [1] .empty .empty) (.node 4406771015706 [0] .empty .empty))) (.node 4406771236890 [5] (.node 4406771089443 [0] (.node 4406771089416 [2] (.node 4406771015760 [8] .empty .empty) .empty) (.node 4406771089470 [1] .empty .empty)) (.node 4406771236944 [8] (.node 4406771236917 [0] .empty .empty) (.node 4406771310600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk48 : LaneHints := .node 4406167289891 [5] residueSplitUniformBenchRoot09R061P02HintChunk46 residueSplitUniformBenchRoot09R061P02HintChunk47
private def residueSplitUniformBenchRoot09R061P02HintChunk49 : LaneHints := (.node 4407374880839 [8] (.node 4407374807066 [0] (.node 4407374659628 [0] (.node 4407374659601 [5] (.node 4406771310654 [0] .empty .empty) .empty) (.node 4407374659655 [8] .empty .empty)) (.node 4407374880785 [0] (.node 4407374807120 [14] (.node 4407374807093 [1] .empty .empty) .empty) (.node 4407374880812 [4] .empty .empty))) (.node 4407375101996 [4] (.node 4407375028304 [0] (.node 4407375028277 [2] (.node 4407375028250 [1] .empty .empty) .empty) (.node 4407375101969 [5] .empty .empty)) (.node 4407375249434 [2] (.node 4407375102023 [0] .empty .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk50 : LaneHints := (.node 4407978901566 [0] (.node 4407978754092 [0] (.node 4407978680382 [8] (.node 4407978680355 [0] (.node 4407978680328 [5] .empty .empty) .empty) (.node 4407978754065 [2] .empty .empty)) (.node 4407978901512 [5] (.node 4407978754119 [10] .empty .empty) (.node 4407978901539 [4] .empty .empty))) (.node 4407979122723 [4] (.node 4407978975303 [0] (.node 4407978975276 [2] (.node 4407978975249 [1] .empty .empty) .empty) (.node 4407979122696 [0] .empty .empty)) (.node 4407979196433 [0] (.node 4407979122750 [8] .empty .empty) (.node 4407979196460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk51 : LaneHints := .node 4407375249488 [14] residueSplitUniformBenchRoot09R061P02HintChunk49 residueSplitUniformBenchRoot09R061P02HintChunk50
private def residueSplitUniformBenchRoot09R061P02HintChunk52 : LaneHints := .node 4406771310627 [2] residueSplitUniformBenchRoot09R061P02HintChunk48 residueSplitUniformBenchRoot09R061P02HintChunk51
private def residueSplitUniformBenchRoot09R061P02HintChunk53 : LaneHints := (.node 4408582914074 [4] (.node 4408582692917 [14] (.node 4408582619198 [2] (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) .empty) (.node 4408582692890 [4] .empty .empty)) (.node 4408582840355 [2] (.node 4408582840328 [1] (.node 4408582692944 [0] .empty .empty) .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4408583061566 [1] (.node 4408583061512 [2] (.node 4408582914128 [5] (.node 4408582914101 [0] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [14] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk54 : LaneHints := (.node 4409187008529 [4] (.node 4409186787399 [5] (.node 4409186787345 [0] (.node 4409186639952 [0] (.node 4409186639925 [2] .empty .empty) .empty) (.node 4409186787372 [10] .empty .empty)) (.node 4409186861109 [1] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [14] .empty .empty))) (.node 4409187082320 [14] (.node 4409187082266 [2] (.node 4409187008583 [5] (.node 4409187008556 [0] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409187229740 [10] (.node 4409187229713 [4] .empty .empty) (.node 4409187229767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk55 : LaneHints := .node 4409186639898 [1] residueSplitUniformBenchRoot09R061P02HintChunk53 residueSplitUniformBenchRoot09R061P02HintChunk54
private def residueSplitUniformBenchRoot09R061P02HintChunk56 : LaneHints := (.node 4409790947336 [0] (.node 4409790726206 [5] (.node 4409790726152 [4] (.node 4409790652487 [10] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790873644 [1] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [10] .empty .empty))) (.node 4409791094855 [0] (.node 4409791094801 [1] (.node 4409790947390 [5] (.node 4409790947363 [8] .empty .empty) .empty) (.node 4409791094828 [2] .empty .empty)) (.node 4409791168547 [8] (.node 4409791168520 [4] .empty .empty) (.node 4409791168574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk57 : LaneHints := (.node 4410394968072 [0] (.node 4410394746942 [0] (.node 4410394746888 [1] (.node 4410394673232 [4] (.node 4410394673205 [0] .empty .empty) .empty) (.node 4410394746915 [2] .empty .empty)) (.node 4410394894389 [5] (.node 4410394894362 [8] .empty .empty) (.node 4410394894416 [0] .empty .empty))) (.node 4410395115600 [4] (.node 4410395115546 [0] (.node 4410394968126 [2] (.node 4410394968099 [1] .empty .empty) .empty) (.node 4410395115573 [5] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] .empty .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P02HintChunk58 : LaneHints := .node 4410394673178 [8] residueSplitUniformBenchRoot09R061P02HintChunk56 residueSplitUniformBenchRoot09R061P02HintChunk57
private def residueSplitUniformBenchRoot09R061P02HintChunk59 : LaneHints := .node 4409790652433 [2] residueSplitUniformBenchRoot09R061P02HintChunk55 residueSplitUniformBenchRoot09R061P02HintChunk58
private def residueSplitUniformBenchRoot09R061P02HintChunk60 : LaneHints := .node 4407979196487 [10] residueSplitUniformBenchRoot09R061P02HintChunk52 residueSplitUniformBenchRoot09R061P02HintChunk59
private def residueSplitUniformBenchRoot09R061P02HintChunk61 : LaneHints := .node 4405563351057 [0] residueSplitUniformBenchRoot09R061P02HintChunk45 residueSplitUniformBenchRoot09R061P02HintChunk60
private def residueSplitUniformBenchRoot09R061P02HintChunk62 : LaneHints := .node 4400731217991 [10] residueSplitUniformBenchRoot09R061P02HintChunk30 residueSplitUniformBenchRoot09R061P02HintChunk61
def residueSplitUniformBenchRoot09R061P02Hints : LaneHints := residueSplitUniformBenchRoot09R061P02HintChunk62
theorem residueSplitUniformBenchRoot09R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R061P02Atoms residueSplitUniformBenchRoot09R061P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R061P02Atoms residueSplitUniformBenchRoot09R061P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R061P02Shot6,residueSplitUniformBenchRoot09R061P02Shot10,residueSplitUniformBenchRoot09R061P02Shot16,residueSplitUniformBenchRoot09R061P02Shot17,residueSplitUniformBenchRoot09R061P02Shot29,residueSplitUniformBenchRoot09R061P02Shot30,residueSplitUniformBenchRoot09R061P02Shot25,residueSplitUniformBenchRoot09R061P02Shot27,residueSplitUniformBenchRoot09R061P02Shot31,residueSplitUniformBenchRoot09R061P02Shot26,residueSplitUniformBenchRoot09R061P03Shot20,residueSplitUniformBenchRoot09R061P02Shot28,residueSplitUniformBenchRoot09R061P02Shot1,residueSplitUniformBenchRoot09R061P02Shot5,residueSplitUniformBenchRoot09R061P02Shot11,residueSplitUniformBenchRoot09R061P02Shot3,residueSplitUniformBenchRoot09R061P02Shot9,residueSplitUniformBenchRoot09R061P02Shot21,residueSplitUniformBenchRoot09R061P02Shot13,residueSplitUniformBenchRoot09R061P02Shot18,residueSplitUniformBenchRoot09R061P02Shot32,residueSplitUniformBenchRoot09R061P03Shot27,residueSplitUniformBenchRoot09R061P02Shot38,residueSplitUniformBenchRoot09R061P02Shot35,residueSplitUniformBenchRoot09R061P03Shot35,residueSplitUniformBenchRoot09R061P02Shot19,residueSplitUniformBenchRoot09R061P02Shot39,residueSplitUniformBenchRoot09R061P02Shot40,residueSplitUniformBenchRoot09R061P02Shot48,residueSplitUniformBenchRoot09R061P02Shot0,residueSplitUniformBenchRoot09R061P02Shot2,residueSplitUniformBenchRoot09R061P02Shot4,residueSplitUniformBenchRoot09R061P02Shot7,residueSplitUniformBenchRoot09R061P02Shot8,residueSplitUniformBenchRoot09R061P02Shot36,residueSplitUniformBenchRoot09R061P02Shot37,residueSplitUniformBenchRoot09R061P03Shot37,residueSplitUniformBenchRoot09R061P03Shot38,residueSplitUniformBenchRoot09R061P03Shot39,residueSplitUniformBenchRoot09R061P03Shot42,residueSplitUniformBenchRoot09R061P03Shot43,residueSplitUniformBenchRoot09R061P02Shot42,residueSplitUniformBenchRoot09R061P03Shot45,residueSplitUniformBenchRoot09R061P02Shot45]
def residueSplitUniformBenchRoot09R061P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot09R061P03Same : residueSplitUniformBenchRoot09R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R061P03HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [19,20] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [12,13] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [15,16] .empty .empty))) (.node 1101592002560 [12,13] (.node 1101524910081 [20] (.node 1101524910080 [12,13] .empty .empty) (.node 1101524910082 [18,25] .empty .empty)) (.node 1101592002562 [15,16] (.node 1101592002561 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk1 : LaneHints := (.node 1101659111426 [18,20] (.node 1101592018945 [18,19] (.node 1101592010754 [15,16] (.node 1101592010753 [26,27] .empty .empty) (.node 1101592018944 [12,13] .empty .empty)) (.node 1101659111424 [12,13] (.node 1101592018946 [26,27] .empty .empty) (.node 1101659111425 [15,16] .empty .empty))) (.node 1101659127808 [12,13] (.node 1101659119617 [19,43] (.node 1101659119616 [12,13] .empty .empty) (.node 1101659119618 [15,16] .empty .empty)) (.node 1101659127810 [25,20] (.node 1101659127809 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk2 : LaneHints := .node 1101592010752 [12,13] residueSplitUniformBenchRoot09R061P03HintChunk0 residueSplitUniformBenchRoot09R061P03HintChunk1
private def residueSplitUniformBenchRoot09R061P03HintChunk3 : LaneHints := (.node 1101726236674 [28] (.node 1101726228481 [20] (.node 1101726220290 [28] (.node 1101726220289 [19,20] .empty .empty) (.node 1101726228480 [12,13] .empty .empty)) (.node 1101726236672 [12,13] (.node 1101726228482 [18,25] .empty .empty) (.node 1101726236673 [15,16] .empty .empty))) (.node 1101793337344 [12,13] (.node 1101793329153 [18,19] (.node 1101793329152 [12,13] .empty .empty) (.node 1101793329154 [15,16] .empty .empty)) (.node 1101793337346 [26,27] (.node 1101793337345 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk4 : LaneHints := (.node 1101860446210 [25,20] (.node 1101860438017 [15,16] (.node 1101793345538 [15,16] (.node 1101793345537 [26,27] .empty .empty) (.node 1101860438016 [12,13] .empty .empty)) (.node 1101860446208 [12,13] (.node 1101860438018 [18,20] .empty .empty) (.node 1101860446209 [15,16] .empty .empty))) (.node 2201103638529 [7] (.node 1101860454401 [19,43] (.node 1101860454400 [12,13] .empty .empty) (.node 1101860454402 [15,16] .empty .empty)) (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk5 : LaneHints := .node 1101793345536 [12,13] residueSplitUniformBenchRoot09R061P03HintChunk3 residueSplitUniformBenchRoot09R061P03HintChunk4
private def residueSplitUniformBenchRoot09R061P03HintChunk6 : LaneHints := .node 1101726220288 [12,13] residueSplitUniformBenchRoot09R061P03HintChunk2 residueSplitUniformBenchRoot09R061P03HintChunk5
private def residueSplitUniformBenchRoot09R061P03HintChunk7 : LaneHints := (.node 2201103687681 [7] (.node 2201103663111 [2] (.node 2201103663105 [7] (.node 2201103646725 [7] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671301 [24] (.node 2201103671298 [7] .empty .empty) (.node 2201103671304 [1] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [23] .empty .empty)) (.node 2201170747393 [8] (.node 2201103695880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk8 : LaneHints := (.node 2201304965122 [7] (.node 2201170771975 [2] (.node 2201170771969 [8] (.node 2201170747399 [2] .empty .empty) (.node 2201170771972 [3] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [8] .empty .empty) (.node 2201170796551 [2] .empty .empty))) (.node 2201304973316 [3] (.node 2201304965128 [1] (.node 2201304965125 [42] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304989698 [1] (.node 2201304973319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk9 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot09R061P03HintChunk7 residueSplitUniformBenchRoot09R061P03HintChunk8
private def residueSplitUniformBenchRoot09R061P03HintChunk10 : LaneHints := (.node 2201305022465 [8] (.node 2201304997895 [1] (.node 2201304997889 [8] (.node 2201304989704 [23] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [24] .empty .empty) (.node 2201305014280 [7] .empty .empty))) (.node 2201372082180 [3] (.node 2201305022471 [1] (.node 2201305022468 [3] .empty .empty) (.node 2201372082177 [8] .empty .empty)) (.node 2201372106753 [8] (.node 2201372082183 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk11 : LaneHints := (.node 2201506299906 [7] (.node 2201372131335 [2] (.node 2201372131329 [8] (.node 2201372106759 [2] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [2] .empty .empty))) (.node 2201506316292 [3] (.node 2201506299912 [1] (.node 2201506299909 [23] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324482 [41] (.node 2201506316295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk12 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot09R061P03HintChunk10 residueSplitUniformBenchRoot09R061P03HintChunk11
private def residueSplitUniformBenchRoot09R061P03HintChunk13 : LaneHints := .node 2201304989701 [7] residueSplitUniformBenchRoot09R061P03HintChunk9 residueSplitUniformBenchRoot09R061P03HintChunk12
private def residueSplitUniformBenchRoot09R061P03HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot09R061P03HintChunk6 residueSplitUniformBenchRoot09R061P03HintChunk13
private def residueSplitUniformBenchRoot09R061P03HintChunk15 : LaneHints := (.node 2201573400577 [8] (.node 2201506340871 [2] (.node 2201506340865 [1] (.node 2201506324488 [7] .empty .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [24] .empty .empty))) (.node 2201573425156 [3] (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) (.node 2201573425153 [8] .empty .empty)) (.node 2201573449729 [8] (.node 2201573425159 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk16 : LaneHints := (.node 2201707642882 [7] (.node 2201707618312 [7] (.node 2201707618306 [23] (.node 2201573449735 [2] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [7] .empty .empty) (.node 2201707626503 [2] .empty .empty))) (.node 2201707651076 [1] (.node 2201707642888 [1] (.node 2201707642885 [24] .empty .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707667458 [1] (.node 2201707651079 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk17 : LaneHints := .node 2201573449732 [3] residueSplitUniformBenchRoot09R061P03HintChunk15 residueSplitUniformBenchRoot09R061P03HintChunk16
private def residueSplitUniformBenchRoot09R061P03HintChunk18 : LaneHints := (.node 2201774759940 [3] (.node 2201774735361 [8] (.node 2201707675652 [1] (.node 2201707675649 [7] .empty .empty) (.node 2201707675655 [2] .empty .empty)) (.node 2201774735367 [2] (.node 2201774735364 [3] .empty .empty) (.node 2201774759937 [8] .empty .empty))) (.node 2201774784519 [2] (.node 2201774784513 [8] (.node 2201774759943 [2] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk19 : LaneHints := (.node 2201908977669 [7] (.node 2201908969473 [8] (.node 2201908953093 [1] (.node 2201908953090 [24] .empty .empty) (.node 2201908953096 [7] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [3] .empty .empty) (.node 2201908977666 [1] .empty .empty))) (.node 2201908994055 [1] (.node 2201908994049 [8] (.node 2201908977672 [23] .empty .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002245 [42] (.node 2201909002242 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk20 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot09R061P03HintChunk18 residueSplitUniformBenchRoot09R061P03HintChunk19
private def residueSplitUniformBenchRoot09R061P03HintChunk21 : LaneHints := .node 2201707667461 [7] residueSplitUniformBenchRoot09R061P03HintChunk17 residueSplitUniformBenchRoot09R061P03HintChunk20
private def residueSplitUniformBenchRoot09R061P03HintChunk22 : LaneHints := (.node 2201976102916 [3] (.node 2201976078337 [8] (.node 2201976053764 [3] (.node 2201976053761 [8] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [3] .empty .empty) (.node 2201976102913 [8] .empty .empty))) (.node 2202110271496 [24] (.node 2202110271490 [1] (.node 2201976102919 [2] .empty .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk23 : LaneHints := (.node 2202110320645 [23] (.node 2202110304257 [1] (.node 2202110296069 [1] (.node 2202110296066 [41] .empty .empty) (.node 2202110296072 [7] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [3] .empty .empty) (.node 2202110320642 [7] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177388548 [3] (.node 2202177388545 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk24 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot09R061P03HintChunk22 residueSplitUniformBenchRoot09R061P03HintChunk23
private def residueSplitUniformBenchRoot09R061P03HintChunk25 : LaneHints := (.node 3300615274513 [21] (.node 2202177437697 [8] (.node 2202177413124 [3] (.node 2202177413121 [8] .empty .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177437703 [2] (.node 2202177437700 [3] .empty .empty) (.node 3300615274504 [14] .empty .empty))) (.node 3300615348250 [22] (.node 3300615348232 [14] (.node 3300615274522 [17] .empty .empty) (.node 3300615348241 [17] .empty .empty)) (.node 3300615421969 [21] (.node 3300615421960 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk26 : LaneHints := (.node 3301823234065 [14] (.node 3301219368986 [14] (.node 3301219368968 [22] (.node 3301219295258 [14] .empty .empty) (.node 3301219368977 [21] .empty .empty)) (.node 3301219442705 [21] (.node 3301219442696 [17] .empty .empty) (.node 3301219442714 [14] .empty .empty))) (.node 3301823381512 [22] (.node 3301823307784 [17] (.node 3301823234074 [22] .empty .empty) (.node 3301823307793 [14] .empty .empty)) (.node 3301823381530 [17] (.node 3301823381521 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk27 : LaneHints := .node 3301219295249 [17] residueSplitUniformBenchRoot09R061P03HintChunk25 residueSplitUniformBenchRoot09R061P03HintChunk26
private def residueSplitUniformBenchRoot09R061P03HintChunk28 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot09R061P03HintChunk24 residueSplitUniformBenchRoot09R061P03HintChunk27
private def residueSplitUniformBenchRoot09R061P03HintChunk29 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot09R061P03HintChunk21 residueSplitUniformBenchRoot09R061P03HintChunk28
private def residueSplitUniformBenchRoot09R061P03HintChunk30 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot09R061P03HintChunk14 residueSplitUniformBenchRoot09R061P03HintChunk29
private def residueSplitUniformBenchRoot09R061P03HintChunk31 : LaneHints := (.node 3303031193608 [17] (.node 3302427328538 [22] (.node 3302427328520 [14] (.node 3302427254801 [21] .empty .empty) (.node 3302427328529 [17] .empty .empty)) (.node 3302427402257 [21] (.node 3302427402248 [14] .empty .empty) (.node 3302427402266 [17] .empty .empty))) (.node 3303031267345 [21] (.node 3303031193626 [14] (.node 3303031193617 [21] .empty .empty) (.node 3303031267336 [22] .empty .empty)) (.node 3303031341073 [17] (.node 3303031267354 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk32 : LaneHints := (.node 4400127049754 [4] (.node 3303635288072 [17] (.node 3303635214353 [14] (.node 3303635214344 [22] .empty .empty) (.node 3303635214362 [17] .empty .empty)) (.node 3303635361809 [14] (.node 3303635288081 [14] .empty .empty) (.node 3303635361818 [22] .empty .empty))) (.node 4400127270965 [0] (.node 4400127049808 [0] (.node 4400127049781 [5] .empty .empty) (.node 4400127270938 [5] .empty .empty)) (.node 4400127492122 [0] (.node 4400127270992 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk33 : LaneHints := .node 3303031341082 [14] residueSplitUniformBenchRoot09R061P03HintChunk31 residueSplitUniformBenchRoot09R061P03HintChunk32
private def residueSplitUniformBenchRoot09R061P03HintChunk34 : LaneHints := (.node 4400731365384 [11] (.node 4400730923070 [10] (.node 4400730923016 [0] (.node 4400127492176 [9] .empty .empty) (.node 4400730923043 [6] .empty .empty)) (.node 4400731144227 [0] (.node 4400731144200 [11] .empty .empty) (.node 4400731144254 [10] .empty .empty))) (.node 4401334861859 [5] (.node 4400731365438 [0] (.node 4400731365411 [6] .empty .empty) (.node 4401334861832 [4] .empty .empty)) (.node 4401334935578 [6] (.node 4401334861886 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk35 : LaneHints := (.node 4401335304200 [0] (.node 4401335083070 [4] (.node 4401335083016 [5] (.node 4401334935632 [11] .empty .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335156789 [9] (.node 4401335156762 [0] .empty .empty) (.node 4401335156816 [11] .empty .empty))) (.node 4401335377973 [9] (.node 4401335304254 [5] (.node 4401335304227 [4] .empty .empty) (.node 4401335377946 [6] .empty .empty)) (.node 4401938882586 [5] (.node 4401335378000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk36 : LaneHints := .node 4401334935605 [0] residueSplitUniformBenchRoot09R061P03HintChunk34 residueSplitUniformBenchRoot09R061P03HintChunk35
private def residueSplitUniformBenchRoot09R061P03HintChunk37 : LaneHints := .node 4400127492149 [4] residueSplitUniformBenchRoot09R061P03HintChunk33 residueSplitUniformBenchRoot09R061P03HintChunk36
private def residueSplitUniformBenchRoot09R061P03HintChunk38 : LaneHints := (.node 4402542968840 [0] (.node 4401939103824 [0] (.node 4401939103770 [4] (.node 4401938882640 [9] .empty .empty) (.node 4401939103797 [5] .empty .empty)) (.node 4401939324981 [4] (.node 4401939324954 [0] .empty .empty) (.node 4401939325008 [9] .empty .empty))) (.node 4402543190051 [10] (.node 4402542968894 [11] (.node 4402542968867 [10] .empty .empty) (.node 4402543190024 [6] .empty .empty)) (.node 4402543411208 [6] (.node 4402543190078 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk39 : LaneHints := (.node 4403147137050 [10] (.node 4403146915920 [6] (.node 4403146915866 [0] (.node 4402543411262 [11] .empty .empty) (.node 4403146915893 [9] .empty .empty)) (.node 4403146989603 [0] (.node 4403146989576 [5] .empty .empty) (.node 4403146989630 [4] .empty .empty))) (.node 4403147210787 [5] (.node 4403147137104 [6] (.node 4403147137077 [0] .empty .empty) (.node 4403147210760 [4] .empty .empty)) (.node 4403147358234 [10] (.node 4403147210814 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk40 : LaneHints := .node 4402543411235 [0] residueSplitUniformBenchRoot09R061P03HintChunk38 residueSplitUniformBenchRoot09R061P03HintChunk39
private def residueSplitUniformBenchRoot09R061P03HintChunk41 : LaneHints := (.node 4403751149594 [0] (.node 4403147431998 [5] (.node 4403147431944 [0] (.node 4403147358288 [0] .empty .empty) (.node 4403147431971 [4] .empty .empty)) (.node 4403750928437 [0] (.node 4403750928410 [5] .empty .empty) (.node 4403750928464 [9] .empty .empty))) (.node 4403751370805 [5] (.node 4403751149648 [9] (.node 4403751149621 [4] .empty .empty) (.node 4403751370778 [4] .empty .empty)) (.node 4404354801672 [10] (.node 4403751370832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk42 : LaneHints := (.node 4404958740488 [5] (.node 4404355022910 [6] (.node 4404355022856 [0] (.node 4404354801726 [0] .empty .empty) (.node 4404355022883 [11] .empty .empty)) (.node 4404355244067 [0] (.node 4404355244040 [10] .empty .empty) (.node 4404355244094 [6] .empty .empty))) (.node 4404958814261 [6] (.node 4404958740542 [4] (.node 4404958740515 [0] .empty .empty) (.node 4404958814234 [0] .empty .empty)) (.node 4404958961672 [0] (.node 4404958814288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk43 : LaneHints := .node 4404354801699 [11] residueSplitUniformBenchRoot09R061P03HintChunk41 residueSplitUniformBenchRoot09R061P03HintChunk42
private def residueSplitUniformBenchRoot09R061P03HintChunk44 : LaneHints := .node 4403147358261 [9] residueSplitUniformBenchRoot09R061P03HintChunk40 residueSplitUniformBenchRoot09R061P03HintChunk43
private def residueSplitUniformBenchRoot09R061P03HintChunk45 : LaneHints := .node 4401938882613 [0] residueSplitUniformBenchRoot09R061P03HintChunk37 residueSplitUniformBenchRoot09R061P03HintChunk44
private def residueSplitUniformBenchRoot09R061P03HintChunk46 : LaneHints := (.node 4404959256602 [11] (.node 4404959035472 [0] (.node 4404959035418 [11] (.node 4404958961726 [5] .empty .empty) (.node 4404959035445 [6] .empty .empty)) (.node 4404959182883 [5] (.node 4404959182856 [4] .empty .empty) (.node 4404959182910 [0] .empty .empty))) (.node 4405562761269 [4] (.node 4404959256656 [10] (.node 4404959256629 [0] .empty .empty) (.node 4405562761242 [0] .empty .empty)) (.node 4405562982426 [5] (.node 4405562761296 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk47 : LaneHints := (.node 4406167068680 [11] (.node 4405563203664 [0] (.node 4405563203610 [4] (.node 4405562982480 [9] .empty .empty) (.node 4405563203637 [5] .empty .empty)) (.node 4406166847523 [6] (.node 4406166847496 [11] .empty .empty) (.node 4406166847550 [0] .empty .empty))) (.node 4406167289891 [6] (.node 4406167068734 [10] (.node 4406167068707 [0] .empty .empty) (.node 4406167289864 [0] .empty .empty)) (.node 4406770794522 [6] (.node 4406167289918 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk48 : LaneHints := .node 4405562982453 [0] residueSplitUniformBenchRoot09R061P03HintChunk46 residueSplitUniformBenchRoot09R061P03HintChunk47
private def residueSplitUniformBenchRoot09R061P03HintChunk49 : LaneHints := (.node 4406771089416 [5] (.node 4406770868286 [5] (.node 4406770868232 [0] (.node 4406770794576 [0] .empty .empty) (.node 4406770868259 [4] .empty .empty)) (.node 4406771015733 [9] (.node 4406771015706 [0] .empty .empty) (.node 4406771015760 [11] .empty .empty))) (.node 4406771236917 [0] (.node 4406771089470 [4] (.node 4406771089443 [0] .empty .empty) (.node 4406771236890 [6] .empty .empty)) (.node 4406771310600 [4] (.node 4406771236944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk50 : LaneHints := (.node 4407375249434 [5] (.node 4407374807120 [9] (.node 4407374807066 [0] (.node 4406771310654 [0] .empty .empty) (.node 4407374807093 [4] .empty .empty)) (.node 4407375028277 [5] (.node 4407375028250 [4] .empty .empty) (.node 4407375028304 [0] .empty .empty))) (.node 4407978680355 [0] (.node 4407375249488 [9] (.node 4407375249461 [0] .empty .empty) (.node 4407978680328 [6] .empty .empty)) (.node 4407978901512 [6] (.node 4407978680382 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk51 : LaneHints := .node 4406771310627 [5] residueSplitUniformBenchRoot09R061P03HintChunk49 residueSplitUniformBenchRoot09R061P03HintChunk50
private def residueSplitUniformBenchRoot09R061P03HintChunk52 : LaneHints := .node 4406770794549 [9] residueSplitUniformBenchRoot09R061P03HintChunk48 residueSplitUniformBenchRoot09R061P03HintChunk51
private def residueSplitUniformBenchRoot09R061P03HintChunk53 : LaneHints := (.node 4408582692890 [10] (.node 4407979122750 [11] (.node 4407979122696 [0] (.node 4407978901566 [0] .empty .empty) (.node 4407979122723 [10] .empty .empty)) (.node 4408582619171 [4] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [5] .empty .empty))) (.node 4408582840355 [5] (.node 4408582692944 [0] (.node 4408582692917 [9] .empty .empty) (.node 4408582840328 [4] .empty .empty)) (.node 4408582914074 [10] (.node 4408582840382 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk54 : LaneHints := (.node 4409186639898 [4] (.node 4408583061566 [4] (.node 4408583061512 [5] (.node 4408582914128 [6] .empty .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [9] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [6] .empty .empty))) (.node 4409186861109 [4] (.node 4409186639952 [0] (.node 4409186639925 [5] .empty .empty) (.node 4409186861082 [0] .empty .empty)) (.node 4409187082266 [5] (.node 4409186861136 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk55 : LaneHints := .node 4408582914101 [0] residueSplitUniformBenchRoot09R061P03HintChunk53 residueSplitUniformBenchRoot09R061P03HintChunk54
private def residueSplitUniformBenchRoot09R061P03HintChunk56 : LaneHints := (.node 4409791168520 [10] (.node 4409790726206 [6] (.node 4409790726152 [10] (.node 4409187082320 [9] .empty .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790947363 [11] (.node 4409790947336 [0] .empty .empty) (.node 4409790947390 [6] .empty .empty))) (.node 4410394673205 [0] (.node 4409791168574 [0] (.node 4409791168547 [11] .empty .empty) (.node 4410394673178 [11] .empty .empty)) (.node 4410394746888 [4] (.node 4410394673232 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk57 : LaneHints := (.node 4410394968126 [5] (.node 4410394894416 [0] (.node 4410394894362 [11] (.node 4410394746942 [0] .empty .empty) (.node 4410394894389 [6] .empty .empty)) (.node 4410394968099 [4] (.node 4410394968072 [0] .empty .empty) .empty)) (.node 4410395189256 [5] (.node 4410395115573 [6] (.node 4410395115546 [0] .empty .empty) (.node 4410395115600 [10] .empty .empty)) (.node 4410395189310 [4] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R061P03HintChunk58 : LaneHints := .node 4410394746915 [5] residueSplitUniformBenchRoot09R061P03HintChunk56 residueSplitUniformBenchRoot09R061P03HintChunk57
private def residueSplitUniformBenchRoot09R061P03HintChunk59 : LaneHints := .node 4409187082293 [0] residueSplitUniformBenchRoot09R061P03HintChunk55 residueSplitUniformBenchRoot09R061P03HintChunk58
private def residueSplitUniformBenchRoot09R061P03HintChunk60 : LaneHints := .node 4407978901539 [10] residueSplitUniformBenchRoot09R061P03HintChunk52 residueSplitUniformBenchRoot09R061P03HintChunk59
private def residueSplitUniformBenchRoot09R061P03HintChunk61 : LaneHints := .node 4404958961699 [4] residueSplitUniformBenchRoot09R061P03HintChunk45 residueSplitUniformBenchRoot09R061P03HintChunk60
private def residueSplitUniformBenchRoot09R061P03HintChunk62 : LaneHints := .node 3302427254792 [14] residueSplitUniformBenchRoot09R061P03HintChunk30 residueSplitUniformBenchRoot09R061P03HintChunk61
def residueSplitUniformBenchRoot09R061P03Hints : LaneHints := residueSplitUniformBenchRoot09R061P03HintChunk62
theorem residueSplitUniformBenchRoot09R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R061P03Atoms residueSplitUniformBenchRoot09R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R061P03Atoms residueSplitUniformBenchRoot09R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R061P04Shot2,residueSplitUniformBenchRoot09R061P04Shot44,residueSplitUniformBenchRoot09R061P04Shot47,residueSplitUniformBenchRoot09R061P04Shot48,residueSplitUniformBenchRoot09R061P04Shot15,residueSplitUniformBenchRoot09R061P04Shot53,residueSplitUniformBenchRoot09R061P04Shot61,residueSplitUniformBenchRoot09R061P04Shot20,residueSplitUniformBenchRoot09R061P04Shot21,residueSplitUniformBenchRoot09R061P04Shot24,residueSplitUniformBenchRoot09R061P04Shot26,residueSplitUniformBenchRoot09R061P04Shot28,residueSplitUniformBenchRoot09R061P04Shot31,residueSplitUniformBenchRoot09R061P04Shot33,residueSplitUniformBenchRoot09R061P04Shot35,residueSplitUniformBenchRoot09R061P04Shot67,residueSplitUniformBenchRoot09R061P04Shot51,residueSplitUniformBenchRoot09R061P04Shot6,residueSplitUniformBenchRoot09R061P02Shot10,residueSplitUniformBenchRoot09R061P04Shot18,residueSplitUniformBenchRoot09R061P04Shot19,residueSplitUniformBenchRoot09R061P04Shot29,residueSplitUniformBenchRoot09R061P04Shot32,residueSplitUniformBenchRoot09R061P04Shot42,residueSplitUniformBenchRoot09R061P04Shot34,residueSplitUniformBenchRoot09R061P04Shot36,residueSplitUniformBenchRoot09R061P04Shot45,residueSplitUniformBenchRoot09R061P02Shot31,residueSplitUniformBenchRoot09R061P04Shot68,residueSplitUniformBenchRoot09R061P04Shot50,residueSplitUniformBenchRoot09R061P04Shot70,residueSplitUniformBenchRoot09R061P04Shot92,residueSplitUniformBenchRoot09R061P04Shot46,residueSplitUniformBenchRoot09R061P02Shot25,residueSplitUniformBenchRoot09R061P04Shot52,residueSplitUniformBenchRoot09R061P04Shot63,residueSplitUniformBenchRoot09R061P04Shot71,residueSplitUniformBenchRoot09R061P04Shot88,residueSplitUniformBenchRoot09R061P04Shot90,residueSplitUniformBenchRoot09R061P04Shot94,residueSplitUniformBenchRoot09R061P04Shot110,residueSplitUniformBenchRoot09R061P04Shot130,residueSplitUniformBenchRoot09R061P04Shot138,residueSplitUniformBenchRoot09R061P02Shot35,residueSplitUniformBenchRoot09R061P04Shot69,residueSplitUniformBenchRoot09R061P02Shot1,residueSplitUniformBenchRoot09R061P04Shot5,residueSplitUniformBenchRoot09R061P02Shot5,residueSplitUniformBenchRoot09R061P04Shot23,residueSplitUniformBenchRoot09R061P04Shot25,residueSplitUniformBenchRoot09R061P04Shot27,residueSplitUniformBenchRoot09R061P04Shot30,residueSplitUniformBenchRoot09R061P04Shot43,residueSplitUniformBenchRoot09R061P03Shot20,residueSplitUniformBenchRoot09R061P02Shot28,residueSplitUniformBenchRoot09R061P04Shot58,residueSplitUniformBenchRoot09R061P04Shot62,residueSplitUniformBenchRoot09R061P04Shot74,residueSplitUniformBenchRoot09R061P04Shot85,residueSplitUniformBenchRoot09R061P04Shot93,residueSplitUniformBenchRoot09R061P04Shot96,residueSplitUniformBenchRoot09R061P02Shot3,residueSplitUniformBenchRoot09R061P02Shot6,residueSplitUniformBenchRoot09R061P02Shot9,residueSplitUniformBenchRoot09R061P02Shot13,residueSplitUniformBenchRoot09R061P04Shot22,residueSplitUniformBenchRoot09R061P04Shot37,residueSplitUniformBenchRoot09R061P04Shot38,residueSplitUniformBenchRoot09R061P04Shot64,residueSplitUniformBenchRoot09R061P04Shot77,residueSplitUniformBenchRoot09R061P04Shot82,residueSplitUniformBenchRoot09R061P04Shot54,residueSplitUniformBenchRoot09R061P04Shot55,residueSplitUniformBenchRoot09R061P02Shot32,residueSplitUniformBenchRoot09R061P04Shot114,residueSplitUniformBenchRoot09R061P03Shot45,residueSplitUniformBenchRoot09R061P02Shot43,residueSplitUniformBenchRoot09R061P04Shot17,residueSplitUniformBenchRoot09R061P02Shot21,residueSplitUniformBenchRoot09R061P04Shot40,residueSplitUniformBenchRoot09R061P04Shot41,residueSplitUniformBenchRoot09R061P04Shot75,residueSplitUniformBenchRoot09R061P04Shot78,residueSplitUniformBenchRoot09R061P04Shot86,residueSplitUniformBenchRoot09R061P04Shot99,residueSplitUniformBenchRoot09R061P04Shot101,residueSplitUniformBenchRoot09R061P04Shot102,residueSplitUniformBenchRoot09R061P04Shot113,residueSplitUniformBenchRoot09R061P04Shot119,residueSplitUniformBenchRoot09R061P04Shot123,residueSplitUniformBenchRoot09R061P04Shot65,residueSplitUniformBenchRoot09R061P04Shot95,residueSplitUniformBenchRoot09R061P04Shot103,residueSplitUniformBenchRoot09R061P04Shot105,residueSplitUniformBenchRoot09R061P02Shot39,residueSplitUniformBenchRoot09R061P02Shot40,residueSplitUniformBenchRoot09R061P04Shot116,residueSplitUniformBenchRoot09R061P04Shot135,residueSplitUniformBenchRoot09R061P04Shot59,residueSplitUniformBenchRoot09R061P04Shot76,residueSplitUniformBenchRoot09R061P04Shot79,residueSplitUniformBenchRoot09R061P04Shot84,residueSplitUniformBenchRoot09R061P04Shot89,residueSplitUniformBenchRoot09R061P02Shot38,residueSplitUniformBenchRoot09R061P04Shot104,residueSplitUniformBenchRoot09R061P04Shot108,residueSplitUniformBenchRoot09R061P02Shot41,residueSplitUniformBenchRoot09R061P04Shot111,residueSplitUniformBenchRoot09R061P02Shot42,residueSplitUniformBenchRoot09R061P04Shot121,residueSplitUniformBenchRoot09R061P04Shot122,residueSplitUniformBenchRoot09R061P04Shot125,residueSplitUniformBenchRoot09R061P04Shot127,residueSplitUniformBenchRoot09R061P04Shot129,residueSplitUniformBenchRoot09R061P04Shot133,residueSplitUniformBenchRoot09R061P04Shot134,residueSplitUniformBenchRoot09R061P04Shot139,residueSplitUniformBenchRoot09R061P02Shot0,residueSplitUniformBenchRoot09R061P02Shot2,residueSplitUniformBenchRoot09R061P02Shot4,residueSplitUniformBenchRoot09R061P02Shot7,residueSplitUniformBenchRoot09R061P02Shot8,residueSplitUniformBenchRoot09R061P04Shot13,residueSplitUniformBenchRoot09R061P04Shot73,residueSplitUniformBenchRoot09R061P04Shot80,residueSplitUniformBenchRoot09R061P02Shot36,residueSplitUniformBenchRoot09R061P02Shot37,residueSplitUniformBenchRoot09R061P04Shot87,residueSplitUniformBenchRoot09R061P04Shot98,residueSplitUniformBenchRoot09R061P04Shot100,residueSplitUniformBenchRoot09R061P04Shot117,residueSplitUniformBenchRoot09R061P04Shot118,residueSplitUniformBenchRoot09R061P04Shot126,residueSplitUniformBenchRoot09R061P02Shot45,residueSplitUniformBenchRoot09R061P04Shot131,residueSplitUniformBenchRoot09R061P04Shot132,residueSplitUniformBenchRoot09R061P04Shot136,residueSplitUniformBenchRoot09R061P04Shot137]
def residueSplitUniformBenchRoot09R061P04Atoms : List PlainAtom := [⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(193),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(75),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(25),39329,59,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨8,3,256,27,(231),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(145),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(18),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(-25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(220),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(-9),439291,145,27,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot09R061P04Same : residueSplitUniformBenchRoot09R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R061P04HintChunk0 : LaneHints := (.node 1101524910081 [73] (.node 1101524893698 [92,93,105,134] (.node 1101524893696 [45,47] (.node 2080374784 [117,118,119,120,121,122,125,126] (.node 2013265920 [117,118,119,120,121,122,125,126] .empty .empty) .empty) (.node 1101524893697 [73] .empty .empty)) (.node 1101524901889 [61,63,73] (.node 1101524901888 [45,47] .empty .empty) (.node 1101524910080 [45,47] .empty .empty))) (.node 1101592010752 [45,47] (.node 1101592002561 [64,77,94,95] (.node 1101592002560 [45,47] (.node 1101524910082 [64,77,92,93,136] .empty .empty) .empty) (.node 1101592002562 [61,63,76] .empty .empty)) (.node 1101592010754 [61,63,76] (.node 1101592010753 [94,95,106] .empty .empty) (.node 1101592018944 [45,47] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk1 : LaneHints := (.node 1101659127809 [61,63,64] (.node 1101659119616 [45,47] (.node 1101659111425 [61,63,105,76] (.node 1101659111424 [45,47] (.node 1101592018946 [94,95,106,76] .empty .empty) .empty) (.node 1101659111426 [64,77,73] .empty .empty)) (.node 1101659119618 [61,63,64] (.node 1101659119617 [76,112,133,137] .empty .empty) (.node 1101659127808 [45,47] .empty .empty))) (.node 1101726220290 [92,93,105,134] (.node 1101726220288 [45,47] (.node 1101659127810 [73] .empty .empty) (.node 1101726220289 [73] .empty .empty)) (.node 1101726228481 [73] (.node 1101726228480 [45,47] .empty .empty) (.node 1101726228482 [64,77,92,93,136] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk2 : LaneHints := .node 1101592018945 [64,77,92,93,112] residueSplitUniformBenchRoot09R061P04HintChunk0 residueSplitUniformBenchRoot09R061P04HintChunk1
private def residueSplitUniformBenchRoot09R061P04HintChunk3 : LaneHints := (.node 1101793345537 [94,95,106] (.node 1101793337344 [45,47] (.node 1101793329153 [64,77,94,95] (.node 1101793329152 [45,47] (.node 1101726236673 [61,63,73] .empty .empty) .empty) (.node 1101793329154 [61,63,76] .empty .empty)) (.node 1101793337346 [94,95,106,76] (.node 1101793337345 [64,77,92,93,112] .empty .empty) (.node 1101793345536 [45,47] .empty .empty))) (.node 1101860438018 [64,77,73] (.node 1101860438016 [45,47] (.node 1101793345538 [61,63,76] .empty .empty) (.node 1101860438017 [61,63,105,76] .empty .empty)) (.node 1101860446209 [61,63,64] (.node 1101860446208 [45,47] .empty .empty) (.node 1101860446210 [73] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk4 : LaneHints := (.node 2201036546050 [28] (.node 2201036521480 [15] (.node 2201036521474 [28] (.node 1101860454402 [61,63,64] (.node 1101860454401 [76,112,133,137] .empty .empty) .empty) (.node 2201036521477 [128] .empty .empty)) (.node 2201036529669 [46] (.node 2201036529666 [15] .empty .empty) (.node 2201036529672 [57] .empty .empty))) (.node 2201036554248 [57] (.node 2201036554242 [15] (.node 2201036546056 [15] .empty .empty) (.node 2201036554245 [46] .empty .empty)) (.node 2201036570629 [43] (.node 2201036570626 [28] .empty .empty) (.node 2201036570632 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk5 : LaneHints := .node 1101860454400 [45,47] residueSplitUniformBenchRoot09R061P04HintChunk3 residueSplitUniformBenchRoot09R061P04HintChunk4
private def residueSplitUniformBenchRoot09R061P04HintChunk6 : LaneHints := .node 1101726236672 [45,47] residueSplitUniformBenchRoot09R061P04HintChunk2 residueSplitUniformBenchRoot09R061P04HintChunk5
private def residueSplitUniformBenchRoot09R061P04HintChunk7 : LaneHints := (.node 2201103646722 [18] (.node 2201103630343 [8] (.node 2201103630337 [55] (.node 2201036578824 [57] (.node 2201036578821 [46] .empty .empty) .empty) (.node 2201103630340 [123] .empty .empty)) (.node 2201103638532 [18] (.node 2201103638529 [27] .empty .empty) (.node 2201103638535 [43] .empty .empty))) (.node 2201103654916 [131] (.node 2201103646728 [57] (.node 2201103646725 [52] .empty .empty) (.node 2201103654913 [55] .empty .empty)) (.node 2201103663105 [27] (.node 2201103654919 [8] .empty .empty) (.node 2201103663108 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk8 : LaneHints := (.node 2201103695874 [43] (.node 2201103679492 [43] (.node 2201103671304 [18] (.node 2201103671301 [60,75] (.node 2201103671298 [52] .empty .empty) .empty) (.node 2201103679489 [55] .empty .empty)) (.node 2201103687681 [27] (.node 2201103679495 [8] .empty .empty) (.node 2201103687684 [18] .empty .empty))) (.node 2201170747396 [8] (.node 2201103695880 [52] (.node 2201103695877 [18] .empty .empty) (.node 2201170747393 [27] .empty .empty)) (.node 2201170771969 [27] (.node 2201170747399 [43] .empty .empty) (.node 2201170771972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk9 : LaneHints := .node 2201103663111 [75] residueSplitUniformBenchRoot09R061P04HintChunk7 residueSplitUniformBenchRoot09R061P04HintChunk8
private def residueSplitUniformBenchRoot09R061P04HintChunk10 : LaneHints := (.node 2201237864456 [15] (.node 2201237848069 [15] (.node 2201170796551 [43] (.node 2201170796548 [8] (.node 2201170796545 [27] .empty .empty) .empty) (.node 2201237848066 [60] .empty .empty)) (.node 2201237864450 [46] (.node 2201237848072 [28] .empty .empty) (.node 2201237864453 [60,75] .empty .empty))) (.node 2201237889026 [46] (.node 2201237872645 [15] (.node 2201237872642 [43] .empty .empty) (.node 2201237872648 [28] .empty .empty)) (.node 2201237889032 [15] (.node 2201237889029 [60,108] .empty .empty) (.node 2201237897218 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk11 : LaneHints := (.node 2201304965125 [60,75] (.node 2201304956929 [55] (.node 2201237913605 [60,84,75] (.node 2201237913602 [46] (.node 2201237897224 [28] .empty .empty) .empty) (.node 2201237913608 [15] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [15] .empty .empty) (.node 2201304965122 [52] .empty .empty))) (.node 2201304973319 [18] (.node 2201304973313 [27] (.node 2201304965128 [18] .empty .empty) (.node 2201304973316 [8] .empty .empty)) (.node 2201304981508 [15] (.node 2201304981505 [55] .empty .empty) (.node 2201304981511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk12 : LaneHints := .node 2201237897221 [15] residueSplitUniformBenchRoot09R061P04HintChunk10 residueSplitUniformBenchRoot09R061P04HintChunk11
private def residueSplitUniformBenchRoot09R061P04HintChunk13 : LaneHints := .node 2201170771975 [43] residueSplitUniformBenchRoot09R061P04HintChunk9 residueSplitUniformBenchRoot09R061P04HintChunk12
private def residueSplitUniformBenchRoot09R061P04HintChunk14 : LaneHints := .node 2201036578818 [15] residueSplitUniformBenchRoot09R061P04HintChunk6 residueSplitUniformBenchRoot09R061P04HintChunk13
private def residueSplitUniformBenchRoot09R061P04HintChunk15 : LaneHints := (.node 2201305014277 [18] (.node 2201304997895 [18] (.node 2201304997889 [27] (.node 2201304989704 [43] (.node 2201304989701 [52] .empty .empty) .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201305006084 [15] (.node 2201305006081 [55] .empty .empty) (.node 2201305006087 [8] .empty .empty))) (.node 2201372082177 [27] (.node 2201305022468 [8] (.node 2201305022465 [27] (.node 2201305014280 [52] .empty .empty) .empty) (.node 2201305022471 [18] .empty .empty)) (.node 2201372082183 [74] (.node 2201372082180 [8] .empty .empty) (.node 2201372106753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk16 : LaneHints := (.node 2201439182853 [15] (.node 2201439174658 [15] (.node 2201372131332 [8] (.node 2201372131329 [27] (.node 2201372106759 [84] .empty .empty) .empty) (.node 2201372131335 [74] .empty .empty)) (.node 2201439174664 [57] (.node 2201439174661 [28] .empty .empty) (.node 2201439182850 [70,74] .empty .empty))) (.node 2201439199240 [57] (.node 2201439199234 [15] (.node 2201439182856 [46] .empty .empty) (.node 2201439199237 [28] .empty .empty)) (.node 2201439207429 [15] (.node 2201439207426 [70,84,74] .empty .empty) (.node 2201439207432 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk17 : LaneHints := .node 2201372106756 [8] residueSplitUniformBenchRoot09R061P04HintChunk15 residueSplitUniformBenchRoot09R061P04HintChunk16
private def residueSplitUniformBenchRoot09R061P04HintChunk18 : LaneHints := (.node 2201506291713 [18] (.node 2201439232008 [46] (.node 2201439232002 [70,74] (.node 2201439223816 [43] (.node 2201439223813 [28] .empty .empty) .empty) (.node 2201439232005 [15] .empty .empty)) (.node 2201506283524 [28] (.node 2201506283521 [55] .empty .empty) (.node 2201506283527 [8] .empty .empty))) (.node 2201506299909 [43] (.node 2201506291719 [28] (.node 2201506291716 [8] .empty .empty) (.node 2201506299906 [52] .empty .empty)) (.node 2201506308097 [55] (.node 2201506299912 [18] .empty .empty) (.node 2201506308100 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk19 : LaneHints := (.node 2201506332679 [8] (.node 2201506324485 [18] (.node 2201506316295 [28] (.node 2201506316292 [8] (.node 2201506316289 [18] .empty .empty) .empty) (.node 2201506324482 [108] .empty .empty)) (.node 2201506332673 [55] (.node 2201506324488 [52] .empty .empty) (.node 2201506332676 [28] .empty .empty))) (.node 2201506349058 [18] (.node 2201506340868 [8] (.node 2201506340865 [18] .empty .empty) (.node 2201506340871 [28] .empty .empty)) (.node 2201506349064 [57] (.node 2201506349061 [52] .empty .empty) (.node 2201573400577 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk20 : LaneHints := .node 2201506308103 [8] residueSplitUniformBenchRoot09R061P04HintChunk18 residueSplitUniformBenchRoot09R061P04HintChunk19
private def residueSplitUniformBenchRoot09R061P04HintChunk21 : LaneHints := .node 2201439223810 [15] residueSplitUniformBenchRoot09R061P04HintChunk17 residueSplitUniformBenchRoot09R061P04HintChunk20
private def residueSplitUniformBenchRoot09R061P04HintChunk22 : LaneHints := (.node 2201640501253 [128] (.node 2201573449729 [27] (.node 2201573425156 [8] (.node 2201573425153 [27] (.node 2201573400583 [70,84] .empty .empty) .empty) (.node 2201573425159 [70] .empty .empty)) (.node 2201573449735 [70,132] (.node 2201573449732 [8] .empty .empty) (.node 2201640501250 [28] .empty .empty))) (.node 2201640517640 [57] (.node 2201640517634 [15] (.node 2201640501256 [15] .empty .empty) (.node 2201640517637 [46] .empty .empty)) (.node 2201640525829 [43] (.node 2201640525826 [28] .empty .empty) (.node 2201640525832 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk23 : LaneHints := (.node 2201707610116 [123] (.node 2201640566786 [15] (.node 2201640550402 [28] (.node 2201640542216 [57] (.node 2201640542213 [46] .empty .empty) .empty) (.node 2201640550408 [15] .empty .empty)) (.node 2201640566792 [57] (.node 2201640566789 [46] .empty .empty) (.node 2201707610113 [55] .empty .empty))) (.node 2201707618312 [52] (.node 2201707618306 [43] (.node 2201707610119 [8] .empty .empty) (.node 2201707618309 [18] .empty .empty)) (.node 2201707626500 [18] (.node 2201707626497 [27] .empty .empty) (.node 2201707634689 [55] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk24 : LaneHints := .node 2201640542210 [15] residueSplitUniformBenchRoot09R061P04HintChunk22 residueSplitUniformBenchRoot09R061P04HintChunk23
private def residueSplitUniformBenchRoot09R061P04HintChunk25 : LaneHints := (.node 2201707659268 [131] (.node 2201707651073 [27] (.node 2201707642885 [60,75] (.node 2201707642882 [52] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707642888 [18] .empty .empty)) (.node 2201707651079 [75] (.node 2201707651076 [18] .empty .empty) (.node 2201707659265 [55] .empty .empty))) (.node 2201707667464 [57] (.node 2201707667458 [18] (.node 2201707659271 [8] .empty .empty) (.node 2201707667461 [52] .empty .empty)) (.node 2201707675652 [18] (.node 2201707675649 [27] .empty .empty) (.node 2201707675655 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk26 : LaneHints := (.node 2201841827842 [60] (.node 2201774759943 [43] (.node 2201774759937 [27] (.node 2201774735367 [43] (.node 2201774735364 [8] .empty .empty) .empty) (.node 2201774759940 [8] .empty .empty)) (.node 2201774784516 [8] (.node 2201774784513 [27] .empty .empty) (.node 2201774784519 [43] .empty .empty))) (.node 2201841836037 [60,84,75] (.node 2201841827848 [28] (.node 2201841827845 [15] .empty .empty) (.node 2201841836034 [46] .empty .empty)) (.node 2201841852418 [60] (.node 2201841836040 [15] .empty .empty) (.node 2201841852421 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk27 : LaneHints := .node 2201774735361 [27] residueSplitUniformBenchRoot09R061P04HintChunk25 residueSplitUniformBenchRoot09R061P04HintChunk26
private def residueSplitUniformBenchRoot09R061P04HintChunk28 : LaneHints := .node 2201707634692 [43] residueSplitUniformBenchRoot09R061P04HintChunk24 residueSplitUniformBenchRoot09R061P04HintChunk27
private def residueSplitUniformBenchRoot09R061P04HintChunk29 : LaneHints := .node 2201573400580 [8] residueSplitUniformBenchRoot09R061P04HintChunk21 residueSplitUniformBenchRoot09R061P04HintChunk28
private def residueSplitUniformBenchRoot09R061P04HintChunk30 : LaneHints := .node 2201304989698 [18] residueSplitUniformBenchRoot09R061P04HintChunk14 residueSplitUniformBenchRoot09R061P04HintChunk29
private def residueSplitUniformBenchRoot09R061P04HintChunk31 : LaneHints := (.node 2201841885192 [15] (.node 2201841876997 [15] (.node 2201841860616 [15] (.node 2201841860613 [60,108] (.node 2201841860610 [46] .empty .empty) .empty) (.node 2201841876994 [43] .empty .empty)) (.node 2201841885186 [46] (.node 2201841877000 [28] .empty .empty) (.node 2201841885189 [60,75] .empty .empty))) (.node 2201908944900 [8] (.node 2201908936711 [8] (.node 2201908936708 [15] (.node 2201908936705 [55] .empty .empty) .empty) (.node 2201908944897 [27] .empty .empty)) (.node 2201908953093 [18] (.node 2201908944903 [18] .empty .empty) (.node 2201908953096 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk32 : LaneHints := (.node 2201908985857 [55] (.node 2201908969479 [18] (.node 2201908969473 [27] (.node 2201908961287 [8] (.node 2201908961284 [15] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977669 [52] (.node 2201908977666 [18] .empty .empty) (.node 2201908977672 [43] .empty .empty))) (.node 2201908994052 [8] (.node 2201908985863 [8] (.node 2201908985860 [15] .empty .empty) (.node 2201908994049 [27] .empty .empty)) (.node 2201909002242 [52] (.node 2201908994055 [18] .empty .empty) (.node 2201909002245 [60,75] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk33 : LaneHints := .node 2201908961281 [55] residueSplitUniformBenchRoot09R061P04HintChunk31 residueSplitUniformBenchRoot09R061P04HintChunk32
private def residueSplitUniformBenchRoot09R061P04HintChunk34 : LaneHints := (.node 2201976102919 [74] (.node 2201976078340 [8] (.node 2201976053767 [74] (.node 2201976053764 [8] (.node 2201976053761 [27] .empty .empty) .empty) (.node 2201976078337 [27] .empty .empty)) (.node 2201976102913 [27] (.node 2201976078343 [84] .empty .empty) (.node 2201976102916 [8] .empty .empty))) (.node 2202043170818 [70,74] (.node 2202043154437 [28] (.node 2202043154434 [15] .empty .empty) (.node 2202043154440 [57] .empty .empty)) (.node 2202043170824 [46] (.node 2202043170821 [15] .empty .empty) (.node 2202043179010 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk35 : LaneHints := (.node 2202043219973 [15] (.node 2202043203586 [15] (.node 2202043195397 [15] (.node 2202043195394 [70,84,74] (.node 2202043179016 [43] .empty .empty) .empty) (.node 2202043195400 [46] .empty .empty)) (.node 2202043203592 [57] (.node 2202043203589 [28] .empty .empty) (.node 2202043219970 [70,74] .empty .empty))) (.node 2202110263303 [8] (.node 2202110263297 [55] (.node 2202043219976 [46] .empty .empty) (.node 2202110263300 [28] .empty .empty)) (.node 2202110271493 [52] (.node 2202110271490 [18] .empty .empty) (.node 2202110271496 [57] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk36 : LaneHints := .node 2202043179013 [28] residueSplitUniformBenchRoot09R061P04HintChunk34 residueSplitUniformBenchRoot09R061P04HintChunk35
private def residueSplitUniformBenchRoot09R061P04HintChunk37 : LaneHints := .node 2201909002248 [18] residueSplitUniformBenchRoot09R061P04HintChunk33 residueSplitUniformBenchRoot09R061P04HintChunk36
private def residueSplitUniformBenchRoot09R061P04HintChunk38 : LaneHints := (.node 2202110304257 [18] (.node 2202110287879 [8] (.node 2202110287873 [55] (.node 2202110279687 [28] (.node 2202110279684 [8] .empty .empty) .empty) (.node 2202110287876 [28] .empty .empty)) (.node 2202110296069 [18] (.node 2202110296066 [108] .empty .empty) (.node 2202110296072 [52] .empty .empty))) (.node 2202110312452 [28] (.node 2202110304263 [28] (.node 2202110304260 [8] .empty .empty) (.node 2202110312449 [55] .empty .empty)) (.node 2202110320642 [52] (.node 2202110312455 [8] .empty .empty) (.node 2202110320645 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk39 : LaneHints := (.node 2202177413127 [70] (.node 2202177388548 [8] (.node 2202110328839 [28] (.node 2202110328836 [8] (.node 2202110328833 [18] .empty .empty) .empty) (.node 2202177388545 [27] .empty .empty)) (.node 2202177413121 [27] (.node 2202177388551 [70,132] .empty .empty) (.node 2202177413124 [8] .empty .empty))) (.node 3300548173829 [20] (.node 2202177437700 [8] (.node 2202177437697 [27] .empty .empty) (.node 2202177437703 [70,84] .empty .empty)) (.node 3300548173847 [102] (.node 3300548173838 [58] .empty .empty) (.node 3300548247557 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk40 : LaneHints := .node 2202110320648 [18] residueSplitUniformBenchRoot09R061P04HintChunk38 residueSplitUniformBenchRoot09R061P04HintChunk39
private def residueSplitUniformBenchRoot09R061P04HintChunk41 : LaneHints := (.node 3300615462928 [56] (.node 3300615315481 [107] (.node 3300548321294 [20] (.node 3300548321285 [44] (.node 3300548247575 [20] .empty .empty) .empty) (.node 3300615315472 [19] .empty .empty)) (.node 3300615389200 [56] (.node 3300615389191 [19] .empty .empty) (.node 3300615389209 [107] .empty .empty))) (.node 3300816642068 [58] (.node 3300816642050 [19] (.node 3300615462937 [19] .empty .empty) (.node 3300816642059 [103] .empty .empty)) (.node 3300816715787 [78] (.node 3300816715778 [19] .empty .empty) (.node 3300816715796 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk42 : LaneHints := (.node 3301085200400 [67] (.node 3301085126663 [67] (.node 3301085052944 [65] (.node 3301085052935 [56] (.node 3300816789524 [78] .empty .empty) .empty) (.node 3301085052953 [20] .empty .empty)) (.node 3301085126681 [20] (.node 3301085126672 [99] .empty .empty) (.node 3301085200391 [65] .empty .empty))) (.node 3301152178199 [44] (.node 3301152178181 [20] (.node 3301085200409 [20] .empty .empty) (.node 3301152178190 [58] .empty .empty)) (.node 3301152251918 [20] (.node 3301152251909 [81] .empty .empty) (.node 3301152251927 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk43 : LaneHints := .node 3300816789506 [19] residueSplitUniformBenchRoot09R061P04HintChunk41 residueSplitUniformBenchRoot09R061P04HintChunk42
private def residueSplitUniformBenchRoot09R061P04HintChunk44 : LaneHints := .node 3300548247566 [58] residueSplitUniformBenchRoot09R061P04HintChunk40 residueSplitUniformBenchRoot09R061P04HintChunk43
private def residueSplitUniformBenchRoot09R061P04HintChunk45 : LaneHints := .node 2202110279681 [18] residueSplitUniformBenchRoot09R061P04HintChunk37 residueSplitUniformBenchRoot09R061P04HintChunk44
private def residueSplitUniformBenchRoot09R061P04HintChunk46 : LaneHints := (.node 3301219401744 [56] (.node 3301219328007 [44] (.node 3301219254279 [44] (.node 3301152325655 [20] (.node 3301152325646 [81] .empty .empty) .empty) (.node 3301219254288 [19] .empty .empty)) (.node 3301219328025 [19] (.node 3301219328016 [56] .empty .empty) (.node 3301219401735 [19] .empty .empty))) (.node 3301420654594 [66] (.node 3301420580875 [103] (.node 3301420580866 [66] .empty .empty) (.node 3301420580884 [19] .empty .empty)) (.node 3301420654612 [19] (.node 3301420654603 [129] .empty .empty) (.node 3301420728322 [66] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk47 : LaneHints := (.node 3301689188368 [20] (.node 3301689114631 [65] (.node 3301689040912 [20] (.node 3301689040903 [56] (.node 3301420728340 [19] .empty .empty) .empty) (.node 3301689040921 [67] .empty .empty)) (.node 3301689114649 [101] (.node 3301689114640 [20] .empty .empty) (.node 3301689188359 [67] .empty .empty))) (.node 3301756207109 [20] (.node 3301756133390 [20] (.node 3301689188377 [65] .empty .empty) (.node 3301756133399 [81] .empty .empty)) (.node 3301756207127 [135] (.node 3301756207118 [44] .empty .empty) (.node 3301756280837 [81] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk48 : LaneHints := .node 3301420728331 [78] residueSplitUniformBenchRoot09R061P04HintChunk46 residueSplitUniformBenchRoot09R061P04HintChunk47
private def residueSplitUniformBenchRoot09R061P04HintChunk49 : LaneHints := (.node 3302024601602 [66] (.node 3301823348761 [44] (.node 3301823275033 [19] (.node 3301823275024 [56] (.node 3301756280855 [20] .empty .empty) .empty) (.node 3301823348752 [19] .empty .empty)) (.node 3301823422480 [56] (.node 3301823422471 [19] .empty .empty) (.node 3301823422489 [44] .empty .empty))) (.node 3302024675339 [19] (.node 3302024601620 [78] (.node 3302024601611 [19] .empty .empty) (.node 3302024675330 [66] .empty .empty)) (.node 3302024749058 [66] (.node 3302024675348 [58] .empty .empty) (.node 3302024749067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk50 : LaneHints := (.node 3302293159961 [65] (.node 3302293086224 [65] (.node 3302293012505 [101] (.node 3302293012496 [67] (.node 3302293012487 [20] .empty .empty) .empty) (.node 3302293086215 [20] .empty .empty)) (.node 3302293159943 [20] (.node 3302293086233 [67] .empty .empty) (.node 3302293159952 [99] .empty .empty))) (.node 3302360211470 [58] (.node 3302360137742 [20] (.node 3302360137733 [44] .empty .empty) (.node 3302360211461 [44] .empty .empty)) (.node 3302360285189 [20] (.node 3302360211479 [20] .empty .empty) (.node 3302360285198 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk51 : LaneHints := .node 3302024749076 [58] residueSplitUniformBenchRoot09R061P04HintChunk49 residueSplitUniformBenchRoot09R061P04HintChunk50
private def residueSplitUniformBenchRoot09R061P04HintChunk52 : LaneHints := .node 3301756280846 [44] residueSplitUniformBenchRoot09R061P04HintChunk48 residueSplitUniformBenchRoot09R061P04HintChunk51
private def residueSplitUniformBenchRoot09R061P04HintChunk53 : LaneHints := (.node 3302628540436 [78] (.node 3302427287577 [107] (.node 3302427287559 [19] (.node 3302427213849 [19] (.node 3302427213840 [56] .empty .empty) .empty) (.node 3302427287568 [56] .empty .empty)) (.node 3302427361305 [107] (.node 3302427361296 [19] .empty .empty) (.node 3302628540418 [19] .empty .empty))) (.node 3302628687874 [19] (.node 3302628614155 [78] (.node 3302628614146 [19] .empty .empty) (.node 3302628614164 [58] .empty .empty)) (.node 3302628687892 [58] (.node 3302628687883 [103] .empty .empty) (.node 3302897000455 [65] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk54 : LaneHints := (.node 3302964092942 [81] (.node 3302897147911 [56] (.node 3302897074192 [99] (.node 3302897074183 [67] (.node 3302897000473 [20] .empty .empty) .empty) (.node 3302897074201 [20] .empty .empty)) (.node 3302897147929 [20] (.node 3302897147920 [65] .empty .empty) (.node 3302964092933 [102] .empty .empty))) (.node 3302964166679 [44] (.node 3302964166661 [81] (.node 3302964092951 [20] .empty .empty) (.node 3302964166670 [20] .empty .empty)) (.node 3302964240398 [58] (.node 3302964240389 [20] .empty .empty) (.node 3302964240407 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk55 : LaneHints := .node 3302897000464 [67] residueSplitUniformBenchRoot09R061P04HintChunk53 residueSplitUniformBenchRoot09R061P04HintChunk54
private def residueSplitUniformBenchRoot09R061P04HintChunk56 : LaneHints := (.node 3303232561172 [19] (.node 3303031382023 [44] (.node 3303031308304 [56] (.node 3303031308295 [44] (.node 3303031234576 [56] .empty .empty) .empty) (.node 3303031308313 [19] .empty .empty)) (.node 3303232561154 [66] (.node 3303031382032 [19] .empty .empty) (.node 3303232561163 [78] .empty .empty))) (.node 3303232708610 [66] (.node 3303232634891 [129] (.node 3303232634882 [66] .empty .empty) (.node 3303232634900 [19] .empty .empty)) (.node 3303232708628 [19] (.node 3303232708619 [103] .empty .empty) (.node 3303500972039 [67] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk57 : LaneHints := (.node 3303568097294 [44] (.node 3303501119495 [56] (.node 3303501045776 [20] (.node 3303501045767 [65] (.node 3303500972057 [65] .empty .empty) .empty) (.node 3303501045785 [101] .empty .empty)) (.node 3303501119513 [67] (.node 3303501119504 [20] .empty .empty) (.node 3303568097285 [81] .empty .empty))) (.node 3303568171031 [135] (.node 3303568171013 [20] (.node 3303568097303 [20] .empty .empty) (.node 3303568171022 [44] .empty .empty)) (.node 3303568244759 [81] (.node 3303568244750 [20] .empty .empty) (.node 3303635173383 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk58 : LaneHints := .node 3303500972048 [20] residueSplitUniformBenchRoot09R061P04HintChunk56 residueSplitUniformBenchRoot09R061P04HintChunk57
private def residueSplitUniformBenchRoot09R061P04HintChunk59 : LaneHints := .node 3303031234567 [19] residueSplitUniformBenchRoot09R061P04HintChunk55 residueSplitUniformBenchRoot09R061P04HintChunk58
private def residueSplitUniformBenchRoot09R061P04HintChunk60 : LaneHints := .node 3302360285207 [102] residueSplitUniformBenchRoot09R061P04HintChunk52 residueSplitUniformBenchRoot09R061P04HintChunk59
private def residueSplitUniformBenchRoot09R061P04HintChunk61 : LaneHints := .node 3301152325637 [102] residueSplitUniformBenchRoot09R061P04HintChunk45 residueSplitUniformBenchRoot09R061P04HintChunk60
private def residueSplitUniformBenchRoot09R061P04HintChunk62 : LaneHints := .node 2201841852424 [28] residueSplitUniformBenchRoot09R061P04HintChunk30 residueSplitUniformBenchRoot09R061P04HintChunk61
private def residueSplitUniformBenchRoot09R061P04HintChunk63 : LaneHints := (.node 3303836573698 [66] (.node 3303635320857 [19] (.node 3303635247129 [44] (.node 3303635247120 [19] (.node 3303635173401 [44] .empty .empty) .empty) (.node 3303635320848 [56] .empty .empty)) (.node 3303836499979 [19] (.node 3303836499970 [66] .empty .empty) (.node 3303836499988 [58] .empty .empty))) (.node 3303836647444 [78] (.node 3303836647426 [66] (.node 3303836573716 [58] (.node 3303836573707 [19] .empty .empty) .empty) (.node 3303836647435 [19] .empty .empty)) (.node 3304104960016 [99] (.node 3304104960007 [20] .empty .empty) (.node 3304104960025 [65] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk64 : LaneHints := (.node 4400059949079 [33] (.node 3304105107481 [101] (.node 3304105107463 [20] (.node 3304105033753 [67] (.node 3304105033744 [65] .empty .empty) .empty) (.node 3304105107472 [67] .empty .empty)) (.node 4400059801650 [31,88] (.node 4400059801623 [7] .empty .empty) (.node 4400059801677 [91,87] .empty .empty))) (.node 4400060022834 [91,87] (.node 4400059949133 [29] (.node 4400059949106 [53] .empty .empty) (.node 4400060022807 [31,59] .empty .empty)) (.node 4400060170263 [53] (.node 4400060022861 [7] .empty .empty) (.node 4400060170290 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk65 : LaneHints := .node 3304105033735 [20] residueSplitUniformBenchRoot09R061P04HintChunk63 residueSplitUniformBenchRoot09R061P04HintChunk64
private def residueSplitUniformBenchRoot09R061P04HintChunk66 : LaneHints := (.node 4400126943266 [34] (.node 4400060391474 [33] (.node 4400060244045 [31,88] (.node 4400060244018 [7] (.node 4400060243991 [59,91] .empty .empty) .empty) (.node 4400060391447 [29] .empty .empty)) (.node 4400126943239 [1] (.node 4400060391501 [53] .empty .empty) (.node 4400126943257 [16] .empty .empty))) (.node 4400127016985 [113] (.node 4400126943293 [40] (.node 4400126943284 [0] .empty .empty) (.node 4400126943311 [5] .empty .empty)) (.node 4400127017039 [1] (.node 4400127017012 [32] .empty .empty) (.node 4400127090695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk67 : LaneHints := (.node 4400127238196 [1] (.node 4400127164468 [32] (.node 4400127164441 [0] (.node 4400127164423 [41,42] (.node 4400127090749 [5] .empty .empty) .empty) (.node 4400127164450 [34] .empty .empty)) (.node 4400127164495 [6] (.node 4400127164477 [1] .empty .empty) (.node 4400127238169 [113] .empty .empty))) (.node 4400127311933 [6] (.node 4400127311879 [0] (.node 4400127238223 [36] .empty .empty) (.node 4400127311906 [34] .empty .empty)) (.node 4400127385625 [16] (.node 4400127385607 [40] .empty .empty) (.node 4400127385634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk68 : LaneHints := .node 4400127090722 [0] residueSplitUniformBenchRoot09R061P04HintChunk66 residueSplitUniformBenchRoot09R061P04HintChunk67
private def residueSplitUniformBenchRoot09R061P04HintChunk69 : LaneHints := .node 4400060170317 [33] residueSplitUniformBenchRoot09R061P04HintChunk65 residueSplitUniformBenchRoot09R061P04HintChunk68
private def residueSplitUniformBenchRoot09R061P04HintChunk70 : LaneHints := (.node 4400328417291 [0] (.node 4400127459407 [36] (.node 4400127459353 [1] (.node 4400127385679 [0] (.node 4400127385661 [41,42] .empty .empty) .empty) (.node 4400127459380 [32] .empty .empty)) (.node 4400127533090 [34] (.node 4400127533063 [5] .empty .empty) (.node 4400127533117 [0] .empty .empty))) (.node 4400328638502 [62] (.node 4400328417345 [98] (.node 4400328417318 [80] .empty .empty) (.node 4400328638475 [0] .empty .empty)) (.node 4400328859659 [0] (.node 4400328638529 [98] .empty .empty) (.node 4400328859686 [80] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk71 : LaneHints := (.node 4400664395835 [26] (.node 4400664174624 [17] (.node 4400663953467 [26] (.node 4400663953440 [17] (.node 4400663953413 [54] .empty .empty) .empty) (.node 4400664174597 [53] .empty .empty)) (.node 4400664395781 [33] (.node 4400664174651 [26] .empty .empty) (.node 4400664395808 [17] .empty .empty))) (.node 4400731029529 [16] (.node 4400730882100 [6] (.node 4400730882073 [5] .empty .empty) (.node 4400730882127 [0] .empty .empty)) (.node 4400731029583 [68] (.node 4400731029556 [1] .empty .empty) (.node 4400731103257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk72 : LaneHints := .node 4400328859713 [62] residueSplitUniformBenchRoot09R061P04HintChunk70 residueSplitUniformBenchRoot09R061P04HintChunk71
private def residueSplitUniformBenchRoot09R061P04HintChunk73 : LaneHints := (.node 4400731471924 [41,42] (.node 4400731324441 [6] (.node 4400731250740 [40,115] (.node 4400731250713 [16] (.node 4400731103311 [16] .empty .empty) .empty) (.node 4400731250767 [1] .empty .empty)) (.node 4400731324495 [16] (.node 4400731324468 [0] .empty .empty) (.node 4400731471897 [1] .empty .empty))) (.node 4401267761211 [26] (.node 4401267761157 [7] (.node 4400731471951 [68] .empty .empty) (.node 4401267761184 [17] .empty .empty)) (.node 4401267834930 [7] (.node 4401267834903 [36] .empty .empty) (.node 4401267834957 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk74 : LaneHints := (.node 4401268277271 [36] (.node 4401268056141 [30] (.node 4401268056087 [7] (.node 4401267982395 [7] (.node 4401267982368 [17] .empty .empty) .empty) (.node 4401268056114 [31,85] .empty .empty)) (.node 4401268203552 [17] (.node 4401268203525 [104] .empty .empty) (.node 4401268203579 [26] .empty .empty))) (.node 4401334902818 [5] (.node 4401268277325 [7] (.node 4401268277298 [116] .empty .empty) (.node 4401334902791 [0] .empty .empty)) (.node 4401334976519 [40,114] (.node 4401334902845 [6] .empty .empty) (.node 4401334976546 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk75 : LaneHints := .node 4401267982341 [31,85] residueSplitUniformBenchRoot09R061P04HintChunk73 residueSplitUniformBenchRoot09R061P04HintChunk74
private def residueSplitUniformBenchRoot09R061P04HintChunk76 : LaneHints := .node 4400731103284 [5] residueSplitUniformBenchRoot09R061P04HintChunk72 residueSplitUniformBenchRoot09R061P04HintChunk75
private def residueSplitUniformBenchRoot09R061P04HintChunk77 : LaneHints := .node 4400127385652 [32] residueSplitUniformBenchRoot09R061P04HintChunk69 residueSplitUniformBenchRoot09R061P04HintChunk76
private def residueSplitUniformBenchRoot09R061P04HintChunk78 : LaneHints := (.node 4401335345213 [5] (.node 4401335197730 [30] (.node 4401335124029 [0] (.node 4401335124002 [6] (.node 4401335123975 [5] .empty .empty) .empty) (.node 4401335197703 [1] .empty .empty)) (.node 4401335345159 [6] (.node 4401335197757 [36] .empty .empty) (.node 4401335345186 [0] .empty .empty))) (.node 4401871765527 [33] (.node 4401335418914 [30] (.node 4401335418887 [41,42] .empty .empty) (.node 4401335418941 [1] .empty .empty)) (.node 4401871765581 [54] (.node 4401871765554 [29] .empty .empty) (.node 4401871912983 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk79 : LaneHints := (.node 4401872207922 [54] (.node 4401872134167 [59,97] (.node 4401871986738 [33] (.node 4401871986711 [54] (.node 4401871913037 [97] .empty .empty) .empty) (.node 4401871986765 [29] .empty .empty)) (.node 4401872134221 [31,87] (.node 4401872134194 [7] .empty .empty) (.node 4401872207895 [29] .empty .empty))) (.node 4401872355405 [7] (.node 4401872355351 [31,59] (.node 4401872207949 [33] .empty .empty) (.node 4401872355378 [97] .empty .empty)) (.node 4401938841634 [0] (.node 4401938841607 [6] .empty .empty) (.node 4401938841661 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk80 : LaneHints := .node 4401871913010 [31,87] residueSplitUniformBenchRoot09R061P04HintChunk78 residueSplitUniformBenchRoot09R061P04HintChunk79
private def residueSplitUniformBenchRoot09R061P04HintChunk81 : LaneHints := (.node 4401939062791 [5] (.node 4401938989090 [41,42] (.node 4401938989063 [1] (.node 4401938915407 [1] (.node 4401938915380 [16] .empty .empty) .empty) (.node 4401938989081 [16] .empty .empty)) (.node 4401938989117 [34] (.node 4401938989108 [0] .empty .empty) (.node 4401938989135 [32] .empty .empty))) (.node 4401939136564 [16] (.node 4401939062845 [0] (.node 4401939062818 [6] .empty .empty) (.node 4401939136537 [1] .empty .empty)) (.node 4401939210247 [40] (.node 4401939136591 [32] .empty .empty) (.node 4401939210265 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk82 : LaneHints := (.node 4401939357775 [32] (.node 4401939284002 [5] (.node 4401939210319 [0] (.node 4401939210301 [34] (.node 4401939210292 [6] .empty .empty) .empty) (.node 4401939283975 [0] .empty .empty)) (.node 4401939357721 [30] (.node 4401939284029 [34] .empty .empty) (.node 4401939357748 [1] .empty .empty))) (.node 4401939431476 [5] (.node 4401939431449 [0] (.node 4401939431431 [41,42] .empty .empty) (.node 4401939431458 [40] .empty .empty)) (.node 4401939431503 [32] (.node 4401939431485 [1] .empty .empty) (.node 4402140168203 [62] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk83 : LaneHints := .node 4401939210274 [1] residueSplitUniformBenchRoot09R061P04HintChunk81 residueSplitUniformBenchRoot09R061P04HintChunk82
private def residueSplitUniformBenchRoot09R061P04HintChunk84 : LaneHints := .node 4401938915353 [30] residueSplitUniformBenchRoot09R061P04HintChunk80 residueSplitUniformBenchRoot09R061P04HintChunk83
private def residueSplitUniformBenchRoot09R061P04HintChunk85 : LaneHints := (.node 4402475720736 [17] (.node 4402140610571 [79] (.node 4402140389414 [80] (.node 4402140389387 [79] (.node 4402140168257 [0] .empty .empty) .empty) (.node 4402140389441 [0] .empty .empty)) (.node 4402140610625 [0] (.node 4402140610598 [62] .empty .empty) (.node 4402475720709 [53] .empty .empty))) (.node 4402475941947 [26] (.node 4402475941893 [54] (.node 4402475720763 [26] .empty .empty) (.node 4402475941920 [17] .empty .empty)) (.node 4402476163104 [17] (.node 4402476163077 [33] .empty .empty) (.node 4402476163131 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk86 : LaneHints := (.node 4402543231001 [5] (.node 4402543009871 [16] (.node 4402543009817 [0] (.node 4402542862415 [1] (.node 4402542862388 [40,114] .empty .empty) .empty) (.node 4402543009844 [5] .empty .empty)) (.node 4402543083572 [1] (.node 4402543083545 [16] .empty .empty) (.node 4402543083599 [68] .empty .empty))) (.node 4402543304756 [41,42] (.node 4402543231055 [0] (.node 4402543231028 [6] .empty .empty) (.node 4402543304729 [1] .empty .empty)) (.node 4402543452185 [6] (.node 4402543304783 [68] .empty .empty) (.node 4402543452212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk87 : LaneHints := .node 4402542862361 [16] residueSplitUniformBenchRoot09R061P04HintChunk85 residueSplitUniformBenchRoot09R061P04HintChunk86
private def residueSplitUniformBenchRoot09R061P04HintChunk88 : LaneHints := (.node 4403080020045 [7] (.node 4403079872544 [17] (.node 4403079798861 [36] (.node 4403079798834 [7] (.node 4403079798807 [29] .empty .empty) .empty) (.node 4403079872517 [7] .empty .empty)) (.node 4403080019991 [31,59] (.node 4403079872571 [26] .empty .empty) (.node 4403080020018 [29] .empty .empty))) (.node 4403080241175 [7] (.node 4403080093728 [17] (.node 4403080093701 [29] .empty .empty) (.node 4403080093755 [26] .empty .empty)) (.node 4403080241229 [29] (.node 4403080241202 [30] .empty .empty) (.node 4403080314885 [31,104] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk89 : LaneHints := (.node 4403147096098 [36] (.node 4403146948615 [0] (.node 4403146874914 [1] (.node 4403146874887 [30] (.node 4403080314939 [7] .empty .empty) .empty) (.node 4403146874941 [41,42] .empty .empty)) (.node 4403146948669 [6] (.node 4403146948642 [5] .empty .empty) (.node 4403147096071 [30] .empty .empty))) (.node 4403147169853 [5] (.node 4403147169799 [6] (.node 4403147096125 [1] .empty .empty) (.node 4403147169826 [0] .empty .empty)) (.node 4403147317282 [36] (.node 4403147317255 [1] .empty .empty) (.node 4403147317309 [40,115] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk90 : LaneHints := .node 4403080314912 [17] residueSplitUniformBenchRoot09R061P04HintChunk88 residueSplitUniformBenchRoot09R061P04HintChunk89
private def residueSplitUniformBenchRoot09R061P04HintChunk91 : LaneHints := .node 4402543452239 [16] residueSplitUniformBenchRoot09R061P04HintChunk87 residueSplitUniformBenchRoot09R061P04HintChunk90
private def residueSplitUniformBenchRoot09R061P04HintChunk92 : LaneHints := .node 4402140168230 [80] residueSplitUniformBenchRoot09R061P04HintChunk84 residueSplitUniformBenchRoot09R061P04HintChunk91
private def residueSplitUniformBenchRoot09R061P04HintChunk93 : LaneHints := .node 4401334976573 [36] residueSplitUniformBenchRoot09R061P04HintChunk77 residueSplitUniformBenchRoot09R061P04HintChunk92
private def residueSplitUniformBenchRoot09R061P04HintChunk94 : LaneHints := (.node 4403683901463 [7] (.node 4403683680333 [31,88] (.node 4403683680279 [59] (.node 4403147391037 [0] (.node 4403147391010 [6] .empty .empty) .empty) (.node 4403683680306 [7] .empty .empty)) (.node 4403683827762 [33] (.node 4403683827735 [54] .empty .empty) (.node 4403683827789 [53] .empty .empty))) (.node 4403684122647 [31,59] (.node 4403684048946 [53] (.node 4403684048919 [33] (.node 4403683901490 [31,88] .empty .empty) .empty) (.node 4403684048973 [54] .empty .empty)) (.node 4403684122701 [7] (.node 4403684122674 [116] .empty .empty) (.node 4403684270103 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk95 : LaneHints := (.node 4403750895668 [16] (.node 4403750821940 [6] (.node 4403750821913 [32] (.node 4403750821895 [34] (.node 4403684270157 [33] .empty .empty) .empty) (.node 4403750821922 [1] .empty .empty)) (.node 4403750821967 [0] (.node 4403750821949 [41,42] .empty .empty) (.node 4403750895641 [1] .empty .empty))) (.node 4403750969405 [0] (.node 4403750969351 [34] (.node 4403750895695 [30] .empty .empty) (.node 4403750969378 [6] .empty .empty)) (.node 4403751043097 [32] (.node 4403751043079 [1] .empty .empty) (.node 4403751043106 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk96 : LaneHints := .node 4403684270130 [54] residueSplitUniformBenchRoot09R061P04HintChunk94 residueSplitUniformBenchRoot09R061P04HintChunk95
private def residueSplitUniformBenchRoot09R061P04HintChunk97 : LaneHints := (.node 4403751264263 [34] (.node 4403751116879 [1] (.node 4403751116825 [32] (.node 4403751043151 [5] (.node 4403751043133 [40] .empty .empty) .empty) (.node 4403751116852 [16] .empty .empty)) (.node 4403751190562 [0] (.node 4403751190535 [34] .empty .empty) (.node 4403751190589 [5] .empty .empty))) (.node 4403751264317 [1] (.node 4403751264290 [40] (.node 4403751264281 [0] .empty .empty) (.node 4403751264308 [5] .empty .empty)) (.node 4403751338009 [32] (.node 4403751264335 [6] .empty .empty) (.node 4403751338036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk98 : LaneHints := (.node 4403952738315 [79] (.node 4403952295974 [0] (.node 4403751411773 [6] (.node 4403751411746 [5] (.node 4403751411719 [0] .empty .empty) .empty) (.node 4403952295947 [79] .empty .empty)) (.node 4403952517131 [62] (.node 4403952296001 [62] .empty .empty) (.node 4403952517158 [0] .empty .empty))) (.node 4404287832123 [26] (.node 4404287832069 [53] (.node 4403952738342 [0] .empty .empty) (.node 4404287832096 [17] .empty .empty)) (.node 4404288053280 [17] (.node 4404288053253 [33] .empty .empty) (.node 4404288053307 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk99 : LaneHints := .node 4403751338063 [30] residueSplitUniformBenchRoot09R061P04HintChunk97 residueSplitUniformBenchRoot09R061P04HintChunk98
private def residueSplitUniformBenchRoot09R061P04HintChunk100 : LaneHints := .node 4403751043124 [0] residueSplitUniformBenchRoot09R061P04HintChunk96 residueSplitUniformBenchRoot09R061P04HintChunk99
private def residueSplitUniformBenchRoot09R061P04HintChunk101 : LaneHints := (.node 4404354981913 [6] (.node 4404354760783 [16] (.node 4404354760729 [0] (.node 4404288274491 [26] (.node 4404288274464 [17] .empty .empty) .empty) (.node 4404354760756 [5] .empty .empty)) (.node 4404354908212 [40] (.node 4404354908185 [16] .empty .empty) (.node 4404354908239 [1] .empty .empty))) (.node 4404355129396 [41,42] (.node 4404354981967 [16] (.node 4404354981940 [0] .empty .empty) (.node 4404355129369 [1] .empty .empty)) (.node 4404355203097 [5] (.node 4404355129423 [68] .empty .empty) (.node 4404355203124 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk102 : LaneHints := (.node 4404891713613 [7] (.node 4404891639840 [17] (.node 4404355350607 [68] (.node 4404355350580 [1] (.node 4404355350553 [16] .empty .empty) .empty) (.node 4404891639813 [85] .empty .empty)) (.node 4404891713559 [29] (.node 4404891639867 [26] .empty .empty) (.node 4404891713586 [36] .empty .empty))) (.node 4404891934743 [30] (.node 4404891861024 [17] (.node 4404891860997 [7] .empty .empty) (.node 4404891861051 [26] .empty .empty)) (.node 4404891934797 [29] (.node 4404891934770 [7] .empty .empty) (.node 4404892082181 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk103 : LaneHints := .node 4404355203151 [0] residueSplitUniformBenchRoot09R061P04HintChunk101 residueSplitUniformBenchRoot09R061P04HintChunk102
private def residueSplitUniformBenchRoot09R061P04HintChunk104 : LaneHints := (.node 4404958855202 [40] (.node 4404958781447 [6] (.node 4404892155954 [29] (.node 4404892155927 [7] (.node 4404892082235 [7] .empty .empty) .empty) (.node 4404892155981 [85] .empty .empty)) (.node 4404958781501 [5] (.node 4404958781474 [0] .empty .empty) (.node 4404958855175 [36] .empty .empty))) (.node 4404959002685 [6] (.node 4404959002631 [0] (.node 4404958855229 [1] .empty .empty) (.node 4404959002658 [5] .empty .empty)) (.node 4404959076386 [1] (.node 4404959076359 [36] .empty .empty) (.node 4404959076413 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk105 : LaneHints := (.node 4405495791639 [59,91] (.node 4404959297597 [30] (.node 4404959297543 [1] (.node 4404959223869 [0] (.node 4404959223842 [6] .empty .empty) .empty) (.node 4404959297570 [41,42] .empty .empty)) (.node 4405495644210 [33] (.node 4405495644183 [29] .empty .empty) (.node 4405495644237 [53] .empty .empty))) (.node 4405495865394 [29] (.node 4405495791693 [31,88] (.node 4405495791666 [7] .empty .empty) (.node 4405495865367 [53] .empty .empty)) (.node 4405496012823 [31,59] (.node 4405495865421 [33] .empty .empty) (.node 4405496012850 [91,87] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk106 : LaneHints := .node 4404959223815 [5] residueSplitUniformBenchRoot09R061P04HintChunk104 residueSplitUniformBenchRoot09R061P04HintChunk105
private def residueSplitUniformBenchRoot09R061P04HintChunk107 : LaneHints := .node 4404892082208 [17] residueSplitUniformBenchRoot09R061P04HintChunk103 residueSplitUniformBenchRoot09R061P04HintChunk106
private def residueSplitUniformBenchRoot09R061P04HintChunk108 : LaneHints := .node 4404288274437 [54] residueSplitUniformBenchRoot09R061P04HintChunk100 residueSplitUniformBenchRoot09R061P04HintChunk107
private def residueSplitUniformBenchRoot09R061P04HintChunk109 : LaneHints := (.node 4405562720317 [0] (.node 4405496234034 [31,88] (.node 4405496086605 [29] (.node 4405496086578 [53] (.node 4405496086551 [33] .empty .empty) .empty) (.node 4405496234007 [7] .empty .empty)) (.node 4405562720263 [5] (.node 4405496234061 [91,87] .empty .empty) (.node 4405562720290 [34] .empty .empty))) (.node 4405562867719 [40] (.node 4405562794036 [32] (.node 4405562794009 [1] .empty .empty) (.node 4405562794063 [36] .empty .empty)) (.node 4405562867746 [1] (.node 4405562867737 [16] .empty .empty) (.node 4405562867764 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk110 : LaneHints := (.node 4405563088921 [0] (.node 4405563015193 [113] (.node 4405562941474 [34] (.node 4405562941447 [0] (.node 4405562867791 [0] .empty .empty) .empty) (.node 4405562941501 [6] .empty .empty)) (.node 4405563015247 [36] (.node 4405563015220 [1] .empty .empty) (.node 4405563088903 [41,42] .empty .empty))) (.node 4405563088975 [6] (.node 4405563088948 [32] (.node 4405563088930 [34] .empty .empty) (.node 4405563088957 [1] .empty .empty)) (.node 4405563162658 [0] (.node 4405563162631 [6] .empty .empty) (.node 4405563162685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk111 : LaneHints := .node 4405562867773 [41,42] residueSplitUniformBenchRoot09R061P04HintChunk109 residueSplitUniformBenchRoot09R061P04HintChunk110
private def residueSplitUniformBenchRoot09R061P04HintChunk112 : LaneHints := (.node 4405764046859 [0] (.node 4405563310114 [34] (.node 4405563310087 [1] (.node 4405563236431 [1] (.node 4405563236404 [32] .empty .empty) .empty) (.node 4405563310105 [16] .empty .empty)) (.node 4405563310141 [40] (.node 4405563310132 [0] .empty .empty) (.node 4405563310159 [5] .empty .empty))) (.node 4405764268070 [62] (.node 4405764046913 [62] (.node 4405764046886 [80] .empty .empty) (.node 4405764268043 [0] .empty .empty)) (.node 4405764489227 [0] (.node 4405764268097 [98] .empty .empty) (.node 4405764489254 [80] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk113 : LaneHints := (.node 4406100041787 [26] (.node 4406099820576 [17] (.node 4406099599419 [26] (.node 4406099599392 [17] (.node 4406099599365 [33] .empty .empty) .empty) (.node 4406099820549 [53] .empty .empty)) (.node 4406100041733 [54] (.node 4406099820603 [26] .empty .empty) (.node 4406100041760 [17] .empty .empty))) (.node 4406166888473 [6] (.node 4406166741044 [41,42] (.node 4406166741017 [1] .empty .empty) (.node 4406166741071 [68] .empty .empty)) (.node 4406166888527 [16] (.node 4406166888500 [0] .empty .empty) (.node 4406166962201 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk114 : LaneHints := .node 4405764489281 [98] residueSplitUniformBenchRoot09R061P04HintChunk112 residueSplitUniformBenchRoot09R061P04HintChunk113
private def residueSplitUniformBenchRoot09R061P04HintChunk115 : LaneHints := .node 4405563236377 [113] residueSplitUniformBenchRoot09R061P04HintChunk111 residueSplitUniformBenchRoot09R061P04HintChunk114
private def residueSplitUniformBenchRoot09R061P04HintChunk116 : LaneHints := (.node 4406167330868 [6] (.node 4406167183385 [16] (.node 4406167109684 [5] (.node 4406167109657 [0] (.node 4406166962255 [1] .empty .empty) .empty) (.node 4406167109711 [16] .empty .empty)) (.node 4406167183439 [68] (.node 4406167183412 [1] .empty .empty) (.node 4406167330841 [5] .empty .empty))) (.node 4406703677517 [7] (.node 4406703677463 [36] (.node 4406167330895 [0] .empty .empty) (.node 4406703677490 [116] .empty .empty)) (.node 4406703751200 [17] (.node 4406703751173 [104] .empty .empty) (.node 4406703751227 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk117 : LaneHints := (.node 4406704193541 [7] (.node 4406703972411 [7] (.node 4406703972357 [31,85] (.node 4406703898701 [30] (.node 4406703898674 [31,85] .empty .empty) .empty) (.node 4406703972384 [17] .empty .empty)) (.node 4406704119858 [7] (.node 4406704119831 [36] .empty .empty) (.node 4406704119885 [30] .empty .empty))) (.node 4406770753570 [30] (.node 4406704193595 [26] (.node 4406704193568 [17] .empty .empty) (.node 4406770753543 [41,42] .empty .empty)) (.node 4406770827271 [6] (.node 4406770753597 [1] .empty .empty) (.node 4406770827298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk118 : LaneHints := .node 4406703898647 [7] residueSplitUniformBenchRoot09R061P04HintChunk116 residueSplitUniformBenchRoot09R061P04HintChunk117
private def residueSplitUniformBenchRoot09R061P04HintChunk119 : LaneHints := (.node 4406771195965 [36] (.node 4406771048482 [6] (.node 4406770974781 [36] (.node 4406770974754 [30] (.node 4406770974727 [1] .empty .empty) .empty) (.node 4406771048455 [5] .empty .empty)) (.node 4406771195911 [40,114] (.node 4406771048509 [0] .empty .empty) (.node 4406771195938 [1] .empty .empty))) (.node 4407307558935 [31,59] (.node 4406771269666 [5] (.node 4406771269639 [0] .empty .empty) (.node 4406771269693 [6] .empty .empty)) (.node 4407307558989 [7] (.node 4407307558962 [97] .empty .empty) (.node 4407307706391 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk120 : LaneHints := (.node 4407308001330 [31,87] (.node 4407307927575 [54] (.node 4407307780146 [7] (.node 4407307780119 [59,97] (.node 4407307706445 [33] .empty .empty) .empty) (.node 4407307780173 [31,87] .empty .empty)) (.node 4407307927629 [29] (.node 4407307927602 [33] .empty .empty) (.node 4407308001303 [7] .empty .empty))) (.node 4407308148813 [54] (.node 4407308148759 [33] (.node 4407308001357 [97] .empty .empty) (.node 4407308148786 [29] .empty .empty)) (.node 4407374700569 [0] (.node 4407374700551 [41,42] .empty .empty) (.node 4407374700578 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk121 : LaneHints := .node 4407307706418 [54] residueSplitUniformBenchRoot09R061P04HintChunk119 residueSplitUniformBenchRoot09R061P04HintChunk120
private def residueSplitUniformBenchRoot09R061P04HintChunk122 : LaneHints := .node 4406770827325 [5] residueSplitUniformBenchRoot09R061P04HintChunk118 residueSplitUniformBenchRoot09R061P04HintChunk121
private def residueSplitUniformBenchRoot09R061P04HintChunk123 : LaneHints := .node 4406166962228 [40,115] residueSplitUniformBenchRoot09R061P04HintChunk115 residueSplitUniformBenchRoot09R061P04HintChunk122
private def residueSplitUniformBenchRoot09R061P04HintChunk124 : LaneHints := .node 4405496012877 [7] residueSplitUniformBenchRoot09R061P04HintChunk108 residueSplitUniformBenchRoot09R061P04HintChunk123
private def residueSplitUniformBenchRoot09R061P04HintChunk125 : LaneHints := .node 4403147390983 [5] residueSplitUniformBenchRoot09R061P04HintChunk93 residueSplitUniformBenchRoot09R061P04HintChunk124
private def residueSplitUniformBenchRoot09R061P04HintChunk126 : LaneHints := .node 3303635173392 [56] residueSplitUniformBenchRoot09R061P04HintChunk62 residueSplitUniformBenchRoot09R061P04HintChunk125
private def residueSplitUniformBenchRoot09R061P04HintChunk127 : LaneHints := (.node 4407374921735 [40] (.node 4407374774351 [32] (.node 4407374774297 [30] (.node 4407374700623 [32] (.node 4407374700605 [1] .empty .empty) .empty) (.node 4407374774324 [1] .empty .empty)) (.node 4407374848034 [5] (.node 4407374848007 [0] .empty .empty) (.node 4407374848061 [34] .empty .empty))) (.node 4407374921807 [0] (.node 4407374921780 [6] (.node 4407374921762 [1] (.node 4407374921753 [16] .empty .empty) .empty) (.node 4407374921789 [34] .empty .empty)) (.node 4407374995508 [16] (.node 4407374995481 [1] .empty .empty) (.node 4407374995535 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk128 : LaneHints := (.node 4407375216665 [30] (.node 4407375142946 [41,42] (.node 4407375142919 [1] (.node 4407375069245 [0] (.node 4407375069218 [6] .empty .empty) .empty) (.node 4407375142937 [16] .empty .empty)) (.node 4407375142973 [34] (.node 4407375142964 [0] .empty .empty) (.node 4407375142991 [32] .empty .empty))) (.node 4407375290402 [0] (.node 4407375216719 [1] (.node 4407375216692 [16] .empty .empty) (.node 4407375290375 [6] .empty .empty)) (.node 4407576174603 [79] (.node 4407375290429 [34] .empty .empty) (.node 4407576174630 [62] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk129 : LaneHints := .node 4407375069191 [5] residueSplitUniformBenchRoot09R061P04HintChunk127 residueSplitUniformBenchRoot09R061P04HintChunk128
private def residueSplitUniformBenchRoot09R061P04HintChunk130 : LaneHints := (.node 4407911710779 [26] (.node 4407576616998 [80] (.node 4407576395841 [0] (.node 4407576395814 [80] (.node 4407576395787 [79] .empty .empty) .empty) (.node 4407576616971 [62] .empty .empty)) (.node 4407911710725 [33] (.node 4407576617025 [0] .empty .empty) (.node 4407911710752 [17] .empty .empty))) (.node 4407912153093 [53] (.node 4407911931936 [17] (.node 4407911931909 [54] .empty .empty) (.node 4407911931963 [26] .empty .empty)) (.node 4407912153147 [26] (.node 4407912153120 [17] .empty .empty) (.node 4407978639385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk131 : LaneHints := (.node 4407979008052 [1] (.node 4407978860569 [5] (.node 4407978786868 [41,42] (.node 4407978786841 [1] (.node 4407978639439 [16] .empty .empty) .empty) (.node 4407978786895 [68] .empty .empty)) (.node 4407978860623 [0] (.node 4407978860596 [6] .empty .empty) (.node 4407979008025 [16] .empty .empty))) (.node 4407979081807 [16] (.node 4407979081753 [0] (.node 4407979008079 [68] .empty .empty) (.node 4407979081780 [5] .empty .empty)) (.node 4407979229236 [40,114] (.node 4407979229209 [16] .empty .empty) (.node 4407979229263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk132 : LaneHints := .node 4407978639412 [0] residueSplitUniformBenchRoot09R061P04HintChunk130 residueSplitUniformBenchRoot09R061P04HintChunk131
private def residueSplitUniformBenchRoot09R061P04HintChunk133 : LaneHints := .node 4407576174657 [0] residueSplitUniformBenchRoot09R061P04HintChunk129 residueSplitUniformBenchRoot09R061P04HintChunk132
private def residueSplitUniformBenchRoot09R061P04HintChunk134 : LaneHints := (.node 4408515813399 [31,59] (.node 4408515592269 [29] (.node 4408515592215 [7] (.node 4408515518523 [7] (.node 4408515518496 [17] .empty .empty) .empty) (.node 4408515592242 [30] .empty .empty)) (.node 4408515739680 [17] (.node 4408515739653 [29] .empty .empty) (.node 4408515739707 [26] .empty .empty))) (.node 4408515960864 [17] (.node 4408515813453 [7] (.node 4408515813426 [29] .empty .empty) (.node 4408515960837 [7] .empty .empty)) (.node 4408516034583 [29] (.node 4408515960891 [26] .empty .empty) (.node 4408516034610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk135 : LaneHints := (.node 4408582881341 [5] (.node 4408582733858 [36] (.node 4408582660157 [0] (.node 4408582660130 [6] (.node 4408582660103 [5] .empty .empty) .empty) (.node 4408582733831 [1] .empty .empty)) (.node 4408582881287 [6] (.node 4408582733885 [40,115] .empty .empty) (.node 4408582881314 [0] .empty .empty))) (.node 4408583102471 [0] (.node 4408582955042 [36] (.node 4408582955015 [30] .empty .empty) (.node 4408582955069 [1] .empty .empty)) (.node 4408583102525 [6] (.node 4408583102498 [5] .empty .empty) (.node 4408583176199 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk136 : LaneHints := .node 4408516034637 [36] residueSplitUniformBenchRoot09R061P04HintChunk134 residueSplitUniformBenchRoot09R061P04HintChunk135
private def residueSplitUniformBenchRoot09R061P04HintChunk137 : LaneHints := (.node 4409119744050 [53] (.node 4409119670295 [31,59] (.node 4409119522866 [54] (.node 4409119522839 [53] (.node 4408583176253 [41,42] .empty .empty) .empty) (.node 4409119522893 [33] .empty .empty)) (.node 4409119670349 [7] (.node 4409119670322 [116] .empty .empty) (.node 4409119744023 [33] .empty .empty))) (.node 4409119965207 [54] (.node 4409119891479 [7] (.node 4409119744077 [54] .empty .empty) (.node 4409119891506 [31,88] .empty .empty)) (.node 4409119965261 [53] (.node 4409119965234 [33] .empty .empty) (.node 4409120112663 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk138 : LaneHints := (.node 4409186746393 [0] (.node 4409186672665 [32] (.node 4409186598946 [5] (.node 4409186598919 [0] (.node 4409120112717 [31,88] .empty .empty) .empty) (.node 4409186598973 [6] .empty .empty)) (.node 4409186672719 [30] (.node 4409186672692 [1] .empty .empty) (.node 4409186746375 [34] .empty .empty))) (.node 4409186746447 [6] (.node 4409186746420 [5] (.node 4409186746402 [40] .empty .empty) (.node 4409186746429 [1] .empty .empty)) (.node 4409186820130 [0] (.node 4409186820103 [34] .empty .empty) (.node 4409186820157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk139 : LaneHints := .node 4409120112690 [7] residueSplitUniformBenchRoot09R061P04HintChunk137 residueSplitUniformBenchRoot09R061P04HintChunk138
private def residueSplitUniformBenchRoot09R061P04HintChunk140 : LaneHints := .node 4408583176226 [1] residueSplitUniformBenchRoot09R061P04HintChunk136 residueSplitUniformBenchRoot09R061P04HintChunk139
private def residueSplitUniformBenchRoot09R061P04HintChunk141 : LaneHints := .node 4408515518469 [31,104] residueSplitUniformBenchRoot09R061P04HintChunk133 residueSplitUniformBenchRoot09R061P04HintChunk140
private def residueSplitUniformBenchRoot09R061P04HintChunk142 : LaneHints := (.node 4409187041287 [34] (.node 4409186967586 [41,42] (.node 4409186967559 [1] (.node 4409186893903 [1] (.node 4409186893876 [16] .empty .empty) .empty) (.node 4409186967577 [32] .empty .empty)) (.node 4409186967613 [40] (.node 4409186967604 [0] .empty .empty) (.node 4409186967631 [5] .empty .empty))) (.node 4409187115060 [16] (.node 4409187041341 [0] (.node 4409187041314 [6] .empty .empty) (.node 4409187115033 [1] .empty .empty)) (.node 4409187188743 [34] (.node 4409187115087 [30] .empty .empty) (.node 4409187188761 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk143 : LaneHints := (.node 4409388367910 [0] (.node 4409387925542 [0] (.node 4409187188815 [0] (.node 4409187188797 [41,42] (.node 4409187188788 [6] .empty .empty) .empty) (.node 4409387925515 [79] .empty .empty)) (.node 4409388146726 [0] (.node 4409388146699 [62] .empty .empty) (.node 4409388367883 [79] .empty .empty))) (.node 4409723478075 [26] (.node 4409723478021 [54] (.node 4409388367937 [62] .empty .empty) (.node 4409723478048 [17] .empty .empty)) (.node 4409723699232 [17] (.node 4409723699205 [33] .empty .empty) (.node 4409723699259 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk144 : LaneHints := .node 4409187188770 [1] residueSplitUniformBenchRoot09R061P04HintChunk142 residueSplitUniformBenchRoot09R061P04HintChunk143
private def residueSplitUniformBenchRoot09R061P04HintChunk145 : LaneHints := (.node 4409790840857 [1] (.node 4409790619727 [68] (.node 4409790619673 [16] (.node 4409723920443 [26] (.node 4409723920416 [17] .empty .empty) .empty) (.node 4409790619700 [1] .empty .empty)) (.node 4409790767156 [6] (.node 4409790767129 [5] .empty .empty) (.node 4409790767183 [0] .empty .empty))) (.node 4409790988340 [0] (.node 4409790840911 [68] (.node 4409790840884 [41,42] .empty .empty) (.node 4409790988313 [6] .empty .empty)) (.node 4409791062041 [16] (.node 4409790988367 [16] .empty .empty) (.node 4409791062068 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk146 : LaneHints := (.node 4410327629883 [7] (.node 4410327556146 [29] (.node 4409791209551 [16] (.node 4409791209524 [5] (.node 4409791209497 [0] .empty .empty) .empty) (.node 4410327556119 [7] .empty .empty)) (.node 4410327629829 [29] (.node 4410327556173 [85] .empty .empty) (.node 4410327629856 [17] .empty .empty))) (.node 4410327851013 [7] (.node 4410327777330 [7] (.node 4410327777303 [30] .empty .empty) (.node 4410327777357 [29] .empty .empty)) (.node 4410327851067 [26] (.node 4410327851040 [17] .empty .empty) (.node 4410327998487 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk147 : LaneHints := .node 4409791062095 [1] residueSplitUniformBenchRoot09R061P04HintChunk145 residueSplitUniformBenchRoot09R061P04HintChunk146
private def residueSplitUniformBenchRoot09R061P04HintChunk148 : LaneHints := .node 4409723920389 [53] residueSplitUniformBenchRoot09R061P04HintChunk144 residueSplitUniformBenchRoot09R061P04HintChunk147
private def residueSplitUniformBenchRoot09R061P04HintChunk149 : LaneHints := (.node 4410394705954 [6] (.node 4410394632199 [1] (.node 4410328072224 [17] (.node 4410328072197 [85] (.node 4410327998541 [7] .empty .empty) .empty) (.node 4410328072251 [26] .empty .empty)) (.node 4410394632253 [30] (.node 4410394632226 [41,42] .empty .empty) (.node 4410394705927 [5] .empty .empty))) (.node 4410394853437 [30] (.node 4410394853383 [36] (.node 4410394705981 [0] .empty .empty) (.node 4410394853410 [1] .empty .empty)) (.node 4410394927138 [5] (.node 4410394927111 [0] .empty .empty) (.node 4410394927165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk150 : LaneHints := (.node 5499639013383 [72] (.node 4410395148349 [5] (.node 4410395148295 [6] (.node 4410395074621 [1] (.node 4410395074594 [40] .empty .empty) .empty) (.node 4410395148322 [0] .empty .empty)) (.node 5499638571150 [9] (.node 5499638571069 [10] .empty .empty) (.node 5499638571231 [24] .empty .empty))) (.node 5499639234702 [9] (.node 5499639013545 [3] (.node 5499639013464 [4] .empty .empty) (.node 5499639234621 [10] .empty .empty)) (.node 5499639676935 [2] (.node 5499639234783 [24] .empty .empty) (.node 5499639677016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk151 : LaneHints := .node 4410395074567 [36] residueSplitUniformBenchRoot09R061P04HintChunk149 residueSplitUniformBenchRoot09R061P04HintChunk150
private def residueSplitUniformBenchRoot09R061P04HintChunk152 : LaneHints := (.node 5500242878678 [21] (.node 5499640340568 [4] (.node 5499639898335 [24] (.node 5499639898254 [9] (.node 5499639898173 [10] .empty .empty) .empty) (.node 5499640340487 [3] .empty .empty)) (.node 5500242878516 [3] (.node 5499640340649 [2] .empty .empty) (.node 5500242878597 [22] .empty .empty))) (.node 5500244205620 [96] (.node 5500243542149 [22] (.node 5500243542068 [2] .empty .empty) (.node 5500243542230 [21] .empty .empty)) (.node 5500244205782 [21] (.node 5500244205701 [22] .empty .empty) (.node 5500846604295 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk153 : LaneHints := (.node 5501450838104 [3] (.node 5500847931399 [10] (.node 5500847267928 [9] (.node 5500847267847 [10] (.node 5500846604457 [2] .empty .empty) .empty) (.node 5500847268009 [3] .empty .empty)) (.node 5500847931561 [83] (.node 5500847931480 [9] .empty .empty) (.node 5501450838023 [24] .empty .empty))) (.node 5501451059396 [71] (.node 5501451059234 [12] (.node 5501450838185 [25] .empty .empty) (.node 5501451059315 [4] .empty .empty)) (.node 5501451501656 [2] (.node 5501451501575 [24] .empty .empty) (.node 5501451501737 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk154 : LaneHints := .node 5500846604376 [9] residueSplitUniformBenchRoot09R061P04HintChunk152 residueSplitUniformBenchRoot09R061P04HintChunk153
private def residueSplitUniformBenchRoot09R061P04HintChunk155 : LaneHints := .node 5499639677097 [71] residueSplitUniformBenchRoot09R061P04HintChunk151 residueSplitUniformBenchRoot09R061P04HintChunk154
private def residueSplitUniformBenchRoot09R061P04HintChunk156 : LaneHints := .node 4410327998514 [36] residueSplitUniformBenchRoot09R061P04HintChunk148 residueSplitUniformBenchRoot09R061P04HintChunk155
private def residueSplitUniformBenchRoot09R061P04HintChunk157 : LaneHints := .node 4409186893849 [32] residueSplitUniformBenchRoot09R061P04HintChunk141 residueSplitUniformBenchRoot09R061P04HintChunk156
private def residueSplitUniformBenchRoot09R061P04HintChunk158 : LaneHints := (.node 5502054490164 [14] (.node 5501452165289 [25] (.node 5501452165127 [24] (.node 5501451722948 [3] (.node 5501451722867 [4] .empty .empty) .empty) (.node 5501452165208 [100] .empty .empty)) (.node 5501452386419 [4] (.node 5501452386338 [12] .empty .empty) (.node 5501452386500 [2] .empty .empty))) (.node 5502055153878 [3] (.node 5502055153716 [14] (.node 5502054490326 [2] (.node 5502054490245 [13] .empty .empty) .empty) (.node 5502055153797 [13] .empty .empty)) (.node 5502055817349 [13] (.node 5502055817268 [14] .empty .empty) (.node 5502055817430 [90] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk159 : LaneHints := (.node 5503195308055 [49] (.node 5502659608799 [12] (.node 5502659608637 [11] (.node 5502658945247 [12] (.node 5502658945166 [3] .empty .empty) .empty) (.node 5502659608718 [2] .empty .empty)) (.node 5502660272270 [124] (.node 5502660272189 [11] .empty .empty) (.node 5502660272351 [12] .empty .empty))) (.node 5503195529374 [51] (.node 5503195308217 [82] (.node 5503195308136 [48] .empty .empty) (.node 5503195529293 [82] .empty .empty)) (.node 5503195971607 [49] (.node 5503195529455 [50] .empty .empty) (.node 5503195971688 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk160 : LaneHints := .node 5502658945085 [11] residueSplitUniformBenchRoot09R061P04HintChunk158 residueSplitUniformBenchRoot09R061P04HintChunk159
private def residueSplitUniformBenchRoot09R061P04HintChunk161 : LaneHints := (.node 5503196856559 [50] (.node 5503196635240 [48] (.node 5503196193007 [50] (.node 5503196192926 [51] (.node 5503196192845 [69] .empty .empty) .empty) (.node 5503196635159 [49] .empty .empty)) (.node 5503196856397 [110] (.node 5503196635321 [86] .empty .empty) (.node 5503196856478 [51] .empty .empty))) (.node 5503262892066 [11] (.node 5503262670990 [4] (.node 5503262670909 [3] .empty .empty) (.node 5503262671071 [9] .empty .empty)) (.node 5503262892228 [12] (.node 5503262892147 [89] .empty .empty) (.node 5503263334461 [72] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk162 : LaneHints := (.node 5503264219251 [3] (.node 5503263998013 [2] (.node 5503263555699 [2] (.node 5503263555618 [11] (.node 5503263334623 [9] .empty .empty) .empty) (.node 5503263555780 [12] .empty .empty)) (.node 5503263998175 [9] (.node 5503263998094 [4] .empty .empty) (.node 5503264219170 [11] .empty .empty))) (.node 5503464145123 [35] (.node 5503464144961 [38,39] (.node 5503264219332 [12] .empty .empty) (.node 5503464145042 [23] .empty .empty)) (.node 5503464366226 [37] (.node 5503464366145 [23] .empty .empty) (.node 5503464366307 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk163 : LaneHints := .node 5503263334542 [4] residueSplitUniformBenchRoot09R061P04HintChunk161 residueSplitUniformBenchRoot09R061P04HintChunk162
private def residueSplitUniformBenchRoot09R061P04HintChunk164 : LaneHints := .node 5503195971769 [69] residueSplitUniformBenchRoot09R061P04HintChunk160 residueSplitUniformBenchRoot09R061P04HintChunk163
private def residueSplitUniformBenchRoot09R061P04HintChunk165 : LaneHints := (.node 5503465693249 [23] (.node 5503465029859 [35] (.node 5503465029697 [23] (.node 5503464808675 [35] (.node 5503464808594 [23] .empty .empty) .empty) (.node 5503465029778 [37] .empty .empty)) (.node 5503465472146 [23] (.node 5503465472065 [38,39] .empty .empty) (.node 5503465472227 [35] .empty .empty))) (.node 5503866536069 [3] (.node 5503465693411 [35] (.node 5503465693330 [37] .empty .empty) (.node 5503866535988 [13] .empty .empty)) (.node 5503867199540 [13] (.node 5503866536150 [14] .empty .empty) (.node 5503867199621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk166 : LaneHints := (.node 5504471146692 [22] (.node 5504470483059 [3] (.node 5503867863254 [14] (.node 5503867863173 [96] (.node 5503867863092 [13] .empty .empty) .empty) (.node 5504470482978 [21] .empty .empty)) (.node 5504471146530 [21] (.node 5504470483140 [22] .empty .empty) (.node 5504471146611 [89] .empty .empty))) (.node 5505074495495 [71] (.node 5504471810163 [2] (.node 5504471810082 [21] .empty .empty) (.node 5504471810244 [22] .empty .empty)) (.node 5505074495657 [4] (.node 5505074495576 [2] .empty .empty) (.node 5505074937917 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk167 : LaneHints := .node 5503867199702 [14] residueSplitUniformBenchRoot09R061P04HintChunk165 residueSplitUniformBenchRoot09R061P04HintChunk166
private def residueSplitUniformBenchRoot09R061P04HintChunk168 : LaneHints := (.node 5505075822680 [3] (.node 5505075601469 [10] (.node 5505075159128 [72] (.node 5505075159047 [3] (.node 5505074938079 [25] .empty .empty) .empty) (.node 5505075159209 [4] .empty .empty)) (.node 5505075601631 [25] (.node 5505075601550 [9] .empty .empty) (.node 5505075822599 [2] .empty .empty))) (.node 5505076265183 [25] (.node 5505076265021 [10] (.node 5505075822761 [4] .empty .empty) (.node 5505076265102 [9] .empty .empty)) (.node 5505678590085 [14] (.node 5505678590004 [21] .empty .empty) (.node 5505678590166 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk169 : LaneHints := (.node 5506283487239 [10] (.node 5505679917270 [22] (.node 5505679917108 [21] (.node 5505679253718 [22] (.node 5505679253637 [14] .empty .empty) .empty) (.node 5505679917189 [14] .empty .empty)) (.node 5506282823768 [9] (.node 5506282823687 [10] .empty .empty) (.node 5506282823849 [2] .empty .empty))) (.node 5506284150872 [9] (.node 5506283487401 [83] (.node 5506283487320 [9] .empty .empty) (.node 5506284150791 [10] .empty .empty)) (.node 5506886328354 [12] (.node 5506284150953 [3] .empty .empty) (.node 5506886328435 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk170 : LaneHints := .node 5505679253556 [21] residueSplitUniformBenchRoot09R061P04HintChunk168 residueSplitUniformBenchRoot09R061P04HintChunk169
private def residueSplitUniformBenchRoot09R061P04HintChunk171 : LaneHints := .node 5505074937998 [9] residueSplitUniformBenchRoot09R061P04HintChunk167 residueSplitUniformBenchRoot09R061P04HintChunk170
private def residueSplitUniformBenchRoot09R061P04HintChunk172 : LaneHints := .node 5503464808513 [38,39] residueSplitUniformBenchRoot09R061P04HintChunk164 residueSplitUniformBenchRoot09R061P04HintChunk171
private def residueSplitUniformBenchRoot09R061P04HintChunk173 : LaneHints := (.node 5506887213225 [109] (.node 5506886991987 [11] (.node 5506886549673 [3] (.node 5506886549592 [24] (.node 5506886549511 [25] .empty .empty) .empty) (.node 5506886991906 [12] .empty .empty)) (.node 5506887213063 [25] (.node 5506886992068 [4] .empty .empty) (.node 5506887213144 [24] .empty .empty))) (.node 5506887876615 [25] (.node 5506887655539 [11] (.node 5506887655458 [12] .empty .empty) (.node 5506887655620 [4] .empty .empty)) (.node 5506887876777 [2] (.node 5506887876696 [24] .empty .empty) (.node 5507490857012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk174 : LaneHints := (.node 5508094361742 [2] (.node 5507492184116 [14] (.node 5507491520645 [13] (.node 5507491520564 [14] (.node 5507490857174 [2] .empty .empty) .empty) (.node 5507491520726 [90] .empty .empty)) (.node 5507492184278 [3] (.node 5507492184197 [13] .empty .empty) (.node 5508094361661 [11] .empty .empty))) (.node 5508095025375 [12] (.node 5508095025213 [11] (.node 5508094361823 [12] .empty .empty) (.node 5508095025294 [3] .empty .empty)) (.node 5508095688846 [130] (.node 5508095688765 [11] .empty .empty) (.node 5508095688927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk175 : LaneHints := .node 5507490857093 [13] residueSplitUniformBenchRoot09R061P04HintChunk173 residueSplitUniformBenchRoot09R061P04HintChunk174
private def residueSplitUniformBenchRoot09R061P04HintChunk176 : LaneHints := (.node 5508632403991 [49] (.node 5508631740601 [86] (.node 5508631740439 [49] (.node 5508631519471 [50] (.node 5508631519390 [51] .empty .empty) .empty) (.node 5508631740520 [48] .empty .empty)) (.node 5508632182942 [51] (.node 5508632182861 [82] .empty .empty) (.node 5508632183023 [50] .empty .empty))) (.node 5508632846494 [51] (.node 5508632404153 [82] (.node 5508632404072 [48] .empty .empty) (.node 5508632846413 [69] .empty .empty)) (.node 5508633067543 [49] (.node 5508632846575 [50] .empty .empty) (.node 5508633067624 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk177 : LaneHints := (.node 5508699037892 [12] (.node 5508698595470 [10] (.node 5508698374340 [12] (.node 5508698374259 [24] (.node 5508698374178 [11] .empty .empty) .empty) (.node 5508698595389 [3] .empty .empty)) (.node 5508699037730 [11] (.node 5508698595551 [4] .empty .empty) (.node 5508699037811 [24] .empty .empty))) (.node 5508699701282 [11] (.node 5508699259022 [10] (.node 5508699258941 [2] .empty .empty) (.node 5508699259103 [4] .empty .empty)) (.node 5508699701444 [12] (.node 5508699701363 [24] .empty .empty) (.node 5508699922493 [71] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk178 : LaneHints := .node 5508633067705 [69] residueSplitUniformBenchRoot09R061P04HintChunk176 residueSplitUniformBenchRoot09R061P04HintChunk177
private def residueSplitUniformBenchRoot09R061P04HintChunk179 : LaneHints := .node 5508631519309 [111] residueSplitUniformBenchRoot09R061P04HintChunk175 residueSplitUniformBenchRoot09R061P04HintChunk178
private def residueSplitUniformBenchRoot09R061P04HintChunk180 : LaneHints := (.node 5508900216978 [35] (.node 5508899774529 [37] (.node 5508899553426 [35] (.node 5508899553345 [23] (.node 5508699922655 [4] .empty .empty) .empty) (.node 5508899553507 [38,39] .empty .empty)) (.node 5508899774691 [38,39] (.node 5508899774610 [23] .empty .empty) (.node 5508900216897 [23] .empty .empty))) (.node 5508900438243 [38,39] (.node 5508900438081 [37] (.node 5508900217059 [38,39] .empty .empty) (.node 5508900438162 [23] .empty .empty)) (.node 5508900880530 [35] (.node 5508900880449 [23] .empty .empty) (.node 5508900880611 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk181 : LaneHints := (.node 5509304016948 [13] (.node 5509302690006 [14] (.node 5509302689844 [13] (.node 5508901101795 [38,39] (.node 5508901101714 [23] .empty .empty) .empty) (.node 5509302689925 [2] .empty .empty)) (.node 5509303353477 [3] (.node 5509303353396 [13] .empty .empty) (.node 5509303353558 [14] .empty .empty))) (.node 5509906702451 [21] (.node 5509304017110 [14] (.node 5509304017029 [127] .empty .empty) (.node 5509906702370 [22] .empty .empty)) (.node 5509907365922 [22] (.node 5509906702532 [100] .empty .empty) (.node 5509907366003 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk182 : LaneHints := .node 5508901101633 [37] residueSplitUniformBenchRoot09R061P04HintChunk180 residueSplitUniformBenchRoot09R061P04HintChunk181
private def residueSplitUniformBenchRoot09R061P04HintChunk183 : LaneHints := (.node 5510510649513 [2] (.node 5510510207118 [9] (.node 5509908029636 [2] (.node 5509908029555 [21] (.node 5509908029474 [22] .empty .empty) .empty) (.node 5510510207037 [10] .empty .empty)) (.node 5510510649351 [4] (.node 5510510207199 [2] .empty .empty) (.node 5510510649432 [71] .empty .empty))) (.node 5510511312903 [4] (.node 5510510870670 [9] (.node 5510510870589 [10] .empty .empty) (.node 5510510870751 [3] .empty .empty)) (.node 5510511313065 [3] (.node 5510511312984 [2] .empty .empty) (.node 5510511534141 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk184 : LaneHints := (.node 5511115178117 [21] (.node 5511114514484 [22] (.node 5510511976536 [3] (.node 5510511976455 [4] (.node 5510511534303 [83] .empty .empty) .empty) (.node 5510511976617 [72] .empty .empty)) (.node 5511114514646 [13] (.node 5511114514565 [21] .empty .empty) (.node 5511115178036 [22] .empty .empty))) (.node 5511115841750 [13] (.node 5511115841588 [22] (.node 5511115178198 [13] .empty .empty) (.node 5511115841669 [21] .empty .empty)) (.node 5511718240344 [9] (.node 5511718240263 [10] .empty .empty) (.node 5511718240425 [83] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk185 : LaneHints := .node 5510511534222 [9] residueSplitUniformBenchRoot09R061P04HintChunk183 residueSplitUniformBenchRoot09R061P04HintChunk184
private def residueSplitUniformBenchRoot09R061P04HintChunk186 : LaneHints := .node 5509907366084 [3] residueSplitUniformBenchRoot09R061P04HintChunk182 residueSplitUniformBenchRoot09R061P04HintChunk185
private def residueSplitUniformBenchRoot09R061P04HintChunk187 : LaneHints := .node 5508699922574 [10] residueSplitUniformBenchRoot09R061P04HintChunk179 residueSplitUniformBenchRoot09R061P04HintChunk186
private def residueSplitUniformBenchRoot09R061P04HintChunk188 : LaneHints := .node 5506886328516 [4] residueSplitUniformBenchRoot09R061P04HintChunk172 residueSplitUniformBenchRoot09R061P04HintChunk187
private def residueSplitUniformBenchRoot09R061P04HintChunk189 : LaneHints := .node 5501451722786 [12] residueSplitUniformBenchRoot09R061P04HintChunk157 residueSplitUniformBenchRoot09R061P04HintChunk188
private def residueSplitUniformBenchRoot09R061P04HintChunk190 : LaneHints := (.node 5512322695202 [4] (.node 5511719567529 [3] (.node 5511719567367 [10] (.node 5511718903977 [2] (.node 5511718903896 [9] .empty .empty) .empty) (.node 5511719567448 [9] .empty .empty)) (.node 5512322474072 [25] (.node 5512322473991 [89] .empty .empty) (.node 5512322474153 [24] .empty .empty))) (.node 5512323137705 [24] (.node 5512323137543 [3] (.node 5512322695364 [3] (.node 5512322695283 [11] .empty .empty) .empty) (.node 5512323137624 [25] .empty .empty)) (.node 5512323358835 [11] (.node 5512323358754 [4] .empty .empty) (.node 5512323358916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk191 : LaneHints := (.node 5512926789684 [14] (.node 5512324022468 [72] (.node 5512324022306 [4] (.node 5512323801257 [24] (.node 5512323801176 [25] .empty .empty) .empty) (.node 5512324022387 [11] .empty .empty)) (.node 5512926126213 [13] (.node 5512926126132 [14] .empty .empty) (.node 5512926126294 [90] .empty .empty))) (.node 5512927453317 [13] (.node 5512926789846 [2] (.node 5512926789765 [13] .empty .empty) (.node 5512927453236 [14] .empty .empty)) (.node 5513530581053 [11] (.node 5512927453398 [3] .empty .empty) (.node 5513530581134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk192 : LaneHints := .node 5512323801095 [2] residueSplitUniformBenchRoot09R061P04HintChunk190 residueSplitUniformBenchRoot09R061P04HintChunk191
private def residueSplitUniformBenchRoot09R061P04HintChunk193 : LaneHints := (.node 5514066944185 [86] (.node 5513531908238 [3] (.node 5513531244767 [12] (.node 5513531244686 [89] (.node 5513531244605 [11] .empty .empty) .empty) (.node 5513531908157 [11] .empty .empty)) (.node 5514066944023 [49] (.node 5513531908319 [12] .empty .empty) (.node 5514066944104 [48] .empty .empty))) (.node 5514067607575 [49] (.node 5514067165342 [51] (.node 5514067165261 [111] .empty .empty) (.node 5514067165423 [50] .empty .empty)) (.node 5514067607737 [86] (.node 5514067607656 [48] .empty .empty) (.node 5514067828813 [110] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk194 : LaneHints := (.node 5514134306958 [10] (.node 5514068492365 [69] (.node 5514068271208 [48] (.node 5514068271127 [49] (.node 5514067828975 [50] .empty .empty) .empty) (.node 5514068271289 [69] .empty .empty)) (.node 5514068492527 [50] (.node 5514068492446 [51] .empty .empty) (.node 5514134306877 [4] .empty .empty))) (.node 5514134528196 [12] (.node 5514134528034 [11] (.node 5514134307039 [9] .empty .empty) (.node 5514134528115 [25] .empty .empty)) (.node 5514134970510 [10] (.node 5514134970429 [4] .empty .empty) (.node 5514134970591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk195 : LaneHints := .node 5514067828894 [51] residueSplitUniformBenchRoot09R061P04HintChunk193 residueSplitUniformBenchRoot09R061P04HintChunk194
private def residueSplitUniformBenchRoot09R061P04HintChunk196 : LaneHints := .node 5513530581215 [12] residueSplitUniformBenchRoot09R061P04HintChunk192 residueSplitUniformBenchRoot09R061P04HintChunk195
private def residueSplitUniformBenchRoot09R061P04HintChunk197 : LaneHints := (.node 5514335780929 [35] (.node 5514135634143 [9] (.node 5514135633981 [4] (.node 5514135191748 [12] (.node 5514135191667 [25] .empty .empty) .empty) (.node 5514135634062 [10] .empty .empty)) (.node 5514135855219 [25] (.node 5514135855138 [11] .empty .empty) (.node 5514135855300 [12] .empty .empty))) (.node 5514336002194 [38,39] (.node 5514335781091 [37] (.node 5514335781010 [23] .empty .empty) (.node 5514336002113 [23] .empty .empty)) (.node 5514336444481 [35] (.node 5514336002275 [37] .empty .empty) (.node 5514336444562 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk198 : LaneHints := (.node 5514337329379 [37] (.node 5514337108114 [23] (.node 5514336665827 [37] (.node 5514336665746 [38,39] (.node 5514336665665 [23] .empty .empty) .empty) (.node 5514337108033 [35] .empty .empty)) (.node 5514337329217 [23] (.node 5514337108195 [37] .empty .empty) (.node 5514337329298 [38,39] .empty .empty))) (.node 5514738835508 [13] (.node 5514738172037 [2] (.node 5514738171956 [13] .empty .empty) (.node 5514738172118 [14] .empty .empty)) (.node 5514738835670 [14] (.node 5514738835589 [96] .empty .empty) (.node 5514739499060 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk199 : LaneHints := .node 5514336444643 [37] residueSplitUniformBenchRoot09R061P04HintChunk197 residueSplitUniformBenchRoot09R061P04HintChunk198
private def residueSplitUniformBenchRoot09R061P04HintChunk200 : LaneHints := (.node 5515343446131 [22] (.node 5515342782498 [2] (.node 5515342119027 [22] (.node 5515342118946 [109] (.node 5514739499222 [14] .empty .empty) .empty) (.node 5515342119108 [21] .empty .empty)) (.node 5515342782660 [21] (.node 5515342782579 [22] .empty .empty) (.node 5515343446050 [3] .empty .empty))) (.node 5515946131625 [2] (.node 5515946131463 [3] (.node 5515343446212 [21] .empty .empty) (.node 5515946131544 [4] .empty .empty)) (.node 5515946573966 [9] (.node 5515946573885 [10] .empty .empty) (.node 5515946574047 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk201 : LaneHints := (.node 5515947900989 [10] (.node 5515947237599 [24] (.node 5515947237437 [10] (.node 5515946795177 [71] (.node 5515946795096 [4] .empty .empty) .empty) (.node 5515947237518 [9] .empty .empty)) (.node 5515947458648 [4] (.node 5515947458567 [72] .empty .empty) (.node 5515947458729 [3] .empty .empty))) (.node 5516550226053 [22] (.node 5515947901151 [24] (.node 5515947901070 [9] .empty .empty) (.node 5516550225972 [96] .empty .empty)) (.node 5516550889524 [2] (.node 5516550226134 [21] .empty .empty) (.node 5516550889605 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk202 : LaneHints := .node 5515946795015 [2] residueSplitUniformBenchRoot09R061P04HintChunk200 residueSplitUniformBenchRoot09R061P04HintChunk201
private def residueSplitUniformBenchRoot09R061P04HintChunk203 : LaneHints := .node 5514739499141 [3] residueSplitUniformBenchRoot09R061P04HintChunk199 residueSplitUniformBenchRoot09R061P04HintChunk202
private def residueSplitUniformBenchRoot09R061P04HintChunk204 : LaneHints := .node 5514135191586 [11] residueSplitUniformBenchRoot09R061P04HintChunk196 residueSplitUniformBenchRoot09R061P04HintChunk203
private def residueSplitUniformBenchRoot09R061P04HintChunk205 : LaneHints := (.node 5517155123369 [3] (.node 5517154459736 [9] (.node 5516551553238 [21] (.node 5516551553157 [22] (.node 5516551553076 [3] .empty .empty) .empty) (.node 5517154459655 [10] .empty .empty)) (.node 5517155123207 [10] (.node 5517154459817 [83] .empty .empty) (.node 5517155123288 [9] .empty .empty))) (.node 5517757964322 [12] (.node 5517155786840 [9] (.node 5517155786759 [10] .empty .empty) (.node 5517155786921 [2] .empty .empty)) (.node 5517757964484 [2] (.node 5517757964403 [4] .empty .empty) (.node 5517758185479 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk206 : LaneHints := (.node 5517759291507 [4] (.node 5517758849031 [24] (.node 5517758627955 [4] (.node 5517758627874 [12] (.node 5517758185641 [25] .empty .empty) .empty) (.node 5517758628036 [3] .empty .empty)) (.node 5517758849193 [25] (.node 5517758849112 [2] .empty .empty) (.node 5517759291426 [12] .empty .empty))) (.node 5517759512745 [25] (.node 5517759512583 [24] (.node 5517759291588 [71] .empty .empty) (.node 5517759512664 [3] .empty .empty)) (.node 5518362493061 [13] (.node 5518362492980 [14] .empty .empty) (.node 5518362493142 [90] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk207 : LaneHints := .node 5517758185560 [100] residueSplitUniformBenchRoot09R061P04HintChunk205 residueSplitUniformBenchRoot09R061P04HintChunk206
private def residueSplitUniformBenchRoot09R061P04HintChunk208 : LaneHints := (.node 5518966661181 [11] (.node 5518363820246 [2] (.node 5518363820084 [14] (.node 5518363156694 [3] (.node 5518363156613 [13] .empty .empty) .empty) (.node 5518363820165 [13] .empty .empty)) (.node 5518965997710 [124] (.node 5518965997629 [11] .empty .empty) (.node 5518965997791 [12] .empty .empty))) (.node 5518967324814 [3] (.node 5518966661343 [12] (.node 5518966661262 [2] .empty .empty) (.node 5518967324733 [11] .empty .empty)) (.node 5519503155277 [110] (.node 5518967324895 [12] .empty .empty) (.node 5519503155358 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk209 : LaneHints := (.node 5519504040121 [69] (.node 5519503818910 [51] (.node 5519503376569 [86] (.node 5519503376488 [48] (.node 5519503376407 [49] .empty .empty) .empty) (.node 5519503818829 [69] .empty .empty)) (.node 5519504039959 [49] (.node 5519503818991 [50] .empty .empty) (.node 5519504040040 [48] .empty .empty))) (.node 5519504703511 [49] (.node 5519504482462 [51] (.node 5519504482381 [82] .empty .empty) (.node 5519504482543 [50] .empty .empty)) (.node 5519504703673 [82] (.node 5519504703592 [48] .empty .empty) (.node 5519570010146 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk210 : LaneHints := .node 5519503155439 [50] residueSplitUniformBenchRoot09R061P04HintChunk208 residueSplitUniformBenchRoot09R061P04HintChunk209
private def residueSplitUniformBenchRoot09R061P04HintChunk211 : LaneHints := .node 5518363156532 [14] residueSplitUniformBenchRoot09R061P04HintChunk207 residueSplitUniformBenchRoot09R061P04HintChunk210
private def residueSplitUniformBenchRoot09R061P04HintChunk212 : LaneHints := (.node 5519570894990 [4] (.node 5519570673698 [11] (.node 5519570231438 [4] (.node 5519570231357 [2] (.node 5519570010308 [12] .empty .empty) .empty) (.node 5519570231519 [9] .empty .empty)) (.node 5519570673860 [12] (.node 5519570673779 [2] .empty .empty) (.node 5519570894909 [72] .empty .empty))) (.node 5519571337412 [12] (.node 5519571337250 [11] (.node 5519570895071 [9] .empty .empty) (.node 5519571337331 [89] .empty .empty)) (.node 5519571558542 [4] (.node 5519571558461 [3] .empty .empty) (.node 5519571558623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk213 : LaneHints := (.node 5519772074049 [38,39] (.node 5519771410659 [35] (.node 5519771410497 [38,39] (.node 5519771189475 [35] (.node 5519771189394 [37] .empty .empty) .empty) (.node 5519771410578 [23] .empty .empty)) (.node 5519771852946 [37] (.node 5519771852865 [23] .empty .empty) (.node 5519771853027 [35] .empty .empty))) (.node 5519772516498 [37] (.node 5519772074211 [35] (.node 5519772074130 [23] .empty .empty) (.node 5519772516417 [23] .empty .empty)) (.node 5519772737601 [38,39] (.node 5519772516579 [35] .empty .empty) (.node 5519772737682 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk214 : LaneHints := .node 5519771189313 [23] residueSplitUniformBenchRoot09R061P04HintChunk212 residueSplitUniformBenchRoot09R061P04HintChunk213
private def residueSplitUniformBenchRoot09R061P04HintChunk215 : LaneHints := (.node 5520175653078 [14] (.node 5520174989445 [2] (.node 5520174325974 [14] (.node 5520174325893 [96] (.node 5520174325812 [13] .empty .empty) .empty) (.node 5520174989364 [13] .empty .empty)) (.node 5520175652916 [13] (.node 5520174989526 [14] .empty .empty) (.node 5520175652997 [3] .empty .empty))) (.node 5520779001890 [21] (.node 5520778338419 [2] (.node 5520778338338 [21] .empty .empty) (.node 5520778338500 [22] .empty .empty)) (.node 5520779002052 [22] (.node 5520779001971 [89] .empty .empty) (.node 5520779665442 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk216 : LaneHints := (.node 5521382506638 [9] (.node 5521382285319 [2] (.node 5521381843086 [9] (.node 5521381843005 [10] (.node 5520779665604 [22] .empty .empty) .empty) (.node 5521381843167 [25] .empty .empty)) (.node 5521382285481 [4] (.node 5521382285400 [3] .empty .empty) (.node 5521382506557 [10] .empty .empty))) (.node 5521382949033 [4] (.node 5521382948871 [3] (.node 5521382506719 [25] .empty .empty) (.node 5521382948952 [72] .empty .empty)) (.node 5521383170190 [9] (.node 5521383170109 [10] .empty .empty) (.node 5521383170271 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk217 : LaneHints := .node 5520779665523 [3] residueSplitUniformBenchRoot09R061P04HintChunk215 residueSplitUniformBenchRoot09R061P04HintChunk216
private def residueSplitUniformBenchRoot09R061P04HintChunk218 : LaneHints := .node 5519772737763 [35] residueSplitUniformBenchRoot09R061P04HintChunk214 residueSplitUniformBenchRoot09R061P04HintChunk217
private def residueSplitUniformBenchRoot09R061P04HintChunk219 : LaneHints := .node 5519570010227 [3] residueSplitUniformBenchRoot09R061P04HintChunk211 residueSplitUniformBenchRoot09R061P04HintChunk218
private def residueSplitUniformBenchRoot09R061P04HintChunk220 : LaneHints := .node 5516550889686 [21] residueSplitUniformBenchRoot09R061P04HintChunk204 residueSplitUniformBenchRoot09R061P04HintChunk219
private def residueSplitUniformBenchRoot09R061P04HintChunk221 : LaneHints := (.node 5521987477556 [21] (.node 5521986150614 [22] (.node 5521986150452 [21] (.node 5521383612585 [4] (.node 5521383612504 [2] .empty .empty) .empty) (.node 5521986150533 [14] .empty .empty)) (.node 5521986814085 [14] (.node 5521986814004 [21] .empty .empty) (.node 5521986814166 [22] .empty .empty))) (.node 5522589876393 [3] (.node 5522589876231 [10] (.node 5521987477718 [22] (.node 5521987477637 [14] .empty .empty) .empty) (.node 5522589876312 [9] .empty .empty)) (.node 5522590539864 [9] (.node 5522590539783 [10] .empty .empty) (.node 5522590539945 [83] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk222 : LaneHints := (.node 5523194773511 [25] (.node 5523194110121 [2] (.node 5523194109959 [25] (.node 5522591203497 [2] (.node 5522591203416 [9] .empty .empty) .empty) (.node 5523194110040 [24] .empty .empty)) (.node 5523194331251 [11] (.node 5523194331170 [12] .empty .empty) (.node 5523194331332 [4] .empty .empty))) (.node 5523194994803 [11] (.node 5523194773673 [109] (.node 5523194773592 [24] .empty .empty) (.node 5523194994722 [12] .empty .empty)) (.node 5523195437063 [25] (.node 5523194994884 [4] .empty .empty) (.node 5523195437144 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk223 : LaneHints := .node 5522591203335 [10] residueSplitUniformBenchRoot09R061P04HintChunk221 residueSplitUniformBenchRoot09R061P04HintChunk222
private def residueSplitUniformBenchRoot09R061P04HintChunk224 : LaneHints := (.node 5523798425814 [90] (.node 5523797762181 [13] (.node 5523195658436 [4] (.node 5523195658355 [11] (.node 5523195658274 [12] .empty .empty) .empty) (.node 5523797762100 [14] .empty .empty)) (.node 5523798425652 [14] (.node 5523797762262 [3] .empty .empty) (.node 5523798425733 [13] .empty .empty))) (.node 5524402217021 [11] (.node 5523799089285 [13] (.node 5523799089204 [14] .empty .empty) (.node 5523799089366 [2] .empty .empty)) (.node 5524402217183 [12] (.node 5524402217102 [130] .empty .empty) (.node 5524402880573 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk225 : LaneHints := (.node 5524938801310 [51] (.node 5524938579991 [49] (.node 5524403544206 [2] (.node 5524403544125 [11] (.node 5524402880735 [12] .empty .empty) .empty) (.node 5524403544287 [12] .empty .empty)) (.node 5524938580153 [69] (.node 5524938580072 [48] .empty .empty) (.node 5524938801229 [69] .empty .empty))) (.node 5524939243705 [82] (.node 5524939243543 [49] (.node 5524938801391 [50] .empty .empty) (.node 5524939243624 [48] .empty .empty)) (.node 5524939464862 [51] (.node 5524939464781 [82] .empty .empty) (.node 5524939464943 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk226 : LaneHints := .node 5524402880654 [3] residueSplitUniformBenchRoot09R061P04HintChunk224 residueSplitUniformBenchRoot09R061P04HintChunk225
private def residueSplitUniformBenchRoot09R061P04HintChunk227 : LaneHints := .node 5523195437225 [3] residueSplitUniformBenchRoot09R061P04HintChunk223 residueSplitUniformBenchRoot09R061P04HintChunk226
private def residueSplitUniformBenchRoot09R061P04HintChunk228 : LaneHints := (.node 5525006164002 [11] (.node 5524940128495 [50] (.node 5524940128333 [111] (.node 5524939907257 [86] (.node 5524939907176 [48] .empty .empty) .empty) (.node 5524940128414 [51] .empty .empty)) (.node 5525005942926 [10] (.node 5525005942845 [71] .empty .empty) (.node 5525005943007 [4] .empty .empty))) (.node 5525006606478 [10] (.node 5525006164164 [12] (.node 5525006164083 [24] .empty .empty) (.node 5525006606397 [2] .empty .empty)) (.node 5525006827554 [11] (.node 5525006606559 [4] .empty .empty) (.node 5525006827635 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk229 : LaneHints := (.node 5525207417059 [38,39] (.node 5525007491187 [24] (.node 5525007270111 [4] (.node 5525007270030 [10] (.node 5525007269949 [3] .empty .empty) .empty) (.node 5525007491106 [11] .empty .empty)) (.node 5525207416897 [37] (.node 5525007491268 [12] .empty .empty) (.node 5525207416978 [23] .empty .empty))) (.node 5525208080449 [37] (.node 5525207638162 [35] (.node 5525207638081 [23] .empty .empty) (.node 5525207638243 [38,39] .empty .empty)) (.node 5525208080611 [38,39] (.node 5525208080530 [23] .empty .empty) (.node 5525208301633 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk230 : LaneHints := .node 5525006827716 [12] residueSplitUniformBenchRoot09R061P04HintChunk228 residueSplitUniformBenchRoot09R061P04HintChunk229
private def residueSplitUniformBenchRoot09R061P04HintChunk231 : LaneHints := (.node 5525609808005 [127] (.node 5525208965185 [23] (.node 5525208744082 [23] (.node 5525208744001 [37] (.node 5525208301795 [38,39] .empty .empty) .empty) (.node 5525208744163 [38,39] .empty .empty)) (.node 5525208965347 [38,39] (.node 5525208965266 [35] .empty .empty) (.node 5525609807924 [13] .empty .empty))) (.node 5525610471638 [14] (.node 5525610471476 [13] (.node 5525609808086 [14] .empty .empty) (.node 5525610471557 [3] .empty .empty)) (.node 5525611135109 [2] (.node 5525611135028 [13] .empty .empty) (.node 5525611135190 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk232 : LaneHints := (.node 5526817767431 [4] (.node 5526214418628 [3] (.node 5526214418466 [22] (.node 5526213755076 [2] (.node 5526213754995 [21] .empty .empty) .empty) (.node 5526214418547 [21] .empty .empty)) (.node 5526215082099 [21] (.node 5526215082018 [22] .empty .empty) (.node 5526215082180 [100] .empty .empty))) (.node 5526818209934 [9] (.node 5526817767593 [72] (.node 5526817767512 [3] .empty .empty) (.node 5526818209853 [10] .empty .empty)) (.node 5526818430983 [4] (.node 5526818210015 [83] .empty .empty) (.node 5526818431064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk233 : LaneHints := .node 5526213754914 [22] residueSplitUniformBenchRoot09R061P04HintChunk231 residueSplitUniformBenchRoot09R061P04HintChunk232
private def residueSplitUniformBenchRoot09R061P04HintChunk234 : LaneHints := .node 5525208301714 [35] residueSplitUniformBenchRoot09R061P04HintChunk230 residueSplitUniformBenchRoot09R061P04HintChunk233
private def residueSplitUniformBenchRoot09R061P04HintChunk235 : LaneHints := .node 5524939907095 [49] residueSplitUniformBenchRoot09R061P04HintChunk227 residueSplitUniformBenchRoot09R061P04HintChunk234
private def residueSplitUniformBenchRoot09R061P04HintChunk236 : LaneHints := (.node 5526819537119 [2] (.node 5526819094616 [71] (.node 5526818873567 [3] (.node 5526818873486 [9] (.node 5526818873405 [10] .empty .empty) .empty) (.node 5526819094535 [4] .empty .empty)) (.node 5526819536957 [10] (.node 5526819094697 [2] .empty .empty) (.node 5526819537038 [9] .empty .empty))) (.node 5527422525492 [22] (.node 5527421862021 [21] (.node 5527421861940 [22] .empty .empty) (.node 5527421862102 [13] .empty .empty)) (.node 5527422525654 [13] (.node 5527422525573 [21] .empty .empty) (.node 5527423189044 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk237 : LaneHints := (.node 5528027422808 [9] (.node 5528026759175 [10] (.node 5528026095704 [9] (.node 5528026095623 [10] (.node 5527423189206 [13] .empty .empty) .empty) (.node 5528026095785 [3] .empty .empty)) (.node 5528026759337 [2] (.node 5528026759256 [9] .empty .empty) (.node 5528027422727 [10] .empty .empty))) (.node 5528629600452 [72] (.node 5528629600290 [4] (.node 5528027422889 [83] .empty .empty) (.node 5528629600371 [11] .empty .empty)) (.node 5528629821528 [25] (.node 5528629821447 [2] .empty .empty) (.node 5528629821609 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk238 : LaneHints := .node 5527423189125 [21] residueSplitUniformBenchRoot09R061P04HintChunk236 residueSplitUniformBenchRoot09R061P04HintChunk237
private def residueSplitUniformBenchRoot09R061P04HintChunk239 : LaneHints := (.node 5528631148551 [89] (.node 5528630485161 [24] (.node 5528630484999 [3] (.node 5528630264004 [2] (.node 5528630263923 [11] .empty .empty) .empty) (.node 5528630485080 [25] .empty .empty)) (.node 5528630927475 [11] (.node 5528630927394 [4] .empty .empty) (.node 5528630927556 [3] .empty .empty))) (.node 5529234129029 [13] (.node 5528631148713 [24] (.node 5528631148632 [25] .empty .empty) (.node 5529234128948 [14] .empty .empty)) (.node 5529234792500 [14] (.node 5529234129110 [3] .empty .empty) (.node 5529234792581 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk240 : LaneHints := (.node 5529838297311 [12] (.node 5529837633678 [3] (.node 5529235456214 [90] (.node 5529235456133 [13] (.node 5529235456052 [14] .empty .empty) .empty) (.node 5529837633597 [11] .empty .empty)) (.node 5529838297149 [11] (.node 5529837633759 [12] .empty .empty) (.node 5529838297230 [89] .empty .empty))) (.node 5530374791245 [69] (.node 5529838960782 [2] (.node 5529838960701 [11] .empty .empty) (.node 5529838960863 [12] .empty .empty)) (.node 5530374791407 [50] (.node 5530374791326 [51] .empty .empty) (.node 5530375012375 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk241 : LaneHints := .node 5529234792662 [2] residueSplitUniformBenchRoot09R061P04HintChunk239 residueSplitUniformBenchRoot09R061P04HintChunk240
private def residueSplitUniformBenchRoot09R061P04HintChunk242 : LaneHints := .node 5528630263842 [4] residueSplitUniformBenchRoot09R061P04HintChunk238 residueSplitUniformBenchRoot09R061P04HintChunk241
private def residueSplitUniformBenchRoot09R061P04HintChunk243 : LaneHints := (.node 5530376118430 [51] (.node 5530375675927 [49] (.node 5530375454878 [51] (.node 5530375454797 [110] (.node 5530375012537 [69] .empty .empty) .empty) (.node 5530375454959 [50] .empty .empty)) (.node 5530375676089 [86] (.node 5530375676008 [48] .empty .empty) (.node 5530376118349 [111] .empty .empty))) (.node 5530376339641 [86] (.node 5530376339479 [49] (.node 5530376118511 [50] .empty .empty) (.node 5530376339560 [48] .empty .empty)) (.node 5530441646195 [25] (.node 5530441646114 [11] .empty .empty) (.node 5530441646276 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk244 : LaneHints := (.node 5530442973218 [11] (.node 5530442309828 [12] (.node 5530442309666 [11] (.node 5530441867487 [9] (.node 5530441867406 [10] .empty .empty) .empty) (.node 5530442309747 [25] .empty .empty)) (.node 5530442530958 [10] (.node 5530442530877 [4] .empty .empty) (.node 5530442531039 [9] .empty .empty))) (.node 5530443194510 [10] (.node 5530442973380 [12] (.node 5530442973299 [25] .empty .empty) (.node 5530443194429 [4] .empty .empty)) (.node 5530642825281 [23] (.node 5530443194591 [9] .empty .empty) (.node 5530642825362 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk245 : LaneHints := .node 5530441867325 [4] residueSplitUniformBenchRoot09R061P04HintChunk243 residueSplitUniformBenchRoot09R061P04HintChunk244
private def residueSplitUniformBenchRoot09R061P04HintChunk246 : LaneHints := (.node 5530643710179 [37] (.node 5530643488914 [38,39] (.node 5530643046627 [37] (.node 5530643046546 [23] (.node 5530643046465 [35] .empty .empty) .empty) (.node 5530643488833 [23] .empty .empty)) (.node 5530643710017 [35] (.node 5530643488995 [37] .empty .empty) (.node 5530643710098 [23] .empty .empty))) (.node 5530644373569 [35] (.node 5530644152466 [38,39] (.node 5530644152385 [23] .empty .empty) (.node 5530644152547 [37] .empty .empty)) (.node 5530644373731 [37] (.node 5530644373650 [23] .empty .empty) (.node 5531045961780 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk247 : LaneHints := (.node 5531649974387 [22] (.node 5531047288884 [13] (.node 5531046625413 [96] (.node 5531046625332 [13] (.node 5531045961942 [14] .empty .empty) .empty) (.node 5531046625494 [14] .empty .empty)) (.node 5531047289046 [14] (.node 5531047288965 [2] .empty .empty) (.node 5531649974306 [3] .empty .empty))) (.node 5531650638020 [21] (.node 5531650637858 [2] (.node 5531649974468 [21] .empty .empty) (.node 5531650637939 [22] .empty .empty)) (.node 5531651301491 [22] (.node 5531651301410 [109] .empty .empty) (.node 5531651301572 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R061P04HintChunk248 : LaneHints := .node 5531045961861 [3] residueSplitUniformBenchRoot09R061P04HintChunk246 residueSplitUniformBenchRoot09R061P04HintChunk247
private def residueSplitUniformBenchRoot09R061P04HintChunk249 : LaneHints := .node 5530642825443 [37] residueSplitUniformBenchRoot09R061P04HintChunk245 residueSplitUniformBenchRoot09R061P04HintChunk248
private def residueSplitUniformBenchRoot09R061P04HintChunk250 : LaneHints := .node 5530375012456 [48] residueSplitUniformBenchRoot09R061P04HintChunk242 residueSplitUniformBenchRoot09R061P04HintChunk249
private def residueSplitUniformBenchRoot09R061P04HintChunk251 : LaneHints := .node 5526818431145 [3] residueSplitUniformBenchRoot09R061P04HintChunk235 residueSplitUniformBenchRoot09R061P04HintChunk250
private def residueSplitUniformBenchRoot09R061P04HintChunk252 : LaneHints := .node 5521383612423 [71] residueSplitUniformBenchRoot09R061P04HintChunk220 residueSplitUniformBenchRoot09R061P04HintChunk251
private def residueSplitUniformBenchRoot09R061P04HintChunk253 : LaneHints := .node 5511718903815 [10] residueSplitUniformBenchRoot09R061P04HintChunk189 residueSplitUniformBenchRoot09R061P04HintChunk252
private def residueSplitUniformBenchRoot09R061P04HintChunk254 : LaneHints := .node 4407374700596 [5] residueSplitUniformBenchRoot09R061P04HintChunk126 residueSplitUniformBenchRoot09R061P04HintChunk253
def residueSplitUniformBenchRoot09R061P04Hints : LaneHints := residueSplitUniformBenchRoot09R061P04HintChunk254
theorem residueSplitUniformBenchRoot09R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R061P04Atoms residueSplitUniformBenchRoot09R061P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R061P04Atoms residueSplitUniformBenchRoot09R061P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P01Boxes : List Rect := [⟨18432,19456,157696,158720⟩,⟨18432,19456,158720,159744⟩]
theorem residueSplitUniformBenchRoot09R061P01Packet : PacketClaim residueSplitUniformBenchRoot09R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R061P01Shots residueSplitUniformBenchRoot09R061P01Atoms residueSplitUniformBenchRoot09R061P01Same residueSplitUniformBenchRoot09R061P01Hints 3
    residueSplitUniformBenchRoot09R061P01Even residueSplitUniformBenchRoot09R061P01Odd residueSplitUniformBenchRoot09R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R061P01Packet
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P02Boxes : List Rect := [⟨19456,19968,157696,158208⟩]
theorem residueSplitUniformBenchRoot09R061P02Packet : PacketClaim residueSplitUniformBenchRoot09R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R061P02Shots residueSplitUniformBenchRoot09R061P02Atoms residueSplitUniformBenchRoot09R061P02Same residueSplitUniformBenchRoot09R061P02Hints 4
    residueSplitUniformBenchRoot09R061P02Even residueSplitUniformBenchRoot09R061P02Odd residueSplitUniformBenchRoot09R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R061P02Packet
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P03Boxes : List Rect := [⟨19456,19968,158208,158720⟩,⟨19456,20480,158720,159744⟩]
theorem residueSplitUniformBenchRoot09R061P03Packet : PacketClaim residueSplitUniformBenchRoot09R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R061P03Shots residueSplitUniformBenchRoot09R061P03Atoms residueSplitUniformBenchRoot09R061P03Same residueSplitUniformBenchRoot09R061P03Hints 4
    residueSplitUniformBenchRoot09R061P03Even residueSplitUniformBenchRoot09R061P03Odd residueSplitUniformBenchRoot09R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R061P03Packet
end Tetrahedral.Stage3.Astra09R061
namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R061P04Boxes : List Rect := [⟨19968,20480,157696,158208⟩,⟨19968,20480,158208,158720⟩]
theorem residueSplitUniformBenchRoot09R061P04Packet : PacketClaim residueSplitUniformBenchRoot09R061P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R061P04Shots residueSplitUniformBenchRoot09R061P04Atoms residueSplitUniformBenchRoot09R061P04Same residueSplitUniformBenchRoot09R061P04Hints 5
    residueSplitUniformBenchRoot09R061P04Even residueSplitUniformBenchRoot09R061P04Odd residueSplitUniformBenchRoot09R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R061P04Packet
end Tetrahedral.Stage3.Astra09R061

namespace Tetrahedral.Stage3.Astra09R061
open Simplex Step2Finish
private theorem rootShard09R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,157696,158720⟩)
  | 1 => decide (r = ⟨18432,19456,158720,159744⟩)
  | 2 => decide (r = ⟨19456,19968,157696,158208⟩)
  | 3 => decide (r = ⟨19456,19968,158208,158720⟩)
  | 4 => decide (r = ⟨19456,20480,158720,159744⟩)
  | 5 => decide (r = ⟨19968,20480,157696,158208⟩)
  | 6 => decide (r = ⟨19968,20480,158208,158720⟩)
  | _ => false
private theorem rootShard09R061leaf (p : Nat) (box : Rect) (h : rootShard09R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R061restrict _ _ residueSplitUniformBenchRoot09R061P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R061restrict _ _ residueSplitUniformBenchRoot09R061P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R061restrict _ _ residueSplitUniformBenchRoot09R061P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R061restrict _ _ residueSplitUniformBenchRoot09R061P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R061restrict _ _ residueSplitUniformBenchRoot09R061P03Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R061restrict _ _ residueSplitUniformBenchRoot09R061P04Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R061restrict _ _ residueSplitUniformBenchRoot09R061P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R061tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard09R061Sound (i j : Nat) (h : (gridSquare 18432 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R061leaf p box h) a b hin)
    rootShard09R061tree (by decide +kernel) h
#print axioms rootShard09R061Sound
end Tetrahedral.Stage3.Astra09R061

namespace Tetrahedral.Stage3.Astra09R061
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
def rootProdBlock8106109Boxes : List Rect := [⟨18432,19456,157696,158720⟩,⟨18432,19456,158720,159744⟩,⟨19456,19968,157696,158208⟩,⟨19456,19968,158208,158720⟩,⟨19456,20480,158720,159744⟩,⟨19968,20480,157696,158208⟩,⟨19968,20480,158208,158720⟩]
theorem rootProdBlock8106109Packet : PacketClaim rootProdBlock8106109Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106109Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R061P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106109Count : (coverageCells rootProdBlock8106109Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106109Packet
#print axioms rootProdBlock8106109Count
end Tetrahedral.Stage3.Astra09R061
