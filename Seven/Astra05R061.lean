import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R061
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

def residueSplitUniformBenchRoot05R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R061P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(21)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R061P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R061P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R061P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R061P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R061P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R061P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R061P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R061
namespace Tetrahedral.Stage3.Astra05R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R061P01Shot7,residueSplitUniformBenchRoot05R061P01Shot8,residueSplitUniformBenchRoot05R061P01Shot9,residueSplitUniformBenchRoot05R061P01Shot15,residueSplitUniformBenchRoot05R061P01Shot0,residueSplitUniformBenchRoot05R061P01Shot2,residueSplitUniformBenchRoot05R061P01Shot3,residueSplitUniformBenchRoot05R061P01Shot4,residueSplitUniformBenchRoot05R061P01Shot5,residueSplitUniformBenchRoot05R061P01Shot6,residueSplitUniformBenchRoot05R061P01Shot16,residueSplitUniformBenchRoot05R061P01Shot17,residueSplitUniformBenchRoot05R061P01Shot18,residueSplitUniformBenchRoot05R061P01Shot21,residueSplitUniformBenchRoot05R061P01Shot1,residueSplitUniformBenchRoot05R061P01Shot11,residueSplitUniformBenchRoot05R061P01Shot12,residueSplitUniformBenchRoot05R061P01Shot13,residueSplitUniformBenchRoot05R061P01Shot10,residueSplitUniformBenchRoot05R061P01Shot19,residueSplitUniformBenchRoot05R061P01Shot20,residueSplitUniformBenchRoot05R061P01Shot22,residueSplitUniformBenchRoot05R061P01Shot14,residueSplitUniformBenchRoot05R061P01Shot27,residueSplitUniformBenchRoot05R061P01Shot31,residueSplitUniformBenchRoot05R061P01Shot33,residueSplitUniformBenchRoot05R061P01Shot45,residueSplitUniformBenchRoot05R061P01Shot23,residueSplitUniformBenchRoot05R061P01Shot25,residueSplitUniformBenchRoot05R061P01Shot26,residueSplitUniformBenchRoot05R061P01Shot24,residueSplitUniformBenchRoot05R061P01Shot28,residueSplitUniformBenchRoot05R061P01Shot29,residueSplitUniformBenchRoot05R061P01Shot30,residueSplitUniformBenchRoot05R061P01Shot32,residueSplitUniformBenchRoot05R061P01Shot34,residueSplitUniformBenchRoot05R061P01Shot35,residueSplitUniformBenchRoot05R061P01Shot36,residueSplitUniformBenchRoot05R061P01Shot37,residueSplitUniformBenchRoot05R061P01Shot38,residueSplitUniformBenchRoot05R061P01Shot39,residueSplitUniformBenchRoot05R061P01Shot43,residueSplitUniformBenchRoot05R061P01Shot44,residueSplitUniformBenchRoot05R061P01Shot46,residueSplitUniformBenchRoot05R061P01Shot47]
def residueSplitUniformBenchRoot05R061P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(21),17,5,1,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),392419,139,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot05R061P01Same : residueSplitUniformBenchRoot05R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R061P01HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901889 [14,6,11] (.node 1101524893696 [4,5,6,11] (.node 2080374784 [33,34,36,37,39,40] (.node 2013265920 [33,34,36,37,39,40] .empty .empty) .empty) (.node 1101524901888 [4,5,10] (.node 1101524893698 [18,10] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [4,5,6,11] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [4,5,10] (.node 1101524910082 [10] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010753 [11] (.node 1101592010752 [4,5,10] (.node 1101592002562 [14,6,28,26] .empty .empty) .empty) (.node 1101592018944 [4,5,6,24] (.node 1101592010754 [14,6,28,26] .empty .empty) .empty)) (.node 1101659111425 [14,6,10] (.node 1101659111424 [4,5,24] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [4,5,11] (.node 1101659111426 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk1 : LaneHints := (.node 1101726236674 [18] (.node 1101726220290 [18,10] (.node 1101659127809 [14,6,10] (.node 1101659127808 [4,5,24] (.node 1101659119618 [14,6,10] .empty .empty) .empty) (.node 1101726220288 [4,5,6,11] (.node 1101659127810 [11] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [18] (.node 1101726228480 [4,5,6,11] .empty .empty) .empty) (.node 1101726236673 [14,6,11] (.node 1101726236672 [4,5,10] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329154 [14,6,28,26] (.node 1101793329153 [11] (.node 1101793329152 [4,5,10] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793337344 [4,5,6,24] .empty .empty) .empty)) (.node 1101793345538 [14,6,28,26] (.node 1101793345537 [11] (.node 1101793345536 [4,5,10] .empty .empty) .empty) (.node 1101860438017 [14,6,10] (.node 1101860438016 [4,5,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk2 : LaneHints := .node 1101659119617 [18,26] residueSplitUniformBenchRoot05R061P01HintChunk0 residueSplitUniformBenchRoot05R061P01HintChunk1
private def residueSplitUniformBenchRoot05R061P01HintChunk3 : LaneHints := (.node 2201036529672 [29,23] (.node 1101860454402 [14,6,10] (.node 1101860446210 [11] (.node 1101860446209 [14,6,10] (.node 1101860446208 [4,5,24] .empty .empty) .empty) (.node 1101860454401 [18,26] (.node 1101860454400 [4,5,11] .empty .empty) .empty)) (.node 2201036521479 [21] (.node 2201036521476 [7] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty))) (.node 2201036546055 [0] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546052 [38,43,44] (.node 2201036546049 [7] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562436 [13] (.node 2201036562433 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk4 : LaneHints := (.node 2201170747399 [8] (.node 2201036578824 [25,41] (.node 2201036570631 [7] (.node 2201036570628 [0] (.node 2201036570625 [13] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)) (.node 2201036587015 [32,35] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201170747396 [3] (.node 2201170747393 [12] .empty .empty) .empty))) (.node 2201170796551 [8] (.node 2201170771975 [8] (.node 2201170771972 [13] (.node 2201170771969 [12] .empty .empty) .empty) (.node 2201170796548 [13] (.node 2201170796545 [3] .empty .empty) .empty)) (.node 2201237848071 [7] (.node 2201237848068 [22] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk5 : LaneHints := .node 2201036562439 [0] residueSplitUniformBenchRoot05R061P01HintChunk3 residueSplitUniformBenchRoot05R061P01HintChunk4
private def residueSplitUniformBenchRoot05R061P01HintChunk6 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot05R061P01HintChunk2 residueSplitUniformBenchRoot05R061P01HintChunk5
private def residueSplitUniformBenchRoot05R061P01HintChunk7 : LaneHints := (.node 2201237889029 [29,23] (.node 2201237872644 [1] (.node 2201237864453 [3] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872641 [7] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [12] (.node 2201237872647 [22] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty))) (.node 2201237905412 [1] (.node 2201237897220 [7] (.node 2201237897217 [22] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) .empty)) (.node 2201237913605 [31,25] (.node 2201237913602 [1] (.node 2201237905415 [12] .empty .empty) .empty) (.node 2201372082177 [21] (.node 2201237913608 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk8 : LaneHints := (.node 2201439182853 [0] (.node 2201372131332 [8] (.node 2201372106756 [8] (.node 2201372106753 [3] (.node 2201372082183 [23] .empty .empty) .empty) (.node 2201372131329 [21] (.node 2201372106759 [25] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [7] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174663 [1] .empty .empty) .empty))) (.node 2201439199236 [1] (.node 2201439191044 [13] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [12] (.node 2201439199239 [7] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk9 : LaneHints := .node 2201372082180 [8] residueSplitUniformBenchRoot05R061P01HintChunk7 residueSplitUniformBenchRoot05R061P01HintChunk8
private def residueSplitUniformBenchRoot05R061P01HintChunk10 : LaneHints := (.node 2201573400580 [13] (.node 2201439232005 [0] (.node 2201439223812 [7] (.node 2201439223809 [1] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439232002 [12] (.node 2201439223815 [0] .empty .empty) .empty)) (.node 2201439240196 [0] (.node 2201439240193 [21] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201573400577 [8] (.node 2201439240199 [1] .empty .empty) .empty))) (.node 2201573449732 [13] (.node 2201573425156 [3] (.node 2201573425153 [8] (.node 2201573400583 [12] .empty .empty) .empty) (.node 2201573449729 [8] (.node 2201573425159 [12] .empty .empty) .empty)) (.node 2201640501252 [7] (.node 2201640501249 [0] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501255 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk11 : LaneHints := (.node 2201640542213 [1] (.node 2201640525828 [0] (.node 2201640517637 [1] (.node 2201640517634 [0] (.node 2201640509447 [32,35] .empty .empty) .empty) (.node 2201640525825 [13] (.node 2201640517640 [25,41] .empty .empty) .empty)) (.node 2201640534020 [13] (.node 2201640534017 [1] (.node 2201640525831 [7] .empty .empty) .empty) (.node 2201640542210 [0] (.node 2201640534023 [0] .empty .empty) .empty))) (.node 2201640558596 [0] (.node 2201640550404 [38,43,44] (.node 2201640550401 [7] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640558593 [3] (.node 2201640550407 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566792 [29,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk12 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot05R061P01HintChunk10 residueSplitUniformBenchRoot05R061P01HintChunk11
private def residueSplitUniformBenchRoot05R061P01HintChunk13 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot05R061P01HintChunk9 residueSplitUniformBenchRoot05R061P01HintChunk12
private def residueSplitUniformBenchRoot05R061P01HintChunk14 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot05R061P01HintChunk6 residueSplitUniformBenchRoot05R061P01HintChunk13
private def residueSplitUniformBenchRoot05R061P01HintChunk15 : LaneHints := (.node 2201841836034 [1] (.node 2201774784513 [12] (.node 2201774759937 [12] (.node 2201774735367 [8] (.node 2201774735364 [13] .empty .empty) .empty) (.node 2201774759943 [8] (.node 2201774759940 [13] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774784519 [8] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827847 [7] (.node 2201841827844 [22] .empty .empty) .empty))) (.node 2201841852417 [22] (.node 2201841844225 [0] (.node 2201841836040 [0] (.node 2201841836037 [31,25] .empty .empty) .empty) (.node 2201841844231 [12] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [29,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk16 : LaneHints := (.node 2201976053761 [21] (.node 2201841885186 [1] (.node 2201841876993 [7] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876999 [22] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893377 [1] (.node 2201841885192 [0] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893380 [3] .empty .empty) .empty))) (.node 2201976102913 [21] (.node 2201976078337 [3] (.node 2201976053767 [3] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976078343 [25] (.node 2201976078340 [8] .empty .empty) .empty)) (.node 2202043154433 [7] (.node 2201976102919 [23] (.node 2201976102916 [8] .empty .empty) .empty) (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk17 : LaneHints := .node 2201841868801 [12] residueSplitUniformBenchRoot05R061P01HintChunk15 residueSplitUniformBenchRoot05R061P01HintChunk16
private def residueSplitUniformBenchRoot05R061P01HintChunk18 : LaneHints := (.node 2202043195394 [12] (.node 2202043179009 [1] (.node 2202043170818 [12] (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187201 [0] (.node 2202043179015 [0] (.node 2202043179012 [7] .empty .empty) .empty) (.node 2202043187207 [3] (.node 2202043187204 [1] .empty .empty) .empty))) (.node 2202043211777 [1] (.node 2202043203585 [0] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203591 [7] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043211783 [0] (.node 2202043211780 [13] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk19 : LaneHints := (.node 3300548214791 [9] (.node 2202177437697 [8] (.node 2202177413121 [8] (.node 2202177388551 [3] (.node 2202177388548 [13] .empty .empty) .empty) (.node 2202177413127 [12] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 3300548173828 [17] (.node 2202177437703 [12] (.node 2202177437700 [13] .empty .empty) .empty) (.node 3300548173846 [2] (.node 3300548173837 [15] .empty .empty) .empty))) (.node 3300548288519 [9] (.node 3300548247556 [17] (.node 3300548214809 [19] (.node 3300548214800 [2] .empty .empty) .empty) (.node 3300548247574 [16] (.node 3300548247565 [2] .empty .empty) .empty)) (.node 3300548321284 [2] (.node 3300548288537 [2] (.node 3300548288528 [20] .empty .empty) .empty) (.node 3300548321293 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk20 : LaneHints := .node 2202177388545 [8] residueSplitUniformBenchRoot05R061P01HintChunk18 residueSplitUniformBenchRoot05R061P01HintChunk19
private def residueSplitUniformBenchRoot05R061P01HintChunk21 : LaneHints := .node 2202043162625 [21] residueSplitUniformBenchRoot05R061P01HintChunk17 residueSplitUniformBenchRoot05R061P01HintChunk20
private def residueSplitUniformBenchRoot05R061P01HintChunk22 : LaneHints := (.node 3301152210969 [20] (.node 3301152137241 [2] (.node 3300548362265 [20] (.node 3300548362256 [19] (.node 3300548362247 [9] .empty .empty) .empty) (.node 3301152137232 [9] (.node 3301152137223 [20] .empty .empty) .empty)) (.node 3301152178198 [2] (.node 3301152178189 [15] (.node 3301152178180 [17] .empty .empty) .empty) (.node 3301152210960 [9] (.node 3301152210951 [27] .empty .empty) .empty))) (.node 3301152284697 [30] (.node 3301152251926 [16] (.node 3301152251917 [15] (.node 3301152251908 [2] .empty .empty) .empty) (.node 3301152284688 [9] (.node 3301152284679 [2] .empty .empty) .empty)) (.node 3301152325654 [16] (.node 3301152325645 [2] (.node 3301152325636 [17] .empty .empty) .empty) (.node 3301756133389 [15] (.node 3301756133380 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk23 : LaneHints := (.node 3301756280854 [16] (.node 3301756207126 [2] (.node 3301756174361 [9] (.node 3301756174352 [19] (.node 3301756174343 [27] .empty .empty) .empty) (.node 3301756207117 [15] (.node 3301756207108 [17] .empty .empty) .empty)) (.node 3301756248089 [9] (.node 3301756248080 [42] (.node 3301756248071 [2] .empty .empty) .empty) (.node 3301756280845 [2] (.node 3301756280836 [17] .empty .empty) .empty))) (.node 3302360096793 [20] (.node 3301756321817 [9] (.node 3301756321808 [2] (.node 3301756321799 [19] .empty .empty) .empty) (.node 3302360096784 [19] (.node 3302360096775 [9] .empty .empty) .empty)) (.node 3302360137750 [16] (.node 3302360137741 [15] (.node 3302360137732 [2] .empty .empty) .empty) (.node 3302360170503 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk24 : LaneHints := .node 3301756133398 [16] residueSplitUniformBenchRoot05R061P01HintChunk22 residueSplitUniformBenchRoot05R061P01HintChunk23
private def residueSplitUniformBenchRoot05R061P01HintChunk25 : LaneHints := (.node 3302964092941 [2] (.node 3302360244240 [2] (.node 3302360211469 [2] (.node 3302360211460 [17] (.node 3302360170521 [2] .empty .empty) .empty) (.node 3302360244231 [9] (.node 3302360211478 [16] .empty .empty) .empty)) (.node 3302360285197 [15] (.node 3302360285188 [17] (.node 3302360244249 [19] .empty .empty) .empty) (.node 3302964092932 [17] (.node 3302360285206 [2] .empty .empty) .empty))) (.node 3302964166669 [15] (.node 3302964133904 [9] (.node 3302964133895 [2] (.node 3302964092950 [16] .empty .empty) .empty) (.node 3302964166660 [2] (.node 3302964133913 [30] .empty .empty) .empty)) (.node 3302964207632 [9] (.node 3302964207623 [27] (.node 3302964166678 [16] .empty .empty) .empty) (.node 3302964240388 [17] (.node 3302964207641 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk26 : LaneHints := (.node 3303568130064 [42] (.node 3303568056336 [2] (.node 3302964281360 [9] (.node 3302964281351 [20] (.node 3302964240406 [2] .empty .empty) .empty) (.node 3303568056327 [19] (.node 3302964281369 [2] .empty .empty) .empty)) (.node 3303568097293 [2] (.node 3303568097284 [17] (.node 3303568056345 [9] .empty .empty) .empty) (.node 3303568130055 [2] (.node 3303568097302 [16] .empty .empty) .empty))) (.node 3303568203792 [19] (.node 3303568171021 [15] (.node 3303568171012 [17] (.node 3303568130073 [9] .empty .empty) .empty) (.node 3303568203783 [27] (.node 3303568171030 [2] .empty .empty) .empty)) (.node 3303568244749 [15] (.node 3303568244740 [2] (.node 3303568203801 [9] .empty .empty) .empty) (.node 3303568244758 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R061P01HintChunk27 : LaneHints := .node 3302964240397 [15] residueSplitUniformBenchRoot05R061P01HintChunk25 residueSplitUniformBenchRoot05R061P01HintChunk26
private def residueSplitUniformBenchRoot05R061P01HintChunk28 : LaneHints := .node 3302360170512 [20] residueSplitUniformBenchRoot05R061P01HintChunk24 residueSplitUniformBenchRoot05R061P01HintChunk27
private def residueSplitUniformBenchRoot05R061P01HintChunk29 : LaneHints := .node 3300548321302 [16] residueSplitUniformBenchRoot05R061P01HintChunk21 residueSplitUniformBenchRoot05R061P01HintChunk28
private def residueSplitUniformBenchRoot05R061P01HintChunk30 : LaneHints := .node 2201774735361 [3] residueSplitUniformBenchRoot05R061P01HintChunk14 residueSplitUniformBenchRoot05R061P01HintChunk29
def residueSplitUniformBenchRoot05R061P01Hints : LaneHints := residueSplitUniformBenchRoot05R061P01HintChunk30
theorem residueSplitUniformBenchRoot05R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R061P01Atoms residueSplitUniformBenchRoot05R061P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R061P01Atoms residueSplitUniformBenchRoot05R061P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R061
namespace Tetrahedral.Stage3.Astra05R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R061P01Boxes : List Rect := [⟨10240,12288,157696,159744⟩]
theorem residueSplitUniformBenchRoot05R061P01Packet : PacketClaim residueSplitUniformBenchRoot05R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R061P01Shots residueSplitUniformBenchRoot05R061P01Atoms residueSplitUniformBenchRoot05R061P01Same residueSplitUniformBenchRoot05R061P01Hints 3
    residueSplitUniformBenchRoot05R061P01Even residueSplitUniformBenchRoot05R061P01Odd residueSplitUniformBenchRoot05R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R061P01Packet
end Tetrahedral.Stage3.Astra05R061

namespace Tetrahedral.Stage3.Astra05R061
open Simplex Step2Finish
private theorem rootShard05R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,157696,159744⟩)
  | _ => false
private theorem rootShard05R061leaf (p : Nat) (box : Rect) (h : rootShard05R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R061restrict _ _ residueSplitUniformBenchRoot05R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R061tree : GridQuad := (.leaf 0)
theorem rootShard05R061Sound (i j : Nat) (h : (gridSquare 10240 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R061leaf p box h) a b hin)
    rootShard05R061tree (by decide +kernel) h
#print axioms rootShard05R061Sound
end Tetrahedral.Stage3.Astra05R061

namespace Tetrahedral.Stage3.Astra05R061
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
def rootProdBlock8106105Boxes : List Rect := [⟨10240,12288,157696,159744⟩]
theorem rootProdBlock8106105Packet : PacketClaim rootProdBlock8106105Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106105Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106105Count : (coverageCells rootProdBlock8106105Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106105Packet
#print axioms rootProdBlock8106105Count
end Tetrahedral.Stage3.Astra05R061
