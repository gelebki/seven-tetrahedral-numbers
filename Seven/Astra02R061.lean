import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra02R061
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

def residueSplitUniformBenchRoot02R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot126 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R061P02Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93518,0,27,32,72,32,12,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93518,0,27,32,72,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P02Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(157)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R061P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R061P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R061P01Shot6,residueSplitUniformBenchRoot02R061P01Shot8,residueSplitUniformBenchRoot02R061P01Shot7,residueSplitUniformBenchRoot02R061P01Shot1,residueSplitUniformBenchRoot02R061P01Shot2,residueSplitUniformBenchRoot02R061P01Shot12,residueSplitUniformBenchRoot02R061P01Shot20,residueSplitUniformBenchRoot02R061P01Shot23,residueSplitUniformBenchRoot02R061P01Shot11,residueSplitUniformBenchRoot02R061P01Shot26,residueSplitUniformBenchRoot02R061P01Shot19,residueSplitUniformBenchRoot02R061P01Shot40,residueSplitUniformBenchRoot02R061P01Shot43,residueSplitUniformBenchRoot02R061P01Shot35,residueSplitUniformBenchRoot02R061P01Shot37,residueSplitUniformBenchRoot02R061P01Shot28,residueSplitUniformBenchRoot02R061P01Shot29,residueSplitUniformBenchRoot02R061P01Shot32,residueSplitUniformBenchRoot02R061P01Shot15,residueSplitUniformBenchRoot02R061P01Shot17,residueSplitUniformBenchRoot02R061P01Shot30,residueSplitUniformBenchRoot02R061P01Shot54,residueSplitUniformBenchRoot02R061P01Shot0,residueSplitUniformBenchRoot02R061P01Shot4,residueSplitUniformBenchRoot02R061P01Shot5,residueSplitUniformBenchRoot02R061P01Shot10,residueSplitUniformBenchRoot02R061P01Shot14,residueSplitUniformBenchRoot02R061P01Shot34,residueSplitUniformBenchRoot02R061P01Shot36,residueSplitUniformBenchRoot02R061P01Shot38,residueSplitUniformBenchRoot02R061P01Shot22,residueSplitUniformBenchRoot02R061P01Shot25,residueSplitUniformBenchRoot02R061P01Shot31,residueSplitUniformBenchRoot02R061P01Shot58,residueSplitUniformBenchRoot02R061P01Shot49,residueSplitUniformBenchRoot02R061P01Shot3,residueSplitUniformBenchRoot02R061P01Shot13,residueSplitUniformBenchRoot02R061P01Shot16,residueSplitUniformBenchRoot02R061P01Shot21,residueSplitUniformBenchRoot02R061P01Shot24,residueSplitUniformBenchRoot02R061P01Shot33,residueSplitUniformBenchRoot02R061P01Shot42,residueSplitUniformBenchRoot02R061P01Shot47,residueSplitUniformBenchRoot02R061P01Shot56,residueSplitUniformBenchRoot02R061P01Shot62,residueSplitUniformBenchRoot02R061P01Shot75,residueSplitUniformBenchRoot02R061P01Shot27,residueSplitUniformBenchRoot02R061P01Shot66,residueSplitUniformBenchRoot02R061P01Shot9,residueSplitUniformBenchRoot02R061P01Shot18,residueSplitUniformBenchRoot02R061P01Shot45,residueSplitUniformBenchRoot02R061P01Shot48,residueSplitUniformBenchRoot02R061P01Shot50,residueSplitUniformBenchRoot02R061P01Shot55,residueSplitUniformBenchRoot02R061P01Shot57,residueSplitUniformBenchRoot02R061P01Shot79,residueSplitUniformBenchRoot02R061P01Shot84,residueSplitUniformBenchRoot02R061P01Shot87,residueSplitUniformBenchRoot02R061P01Shot39,residueSplitUniformBenchRoot02R061P01Shot44,residueSplitUniformBenchRoot02R061P01Shot53,residueSplitUniformBenchRoot02R061P01Shot65,residueSplitUniformBenchRoot02R061P01Shot68,residueSplitUniformBenchRoot02R061P01Shot78,residueSplitUniformBenchRoot02R061P01Shot46,residueSplitUniformBenchRoot02R061P01Shot51,residueSplitUniformBenchRoot02R061P01Shot52,residueSplitUniformBenchRoot02R061P01Shot59,residueSplitUniformBenchRoot02R061P01Shot60,residueSplitUniformBenchRoot02R061P01Shot61,residueSplitUniformBenchRoot02R061P01Shot72,residueSplitUniformBenchRoot02R061P01Shot74,residueSplitUniformBenchRoot02R061P01Shot77,residueSplitUniformBenchRoot02R061P01Shot81,residueSplitUniformBenchRoot02R061P01Shot83,residueSplitUniformBenchRoot02R061P01Shot89,residueSplitUniformBenchRoot02R061P01Shot41,residueSplitUniformBenchRoot02R061P01Shot63,residueSplitUniformBenchRoot02R061P01Shot64,residueSplitUniformBenchRoot02R061P01Shot67,residueSplitUniformBenchRoot02R061P01Shot69,residueSplitUniformBenchRoot02R061P01Shot73,residueSplitUniformBenchRoot02R061P01Shot76,residueSplitUniformBenchRoot02R061P01Shot85,residueSplitUniformBenchRoot02R061P01Shot86,residueSplitUniformBenchRoot02R061P01Shot88,residueSplitUniformBenchRoot02R061P01Shot90,residueSplitUniformBenchRoot02R061P01Shot91,residueSplitUniformBenchRoot02R061P01Shot92,residueSplitUniformBenchRoot02R061P01Shot94]
def residueSplitUniformBenchRoot02R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot02R061P01Same : residueSplitUniformBenchRoot02R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R061P01HintChunk0 : LaneHints := (.node 1101524910081 [48,62,72] (.node 1101524893698 [48,45] (.node 1101524893696 [22,23,24,56] (.node 2080374784 [77,78,79,80,81,82] (.node 2013265920 [77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [48] (.node 1101524901889 [35,24,26] (.node 1101524901888 [22,23,45] .empty .empty) .empty) (.node 1101524910080 [22,23,24,26] .empty .empty))) (.node 1101592010754 [35,24,26] (.node 1101592002562 [35,24,68,45] (.node 1101592002560 [22,23,26] (.node 1101524910082 [65,45] .empty .empty) .empty) (.node 1101592010752 [22,23,62,57] .empty .empty)) (.node 1101592018946 [56,85,75,89] (.node 1101592018945 [57] (.node 1101592018944 [22,23,24,26] .empty .empty) .empty) (.node 1101659111424 [22,23,57] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk1 : LaneHints := (.node 1101726220290 [48,45] (.node 1101659127808 [22,23,57] (.node 1101659119617 [48,56,75] (.node 1101659119616 [22,23,45] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659119618 [35,24,26] .empty .empty)) (.node 1101726220288 [22,23,24,56] (.node 1101659127810 [65,62,45,72] (.node 1101659127809 [35,24,26] .empty .empty) .empty) (.node 1101726220289 [26] .empty .empty))) (.node 1101726236673 [35,24,26] (.node 1101726228482 [65,45] (.node 1101726228481 [48,62,72] (.node 1101726228480 [22,23,24,26] .empty .empty) .empty) (.node 1101726236672 [22,23,45] .empty .empty)) (.node 1101793329154 [35,24,68,45] (.node 1101793329152 [22,23,26] (.node 1101726236674 [48] .empty .empty) .empty) (.node 1101793337344 [22,23,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk2 : LaneHints := .node 1101659111425 [35,24,68,56] residueSplitUniformBenchRoot02R061P01HintChunk0 residueSplitUniformBenchRoot02R061P01HintChunk1
private def residueSplitUniformBenchRoot02R061P01HintChunk3 : LaneHints := (.node 1101860454400 [22,23,45] (.node 1101860438017 [35,24,68,56] (.node 1101793345538 [35,24,26] (.node 1101793345536 [22,23,62,57] (.node 1101793337346 [56,85,75,89] .empty .empty) .empty) (.node 1101860438016 [22,23,57] .empty .empty)) (.node 1101860446209 [35,24,26] (.node 1101860446208 [22,23,57] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860446210 [65,62,45,72] .empty .empty))) (.node 2201036529666 [61,55] (.node 2201036521474 [0] (.node 1101860454402 [35,24,26] (.node 1101860454401 [48,56,75] .empty .empty) .empty) (.node 2201036521480 [9] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [2] (.node 2201036529669 [20] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk4 : LaneHints := (.node 2201036562433 [2] (.node 2201036546053 [9] (.node 2201036537864 [7] (.node 2201036537863 [21] (.node 2201036537861 [46] .empty .empty) .empty) (.node 2201036546050 [86] .empty .empty)) (.node 2201036554245 [44,47,63] (.node 2201036554242 [2] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [20] .empty .empty))) (.node 2201036562440 [7] (.node 2201036562437 [0] (.node 2201036562436 [12] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036562439 [63] .empty .empty)) (.node 2201036578818 [20] (.node 2201036570629 [0] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk5 : LaneHints := .node 2201036537860 [12] residueSplitUniformBenchRoot02R061P01HintChunk3 residueSplitUniformBenchRoot02R061P01HintChunk4
private def residueSplitUniformBenchRoot02R061P01HintChunk6 : LaneHints := .node 1101793337345 [57] residueSplitUniformBenchRoot02R061P01HintChunk2 residueSplitUniformBenchRoot02R061P01HintChunk5
private def residueSplitUniformBenchRoot02R061P01HintChunk7 : LaneHints := (.node 2201103638529 [0] (.node 2201036587015 [44,47] (.node 2201036587012 [12] (.node 2201036587010 [5] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201036587013 [88] .empty .empty)) (.node 2201103630340 [9] (.node 2201103630337 [11] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646724 [12] (.node 2201103646721 [11] (.node 2201103638535 [33] (.node 2201103638532 [6] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103646728 [7] (.node 2201103646727 [5] (.node 2201103646725 [16] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk8 : LaneHints := (.node 2201103671304 [6] (.node 2201103671297 [11] (.node 2201103663108 [6] (.node 2201103663105 [7] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671301 [7] (.node 2201103671300 [5] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103671303 [60,21] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [64] (.node 2201103679492 [0] (.node 2201103679489 [9] .empty .empty) .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201103695874 [0] (.node 2201103695873 [5] (.node 2201103687687 [46] .empty .empty) .empty) (.node 2201103695876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk9 : LaneHints := .node 2201103654916 [73] residueSplitUniformBenchRoot02R061P01HintChunk7 residueSplitUniformBenchRoot02R061P01HintChunk8
private def residueSplitUniformBenchRoot02R061P01HintChunk10 : LaneHints := (.node 2201170771972 [6] (.node 2201170747399 [0] (.node 2201170747393 [6] (.node 2201103695880 [9] (.node 2201103695879 [21] .empty .empty) .empty) (.node 2201170747396 [9] .empty .empty)) (.node 2201170755592 [16] (.node 2201170755589 [15] (.node 2201170755586 [33] .empty .empty) .empty) (.node 2201170771969 [2] .empty .empty))) (.node 2201170796545 [20] (.node 2201170780165 [15] (.node 2201170780162 [21] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201170780168 [16] .empty .empty)) (.node 2201170804738 [33] (.node 2201170796551 [0] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201170804741 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk11 : LaneHints := (.node 2201237864450 [44,47] (.node 2201237856258 [54] (.node 2201237848072 [0] (.node 2201237848069 [2] (.node 2201237848066 [55] .empty .empty) .empty) (.node 2201237856257 [11] .empty .empty)) (.node 2201237856263 [70,84] (.node 2201237856261 [0] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237856264 [6] .empty .empty))) (.node 2201237872648 [2] (.node 2201237872642 [0] (.node 2201237864456 [2] (.node 2201237864453 [20] .empty .empty) .empty) (.node 2201237872645 [55] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880834 [0] (.node 2201237880833 [11] .empty .empty) .empty) (.node 2201237880837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk12 : LaneHints := .node 2201170804744 [16] residueSplitUniformBenchRoot02R061P01HintChunk10 residueSplitUniformBenchRoot02R061P01HintChunk11
private def residueSplitUniformBenchRoot02R061P01HintChunk13 : LaneHints := .node 2201103695877 [6] residueSplitUniformBenchRoot02R061P01HintChunk9 residueSplitUniformBenchRoot02R061P01HintChunk12
private def residueSplitUniformBenchRoot02R061P01HintChunk14 : LaneHints := .node 2201036578824 [21] residueSplitUniformBenchRoot02R061P01HintChunk6 residueSplitUniformBenchRoot02R061P01HintChunk13
private def residueSplitUniformBenchRoot02R061P01HintChunk15 : LaneHints := (.node 2201237905412 [2] (.node 2201237897218 [2] (.node 2201237889029 [2] (.node 2201237889026 [20] (.node 2201237880840 [6] .empty .empty) .empty) (.node 2201237889032 [61,63] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [55] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905410 [46] .empty .empty))) (.node 2201237913605 [21] (.node 2201237905416 [0] (.node 2201237905415 [44,47,70] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [5] (.node 2201237913608 [20] .empty .empty) .empty) (.node 2201304956935 [64] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk16 : LaneHints := (.node 2201304981508 [60,54] (.node 2201304965128 [0] (.node 2201304965125 [9] (.node 2201304965124 [5] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304965127 [54] .empty .empty)) (.node 2201304973319 [7] (.node 2201304973316 [46] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201304989701 [6] (.node 2201304989698 [7] (.node 2201304989697 [11] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997889 [6] (.node 2201304989704 [0] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk17 : LaneHints := .node 2201304965121 [11] residueSplitUniformBenchRoot02R061P01HintChunk15 residueSplitUniformBenchRoot02R061P01HintChunk16
private def residueSplitUniformBenchRoot02R061P01HintChunk18 : LaneHints := (.node 2201305022465 [6] (.node 2201305014274 [33] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305014279 [66,73] (.node 2201305014277 [7] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201305014280 [0] .empty .empty))) (.node 2201372073992 [15] (.node 2201372073986 [16] (.node 2201305022471 [0] (.node 2201305022468 [15] .empty .empty) .empty) (.node 2201372073989 [33] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [7] .empty .empty) .empty) (.node 2201372098562 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk19 : LaneHints := (.node 2201372131335 [6] (.node 2201372123138 [16] (.node 2201372106756 [0] (.node 2201372106753 [6] (.node 2201372098568 [15] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372131329 [2] (.node 2201372123144 [15] (.node 2201372123141 [21] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439182853 [2] (.node 2201439174664 [2] (.node 2201439174661 [0] (.node 2201439174658 [9] .empty .empty) .empty) (.node 2201439182850 [20] .empty .empty)) (.node 2201439191042 [7] (.node 2201439191041 [11] (.node 2201439182856 [44,47] .empty .empty) .empty) (.node 2201439191044 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk20 : LaneHints := .node 2201372098565 [33] residueSplitUniformBenchRoot02R061P01HintChunk18 residueSplitUniformBenchRoot02R061P01HintChunk19
private def residueSplitUniformBenchRoot02R061P01HintChunk21 : LaneHints := .node 2201304997895 [7] residueSplitUniformBenchRoot02R061P01HintChunk17 residueSplitUniformBenchRoot02R061P01HintChunk20
private def residueSplitUniformBenchRoot02R061P01HintChunk22 : LaneHints := (.node 2201439215618 [7] (.node 2201439199240 [9] (.node 2201439199234 [0] (.node 2201439191048 [5] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [20] (.node 2201439207426 [21] .empty .empty) .empty) (.node 2201439215617 [11] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215623 [2] (.node 2201439215621 [6] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [0] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232005 [61] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk23 : LaneHints := (.node 2201506291713 [16] (.node 2201439240199 [2] (.node 2201439240196 [12] (.node 2201439240194 [0] (.node 2201439240193 [11] .empty .empty) .empty) (.node 2201439240197 [6] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [0] (.node 2201439240200 [5] .empty .empty) .empty) (.node 2201506283527 [9] .empty .empty))) (.node 2201506299908 [5] (.node 2201506299905 [11] (.node 2201506291719 [6] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506299912 [15] (.node 2201506299911 [66,54] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk24 : LaneHints := .node 2201439232008 [20] residueSplitUniformBenchRoot02R061P01HintChunk22 residueSplitUniformBenchRoot02R061P01HintChunk23
private def residueSplitUniformBenchRoot02R061P01HintChunk25 : LaneHints := (.node 2201506324488 [7] (.node 2201506324481 [5] (.node 2201506316292 [7] (.node 2201506316289 [0] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324484 [12] (.node 2201506324482 [6] .empty .empty) .empty) (.node 2201506324487 [60,44] .empty .empty))) (.node 2201506340868 [7] (.node 2201506332679 [0] (.node 2201506332676 [9] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506340865 [46] .empty .empty)) (.node 2201506349058 [9] (.node 2201506349057 [11] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201506349060 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk26 : LaneHints := (.node 2201573425156 [7] (.node 2201573400583 [9] (.node 2201573400577 [0] (.node 2201506349064 [6] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408776 [33] (.node 2201573408773 [16] (.node 2201573408770 [15] .empty .empty) .empty) (.node 2201573425153 [0] .empty .empty))) (.node 2201573449729 [0] (.node 2201573433349 [16] (.node 2201573433346 [15] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573433352 [33] .empty .empty)) (.node 2201573457922 [15] (.node 2201573449735 [7] (.node 2201573449732 [12] .empty .empty) .empty) (.node 2201573457925 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk27 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot02R061P01HintChunk25 residueSplitUniformBenchRoot02R061P01HintChunk26
private def residueSplitUniformBenchRoot02R061P01HintChunk28 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot02R061P01HintChunk24 residueSplitUniformBenchRoot02R061P01HintChunk27
private def residueSplitUniformBenchRoot02R061P01HintChunk29 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot02R061P01HintChunk21 residueSplitUniformBenchRoot02R061P01HintChunk28
private def residueSplitUniformBenchRoot02R061P01HintChunk30 : LaneHints := .node 2201237880839 [21] residueSplitUniformBenchRoot02R061P01HintChunk14 residueSplitUniformBenchRoot02R061P01HintChunk29
private def residueSplitUniformBenchRoot02R061P01HintChunk31 : LaneHints := (.node 2201640517637 [2] (.node 2201640509444 [12] (.node 2201640509441 [2] (.node 2201640501256 [9] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [44,47] (.node 2201640509445 [88] .empty .empty) .empty) (.node 2201640517634 [20] .empty .empty))) (.node 2201640534018 [5] (.node 2201640525829 [0] (.node 2201640525826 [9] (.node 2201640517640 [21] .empty .empty) .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640534023 [63] (.node 2201640534021 [0] (.node 2201640534020 [12] .empty .empty) .empty) (.node 2201640534024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk32 : LaneHints := (.node 2201640558599 [21] (.node 2201640550408 [0] (.node 2201640550402 [86] (.node 2201640542216 [20] (.node 2201640542213 [44,47,63] .empty .empty) .empty) (.node 2201640550405 [9] .empty .empty)) (.node 2201640558596 [12] (.node 2201640558594 [0] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640558597 [46] .empty .empty))) (.node 2201707610113 [11] (.node 2201640566789 [20] (.node 2201640566786 [61,55] (.node 2201640558600 [7] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707618305 [5] (.node 2201707610119 [0] (.node 2201707610116 [9] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk33 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot02R061P01HintChunk31 residueSplitUniformBenchRoot02R061P01HintChunk32
private def residueSplitUniformBenchRoot02R061P01HintChunk34 : LaneHints := (.node 2201707642881 [11] (.node 2201707626500 [0] (.node 2201707618312 [9] (.node 2201707618311 [21] (.node 2201707618309 [6] .empty .empty) .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [9] (.node 2201707626503 [46] .empty .empty) .empty) (.node 2201707634695 [64] .empty .empty))) (.node 2201707642888 [6] (.node 2201707642885 [7] (.node 2201707642884 [5] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707642887 [60,21] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [6] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk35 : LaneHints := (.node 2201707675655 [33] (.node 2201707667461 [16] (.node 2201707667458 [0] (.node 2201707667457 [11] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201707667460 [12] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [7] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201774735364 [2] (.node 2201774727176 [16] (.node 2201774727173 [15] (.node 2201774727170 [33] .empty .empty) .empty) (.node 2201774735361 [20] .empty .empty)) (.node 2201774751749 [15] (.node 2201774751746 [21] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774751752 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk36 : LaneHints := .node 2201707659268 [73] residueSplitUniformBenchRoot02R061P01HintChunk34 residueSplitUniformBenchRoot02R061P01HintChunk35
private def residueSplitUniformBenchRoot02R061P01HintChunk37 : LaneHints := .node 2201707618308 [12] residueSplitUniformBenchRoot02R061P01HintChunk33 residueSplitUniformBenchRoot02R061P01HintChunk36
private def residueSplitUniformBenchRoot02R061P01HintChunk38 : LaneHints := (.node 2201841827845 [2] (.node 2201774776328 [16] (.node 2201774776322 [33] (.node 2201774759943 [0] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774776325 [15] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [9] (.node 2201774784513 [6] .empty .empty) .empty) (.node 2201841827842 [55] .empty .empty))) (.node 2201841844225 [11] (.node 2201841836037 [21] (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841836040 [20] .empty .empty)) (.node 2201841844229 [5] (.node 2201841844228 [2] (.node 2201841844226 [46] .empty .empty) .empty) (.node 2201841844231 [44,47,70] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk39 : LaneHints := (.node 2201841868805 [5] (.node 2201841860613 [2] (.node 2201841852424 [55] (.node 2201841852421 [0] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [20] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [11] (.node 2201841860616 [61,63] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [0] (.node 2201841868808 [6] (.node 2201841868807 [21] .empty .empty) .empty) (.node 2201841876997 [55] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [20] (.node 2201841885186 [44,47] .empty .empty) .empty) (.node 2201841893377 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk40 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot02R061P01HintChunk38 residueSplitUniformBenchRoot02R061P01HintChunk39
private def residueSplitUniformBenchRoot02R061P01HintChunk41 : LaneHints := (.node 2201908944903 [0] (.node 2201908936705 [5] (.node 2201841893383 [70,84] (.node 2201841893381 [0] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201841893384 [6] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936711 [64] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [15] .empty .empty))) (.node 2201908953095 [66,73] (.node 2201908953092 [12] (.node 2201908953090 [33] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908953093 [7] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [11] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk42 : LaneHints := (.node 2201908985860 [60,54] (.node 2201908977668 [12] (.node 2201908977665 [11] (.node 2201908969479 [7] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977666 [7] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977671 [5] (.node 2201908977669 [6] .empty .empty) .empty) (.node 2201908985857 [0] .empty .empty))) (.node 2201909002241 [11] (.node 2201908994052 [46] (.node 2201908994049 [0] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2201909002245 [9] (.node 2201909002244 [5] (.node 2201909002242 [6] .empty .empty) .empty) (.node 2201909002247 [54] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk43 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot02R061P01HintChunk41 residueSplitUniformBenchRoot02R061P01HintChunk42
private def residueSplitUniformBenchRoot02R061P01HintChunk44 : LaneHints := .node 2201841893378 [54] residueSplitUniformBenchRoot02R061P01HintChunk40 residueSplitUniformBenchRoot02R061P01HintChunk43
private def residueSplitUniformBenchRoot02R061P01HintChunk45 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot02R061P01HintChunk37 residueSplitUniformBenchRoot02R061P01HintChunk44
private def residueSplitUniformBenchRoot02R061P01HintChunk46 : LaneHints := (.node 2201976086530 [16] (.node 2201976061957 [21] (.node 2201976053767 [6] (.node 2201976053764 [0] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976061954 [16] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [6] (.node 2201976061960 [15] .empty .empty) .empty) (.node 2201976078343 [7] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [7] (.node 2201976086536 [15] (.node 2201976086533 [33] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111112 [15] (.node 2201976111109 [33] (.node 2201976111106 [16] .empty .empty) .empty) (.node 2202043154434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk47 : LaneHints := (.node 2202043170824 [20] (.node 2202043162629 [6] (.node 2202043162626 [0] (.node 2202043162625 [11] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043162628 [12] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162632 [5] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170821 [61] .empty .empty))) (.node 2202043187202 [7] (.node 2202043179016 [0] (.node 2202043179013 [9] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187201 [11] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187205 [6] (.node 2202043187204 [12] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk48 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot02R061P01HintChunk46 residueSplitUniformBenchRoot02R061P01HintChunk47
private def residueSplitUniformBenchRoot02R061P01HintChunk49 : LaneHints := (.node 2202043211783 [2] (.node 2202043203592 [9] (.node 2202043203586 [0] (.node 2202043195400 [2] (.node 2202043195397 [20] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211780 [12] (.node 2202043211778 [7] (.node 2202043211777 [11] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110263297 [0] (.node 2202043219973 [2] (.node 2202043219970 [20] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202043219976 [44,47] .empty .empty)) (.node 2202110271489 [11] (.node 2202110263303 [9] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271490 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk50 : LaneHints := (.node 2202110296065 [5] (.node 2202110279684 [7] (.node 2202110271496 [6] (.node 2202110271495 [5] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279681 [46] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [5] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110296072 [7] (.node 2202110296069 [0] (.node 2202110296068 [12] (.node 2202110296066 [6] .empty .empty) .empty) (.node 2202110296071 [60,44] .empty .empty)) (.node 2202110304263 [6] (.node 2202110304260 [7] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk51 : LaneHints := .node 2202110271492 [12] residueSplitUniformBenchRoot02R061P01HintChunk49 residueSplitUniformBenchRoot02R061P01HintChunk50
private def residueSplitUniformBenchRoot02R061P01HintChunk52 : LaneHints := .node 2202043195394 [21] residueSplitUniformBenchRoot02R061P01HintChunk48 residueSplitUniformBenchRoot02R061P01HintChunk51
private def residueSplitUniformBenchRoot02R061P01HintChunk53 : LaneHints := (.node 2202110328839 [6] (.node 2202110320645 [0] (.node 2202110320642 [7] (.node 2202110320641 [11] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110320644 [5] .empty .empty)) (.node 2202110328833 [16] (.node 2202110320648 [15] (.node 2202110320647 [66,54] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177388548 [12] (.node 2202177380360 [21] (.node 2202177380357 [16] (.node 2202177380354 [15] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177404933 [16] (.node 2202177404930 [15] (.node 2202177388551 [7] .empty .empty) .empty) (.node 2202177404936 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk54 : LaneHints := (.node 3300548149262 [34] (.node 2202177429512 [33] (.node 2202177429506 [15] (.node 2202177413127 [2] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177429509 [16] .empty .empty)) (.node 2202177437703 [9] (.node 2202177437700 [2] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300548149253 [19] .empty .empty))) (.node 3300548198408 [71] (.node 3300548173835 [14] (.node 3300548173826 [1] (.node 3300548149271 [1] .empty .empty) .empty) (.node 3300548173844 [13] .empty .empty)) (.node 3300548214791 [8] (.node 3300548198426 [1] (.node 3300548198417 [18] .empty .empty) .empty) (.node 3300548214800 [49] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk55 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot02R061P01HintChunk53 residueSplitUniformBenchRoot02R061P01HintChunk54
private def residueSplitUniformBenchRoot02R061P01HintChunk56 : LaneHints := (.node 3300548288519 [51] (.node 3300548247563 [13] (.node 3300548222999 [13] (.node 3300548222990 [1] (.node 3300548222981 [19] .empty .empty) .empty) (.node 3300548247554 [32] .empty .empty)) (.node 3300548272145 [1] (.node 3300548272136 [14] (.node 3300548247572 [1] .empty .empty) .empty) (.node 3300548272154 [71] .empty .empty))) (.node 3300548296727 [59] (.node 3300548296709 [1] (.node 3300548288537 [25] (.node 3300548288528 [8] .empty .empty) .empty) (.node 3300548296718 [13] .empty .empty)) (.node 3300548321300 [14] (.node 3300548321291 [1] (.node 3300548321282 [32] .empty .empty) .empty) (.node 3300548345864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk57 : LaneHints := (.node 3300749565972 [1] (.node 3300749492226 [1] (.node 3300548362256 [49] (.node 3300548362247 [51] (.node 3300548345882 [14] .empty .empty) .empty) (.node 3300548362265 [25] .empty .empty)) (.node 3300749565954 [8] (.node 3300749492244 [43] (.node 3300749492235 [53] .empty .empty) .empty) (.node 3300749565963 [53] .empty .empty))) (.node 3300950810641 [1] (.node 3300749639700 [43] (.node 3300749639691 [1] (.node 3300749639682 [8] .empty .empty) .empty) (.node 3300950810632 [34] .empty .empty)) (.node 3300950859790 [36] (.node 3300950859781 [37] (.node 3300950810650 [8] .empty .empty) .empty) (.node 3300950859799 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk58 : LaneHints := .node 3300548345873 [18] residueSplitUniformBenchRoot02R061P01HintChunk56 residueSplitUniformBenchRoot02R061P01HintChunk57
private def residueSplitUniformBenchRoot02R061P01HintChunk59 : LaneHints := .node 3300548214809 [25] residueSplitUniformBenchRoot02R061P01HintChunk55 residueSplitUniformBenchRoot02R061P01HintChunk58
private def residueSplitUniformBenchRoot02R061P01HintChunk60 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot02R061P01HintChunk52 residueSplitUniformBenchRoot02R061P01HintChunk59
private def residueSplitUniformBenchRoot02R061P01HintChunk61 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot02R061P01HintChunk45 residueSplitUniformBenchRoot02R061P01HintChunk60
private def residueSplitUniformBenchRoot02R061P01HintChunk62 : LaneHints := .node 2201573457928 [21] residueSplitUniformBenchRoot02R061P01HintChunk30 residueSplitUniformBenchRoot02R061P01HintChunk61
private def residueSplitUniformBenchRoot02R061P01HintChunk63 : LaneHints := (.node 3300951007246 [1] (.node 3300950933527 [67] (.node 3300950933509 [1] (.node 3300950884378 [1] (.node 3300950884369 [19] .empty .empty) .empty) (.node 3300950933518 [36] .empty .empty)) (.node 3300950958106 [8] (.node 3300950958097 [19] (.node 3300950958088 [1] .empty .empty) .empty) (.node 3300951007237 [37] .empty .empty))) (.node 3301152137223 [51] (.node 3301152129038 [13] (.node 3301152129029 [1] (.node 3300951007255 [67] .empty .empty) .empty) (.node 3301152129047 [59] .empty .empty)) (.node 3301152153608 [14] (.node 3301152137241 [25] (.node 3301152137232 [8] .empty .empty) .empty) (.node 3301152153617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk64 : LaneHints := (.node 3301152227336 [69] (.node 3301152202766 [1] (.node 3301152178196 [1] (.node 3301152178187 [13] (.node 3301152178178 [32] .empty .empty) .empty) (.node 3301152202757 [19] .empty .empty)) (.node 3301152210960 [74] (.node 3301152210951 [8] (.node 3301152202775 [13] .empty .empty) .empty) (.node 3301152210969 [25] .empty .empty))) (.node 3301152251924 [13] (.node 3301152251906 [1] (.node 3301152227354 [1] (.node 3301152227345 [18] .empty .empty) .empty) (.node 3301152251915 [14] .empty .empty)) (.node 3301152276503 [1] (.node 3301152276494 [34] (.node 3301152276485 [19] .empty .empty) .empty) (.node 3301152284679 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk65 : LaneHints := .node 3301152153626 [69] residueSplitUniformBenchRoot02R061P01HintChunk63 residueSplitUniformBenchRoot02R061P01HintChunk64
private def residueSplitUniformBenchRoot02R061P01HintChunk66 : LaneHints := (.node 3301353586690 [1] (.node 3301152325643 [1] (.node 3301152301082 [14] (.node 3301152301073 [18] (.node 3301152301064 [1] .empty .empty) .empty) (.node 3301152325634 [32] .empty .empty)) (.node 3301353512971 [43] (.node 3301353512962 [18] (.node 3301152325652 [14] .empty .empty) .empty) (.node 3301353512980 [1] .empty .empty))) (.node 3301353660436 [8] (.node 3301353660418 [18] (.node 3301353586708 [8] (.node 3301353586699 [43] .empty .empty) .empty) (.node 3301353660427 [1] .empty .empty)) (.node 3301554847752 [34] (.node 3301554798615 [1] (.node 3301554798597 [36] .empty .empty) .empty) (.node 3301554847761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk67 : LaneHints := (.node 3301554995217 [8] (.node 3301554921489 [8] (.node 3301554872343 [37] (.node 3301554872334 [1] (.node 3301554872325 [36] .empty .empty) .empty) (.node 3301554921480 [1] .empty .empty)) (.node 3301554946071 [37] (.node 3301554946053 [1] (.node 3301554921498 [43] .empty .empty) .empty) (.node 3301554995208 [34] .empty .empty))) (.node 3301756133378 [32] (.node 3301756108814 [1] (.node 3301756108805 [19] (.node 3301554995226 [1] .empty .empty) .empty) (.node 3301756108823 [13] .empty .empty)) (.node 3301756157960 [14] (.node 3301756133396 [1] (.node 3301756133387 [13] .empty .empty) .empty) (.node 3301756157969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk68 : LaneHints := .node 3301554847770 [43] residueSplitUniformBenchRoot02R061P01HintChunk66 residueSplitUniformBenchRoot02R061P01HintChunk67
private def residueSplitUniformBenchRoot02R061P01HintChunk69 : LaneHints := .node 3301152284697 [25] residueSplitUniformBenchRoot02R061P01HintChunk65 residueSplitUniformBenchRoot02R061P01HintChunk68
private def residueSplitUniformBenchRoot02R061P01HintChunk70 : LaneHints := (.node 3301756231697 [18] (.node 3301756182551 [59] (.node 3301756182533 [1] (.node 3301756174361 [25] (.node 3301756174352 [8] .empty .empty) .empty) (.node 3301756182542 [13] .empty .empty)) (.node 3301756207124 [14] (.node 3301756207115 [1] (.node 3301756207106 [32] .empty .empty) .empty) (.node 3301756231688 [1] .empty .empty))) (.node 3301756256261 [19] (.node 3301756248080 [83] (.node 3301756248071 [49] (.node 3301756231706 [14] .empty .empty) .empty) (.node 3301756248089 [25] .empty .empty)) (.node 3301756280834 [1] (.node 3301756256279 [1] (.node 3301756256270 [34] .empty .empty) .empty) (.node 3301756280843 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk71 : LaneHints := (.node 3301957525506 [18] (.node 3301756321808 [74] (.node 3301756305434 [1] (.node 3301756305425 [18] (.node 3301756305416 [87] .empty .empty) .empty) (.node 3301756321799 [8] .empty .empty)) (.node 3301957451787 [8] (.node 3301957451778 [18] (.node 3301756321817 [25] .empty .empty) .empty) (.node 3301957451796 [1] .empty .empty))) (.node 3301957599252 [53] (.node 3301957599234 [1] (.node 3301957525524 [53] (.node 3301957525515 [1] .empty .empty) .empty) (.node 3301957599243 [8] .empty .empty)) (.node 3302158819333 [32] (.node 3302158770193 [19] (.node 3302158770184 [1] .empty .empty) .empty) (.node 3302158819342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk72 : LaneHints := .node 3301756280852 [13] residueSplitUniformBenchRoot02R061P01HintChunk70 residueSplitUniformBenchRoot02R061P01HintChunk71
private def residueSplitUniformBenchRoot02R061P01HintChunk73 : LaneHints := (.node 3302158966798 [37] (.node 3302158893079 [1] (.node 3302158893061 [32] (.node 3302158843921 [1] (.node 3302158843912 [8] .empty .empty) .empty) (.node 3302158893070 [37] .empty .empty)) (.node 3302158917658 [1] (.node 3302158917649 [19] (.node 3302158917640 [8] .empty .empty) .empty) (.node 3302158966789 [1] .empty .empty))) (.node 3302360096775 [51] (.node 3302360088590 [34] (.node 3302360088581 [19] (.node 3302158966807 [36] .empty .empty) .empty) (.node 3302360088599 [1] .empty .empty)) (.node 3302360113160 [1] (.node 3302360096793 [25] (.node 3302360096784 [49] .empty .empty) .empty) (.node 3302360113169 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk74 : LaneHints := (.node 3302360186888 [14] (.node 3302360162318 [13] (.node 3302360137748 [14] (.node 3302360137739 [1] (.node 3302360137730 [32] .empty .empty) .empty) (.node 3302360162309 [1] .empty .empty)) (.node 3302360170512 [8] (.node 3302360170503 [51] (.node 3302360162327 [59] .empty .empty) .empty) (.node 3302360170521 [25] .empty .empty))) (.node 3302360211476 [1] (.node 3302360211458 [32] (.node 3302360186906 [71] (.node 3302360186897 [1] .empty .empty) .empty) (.node 3302360211467 [13] .empty .empty)) (.node 3302360236055 [13] (.node 3302360236046 [1] (.node 3302360236037 [19] .empty .empty) .empty) (.node 3302360244231 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk75 : LaneHints := .node 3302360113178 [14] residueSplitUniformBenchRoot02R061P01HintChunk73 residueSplitUniformBenchRoot02R061P01HintChunk74
private def residueSplitUniformBenchRoot02R061P01HintChunk76 : LaneHints := .node 3302158819351 [36] residueSplitUniformBenchRoot02R061P01HintChunk72 residueSplitUniformBenchRoot02R061P01HintChunk75
private def residueSplitUniformBenchRoot02R061P01HintChunk77 : LaneHints := .node 3301756174343 [49] residueSplitUniformBenchRoot02R061P01HintChunk69 residueSplitUniformBenchRoot02R061P01HintChunk76
private def residueSplitUniformBenchRoot02R061P01HintChunk78 : LaneHints := (.node 3302561472532 [43] (.node 3302360285186 [1] (.node 3302360260625 [18] (.node 3302360260616 [71] (.node 3302360244249 [25] .empty .empty) .empty) (.node 3302360260634 [1] .empty .empty)) (.node 3302561472514 [8] (.node 3302360285204 [13] (.node 3302360285195 [14] .empty .empty) .empty) (.node 3302561472523 [1] .empty .empty))) (.node 3302561619979 [53] (.node 3302561546260 [1] (.node 3302561546251 [53] (.node 3302561546242 [8] .empty .empty) .empty) (.node 3302561619970 [1] .empty .empty)) (.node 3302762758158 [1] (.node 3302762758149 [37] (.node 3302561619988 [43] .empty .empty) .empty) (.node 3302762758167 [67] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk79 : LaneHints := (.node 3302762905614 [36] (.node 3302762831895 [67] (.node 3302762831877 [1] (.node 3302762807322 [8] (.node 3302762807313 [19] .empty .empty) .empty) (.node 3302762831886 [36] .empty .empty)) (.node 3302762881050 [1] (.node 3302762881041 [19] (.node 3302762881032 [34] .empty .empty) .empty) (.node 3302762905605 [37] .empty .empty))) (.node 3302964068357 [1] (.node 3302762954769 [1] (.node 3302762954760 [34] (.node 3302762905623 [1] .empty .empty) .empty) (.node 3302762954778 [8] .empty .empty)) (.node 3302964092930 [32] (.node 3302964068375 [59] (.node 3302964068366 [13] .empty .empty) .empty) (.node 3302964092939 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk80 : LaneHints := .node 3302762807304 [1] residueSplitUniformBenchRoot02R061P01HintChunk78 residueSplitUniformBenchRoot02R061P01HintChunk79
private def residueSplitUniformBenchRoot02R061P01HintChunk81 : LaneHints := (.node 3302964166667 [14] (.node 3302964133913 [25] (.node 3302964117530 [14] (.node 3302964117521 [18] (.node 3302964117512 [1] .empty .empty) .empty) (.node 3302964133895 [51] .empty .empty)) (.node 3302964142103 [1] (.node 3302964142094 [34] (.node 3302964142085 [19] .empty .empty) .empty) (.node 3302964166658 [1] .empty .empty))) (.node 3302964207623 [8] (.node 3302964191249 [18] (.node 3302964191240 [69] (.node 3302964166676 [13] .empty .empty) .empty) (.node 3302964191258 [1] .empty .empty)) (.node 3302964215813 [19] (.node 3302964207641 [25] (.node 3302964207632 [74] .empty .empty) .empty) (.node 3302964215822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk82 : LaneHints := (.node 3303165411330 [18] (.node 3302964264977 [1] (.node 3302964240404 [1] (.node 3302964240395 [13] (.node 3302964240386 [32] .empty .empty) .empty) (.node 3302964264968 [14] .empty .empty)) (.node 3302964281360 [8] (.node 3302964281351 [51] (.node 3302964264986 [69] .empty .empty) .empty) (.node 3302964281369 [25] .empty .empty))) (.node 3303165485076 [8] (.node 3303165485058 [1] (.node 3303165411348 [8] (.node 3303165411339 [1] .empty .empty) .empty) (.node 3303165485067 [43] .empty .empty)) (.node 3303165558804 [1] (.node 3303165558795 [43] (.node 3303165558786 [18] .empty .empty) .empty) (.node 3303366729736 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk83 : LaneHints := .node 3302964215831 [13] residueSplitUniformBenchRoot02R061P01HintChunk81 residueSplitUniformBenchRoot02R061P01HintChunk82
private def residueSplitUniformBenchRoot02R061P01HintChunk84 : LaneHints := .node 3302964092948 [14] residueSplitUniformBenchRoot02R061P01HintChunk80 residueSplitUniformBenchRoot02R061P01HintChunk83
private def residueSplitUniformBenchRoot02R061P01HintChunk85 : LaneHints := (.node 3303366877192 [34] (.node 3303366803473 [8] (.node 3303366778903 [37] (.node 3303366778885 [1] (.node 3303366729754 [1] .empty .empty) .empty) (.node 3303366803464 [1] .empty .empty)) (.node 3303366852622 [1] (.node 3303366852613 [36] (.node 3303366803482 [43] .empty .empty) .empty) (.node 3303366852631 [37] .empty .empty))) (.node 3303568048133 [19] (.node 3303366926341 [36] (.node 3303366877210 [43] (.node 3303366877201 [1] .empty .empty) .empty) (.node 3303366926359 [1] .empty .empty)) (.node 3303568056327 [8] (.node 3303568048151 [13] (.node 3303568048142 [1] .empty .empty) .empty) (.node 3303568056336 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk86 : LaneHints := (.node 3303568130055 [49] (.node 3303568097291 [14] (.node 3303568072730 [1] (.node 3303568072721 [18] (.node 3303568072712 [87] .empty .empty) .empty) (.node 3303568097282 [1] .empty .empty)) (.node 3303568121870 [34] (.node 3303568121861 [19] (.node 3303568097300 [13] .empty .empty) .empty) (.node 3303568121879 [1] .empty .empty))) (.node 3303568146458 [14] (.node 3303568146440 [1] (.node 3303568130073 [25] (.node 3303568130064 [83] .empty .empty) .empty) (.node 3303568146449 [18] .empty .empty)) (.node 3303568171028 [14] (.node 3303568171019 [1] (.node 3303568171010 [32] .empty .empty) .empty) (.node 3303568195589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk87 : LaneHints := .node 3303568056345 [25] residueSplitUniformBenchRoot02R061P01HintChunk85 residueSplitUniformBenchRoot02R061P01HintChunk86
private def residueSplitUniformBenchRoot02R061P01HintChunk88 : LaneHints := (.node 3303769432066 [1] (.node 3303568220168 [14] (.node 3303568203792 [8] (.node 3303568203783 [49] (.node 3303568195607 [59] .empty .empty) .empty) (.node 3303568203801 [25] .empty .empty)) (.node 3303568244747 [13] (.node 3303568244738 [32] (.node 3303568220177 [1] .empty .empty) .empty) (.node 3303568244756 [1] .empty .empty))) (.node 3303769505812 [53] (.node 3303769505794 [18] (.node 3303769432084 [53] (.node 3303769432075 [8] .empty .empty) .empty) (.node 3303769505803 [1] .empty .empty)) (.node 3303769579540 [1] (.node 3303769579531 [8] (.node 3303769579522 [18] .empty .empty) .empty) (.node 3303970717701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk89 : LaneHints := (.node 3303970865157 [32] (.node 3303970791429 [32] (.node 3303970766865 [19] (.node 3303970766856 [8] (.node 3303970717719 [36] .empty .empty) .empty) (.node 3303970766874 [1] .empty .empty)) (.node 3303970840584 [8] (.node 3303970791447 [1] (.node 3303970791438 [37] .empty .empty) .empty) (.node 3303970840593 [1] .empty .empty))) (.node 4400663912464 [4] (.node 3303970914312 [1] (.node 3303970865175 [36] (.node 3303970865166 [1] .empty .empty) .empty) (.node 3303970914321 [19] .empty .empty)) (.node 4400664133648 [40] (.node 4400663912518 [42] (.node 4400663912491 [41] .empty .empty) .empty) (.node 4400664133675 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk90 : LaneHints := .node 3303970717710 [37] residueSplitUniformBenchRoot02R061P01HintChunk88 residueSplitUniformBenchRoot02R061P01HintChunk89
private def residueSplitUniformBenchRoot02R061P01HintChunk91 : LaneHints := .node 3303568195598 [13] residueSplitUniformBenchRoot02R061P01HintChunk87 residueSplitUniformBenchRoot02R061P01HintChunk90
private def residueSplitUniformBenchRoot02R061P01HintChunk92 : LaneHints := .node 3303366729745 [8] residueSplitUniformBenchRoot02R061P01HintChunk84 residueSplitUniformBenchRoot02R061P01HintChunk91
private def residueSplitUniformBenchRoot02R061P01HintChunk93 : LaneHints := .node 3302360244240 [49] residueSplitUniformBenchRoot02R061P01HintChunk77 residueSplitUniformBenchRoot02R061P01HintChunk92
private def residueSplitUniformBenchRoot02R061P01HintChunk94 : LaneHints := (.node 4401066647566 [27] (.node 4401066426409 [29] (.node 4400664354886 [41] (.node 4400664354859 [4] (.node 4400664354832 [40] .empty .empty) .empty) (.node 4401066426382 [17] .empty .empty)) (.node 4401066573865 [28] (.node 4401066573838 [3] (.node 4401066426436 [28] .empty .empty) .empty) (.node 4401066573892 [10] .empty .empty))) (.node 4401066795076 [3] (.node 4401066795022 [29] (.node 4401066647620 [17] (.node 4401066647593 [29] .empty .empty) .empty) (.node 4401066795049 [10] .empty .empty)) (.node 4401066868804 [28] (.node 4401066868777 [17] (.node 4401066868750 [27] .empty .empty) .empty) (.node 4401067016206 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk95 : LaneHints := (.node 4401268228176 [38] (.node 4401268006938 [39] (.node 4401267785781 [58] (.node 4401267785754 [3] (.node 4401067016260 [27] .empty .empty) .empty) (.node 4401267785808 [38] .empty .empty)) (.node 4401268228122 [39] (.node 4401268006992 [3] (.node 4401268006965 [50] .empty .empty) .empty) (.node 4401268228149 [3] .empty .empty))) (.node 4401670471733 [10] (.node 4401670398032 [4] (.node 4401670398005 [30] (.node 4401670397978 [52] .empty .empty) .empty) (.node 4401670471706 [4] .empty .empty)) (.node 4401670619189 [30] (.node 4401670619162 [17] (.node 4401670471760 [3] .empty .empty) .empty) (.node 4401670619216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk96 : LaneHints := .node 4401067016233 [3] residueSplitUniformBenchRoot02R061P01HintChunk94 residueSplitUniformBenchRoot02R061P01HintChunk95
private def residueSplitUniformBenchRoot02R061P01HintChunk97 : LaneHints := (.node 4402475761707 [40] (.node 4401670840400 [4] (.node 4401670840346 [52] (.node 4401670692944 [10] (.node 4401670692917 [31] .empty .empty) .empty) (.node 4401670840373 [30] .empty .empty)) (.node 4401670914128 [50] (.node 4401670914101 [3] (.node 4401670914074 [4] .empty .empty) .empty) (.node 4402475761680 [4] .empty .empty))) (.node 4402476204048 [41] (.node 4402475982891 [4] (.node 4402475982864 [42] (.node 4402475761734 [42] .empty .empty) .empty) (.node 4402475982918 [41] .empty .empty)) (.node 4402878406670 [29] (.node 4402476204102 [4] (.node 4402476204075 [40] .empty .empty) .empty) (.node 4402878406697 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk98 : LaneHints := (.node 4402878849038 [10] (.node 4402878627881 [28] (.node 4402878554180 [17] (.node 4402878554153 [29] (.node 4402878554126 [27] .empty .empty) .empty) (.node 4402878627854 [3] .empty .empty)) (.node 4402878775337 [29] (.node 4402878775310 [17] (.node 4402878627908 [10] .empty .empty) .empty) (.node 4402878775364 [28] .empty .empty))) (.node 4402878996548 [28] (.node 4402878996494 [27] (.node 4402878849092 [27] (.node 4402878849065 [3] .empty .empty) .empty) (.node 4402878996521 [17] .empty .empty)) (.node 4403079848016 [3] (.node 4403079847989 [76] (.node 4403079847962 [39] .empty .empty) .empty) (.node 4403080069146 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk99 : LaneHints := .node 4402878406724 [3] residueSplitUniformBenchRoot02R061P01HintChunk97 residueSplitUniformBenchRoot02R061P01HintChunk98
private def residueSplitUniformBenchRoot02R061P01HintChunk100 : LaneHints := .node 4401670692890 [3] residueSplitUniformBenchRoot02R061P01HintChunk96 residueSplitUniformBenchRoot02R061P01HintChunk99
private def residueSplitUniformBenchRoot02R061P01HintChunk101 : LaneHints := (.node 4403482542160 [31] (.node 4403482468378 [30] (.node 4403080290357 [3] (.node 4403080290330 [39] (.node 4403080069200 [38] .empty .empty) .empty) (.node 4403080290384 [38] .empty .empty)) (.node 4403482542106 [52] (.node 4403482468432 [3] (.node 4403482468405 [10] .empty .empty) .empty) (.node 4403482542133 [4] .empty .empty))) (.node 4403482763317 [4] (.node 4403482689616 [4] (.node 4403482689589 [3] (.node 4403482689562 [10] .empty .empty) .empty) (.node 4403482763290 [52] .empty .empty)) (.node 4403482910773 [31] (.node 4403482910746 [3] (.node 4403482763344 [31] .empty .empty) .empty) (.node 4403482910800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk102 : LaneHints := (.node 4404288233515 [42] (.node 4404287791174 [40] (.node 4404287791120 [42] (.node 4403482984528 [31] (.node 4403482984501 [4] .empty .empty) .empty) (.node 4404287791147 [4] .empty .empty)) (.node 4404288012358 [40] (.node 4404288012331 [41] (.node 4404288012304 [4] .empty .empty) .empty) (.node 4404288233488 [41] .empty .empty))) (.node 4404690452494 [29] (.node 4404690305065 [29] (.node 4404690305038 [27] (.node 4404288233542 [4] .empty .empty) .empty) (.node 4404690305092 [17] .empty .empty)) (.node 4404690526222 [27] (.node 4404690452548 [3] (.node 4404690452521 [10] .empty .empty) .empty) (.node 4404690526249 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk103 : LaneHints := .node 4403482984474 [17] residueSplitUniformBenchRoot02R061P01HintChunk101 residueSplitUniformBenchRoot02R061P01HintChunk102
private def residueSplitUniformBenchRoot02R061P01HintChunk104 : LaneHints := (.node 4404891664410 [39] (.node 4404690747433 [29] (.node 4404690673732 [27] (.node 4404690673705 [3] (.node 4404690673678 [10] .empty .empty) .empty) (.node 4404690747406 [17] .empty .empty)) (.node 4404690894889 [28] (.node 4404690894862 [3] (.node 4404690747460 [28] .empty .empty) .empty) (.node 4404690894916 [10] .empty .empty))) (.node 4404891885648 [38] (.node 4404891885594 [39] (.node 4404891664464 [3] (.node 4404891664437 [50] .empty .empty) .empty) (.node 4404891885621 [3] .empty .empty)) (.node 4404892106832 [38] (.node 4404892106805 [58] (.node 4404892106778 [3] .empty .empty) .empty) (.node 4405294276634 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk105 : LaneHints := (.node 4405294571600 [3] (.node 4405294497818 [4] (.node 4405294350389 [3] (.node 4405294350362 [10] (.node 4405294276688 [31] .empty .empty) .empty) (.node 4405294350416 [50] .empty .empty)) (.node 4405294571546 [30] (.node 4405294497872 [31] (.node 4405294497845 [30] .empty .empty) .empty) (.node 4405294571573 [4] .empty .empty))) (.node 4405294792757 [4] (.node 4405294719056 [31] (.node 4405294719029 [30] (.node 4405294719002 [4] .empty .empty) .empty) (.node 4405294792730 [3] .empty .empty)) (.node 4406099640363 [4] (.node 4406099640336 [40] (.node 4405294792784 [10] .empty .empty) .empty) (.node 4406099640390 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk106 : LaneHints := .node 4405294276661 [30] residueSplitUniformBenchRoot02R061P01HintChunk104 residueSplitUniformBenchRoot02R061P01HintChunk105
private def residueSplitUniformBenchRoot02R061P01HintChunk107 : LaneHints := .node 4404690526276 [28] residueSplitUniformBenchRoot02R061P01HintChunk103 residueSplitUniformBenchRoot02R061P01HintChunk106
private def residueSplitUniformBenchRoot02R061P01HintChunk108 : LaneHints := .node 4403080069173 [58] residueSplitUniformBenchRoot02R061P01HintChunk100 residueSplitUniformBenchRoot02R061P01HintChunk107
private def residueSplitUniformBenchRoot02R061P01HintChunk109 : LaneHints := (.node 4406502432809 [17] (.node 4406100082758 [42] (.node 4406100082704 [4] (.node 4406099861574 [4] (.node 4406099861547 [42] .empty .empty) .empty) (.node 4406100082731 [41] .empty .empty)) (.node 4406502285380 [27] (.node 4406502285353 [3] (.node 4406502285326 [10] .empty .empty) .empty) (.node 4406502432782 [27] .empty .empty))) (.node 4406502653966 [27] (.node 4406502506537 [10] (.node 4406502506510 [29] (.node 4406502432836 [28] .empty .empty) .empty) (.node 4406502506564 [3] .empty .empty)) (.node 4406502727694 [3] (.node 4406502654020 [17] (.node 4406502653993 [29] .empty .empty) .empty) (.node 4406502727721 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk110 : LaneHints := (.node 4406704168986 [3] (.node 4406703726645 [3] (.node 4406502875204 [28] (.node 4406502875177 [29] (.node 4406502875150 [17] .empty .empty) .empty) (.node 4406703726618 [39] .empty .empty)) (.node 4406703947829 [50] (.node 4406703947802 [39] (.node 4406703726672 [38] .empty .empty) .empty) (.node 4406703947856 [3] .empty .empty))) (.node 4407106347088 [50] (.node 4407106347034 [4] (.node 4406704169040 [38] (.node 4406704169013 [58] .empty .empty) .empty) (.node 4407106347061 [3] .empty .empty)) (.node 4407106420816 [4] (.node 4407106420789 [30] (.node 4407106420762 [52] .empty .empty) .empty) (.node 4407106568218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk111 : LaneHints := .node 4406502727748 [10] residueSplitUniformBenchRoot02R061P01HintChunk109 residueSplitUniformBenchRoot02R061P01HintChunk110
private def residueSplitUniformBenchRoot02R061P01HintChunk112 : LaneHints := (.node 4407106863184 [4] (.node 4407106789402 [4] (.node 4407106641973 [30] (.node 4407106641946 [17] (.node 4407106568272 [10] .empty .empty) .empty) (.node 4407106642000 [4] .empty .empty)) (.node 4407106863130 [52] (.node 4407106789456 [3] (.node 4407106789429 [10] .empty .empty) .empty) (.node 4407106863157 [30] .empty .empty))) (.node 4407911890987 [4] (.node 4407911669830 [4] (.node 4407911669803 [40] (.node 4407911669776 [41] .empty .empty) .empty) (.node 4407911890960 [42] .empty .empty)) (.node 4407912112171 [40] (.node 4407912112144 [4] (.node 4407911891014 [41] .empty .empty) .empty) (.node 4407912112198 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk113 : LaneHints := (.node 4408314552361 [28] (.node 4408314331204 [27] (.node 4408314331150 [10] (.node 4408314183748 [28] (.node 4408314183721 [17] .empty .empty) .empty) (.node 4408314331177 [3] .empty .empty)) (.node 4408314404932 [28] (.node 4408314404905 [29] (.node 4408314404878 [17] .empty .empty) .empty) (.node 4408314552334 [3] .empty .empty))) (.node 4408314773518 [29] (.node 4408314626089 [29] (.node 4408314626062 [27] (.node 4408314552388 [10] .empty .empty) .empty) (.node 4408314626116 [17] .empty .empty)) (.node 4408515543066 [39] (.node 4408314773572 [3] (.node 4408314773545 [10] .empty .empty) .empty) (.node 4408515543093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk114 : LaneHints := .node 4408314183694 [27] residueSplitUniformBenchRoot02R061P01HintChunk112 residueSplitUniformBenchRoot02R061P01HintChunk113
private def residueSplitUniformBenchRoot02R061P01HintChunk115 : LaneHints := .node 4407106568245 [31] residueSplitUniformBenchRoot02R061P01HintChunk111 residueSplitUniformBenchRoot02R061P01HintChunk114
private def residueSplitUniformBenchRoot02R061P01HintChunk116 : LaneHints := (.node 4408918229018 [3] (.node 4408515985461 [76] (.node 4408515764304 [38] (.node 4408515764277 [58] (.node 4408515764250 [3] .empty .empty) .empty) (.node 4408515985434 [39] .empty .empty)) (.node 4408918155317 [4] (.node 4408918155290 [17] (.node 4408515985488 [3] .empty .empty) .empty) (.node 4408918155344 [31] .empty .empty))) (.node 4408918376528 [31] (.node 4408918376474 [52] (.node 4408918229072 [4] (.node 4408918229045 [31] .empty .empty) .empty) (.node 4408918376501 [4] .empty .empty)) (.node 4408918450256 [4] (.node 4408918450229 [3] (.node 4408918450202 [10] .empty .empty) .empty) (.node 4408918597658 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk117 : LaneHints := (.node 4409723740230 [40] (.node 4409723518992 [41] (.node 4408918671413 [10] (.node 4408918671386 [30] (.node 4408918597712 [31] .empty .empty) .empty) (.node 4408918671440 [3] .empty .empty)) (.node 4409723740176 [4] (.node 4409723519046 [4] (.node 4409723519019 [42] .empty .empty) .empty) (.node 4409723740203 [41] .empty .empty))) (.node 4410126164009 [28] (.node 4409723961414 [40] (.node 4409723961387 [4] (.node 4409723961360 [42] .empty .empty) .empty) (.node 4410126163982 [3] .empty .empty)) (.node 4410126311465 [29] (.node 4410126311438 [17] (.node 4410126164036 [10] .empty .empty) .empty) (.node 4410126311492 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk118 : LaneHints := .node 4408918597685 [4] residueSplitUniformBenchRoot02R061P01HintChunk116 residueSplitUniformBenchRoot02R061P01HintChunk117
private def residueSplitUniformBenchRoot02R061P01HintChunk119 : LaneHints := (.node 4410126753833 [29] (.node 4410126532676 [28] (.node 4410126532622 [27] (.node 4410126385220 [27] (.node 4410126385193 [3] .empty .empty) .empty) (.node 4410126532649 [17] .empty .empty)) (.node 4410126606404 [3] (.node 4410126606377 [10] (.node 4410126606350 [29] .empty .empty) .empty) (.node 4410126753806 [27] .empty .empty))) (.node 4410327826458 [39] (.node 4410327605301 [58] (.node 4410327605274 [3] (.node 4410126753860 [17] .empty .empty) .empty) (.node 4410327605328 [38] .empty .empty)) (.node 4410328047642 [39] (.node 4410327826512 [38] (.node 4410327826485 [3] .empty .empty) .empty) (.node 4410328047669 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk120 : LaneHints := (.node 4410730520602 [4] (.node 4410730299445 [30] (.node 4410730225744 [10] (.node 4410730225717 [4] (.node 4410730225690 [3] .empty .empty) .empty) (.node 4410730299418 [4] .empty .empty)) (.node 4410730446901 [4] (.node 4410730446874 [30] (.node 4410730299472 [31] .empty .empty) .empty) (.node 4410730446928 [3] .empty .empty))) (.node 4410730668112 [50] (.node 4410730668058 [10] (.node 4410730520656 [31] (.node 4410730520629 [30] .empty .empty) .empty) (.node 4410730668085 [3] .empty .empty)) (.node 4410730741813 [30] (.node 4410730741786 [4] .empty .empty) (.node 4410730741840 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P01HintChunk121 : LaneHints := .node 4410328047696 [3] residueSplitUniformBenchRoot02R061P01HintChunk119 residueSplitUniformBenchRoot02R061P01HintChunk120
private def residueSplitUniformBenchRoot02R061P01HintChunk122 : LaneHints := .node 4410126385166 [10] residueSplitUniformBenchRoot02R061P01HintChunk118 residueSplitUniformBenchRoot02R061P01HintChunk121
private def residueSplitUniformBenchRoot02R061P01HintChunk123 : LaneHints := .node 4408515543120 [38] residueSplitUniformBenchRoot02R061P01HintChunk115 residueSplitUniformBenchRoot02R061P01HintChunk122
private def residueSplitUniformBenchRoot02R061P01HintChunk124 : LaneHints := .node 4406099861520 [40] residueSplitUniformBenchRoot02R061P01HintChunk108 residueSplitUniformBenchRoot02R061P01HintChunk123
private def residueSplitUniformBenchRoot02R061P01HintChunk125 : LaneHints := .node 4400664133702 [4] residueSplitUniformBenchRoot02R061P01HintChunk93 residueSplitUniformBenchRoot02R061P01HintChunk124
private def residueSplitUniformBenchRoot02R061P01HintChunk126 : LaneHints := .node 3300950884360 [34] residueSplitUniformBenchRoot02R061P01HintChunk62 residueSplitUniformBenchRoot02R061P01HintChunk125
def residueSplitUniformBenchRoot02R061P01Hints : LaneHints := residueSplitUniformBenchRoot02R061P01HintChunk126
theorem residueSplitUniformBenchRoot02R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R061P01Atoms residueSplitUniformBenchRoot02R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R061P01Atoms residueSplitUniformBenchRoot02R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R061P01Shot8,residueSplitUniformBenchRoot02R061P02Shot51,residueSplitUniformBenchRoot02R061P01Shot6,residueSplitUniformBenchRoot02R061P02Shot55,residueSplitUniformBenchRoot02R061P02Shot3,residueSplitUniformBenchRoot02R061P02Shot83,residueSplitUniformBenchRoot02R061P02Shot45,residueSplitUniformBenchRoot02R061P01Shot2,residueSplitUniformBenchRoot02R061P01Shot7,residueSplitUniformBenchRoot02R061P02Shot11,residueSplitUniformBenchRoot02R061P01Shot1,residueSplitUniformBenchRoot02R061P02Shot20,residueSplitUniformBenchRoot02R061P02Shot22,residueSplitUniformBenchRoot02R061P02Shot47,residueSplitUniformBenchRoot02R061P02Shot14,residueSplitUniformBenchRoot02R061P01Shot11,residueSplitUniformBenchRoot02R061P02Shot16,residueSplitUniformBenchRoot02R061P01Shot41,residueSplitUniformBenchRoot02R061P01Shot20,residueSplitUniformBenchRoot02R061P01Shot23,residueSplitUniformBenchRoot02R061P02Shot60,residueSplitUniformBenchRoot02R061P02Shot63,residueSplitUniformBenchRoot02R061P02Shot74,residueSplitUniformBenchRoot02R061P02Shot80,residueSplitUniformBenchRoot02R061P01Shot54,residueSplitUniformBenchRoot02R061P01Shot26,residueSplitUniformBenchRoot02R061P02Shot17,residueSplitUniformBenchRoot02R061P01Shot19,residueSplitUniformBenchRoot02R061P01Shot40,residueSplitUniformBenchRoot02R061P02Shot52,residueSplitUniformBenchRoot02R061P01Shot37,residueSplitUniformBenchRoot02R061P02Shot23,residueSplitUniformBenchRoot02R061P02Shot27,residueSplitUniformBenchRoot02R061P01Shot62,residueSplitUniformBenchRoot02R061P01Shot13,residueSplitUniformBenchRoot02R061P01Shot16,residueSplitUniformBenchRoot02R061P01Shot33,residueSplitUniformBenchRoot02R061P01Shot35,residueSplitUniformBenchRoot02R061P01Shot17,residueSplitUniformBenchRoot02R061P01Shot30,residueSplitUniformBenchRoot02R061P01Shot42,residueSplitUniformBenchRoot02R061P01Shot0,residueSplitUniformBenchRoot02R061P01Shot4,residueSplitUniformBenchRoot02R061P02Shot6,residueSplitUniformBenchRoot02R061P01Shot5,residueSplitUniformBenchRoot02R061P01Shot10,residueSplitUniformBenchRoot02R061P02Shot18,residueSplitUniformBenchRoot02R061P02Shot19,residueSplitUniformBenchRoot02R061P01Shot14,residueSplitUniformBenchRoot02R061P01Shot34,residueSplitUniformBenchRoot02R061P01Shot36,residueSplitUniformBenchRoot02R061P01Shot38,residueSplitUniformBenchRoot02R061P02Shot66,residueSplitUniformBenchRoot02R061P02Shot71,residueSplitUniformBenchRoot02R061P01Shot15,residueSplitUniformBenchRoot02R061P01Shot31,residueSplitUniformBenchRoot02R061P01Shot58,residueSplitUniformBenchRoot02R061P01Shot66,residueSplitUniformBenchRoot02R061P02Shot56,residueSplitUniformBenchRoot02R061P01Shot49,residueSplitUniformBenchRoot02R061P01Shot57,residueSplitUniformBenchRoot02R061P02Shot94,residueSplitUniformBenchRoot02R061P01Shot3,residueSplitUniformBenchRoot02R061P01Shot21,residueSplitUniformBenchRoot02R061P01Shot22,residueSplitUniformBenchRoot02R061P01Shot24,residueSplitUniformBenchRoot02R061P01Shot25,residueSplitUniformBenchRoot02R061P01Shot47,residueSplitUniformBenchRoot02R061P01Shot53,residueSplitUniformBenchRoot02R061P02Shot82,residueSplitUniformBenchRoot02R061P02Shot91,residueSplitUniformBenchRoot02R061P01Shot61,residueSplitUniformBenchRoot02R061P01Shot74,residueSplitUniformBenchRoot02R061P01Shot75,residueSplitUniformBenchRoot02R061P01Shot27,residueSplitUniformBenchRoot02R061P01Shot81,residueSplitUniformBenchRoot02R061P01Shot9,residueSplitUniformBenchRoot02R061P02Shot59,residueSplitUniformBenchRoot02R061P01Shot45,residueSplitUniformBenchRoot02R061P01Shot50,residueSplitUniformBenchRoot02R061P01Shot52,residueSplitUniformBenchRoot02R061P01Shot56,residueSplitUniformBenchRoot02R061P02Shot102,residueSplitUniformBenchRoot02R061P01Shot65,residueSplitUniformBenchRoot02R061P01Shot72,residueSplitUniformBenchRoot02R061P02Shot115,residueSplitUniformBenchRoot02R061P01Shot78,residueSplitUniformBenchRoot02R061P01Shot84,residueSplitUniformBenchRoot02R061P01Shot87,residueSplitUniformBenchRoot02R061P02Shot143,residueSplitUniformBenchRoot02R061P02Shot146,residueSplitUniformBenchRoot02R061P01Shot39,residueSplitUniformBenchRoot02R061P02Shot64,residueSplitUniformBenchRoot02R061P02Shot65,residueSplitUniformBenchRoot02R061P01Shot44,residueSplitUniformBenchRoot02R061P01Shot68,residueSplitUniformBenchRoot02R061P02Shot139,residueSplitUniformBenchRoot02R061P02Shot149,residueSplitUniformBenchRoot02R061P02Shot28,residueSplitUniformBenchRoot02R061P02Shot29,residueSplitUniformBenchRoot02R061P01Shot18,residueSplitUniformBenchRoot02R061P02Shot32,residueSplitUniformBenchRoot02R061P02Shot67,residueSplitUniformBenchRoot02R061P02Shot68,residueSplitUniformBenchRoot02R061P01Shot51,residueSplitUniformBenchRoot02R061P02Shot84,residueSplitUniformBenchRoot02R061P01Shot59,residueSplitUniformBenchRoot02R061P01Shot60,residueSplitUniformBenchRoot02R061P02Shot101,residueSplitUniformBenchRoot02R061P01Shot77,residueSplitUniformBenchRoot02R061P01Shot79,residueSplitUniformBenchRoot02R061P02Shot130,residueSplitUniformBenchRoot02R061P01Shot85,residueSplitUniformBenchRoot02R061P01Shot86,residueSplitUniformBenchRoot02R061P01Shot89,residueSplitUniformBenchRoot02R061P02Shot137,residueSplitUniformBenchRoot02R061P02Shot138,residueSplitUniformBenchRoot02R061P01Shot90,residueSplitUniformBenchRoot02R061P02Shot40,residueSplitUniformBenchRoot02R061P02Shot76,residueSplitUniformBenchRoot02R061P02Shot85,residueSplitUniformBenchRoot02R061P02Shot95,residueSplitUniformBenchRoot02R061P02Shot96,residueSplitUniformBenchRoot02R061P02Shot97,residueSplitUniformBenchRoot02R061P01Shot63,residueSplitUniformBenchRoot02R061P01Shot64,residueSplitUniformBenchRoot02R061P01Shot67,residueSplitUniformBenchRoot02R061P01Shot69,residueSplitUniformBenchRoot02R061P02Shot113,residueSplitUniformBenchRoot02R061P01Shot73,residueSplitUniformBenchRoot02R061P01Shot76,residueSplitUniformBenchRoot02R061P02Shot126,residueSplitUniformBenchRoot02R061P01Shot88,residueSplitUniformBenchRoot02R061P01Shot91,residueSplitUniformBenchRoot02R061P01Shot92,residueSplitUniformBenchRoot02R061P01Shot94,residueSplitUniformBenchRoot02R061P02Shot150]
def residueSplitUniformBenchRoot02R061P02Atoms : List PlainAtom := [⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(19),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(107),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(62),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(182),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨5,0,32,1,(1),425699,131,81,27,1,0,4294967295⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,4294967295⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,4294967295⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(157),399925,145,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot02R061P02Same : residueSplitUniformBenchRoot02R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R061P02HintChunk0 : LaneHints := (.node 1101524910082 [104,73] (.node 1101524901888 [41,42,73] (.node 1101524893696 [41,42,44,87] (.node 2080374784 [124,125,126,127,129,130] (.node 2013265920 [124,125,126,127,129,130] .empty .empty) .empty) (.node 1101524893698 [76,73] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910080 [41,42,44,48] (.node 1101524901890 [76] (.node 1101524901889 [62,44,48] .empty .empty) .empty) (.node 1101524910081 [76,95,109] .empty .empty))) (.node 1101592018944 [41,42,44,48] (.node 1101592010752 [41,42,95,88] (.node 1101592002562 [62,44,107,73] (.node 1101592002560 [41,42,48] .empty .empty) .empty) (.node 1101592010754 [62,44,48] .empty .empty)) (.node 1101659111424 [41,42,88] (.node 1101592018946 [87,132,114,135] (.node 1101592018945 [88] .empty .empty) .empty) (.node 1101659111425 [62,44,107,87] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk1 : LaneHints := (.node 1101726228480 [41,42,44,48] (.node 1101659127809 [62,44,48] (.node 1101659119618 [62,44,48] (.node 1101659119617 [76,87,114] (.node 1101659119616 [41,42,73] .empty .empty) .empty) (.node 1101659127808 [41,42,88] .empty .empty)) (.node 1101726220289 [48] (.node 1101726220288 [41,42,44,87] (.node 1101659127810 [104,95,73,109] .empty .empty) .empty) (.node 1101726220290 [76,73] .empty .empty))) (.node 1101726236674 [76] (.node 1101726236672 [41,42,73] (.node 1101726228482 [104,73] (.node 1101726228481 [76,95,109] .empty .empty) .empty) (.node 1101726236673 [62,44,48] .empty .empty)) (.node 1101793337344 [41,42,44,48] (.node 1101793329154 [62,44,107,73] (.node 1101793329152 [41,42,48] .empty .empty) .empty) (.node 1101793337345 [88] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk2 : LaneHints := .node 1101659111426 [48] residueSplitUniformBenchRoot02R061P02HintChunk0 residueSplitUniformBenchRoot02R061P02HintChunk1
private def residueSplitUniformBenchRoot02R061P02HintChunk3 : LaneHints := (.node 1101860454401 [76,87,114] (.node 1101860438018 [48] (.node 1101860438016 [41,42,88] (.node 1101793345538 [62,44,48] (.node 1101793345536 [41,42,95,88] .empty .empty) .empty) (.node 1101860438017 [62,44,107,87] .empty .empty)) (.node 1101860446210 [104,95,73,109] (.node 1101860446209 [62,44,48] (.node 1101860446208 [41,42,88] .empty .empty) .empty) (.node 1101860454400 [41,42,73] .empty .empty))) (.node 2201036529669 [39] (.node 2201036521480 [25] (.node 2201036521474 [2] (.node 1101860454402 [62,44,48] .empty .empty) .empty) (.node 2201036529666 [83,110] .empty .empty)) (.node 2201036537858 [2] (.node 2201036537857 [8] (.node 2201036529672 [8] .empty .empty) .empty) (.node 2201036537860 [86] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk4 : LaneHints := (.node 2201036562434 [16] (.node 2201036546056 [2] (.node 2201036546050 [117] (.node 2201036537864 [19] (.node 2201036537863 [24] .empty .empty) .empty) (.node 2201036546053 [25] .empty .empty)) (.node 2201036554248 [39] (.node 2201036554245 [33,57,86] (.node 2201036554242 [8] .empty .empty) .empty) (.node 2201036562433 [8] .empty .empty))) (.node 2201036570626 [25] (.node 2201036562439 [86] (.node 2201036562437 [2] (.node 2201036562436 [33,57] .empty .empty) .empty) (.node 2201036562440 [19] .empty .empty)) (.node 2201036578821 [8] (.node 2201036578818 [39] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578824 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk5 : LaneHints := .node 2201036537861 [74] residueSplitUniformBenchRoot02R061P02HintChunk3 residueSplitUniformBenchRoot02R061P02HintChunk4
private def residueSplitUniformBenchRoot02R061P02HintChunk6 : LaneHints := .node 1101793337346 [87,132,114,135] residueSplitUniformBenchRoot02R061P02HintChunk2 residueSplitUniformBenchRoot02R061P02HintChunk5
private def residueSplitUniformBenchRoot02R061P02HintChunk7 : LaneHints := (.node 2201103638532 [18] (.node 2201036587016 [2] (.node 2201036587013 [134] (.node 2201036587012 [24] (.node 2201036587010 [16] .empty .empty) .empty) (.node 2201036587015 [33,57] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [25] (.node 2201103630337 [28] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty))) (.node 2201103646725 [110] (.node 2201103646722 [2] (.node 2201103646721 [28] (.node 2201103638535 [56] .empty .empty) .empty) (.node 2201103646724 [33,57,75] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646728 [19] (.node 2201103646727 [16] .empty .empty) .empty) (.node 2201103654916 [75] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk8 : LaneHints := (.node 2201103679489 [25] (.node 2201103671298 [2] (.node 2201103663111 [2] (.node 2201103663108 [18] (.node 2201103663105 [19] .empty .empty) .empty) (.node 2201103671297 [28] .empty .empty)) (.node 2201103671303 [68,24] (.node 2201103671301 [19] (.node 2201103671300 [16] .empty .empty) .empty) (.node 2201103671304 [18] .empty .empty))) (.node 2201103695873 [16] (.node 2201103687684 [2] (.node 2201103687681 [19] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687687 [74] .empty .empty)) (.node 2201103695877 [18] (.node 2201103695876 [68,60] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201103695879 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk9 : LaneHints := .node 2201103654919 [25] residueSplitUniformBenchRoot02R061P02HintChunk7 residueSplitUniformBenchRoot02R061P02HintChunk8
private def residueSplitUniformBenchRoot02R061P02HintChunk10 : LaneHints := (.node 2201170780162 [24] (.node 2201170755589 [131] (.node 2201170747399 [2] (.node 2201170747396 [25] (.node 2201170747393 [18] .empty .empty) .empty) (.node 2201170755586 [56] .empty .empty)) (.node 2201170771972 [18] (.node 2201170771969 [8] (.node 2201170755592 [24] .empty .empty) .empty) (.node 2201170771975 [2] .empty .empty))) (.node 2201170796551 [2] (.node 2201170796545 [39] (.node 2201170780168 [75] (.node 2201170780165 [33] .empty .empty) .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201170804744 [33] (.node 2201170804741 [24] (.node 2201170804738 [56] .empty .empty) .empty) (.node 2201237848066 [61] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk11 : LaneHints := (.node 2201237864456 [8] (.node 2201237856261 [2] (.node 2201237856258 [60] (.node 2201237856257 [28] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856260 [8] .empty .empty)) (.node 2201237864450 [33,57] (.node 2201237856264 [18] (.node 2201237856263 [84,113] .empty .empty) .empty) (.node 2201237864453 [39] .empty .empty))) (.node 2201237880834 [2] (.node 2201237872648 [8] (.node 2201237872645 [61] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [28] .empty .empty)) (.node 2201237880839 [24] (.node 2201237880837 [16] (.node 2201237880836 [8] .empty .empty) .empty) (.node 2201237880840 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk12 : LaneHints := .node 2201237848069 [8] residueSplitUniformBenchRoot02R061P02HintChunk10 residueSplitUniformBenchRoot02R061P02HintChunk11
private def residueSplitUniformBenchRoot02R061P02HintChunk13 : LaneHints := .node 2201103695880 [25] residueSplitUniformBenchRoot02R061P02HintChunk9 residueSplitUniformBenchRoot02R061P02HintChunk12
private def residueSplitUniformBenchRoot02R061P02HintChunk14 : LaneHints := .node 2201036587009 [8] residueSplitUniformBenchRoot02R061P02HintChunk6 residueSplitUniformBenchRoot02R061P02HintChunk13
private def residueSplitUniformBenchRoot02R061P02HintChunk15 : LaneHints := (.node 2201237905415 [33,57,84] (.node 2201237897224 [61] (.node 2201237897218 [8] (.node 2201237889032 [83,86] (.node 2201237889029 [8] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905412 [8] (.node 2201237905410 [74] (.node 2201237905409 [28] .empty .empty) .empty) (.node 2201237905413 [16] .empty .empty))) (.node 2201304956929 [16] (.node 2201237913605 [24] (.node 2201237913602 [8] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201237913608 [39] .empty .empty)) (.node 2201304965121 [28] (.node 2201304956935 [68,60] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965122 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk16 : LaneHints := (.node 2201304989697 [28] (.node 2201304973316 [74] (.node 2201304965128 [2] (.node 2201304965127 [60] (.node 2201304965125 [25] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981508 [68,60] (.node 2201304981505 [2] (.node 2201304973319 [19] .empty .empty) .empty) (.node 2201304981511 [16] .empty .empty))) (.node 2201304989704 [2] (.node 2201304989701 [18] (.node 2201304989700 [80,24] (.node 2201304989698 [19] .empty .empty) .empty) (.node 2201304989703 [16] .empty .empty)) (.node 2201304997895 [19] (.node 2201304997892 [2] (.node 2201304997889 [18] .empty .empty) .empty) (.node 2201305006081 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk17 : LaneHints := .node 2201304965124 [16] residueSplitUniformBenchRoot02R061P02HintChunk15 residueSplitUniformBenchRoot02R061P02HintChunk16
private def residueSplitUniformBenchRoot02R061P02HintChunk18 : LaneHints := (.node 2201372073986 [24] (.node 2201305014277 [19] (.node 2201305014274 [56] (.node 2201305014273 [16] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305014276 [24] .empty .empty)) (.node 2201305022465 [18] (.node 2201305014280 [2] (.node 2201305014279 [80,75] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))) (.node 2201372082183 [8] (.node 2201372082177 [19] (.node 2201372073992 [117] (.node 2201372073989 [56] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372098568 [24] (.node 2201372098565 [56] (.node 2201372098562 [61] .empty .empty) .empty) (.node 2201372106753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk19 : LaneHints := (.node 2201439174664 [8] (.node 2201372131329 [8] (.node 2201372123141 [24] (.node 2201372123138 [75] (.node 2201372106759 [19] .empty .empty) .empty) (.node 2201372123144 [61] .empty .empty)) (.node 2201439174658 [25] (.node 2201372131335 [18] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201439174661 [2] .empty .empty))) (.node 2201439191042 [19] (.node 2201439182856 [33,57] (.node 2201439182853 [8] (.node 2201439182850 [39] .empty .empty) .empty) (.node 2201439191041 [28] .empty .empty)) (.node 2201439191047 [8] (.node 2201439191045 [2] (.node 2201439191044 [33,57,84] .empty .empty) .empty) (.node 2201439191048 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk20 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot02R061P02HintChunk18 residueSplitUniformBenchRoot02R061P02HintChunk19
private def residueSplitUniformBenchRoot02R061P02HintChunk21 : LaneHints := .node 2201305006084 [16] residueSplitUniformBenchRoot02R061P02HintChunk17 residueSplitUniformBenchRoot02R061P02HintChunk20
private def residueSplitUniformBenchRoot02R061P02HintChunk22 : LaneHints := (.node 2201439215623 [8] (.node 2201439207432 [8] (.node 2201439207426 [24] (.node 2201439199240 [25] (.node 2201439199237 [8] .empty .empty) .empty) (.node 2201439207429 [39] .empty .empty)) (.node 2201439215620 [24] (.node 2201439215618 [19] (.node 2201439215617 [28] .empty .empty) .empty) (.node 2201439215621 [18] .empty .empty))) (.node 2201439232002 [8] (.node 2201439223813 [25] (.node 2201439223810 [8] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223816 [2] .empty .empty)) (.node 2201439240193 [28] (.node 2201439232008 [39] (.node 2201439232005 [83] .empty .empty) .empty) (.node 2201439240194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk23 : LaneHints := (.node 2201506299905 [28] (.node 2201506283524 [16] (.node 2201439240200 [16] (.node 2201439240199 [8] (.node 2201439240197 [18] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [28] (.node 2201506283527 [25] .empty .empty) .empty) (.node 2201506291719 [18] .empty .empty))) (.node 2201506299912 [128] (.node 2201506299909 [2] (.node 2201506299908 [16] (.node 2201506299906 [19] .empty .empty) .empty) (.node 2201506299911 [80,60] .empty .empty)) (.node 2201506308103 [16] (.node 2201506308100 [2] (.node 2201506308097 [25] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk24 : LaneHints := .node 2201439240196 [84,113] residueSplitUniformBenchRoot02R061P02HintChunk22 residueSplitUniformBenchRoot02R061P02HintChunk23
private def residueSplitUniformBenchRoot02R061P02HintChunk25 : LaneHints := (.node 2201506332679 [2] (.node 2201506324485 [2] (.node 2201506324482 [18] (.node 2201506324481 [16] (.node 2201506316295 [18] .empty .empty) .empty) (.node 2201506324484 [80,60] .empty .empty)) (.node 2201506332673 [16] (.node 2201506324488 [19] (.node 2201506324487 [68,33] .empty .empty) .empty) (.node 2201506332676 [25] .empty .empty))) (.node 2201506349058 [25] (.node 2201506340871 [2] (.node 2201506340868 [19] (.node 2201506340865 [74] .empty .empty) .empty) (.node 2201506349057 [28] .empty .empty)) (.node 2201506349063 [16] (.node 2201506349061 [2] (.node 2201506349060 [68] .empty .empty) .empty) (.node 2201506349064 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk26 : LaneHints := (.node 2201573433349 [24] (.node 2201573408776 [56] (.node 2201573408770 [24] (.node 2201573400583 [25] (.node 2201573400580 [8] .empty .empty) .empty) (.node 2201573408773 [33] .empty .empty)) (.node 2201573425159 [8] (.node 2201573425156 [19] (.node 2201573425153 [2] .empty .empty) .empty) (.node 2201573433346 [61] .empty .empty))) (.node 2201573457922 [33] (.node 2201573449732 [83] (.node 2201573449729 [2] (.node 2201573433352 [56] .empty .empty) .empty) (.node 2201573449735 [19] .empty .empty)) (.node 2201640501250 [2] (.node 2201573457928 [24] (.node 2201573457925 [61] .empty .empty) .empty) (.node 2201640501256 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk27 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot02R061P02HintChunk25 residueSplitUniformBenchRoot02R061P02HintChunk26
private def residueSplitUniformBenchRoot02R061P02HintChunk28 : LaneHints := .node 2201506316292 [19] residueSplitUniformBenchRoot02R061P02HintChunk24 residueSplitUniformBenchRoot02R061P02HintChunk27
private def residueSplitUniformBenchRoot02R061P02HintChunk29 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot02R061P02HintChunk21 residueSplitUniformBenchRoot02R061P02HintChunk28
private def residueSplitUniformBenchRoot02R061P02HintChunk30 : LaneHints := .node 2201237889026 [39] residueSplitUniformBenchRoot02R061P02HintChunk14 residueSplitUniformBenchRoot02R061P02HintChunk29
private def residueSplitUniformBenchRoot02R061P02HintChunk31 : LaneHints := (.node 2201640525829 [2] (.node 2201640509448 [2] (.node 2201640509445 [134] (.node 2201640509444 [24] (.node 2201640509442 [16] .empty .empty) .empty) (.node 2201640509447 [33,57] .empty .empty)) (.node 2201640517640 [24] (.node 2201640517637 [8] (.node 2201640517634 [39] .empty .empty) .empty) (.node 2201640525826 [25] .empty .empty))) (.node 2201640534023 [86] (.node 2201640534020 [33,57] (.node 2201640534018 [16] (.node 2201640534017 [8] .empty .empty) .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640542213 [33,57,86] (.node 2201640542210 [8] (.node 2201640534024 [19] .empty .empty) .empty) (.node 2201640542216 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk32 : LaneHints := (.node 2201640566789 [39] (.node 2201640558596 [86] (.node 2201640558593 [8] (.node 2201640550408 [2] (.node 2201640550405 [25] .empty .empty) .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201640558600 [19] (.node 2201640558599 [24] (.node 2201640558597 [74] .empty .empty) .empty) (.node 2201640566786 [83,110] .empty .empty))) (.node 2201707618305 [16] (.node 2201707610116 [25] (.node 2201707610113 [28] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618309 [18] (.node 2201707618308 [68,60] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707618311 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk33 : LaneHints := .node 2201640550402 [117] residueSplitUniformBenchRoot02R061P02HintChunk31 residueSplitUniformBenchRoot02R061P02HintChunk32
private def residueSplitUniformBenchRoot02R061P02HintChunk34 : LaneHints := (.node 2201707642887 [68,24] (.node 2201707634692 [2] (.node 2201707626503 [74] (.node 2201707626500 [2] (.node 2201707626497 [19] .empty .empty) .empty) (.node 2201707634689 [25] .empty .empty)) (.node 2201707642884 [16] (.node 2201707642882 [2] (.node 2201707642881 [28] .empty .empty) .empty) (.node 2201707642885 [19] .empty .empty))) (.node 2201707659265 [2] (.node 2201707651076 [18] (.node 2201707651073 [19] (.node 2201707642888 [18] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707667457 [28] (.node 2201707659271 [25] (.node 2201707659268 [75] .empty .empty) .empty) (.node 2201707667458 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk35 : LaneHints := (.node 2201774735361 [39] (.node 2201707675652 [18] (.node 2201707667464 [19] (.node 2201707667463 [16] (.node 2201707667461 [110] .empty .empty) .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201774727173 [24] (.node 2201774727170 [56] (.node 2201707675655 [56] .empty .empty) .empty) (.node 2201774727176 [33] .empty .empty))) (.node 2201774751752 [75] (.node 2201774751746 [24] (.node 2201774735367 [2] (.node 2201774735364 [8] .empty .empty) .empty) (.node 2201774751749 [33] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [18] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774776322 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk36 : LaneHints := .node 2201707667460 [33,57,75] residueSplitUniformBenchRoot02R061P02HintChunk34 residueSplitUniformBenchRoot02R061P02HintChunk35
private def residueSplitUniformBenchRoot02R061P02HintChunk37 : LaneHints := .node 2201707618312 [25] residueSplitUniformBenchRoot02R061P02HintChunk33 residueSplitUniformBenchRoot02R061P02HintChunk36
private def residueSplitUniformBenchRoot02R061P02HintChunk38 : LaneHints := (.node 2201841836040 [39] (.node 2201841827842 [61] (.node 2201774784516 [25] (.node 2201774784513 [18] (.node 2201774776328 [24] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201841836034 [8] (.node 2201841827848 [2] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836037 [24] .empty .empty))) (.node 2201841844231 [33,57,84] (.node 2201841844228 [8] (.node 2201841844226 [74] (.node 2201841844225 [28] .empty .empty) .empty) (.node 2201841844229 [16] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [8] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841852424 [61] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk39 : LaneHints := (.node 2201841876997 [61] (.node 2201841868804 [8] (.node 2201841868801 [28] (.node 2201841860616 [83,86] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841868808 [18] (.node 2201841868807 [24] (.node 2201841868805 [16] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201841893377 [28] (.node 2201841885189 [39] (.node 2201841885186 [33,57] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201841885192 [8] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893380 [8] (.node 2201841893378 [60] .empty .empty) .empty) (.node 2201841893383 [84,113] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk40 : LaneHints := .node 2201841860610 [39] residueSplitUniformBenchRoot02R061P02HintChunk38 residueSplitUniformBenchRoot02R061P02HintChunk39
private def residueSplitUniformBenchRoot02R061P02HintChunk41 : LaneHints := (.node 2201908953095 [80,75] (.node 2201908944903 [2] (.node 2201908936711 [68,60] (.node 2201908936708 [2] (.node 2201908936705 [16] .empty .empty) .empty) (.node 2201908944897 [18] .empty .empty)) (.node 2201908953092 [24] (.node 2201908953090 [56] (.node 2201908953089 [16] .empty .empty) .empty) (.node 2201908953093 [19] .empty .empty))) (.node 2201908969473 [18] (.node 2201908961284 [16] (.node 2201908961281 [28] (.node 2201908953096 [2] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908977665 [28] (.node 2201908969479 [19] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977666 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk42 : LaneHints := (.node 2201909002241 [28] (.node 2201908985860 [68,60] (.node 2201908977672 [2] (.node 2201908977671 [16] (.node 2201908977669 [18] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [74] (.node 2201908994049 [2] (.node 2201908985863 [16] .empty .empty) .empty) (.node 2201908994055 [19] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002245 [25] (.node 2201909002244 [16] (.node 2201909002242 [18] .empty .empty) .empty) (.node 2201909002247 [60] .empty .empty)) (.node 2201976053767 [18] (.node 2201976053764 [2] (.node 2201976053761 [8] .empty .empty) .empty) (.node 2201976061954 [75] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk43 : LaneHints := .node 2201908977668 [80,24] residueSplitUniformBenchRoot02R061P02HintChunk41 residueSplitUniformBenchRoot02R061P02HintChunk42
private def residueSplitUniformBenchRoot02R061P02HintChunk44 : LaneHints := .node 2201841893384 [18] residueSplitUniformBenchRoot02R061P02HintChunk40 residueSplitUniformBenchRoot02R061P02HintChunk43
private def residueSplitUniformBenchRoot02R061P02HintChunk45 : LaneHints := .node 2201774776325 [131] residueSplitUniformBenchRoot02R061P02HintChunk37 residueSplitUniformBenchRoot02R061P02HintChunk44
private def residueSplitUniformBenchRoot02R061P02HintChunk46 : LaneHints := (.node 2201976102919 [8] (.node 2201976086530 [61] (.node 2201976078340 [2] (.node 2201976078337 [18] (.node 2201976061960 [61] .empty .empty) .empty) (.node 2201976078343 [19] .empty .empty)) (.node 2201976102913 [19] (.node 2201976086536 [24] (.node 2201976086533 [56] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))) (.node 2202043154437 [2] (.node 2201976111112 [117] (.node 2201976111109 [56] (.node 2201976111106 [24] .empty .empty) .empty) (.node 2202043154434 [25] .empty .empty)) (.node 2202043162626 [2] (.node 2202043162625 [28] (.node 2202043154440 [8] .empty .empty) .empty) (.node 2202043162628 [84,113] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk47 : LaneHints := (.node 2202043187202 [19] (.node 2202043170824 [39] (.node 2202043170818 [8] (.node 2202043162632 [16] (.node 2202043162631 [8] .empty .empty) .empty) (.node 2202043170821 [83] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [25] (.node 2202043179010 [8] .empty .empty) .empty) (.node 2202043187201 [28] .empty .empty))) (.node 2202043195394 [24] (.node 2202043187207 [8] (.node 2202043187205 [18] (.node 2202043187204 [24] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195400 [8] (.node 2202043195397 [39] .empty .empty) .empty) (.node 2202043203589 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk48 : LaneHints := .node 2202043162629 [18] residueSplitUniformBenchRoot02R061P02HintChunk46 residueSplitUniformBenchRoot02R061P02HintChunk47
private def residueSplitUniformBenchRoot02R061P02HintChunk49 : LaneHints := (.node 2202110263297 [2] (.node 2202043211783 [8] (.node 2202043211780 [33,57,84] (.node 2202043211778 [19] (.node 2202043211777 [28] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219973 [8] (.node 2202043219970 [39] (.node 2202043211784 [16] .empty .empty) .empty) (.node 2202043219976 [33,57] .empty .empty))) (.node 2202110271492 [68] (.node 2202110271489 [28] (.node 2202110263303 [25] (.node 2202110263300 [16] .empty .empty) .empty) (.node 2202110271490 [25] .empty .empty)) (.node 2202110271496 [18] (.node 2202110271495 [16] (.node 2202110271493 [2] .empty .empty) .empty) (.node 2202110279681 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk50 : LaneHints := (.node 2202110296072 [19] (.node 2202110296065 [16] (.node 2202110287876 [25] (.node 2202110287873 [16] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296068 [80,60] (.node 2202110296066 [18] .empty .empty) .empty) (.node 2202110296071 [68,33] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304263 [18] (.node 2202110304260 [19] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312449 [25] .empty .empty)) (.node 2202110320642 [19] (.node 2202110320641 [28] (.node 2202110312455 [16] .empty .empty) .empty) (.node 2202110320644 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk51 : LaneHints := .node 2202110279684 [19] residueSplitUniformBenchRoot02R061P02HintChunk49 residueSplitUniformBenchRoot02R061P02HintChunk50
private def residueSplitUniformBenchRoot02R061P02HintChunk52 : LaneHints := .node 2202043203592 [25] residueSplitUniformBenchRoot02R061P02HintChunk48 residueSplitUniformBenchRoot02R061P02HintChunk51
private def residueSplitUniformBenchRoot02R061P02HintChunk53 : LaneHints := (.node 2202177388548 [83] (.node 2202110328839 [18] (.node 2202110328833 [28] (.node 2202110320648 [128] (.node 2202110320647 [80,60] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177380360 [24] (.node 2202177380357 [61] (.node 2202177380354 [33] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty))) (.node 2202177413121 [2] (.node 2202177404933 [24] (.node 2202177404930 [61] (.node 2202177388551 [19] .empty .empty) .empty) (.node 2202177404936 [56] .empty .empty)) (.node 2202177429506 [24] (.node 2202177413127 [8] (.node 2202177413124 [19] .empty .empty) .empty) (.node 2202177429509 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk54 : LaneHints := (.node 3300548190212 [0] (.node 3300548149262 [59] (.node 2202177437703 [25] (.node 2202177437700 [8] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300548149253 [38] .empty .empty)) (.node 3300548173835 [30] (.node 3300548173826 [0] (.node 3300548149271 [0] .empty .empty) .empty) (.node 3300548173844 [37] .empty .empty))) (.node 3300548198426 [0] (.node 3300548198408 [72] (.node 3300548190230 [14] (.node 3300548190221 [15] .empty .empty) .empty) (.node 3300548198417 [54] .empty .empty)) (.node 3300548214809 [45] (.node 3300548214800 [14] (.node 3300548214791 [15] .empty .empty) .empty) (.node 3300548222981 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk55 : LaneHints := .node 2202177429512 [56] residueSplitUniformBenchRoot02R061P02HintChunk53 residueSplitUniformBenchRoot02R061P02HintChunk54
private def residueSplitUniformBenchRoot02R061P02HintChunk56 : LaneHints := (.node 3300548272154 [72] (.node 3300548263940 [0] (.node 3300548247563 [37] (.node 3300548247554 [55] (.node 3300548222999 [37] .empty .empty) .empty) (.node 3300548247572 [0] .empty .empty)) (.node 3300548272136 [30] (.node 3300548263958 [15] (.node 3300548263949 [93] .empty .empty) .empty) (.node 3300548272145 [0] .empty .empty))) (.node 3300548296727 [94] (.node 3300548296709 [0] (.node 3300548288537 [45] (.node 3300548288528 [15] .empty .empty) .empty) (.node 3300548296718 [37] .empty .empty)) (.node 3300548321300 [30] (.node 3300548321291 [0] (.node 3300548321282 [55] .empty .empty) .empty) (.node 3300548337668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk57 : LaneHints := (.node 3300615307289 [69,70] (.node 3300548362247 [14] (.node 3300548345873 [54] (.node 3300548345864 [0] (.node 3300548337686 [30] .empty .empty) .empty) (.node 3300548345882 [30] .empty .empty)) (.node 3300615307271 [9] (.node 3300548362265 [45] (.node 3300548362256 [100] .empty .empty) .empty) (.node 3300615307280 [111,115] .empty .empty))) (.node 3300615454736 [69,70] (.node 3300615381017 [111,115] (.node 3300615381008 [72,116] (.node 3300615380999 [9] .empty .empty) .empty) (.node 3300615454727 [9] .empty .empty)) (.node 3300749492235 [14] (.node 3300749492226 [0] (.node 3300615454745 [72,116] .empty .empty) .empty) (.node 3300749492244 [81] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk58 : LaneHints := .node 3300548337677 [14] residueSplitUniformBenchRoot02R061P02HintChunk56 residueSplitUniformBenchRoot02R061P02HintChunk57
private def residueSplitUniformBenchRoot02R061P02HintChunk59 : LaneHints := .node 3300548222990 [0] residueSplitUniformBenchRoot02R061P02HintChunk55 residueSplitUniformBenchRoot02R061P02HintChunk58
private def residueSplitUniformBenchRoot02R061P02HintChunk60 : LaneHints := .node 2202110320645 [2] residueSplitUniformBenchRoot02R061P02HintChunk52 residueSplitUniformBenchRoot02R061P02HintChunk59
private def residueSplitUniformBenchRoot02R061P02HintChunk61 : LaneHints := .node 2201976061957 [24] residueSplitUniformBenchRoot02R061P02HintChunk45 residueSplitUniformBenchRoot02R061P02HintChunk60
private def residueSplitUniformBenchRoot02R061P02HintChunk62 : LaneHints := .node 2201640509441 [8] residueSplitUniformBenchRoot02R061P02HintChunk30 residueSplitUniformBenchRoot02R061P02HintChunk61
private def residueSplitUniformBenchRoot02R061P02HintChunk63 : LaneHints := (.node 3300816723981 [118] (.node 3300749639700 [81] (.node 3300749639682 [15] (.node 3300749565972 [0] (.node 3300749565963 [14] .empty .empty) .empty) (.node 3300749639691 [0] .empty .empty)) (.node 3300816650262 [43] (.node 3300816650253 [99] (.node 3300816650244 [31] .empty .empty) .empty) (.node 3300816723972 [43] .empty .empty))) (.node 3300883701768 [38] (.node 3300816797709 [43] (.node 3300816797700 [31] (.node 3300816723990 [9] .empty .empty) .empty) (.node 3300816797718 [9] .empty .empty)) (.node 3300883775496 [38] (.node 3300883701786 [31] (.node 3300883701777 [32] .empty .empty) .empty) (.node 3300883775505 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk64 : LaneHints := (.node 3300950884360 [14] (.node 3300950810641 [0] (.node 3300883849242 [31] (.node 3300883849233 [32] (.node 3300883849224 [38] .empty .empty) .empty) (.node 3300950810632 [14] .empty .empty)) (.node 3300950859790 [34] (.node 3300950859781 [35] (.node 3300950810650 [15] .empty .empty) .empty) (.node 3300950859799 [0] .empty .empty))) (.node 3300950933527 [106] (.node 3300950933509 [0] (.node 3300950884378 [0] (.node 3300950884369 [38] .empty .empty) .empty) (.node 3300950933518 [34] .empty .empty)) (.node 3300950958106 [15] (.node 3300950958097 [38] (.node 3300950958088 [0] .empty .empty) .empty) (.node 3300951007237 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk65 : LaneHints := .node 3300883775514 [31] residueSplitUniformBenchRoot02R061P02HintChunk63 residueSplitUniformBenchRoot02R061P02HintChunk64
private def residueSplitUniformBenchRoot02R061P02HintChunk66 : LaneHints := (.node 3301018124310 [92] (.node 3301018050564 [9] (.node 3301017976845 [34] (.node 3301017976836 [9] (.node 3300951007255 [106] .empty .empty) .empty) (.node 3301017976854 [92] .empty .empty)) (.node 3301018124292 [9] (.node 3301018050582 [98] (.node 3301018050573 [34] .empty .empty) .empty) (.node 3301018124301 [34] .empty .empty))) (.node 3301152137232 [15] (.node 3301152129047 [94] (.node 3301152129038 [37] (.node 3301152129029 [0] .empty .empty) .empty) (.node 3301152137223 [112] .empty .empty)) (.node 3301152153617 [0] (.node 3301152153608 [30] (.node 3301152137241 [45] .empty .empty) .empty) (.node 3301152153626 [71] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk67 : LaneHints := (.node 3301152210960 [14] (.node 3301152178196 [0] (.node 3301152178178 [55] (.node 3301152161814 [15] (.node 3301152161805 [0] .empty .empty) .empty) (.node 3301152178187 [37] .empty .empty)) (.node 3301152202775 [37] (.node 3301152202766 [0] (.node 3301152202757 [38] .empty .empty) .empty) (.node 3301152210951 [15] .empty .empty))) (.node 3301152235524 [9] (.node 3301152227345 [54] (.node 3301152227336 [71] (.node 3301152210969 [45] .empty .empty) .empty) (.node 3301152227354 [0] .empty .empty)) (.node 3301152251906 [0] (.node 3301152235542 [14] (.node 3301152235533 [0] .empty .empty) .empty) (.node 3301152251915 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk68 : LaneHints := .node 3301152161796 [9] residueSplitUniformBenchRoot02R061P02HintChunk66 residueSplitUniformBenchRoot02R061P02HintChunk67
private def residueSplitUniformBenchRoot02R061P02HintChunk69 : LaneHints := .node 3300951007246 [0] residueSplitUniformBenchRoot02R061P02HintChunk65 residueSplitUniformBenchRoot02R061P02HintChunk68
private def residueSplitUniformBenchRoot02R061P02HintChunk70 : LaneHints := (.node 3301152309261 [0] (.node 3301152284697 [45] (.node 3301152276503 [0] (.node 3301152276494 [59] (.node 3301152276485 [38] .empty .empty) .empty) (.node 3301152284679 [14] .empty .empty)) (.node 3301152301082 [30] (.node 3301152301073 [54] (.node 3301152301064 [0] .empty .empty) .empty) (.node 3301152309252 [9] .empty .empty))) (.node 3301219262471 [9] (.node 3301152325643 [0] (.node 3301152325634 [55] (.node 3301152309270 [92] .empty .empty) .empty) (.node 3301152325652 [30] .empty .empty)) (.node 3301219336199 [9] (.node 3301219262489 [70] (.node 3301219262480 [69,72] .empty .empty) .empty) (.node 3301219336208 [70] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk71 : LaneHints := (.node 3301353660418 [14] (.node 3301353512971 [81] (.node 3301219409945 [69,72] (.node 3301219409936 [82,71] (.node 3301219409927 [9] .empty .empty) .empty) (.node 3301353512962 [14] .empty .empty)) (.node 3301353586699 [81] (.node 3301353586690 [0] (.node 3301353512980 [0] .empty .empty) .empty) (.node 3301353586708 [15] .empty .empty))) (.node 3301420572694 [9] (.node 3301420572676 [43] (.node 3301353660436 [15] (.node 3301353660427 [0] .empty .empty) .empty) (.node 3301420572685 [31] .empty .empty)) (.node 3301420646422 [43] (.node 3301420646413 [31] (.node 3301420646404 [32] .empty .empty) .empty) (.node 3301420720132 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk72 : LaneHints := .node 3301219336217 [82,71] residueSplitUniformBenchRoot02R061P02HintChunk70 residueSplitUniformBenchRoot02R061P02HintChunk71
private def residueSplitUniformBenchRoot02R061P02HintChunk73 : LaneHints := (.node 3301487886362 [32] (.node 3301487812616 [31] (.node 3301487738897 [108] (.node 3301487738888 [31] (.node 3301420720150 [9] .empty .empty) .empty) (.node 3301487738906 [32] .empty .empty)) (.node 3301487886344 [31] (.node 3301487812634 [32] (.node 3301487812625 [119] .empty .empty) .empty) (.node 3301487886353 [101] .empty .empty))) (.node 3301554847770 [14] (.node 3301554847752 [59] (.node 3301554798615 [0] (.node 3301554798597 [34] .empty .empty) .empty) (.node 3301554847761 [0] .empty .empty)) (.node 3301554872343 [35] (.node 3301554872334 [0] (.node 3301554872325 [34] .empty .empty) .empty) (.node 3301554921480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk74 : LaneHints := (.node 3301621972996 [9] (.node 3301554995217 [15] (.node 3301554946071 [35] (.node 3301554946053 [0] (.node 3301554921498 [14] .empty .empty) .empty) (.node 3301554995208 [59] .empty .empty)) (.node 3301621899277 [93] (.node 3301621899268 [9] (.node 3301554995226 [0] .empty .empty) .empty) (.node 3301621899286 [35] .empty .empty))) (.node 3301622046742 [35] (.node 3301622046724 [9] (.node 3301621973014 [35] (.node 3301621973005 [93] .empty .empty) .empty) (.node 3301622046733 [98] .empty .empty)) (.node 3301756108823 [37] (.node 3301756108814 [0] (.node 3301756108805 [38] .empty .empty) .empty) (.node 3301756133378 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk75 : LaneHints := .node 3301554921489 [15] residueSplitUniformBenchRoot02R061P02HintChunk73 residueSplitUniformBenchRoot02R061P02HintChunk74
private def residueSplitUniformBenchRoot02R061P02HintChunk76 : LaneHints := .node 3301420720141 [43] residueSplitUniformBenchRoot02R061P02HintChunk72 residueSplitUniformBenchRoot02R061P02HintChunk75
private def residueSplitUniformBenchRoot02R061P02HintChunk77 : LaneHints := .node 3301152251924 [37] residueSplitUniformBenchRoot02R061P02HintChunk69 residueSplitUniformBenchRoot02R061P02HintChunk76
private def residueSplitUniformBenchRoot02R061P02HintChunk78 : LaneHints := (.node 3301756182533 [0] (.node 3301756157960 [30] (.node 3301756149773 [30] (.node 3301756149764 [9] (.node 3301756133396 [0] .empty .empty) .empty) (.node 3301756149782 [0] .empty .empty)) (.node 3301756174352 [15] (.node 3301756174343 [100] (.node 3301756157969 [0] .empty .empty) .empty) (.node 3301756174361 [45] .empty .empty))) (.node 3301756207124 [30] (.node 3301756207106 [55] (.node 3301756182551 [94] (.node 3301756182542 [37] .empty .empty) .empty) (.node 3301756207115 [0] .empty .empty)) (.node 3301756223510 [0] (.node 3301756223501 [14] (.node 3301756223492 [9] .empty .empty) .empty) (.node 3301756231688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk79 : LaneHints := (.node 3301756280852 [37] (.node 3301756256261 [38] (.node 3301756248080 [112] (.node 3301756248071 [14] (.node 3301756231706 [30] .empty .empty) .empty) (.node 3301756248089 [45] .empty .empty)) (.node 3301756280834 [0] (.node 3301756256279 [0] (.node 3301756256270 [59] .empty .empty) .empty) (.node 3301756280843 [30] .empty .empty))) (.node 3301756305425 [54] (.node 3301756297238 [0] (.node 3301756297229 [15] (.node 3301756297220 [9] .empty .empty) .empty) (.node 3301756305416 [133] .empty .empty)) (.node 3301756321808 [14] (.node 3301756321799 [15] (.node 3301756305434 [0] .empty .empty) .empty) (.node 3301756321817 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk80 : LaneHints := .node 3301756231697 [54] residueSplitUniformBenchRoot02R061P02HintChunk78 residueSplitUniformBenchRoot02R061P02HintChunk79
private def residueSplitUniformBenchRoot02R061P02HintChunk81 : LaneHints := (.node 3301957451787 [15] (.node 3301823340569 [70] (.node 3301823340551 [9] (.node 3301823266841 [69] (.node 3301823266832 [70] .empty .empty) .empty) (.node 3301823340560 [82,71] .empty .empty)) (.node 3301823414297 [82,71] (.node 3301823414288 [69] (.node 3301823414279 [9] .empty .empty) .empty) (.node 3301957451778 [54] .empty .empty))) (.node 3301957599234 [0] (.node 3301957525515 [0] (.node 3301957525506 [54] (.node 3301957451796 [0] .empty .empty) .empty) (.node 3301957525524 [14] .empty .empty)) (.node 3302024609796 [43] (.node 3301957599252 [14] (.node 3301957599243 [15] .empty .empty) .empty) (.node 3302024609805 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk82 : LaneHints := (.node 3302091735048 [32] (.node 3302024757261 [32] (.node 3302024683542 [9] (.node 3302024683533 [43] (.node 3302024683524 [99] .empty .empty) .empty) (.node 3302024757252 [121,122,123,108] .empty .empty)) (.node 3302091661329 [31] (.node 3302091661320 [32] (.node 3302024757270 [43] .empty .empty) .empty) (.node 3302091661338 [59] .empty .empty))) (.node 3302091808794 [59] (.node 3302091808776 [32] (.node 3302091735066 [101] (.node 3302091735057 [31] .empty .empty) .empty) (.node 3302091808785 [31] .empty .empty)) (.node 3302158819333 [55] (.node 3302158770193 [14] (.node 3302158770184 [0] .empty .empty) .empty) (.node 3302158819342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk83 : LaneHints := .node 3302024609814 [9] residueSplitUniformBenchRoot02R061P02HintChunk81 residueSplitUniformBenchRoot02R061P02HintChunk82
private def residueSplitUniformBenchRoot02R061P02HintChunk84 : LaneHints := .node 3301823266823 [9] residueSplitUniformBenchRoot02R061P02HintChunk80 residueSplitUniformBenchRoot02R061P02HintChunk83
private def residueSplitUniformBenchRoot02R061P02HintChunk85 : LaneHints := (.node 3302158966798 [35] (.node 3302158893079 [0] (.node 3302158893061 [55] (.node 3302158843921 [0] (.node 3302158843912 [15] .empty .empty) .empty) (.node 3302158893070 [35] .empty .empty)) (.node 3302158917658 [0] (.node 3302158917649 [14] (.node 3302158917640 [15] .empty .empty) .empty) (.node 3302158966789 [0] .empty .empty))) (.node 3302226010116 [9] (.node 3302225936397 [35] (.node 3302225936388 [9] (.node 3302158966807 [34] .empty .empty) .empty) (.node 3302225936406 [34] .empty .empty)) (.node 3302226083844 [9] (.node 3302226010134 [34] (.node 3302226010125 [35] .empty .empty) .empty) (.node 3302226083853 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk86 : LaneHints := (.node 3302360121348 [0] (.node 3302360096784 [100] (.node 3302360088599 [0] (.node 3302360088590 [59] (.node 3302360088581 [38] .empty .empty) .empty) (.node 3302360096775 [14] .empty .empty)) (.node 3302360113169 [54] (.node 3302360113160 [0] (.node 3302360096793 [45] .empty .empty) .empty) (.node 3302360113178 [30] .empty .empty))) (.node 3302360137748 [30] (.node 3302360137730 [55] (.node 3302360121366 [30] (.node 3302360121357 [14] .empty .empty) .empty) (.node 3302360137739 [0] .empty .empty)) (.node 3302360162327 [94] (.node 3302360162318 [37] (.node 3302360162309 [0] .empty .empty) .empty) (.node 3302360170512 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk87 : LaneHints := .node 3302226083862 [34] residueSplitUniformBenchRoot02R061P02HintChunk85 residueSplitUniformBenchRoot02R061P02HintChunk86
private def residueSplitUniformBenchRoot02R061P02HintChunk88 : LaneHints := (.node 3302360236037 [38] (.node 3302360195085 [93] (.node 3302360186906 [72] (.node 3302360186897 [0] (.node 3302360186888 [30] .empty .empty) .empty) (.node 3302360195076 [0] .empty .empty)) (.node 3302360211467 [37] (.node 3302360211458 [55] (.node 3302360195094 [15] .empty .empty) .empty) (.node 3302360211476 [0] .empty .empty))) (.node 3302360244249 [45] (.node 3302360244231 [15] (.node 3302360236055 [37] (.node 3302360236046 [0] .empty .empty) .empty) (.node 3302360244240 [14] .empty .empty)) (.node 3302360260634 [0] (.node 3302360260625 [54] (.node 3302360260616 [72] .empty .empty) .empty) (.node 3302360268804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk89 : LaneHints := (.node 3302427295769 [111,115] (.node 3302427222023 [9] (.node 3302360285195 [30] (.node 3302360285186 [0] (.node 3302360268822 [14] .empty .empty) .empty) (.node 3302360285204 [37] .empty .empty)) (.node 3302427295751 [9] (.node 3302427222041 [72,116] (.node 3302427222032 [69,70] .empty .empty) .empty) (.node 3302427295760 [72,116] .empty .empty))) (.node 3302561472523 [0] (.node 3302427369497 [69,70] (.node 3302427369488 [111,115] (.node 3302427369479 [9] .empty .empty) .empty) (.node 3302561472514 [15] .empty .empty)) (.node 3302561546251 [14] (.node 3302561546242 [15] (.node 3302561472532 [81] .empty .empty) .empty) (.node 3302561546260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk90 : LaneHints := .node 3302360268813 [15] residueSplitUniformBenchRoot02R061P02HintChunk88 residueSplitUniformBenchRoot02R061P02HintChunk89
private def residueSplitUniformBenchRoot02R061P02HintChunk91 : LaneHints := .node 3302360170521 [45] residueSplitUniformBenchRoot02R061P02HintChunk87 residueSplitUniformBenchRoot02R061P02HintChunk90
private def residueSplitUniformBenchRoot02R061P02HintChunk92 : LaneHints := .node 3302158819351 [34] residueSplitUniformBenchRoot02R061P02HintChunk84 residueSplitUniformBenchRoot02R061P02HintChunk91
private def residueSplitUniformBenchRoot02R061P02HintChunk93 : LaneHints := .node 3301756133387 [37] residueSplitUniformBenchRoot02R061P02HintChunk77 residueSplitUniformBenchRoot02R061P02HintChunk92
private def residueSplitUniformBenchRoot02R061P02HintChunk94 : LaneHints := (.node 3302628679693 [99] (.node 3302628532246 [9] (.node 3302628532228 [31] (.node 3302561619988 [81] (.node 3302561619979 [14] .empty .empty) .empty) (.node 3302628532237 [43] .empty .empty)) (.node 3302628605974 [9] (.node 3302628605965 [118] (.node 3302628605956 [43] .empty .empty) .empty) (.node 3302628679684 [31] .empty .empty))) (.node 3302695772168 [38] (.node 3302695698449 [32] (.node 3302695698440 [38] (.node 3302628679702 [43] .empty .empty) .empty) (.node 3302695698458 [31] .empty .empty)) (.node 3302695845896 [38] (.node 3302695772186 [31] (.node 3302695772177 [32] .empty .empty) .empty) (.node 3302695845905 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk95 : LaneHints := (.node 3302762881032 [14] (.node 3302762807313 [38] (.node 3302762758167 [106] (.node 3302762758158 [0] (.node 3302762758149 [35] .empty .empty) .empty) (.node 3302762807304 [0] .empty .empty)) (.node 3302762831886 [34] (.node 3302762831877 [0] (.node 3302762807322 [15] .empty .empty) .empty) (.node 3302762831895 [106] .empty .empty))) (.node 3302762905623 [0] (.node 3302762905605 [35] (.node 3302762881050 [0] (.node 3302762881041 [38] .empty .empty) .empty) (.node 3302762905614 [34] .empty .empty)) (.node 3302762954778 [15] (.node 3302762954769 [0] (.node 3302762954760 [14] .empty .empty) .empty) (.node 3302829858820 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk96 : LaneHints := .node 3302695845914 [31] residueSplitUniformBenchRoot02R061P02HintChunk94 residueSplitUniformBenchRoot02R061P02HintChunk95
private def residueSplitUniformBenchRoot02R061P02HintChunk97 : LaneHints := (.node 3302964068375 [94] (.node 3302830006276 [9] (.node 3302829932557 [34] (.node 3302829932548 [9] (.node 3302829858838 [92] .empty .empty) .empty) (.node 3302829932566 [98] .empty .empty)) (.node 3302964068357 [0] (.node 3302830006294 [92] (.node 3302830006285 [34] .empty .empty) .empty) (.node 3302964068366 [37] .empty .empty))) (.node 3302964109325 [0] (.node 3302964092948 [30] (.node 3302964092939 [0] (.node 3302964092930 [55] .empty .empty) .empty) (.node 3302964109316 [9] .empty .empty)) (.node 3302964117521 [54] (.node 3302964117512 [0] (.node 3302964109334 [92] .empty .empty) .empty) (.node 3302964117530 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk98 : LaneHints := (.node 3302964183062 [14] (.node 3302964166658 [0] (.node 3302964142094 [59] (.node 3302964142085 [38] (.node 3302964133913 [45] .empty .empty) .empty) (.node 3302964142103 [0] .empty .empty)) (.node 3302964183044 [9] (.node 3302964166676 [37] (.node 3302964166667 [30] .empty .empty) .empty) (.node 3302964183053 [0] .empty .empty))) (.node 3302964207632 [14] (.node 3302964191258 [0] (.node 3302964191249 [54] (.node 3302964191240 [71] .empty .empty) .empty) (.node 3302964207623 [15] .empty .empty)) (.node 3302964215822 [0] (.node 3302964215813 [38] (.node 3302964207641 [45] .empty .empty) .empty) (.node 3302964215831 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk99 : LaneHints := .node 3302964133895 [14] residueSplitUniformBenchRoot02R061P02HintChunk97 residueSplitUniformBenchRoot02R061P02HintChunk98
private def residueSplitUniformBenchRoot02R061P02HintChunk100 : LaneHints := .node 3302829858829 [34] residueSplitUniformBenchRoot02R061P02HintChunk96 residueSplitUniformBenchRoot02R061P02HintChunk99
private def residueSplitUniformBenchRoot02R061P02HintChunk101 : LaneHints := (.node 3302964281360 [15] (.node 3302964256790 [15] (.node 3302964256772 [9] (.node 3302964240404 [0] (.node 3302964240395 [37] .empty .empty) .empty) (.node 3302964256781 [0] .empty .empty)) (.node 3302964264986 [71] (.node 3302964264977 [0] (.node 3302964264968 [30] .empty .empty) .empty) (.node 3302964281351 [112] .empty .empty))) (.node 3303031300103 [9] (.node 3303031226384 [82,71] (.node 3303031226375 [9] (.node 3302964281369 [45] .empty .empty) .empty) (.node 3303031226393 [69,72] .empty .empty)) (.node 3303031373831 [9] (.node 3303031300121 [82,71] (.node 3303031300112 [70] .empty .empty) .empty) (.node 3303031373840 [69,72] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk102 : LaneHints := (.node 3303232569348 [32] (.node 3303165485067 [81] (.node 3303165411348 [15] (.node 3303165411339 [0] (.node 3303165411330 [14] .empty .empty) .empty) (.node 3303165485058 [0] .empty .empty)) (.node 3303165558795 [81] (.node 3303165558786 [14] (.node 3303165485076 [15] .empty .empty) .empty) (.node 3303165558804 [0] .empty .empty))) (.node 3303232643094 [43] (.node 3303232643076 [32] (.node 3303232569366 [9] (.node 3303232569357 [43] .empty .empty) .empty) (.node 3303232643085 [31] .empty .empty)) (.node 3303232716822 [9] (.node 3303232716813 [31] (.node 3303232716804 [43] .empty .empty) .empty) (.node 3303299620872 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk103 : LaneHints := .node 3303031373849 [70] residueSplitUniformBenchRoot02R061P02HintChunk101 residueSplitUniformBenchRoot02R061P02HintChunk102
private def residueSplitUniformBenchRoot02R061P02HintChunk104 : LaneHints := (.node 3303366729754 [0] (.node 3303299768328 [31] (.node 3303299694609 [119] (.node 3303299694600 [31] (.node 3303299620890 [32] .empty .empty) .empty) (.node 3303299694618 [32] .empty .empty)) (.node 3303366729736 [59] (.node 3303299768346 [32] (.node 3303299768337 [108] .empty .empty) .empty) (.node 3303366729745 [15] .empty .empty))) (.node 3303366803482 [14] (.node 3303366803464 [0] (.node 3303366778903 [35] (.node 3303366778885 [0] .empty .empty) .empty) (.node 3303366803473 [15] .empty .empty)) (.node 3303366852631 [35] (.node 3303366852622 [0] (.node 3303366852613 [34] .empty .empty) .empty) (.node 3303366877192 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk105 : LaneHints := (.node 3303434043396 [9] (.node 3303433895949 [98] (.node 3303366926359 [0] (.node 3303366926341 [34] (.node 3303366877210 [14] .empty .empty) .empty) (.node 3303433895940 [9] .empty .empty)) (.node 3303433969677 [93] (.node 3303433969668 [9] (.node 3303433895958 [35] .empty .empty) .empty) (.node 3303433969686 [35] .empty .empty))) (.node 3303568048151 [37] (.node 3303568048133 [38] (.node 3303434043414 [35] (.node 3303434043405 [93] .empty .empty) .empty) (.node 3303568048142 [0] .empty .empty)) (.node 3303568056345 [45] (.node 3303568056336 [14] (.node 3303568056327 [15] .empty .empty) .empty) (.node 3303568072712 [133] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk106 : LaneHints := .node 3303366877201 [0] residueSplitUniformBenchRoot02R061P02HintChunk104 residueSplitUniformBenchRoot02R061P02HintChunk105
private def residueSplitUniformBenchRoot02R061P02HintChunk107 : LaneHints := .node 3303299620881 [101] residueSplitUniformBenchRoot02R061P02HintChunk103 residueSplitUniformBenchRoot02R061P02HintChunk106
private def residueSplitUniformBenchRoot02R061P02HintChunk108 : LaneHints := .node 3302964240386 [55] residueSplitUniformBenchRoot02R061P02HintChunk100 residueSplitUniformBenchRoot02R061P02HintChunk107
private def residueSplitUniformBenchRoot02R061P02HintChunk109 : LaneHints := (.node 3303568121879 [0] (.node 3303568097282 [0] (.node 3303568080909 [15] (.node 3303568080900 [9] (.node 3303568072730 [0] .empty .empty) .empty) (.node 3303568080918 [0] .empty .empty)) (.node 3303568121861 [38] (.node 3303568097300 [37] (.node 3303568097291 [30] .empty .empty) .empty) (.node 3303568121870 [59] .empty .empty))) (.node 3303568146449 [54] (.node 3303568130073 [45] (.node 3303568130064 [112] (.node 3303568130055 [14] .empty .empty) .empty) (.node 3303568146440 [0] .empty .empty)) (.node 3303568154637 [14] (.node 3303568154628 [9] (.node 3303568146458 [30] .empty .empty) .empty) (.node 3303568154646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk110 : LaneHints := (.node 3303568220177 [0] (.node 3303568195607 [94] (.node 3303568195589 [0] (.node 3303568171028 [30] (.node 3303568171019 [0] .empty .empty) .empty) (.node 3303568195598 [37] .empty .empty)) (.node 3303568203801 [45] (.node 3303568203792 [15] (.node 3303568203783 [100] .empty .empty) .empty) (.node 3303568220168 [30] .empty .empty))) (.node 3303568244747 [37] (.node 3303568228374 [0] (.node 3303568228365 [30] (.node 3303568228356 [9] .empty .empty) .empty) (.node 3303568244738 [55] .empty .empty)) (.node 3303635181584 [69] (.node 3303635181575 [9] (.node 3303568244756 [0] .empty .empty) .empty) (.node 3303635181593 [82,71] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk111 : LaneHints := .node 3303568171010 [55] residueSplitUniformBenchRoot02R061P02HintChunk109 residueSplitUniformBenchRoot02R061P02HintChunk110
private def residueSplitUniformBenchRoot02R061P02HintChunk112 : LaneHints := (.node 3303769505803 [0] (.node 3303635329049 [69] (.node 3303635329031 [9] (.node 3303635255321 [70] (.node 3303635255312 [82,71] .empty .empty) .empty) (.node 3303635329040 [70] .empty .empty)) (.node 3303769432084 [14] (.node 3303769432075 [15] (.node 3303769432066 [0] .empty .empty) .empty) (.node 3303769505794 [54] .empty .empty))) (.node 3303836491780 [121,122,123,108] (.node 3303769579531 [15] (.node 3303769579522 [54] (.node 3303769505812 [14] .empty .empty) .empty) (.node 3303769579540 [0] .empty .empty)) (.node 3303836565508 [99] (.node 3303836491798 [43] (.node 3303836491789 [32] .empty .empty) .empty) (.node 3303836565517 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk113 : LaneHints := (.node 3303903805448 [32] (.node 3303903658001 [31] (.node 3303836639254 [9] (.node 3303836639245 [32] (.node 3303836639236 [43] .empty .empty) .empty) (.node 3303903657992 [32] .empty .empty)) (.node 3303903731729 [31] (.node 3303903731720 [32] (.node 3303903658010 [59] .empty .empty) .empty) (.node 3303903731738 [101] .empty .empty))) (.node 3303970717719 [34] (.node 3303970717701 [0] (.node 3303903805466 [59] (.node 3303903805457 [31] .empty .empty) .empty) (.node 3303970717710 [35] .empty .empty)) (.node 3303970766874 [0] (.node 3303970766865 [14] (.node 3303970766856 [15] .empty .empty) .empty) (.node 3303970791429 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk114 : LaneHints := .node 3303836565526 [9] residueSplitUniformBenchRoot02R061P02HintChunk112 residueSplitUniformBenchRoot02R061P02HintChunk113
private def residueSplitUniformBenchRoot02R061P02HintChunk115 : LaneHints := .node 3303635255303 [9] residueSplitUniformBenchRoot02R061P02HintChunk111 residueSplitUniformBenchRoot02R061P02HintChunk114
private def residueSplitUniformBenchRoot02R061P02HintChunk116 : LaneHints := (.node 3304037818381 [35] (.node 3303970865166 [0] (.node 3303970840593 [0] (.node 3303970840584 [15] (.node 3303970791447 [0] .empty .empty) .empty) (.node 3303970865157 [55] .empty .empty)) (.node 3303970914321 [14] (.node 3303970914312 [0] (.node 3303970865175 [34] .empty .empty) .empty) (.node 3304037818372 [9] .empty .empty))) (.node 3304037965828 [9] (.node 3304037892109 [35] (.node 3304037892100 [9] (.node 3304037818390 [34] .empty .empty) .empty) (.node 3304037892118 [34] .empty .empty)) (.node 4400059916295 [103] (.node 3304037965846 [34] (.node 3304037965837 [35] .empty .empty) .empty) (.node 4400059916322 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk117 : LaneHints := (.node 4400127008784 [21] (.node 4400060358690 [77] (.node 4400060137533 [7] (.node 4400060137506 [77] (.node 4400060137479 [40] .empty .empty) .empty) (.node 4400060358663 [7] .empty .empty)) (.node 4400126935083 [17] (.node 4400126935056 [21] (.node 4400060358717 [36] .empty .empty) .empty) (.node 4400126935110 [4] .empty .empty))) (.node 4400127082521 [6] (.node 4400127008820 [17] (.node 4400127008811 [20] (.node 4400127008793 [6] .empty .empty) .empty) (.node 4400127008838 [4] .empty .empty)) (.node 4400127156240 [21] (.node 4400127082575 [13] (.node 4400127082548 [23] .empty .empty) .empty) (.node 4400127156267 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk118 : LaneHints := .node 4400059916349 [36] residueSplitUniformBenchRoot02R061P02HintChunk116 residueSplitUniformBenchRoot02R061P02HintChunk117
private def residueSplitUniformBenchRoot02R061P02HintChunk119 : LaneHints := (.node 4400127377424 [17] (.node 4400127230022 [4] (.node 4400127229995 [22] (.node 4400127229977 [6] (.node 4400127229968 [13] .empty .empty) .empty) (.node 4400127230004 [23] .empty .empty)) (.node 4400127303732 [23] (.node 4400127303705 [6] (.node 4400127230031 [17] .empty .empty) .empty) (.node 4400127303759 [89] .empty .empty))) (.node 4400127451179 [13] (.node 4400127451152 [20] (.node 4400127377478 [4] (.node 4400127377451 [22] .empty .empty) .empty) (.node 4400127451161 [6] .empty .empty)) (.node 4400127451215 [90] (.node 4400127451206 [4] (.node 4400127451188 [23] .empty .empty) .empty) (.node 4400127524889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk120 : LaneHints := (.node 4400664354886 [40] (.node 4400664133648 [36] (.node 4400663912491 [40] (.node 4400663912464 [7] (.node 4400127524943 [120] .empty .empty) .empty) (.node 4400663912518 [67] .empty .empty)) (.node 4400664354832 [36] (.node 4400664133702 [7] (.node 4400664133675 [67] .empty .empty) .empty) (.node 4400664354859 [7] .empty .empty))) (.node 4400731037748 [23] (.node 4400730890310 [4] (.node 4400730890283 [22] (.node 4400730890256 [13] .empty .empty) .empty) (.node 4400731037721 [6] .empty .empty)) (.node 4400731111467 [22] (.node 4400731111440 [21] (.node 4400731037775 [13] .empty .empty) .empty) (.node 4400731111494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk121 : LaneHints := .node 4400127524916 [13] residueSplitUniformBenchRoot02R061P02HintChunk119 residueSplitUniformBenchRoot02R061P02HintChunk120
private def residueSplitUniformBenchRoot02R061P02HintChunk122 : LaneHints := .node 4400127156294 [4] residueSplitUniformBenchRoot02R061P02HintChunk118 residueSplitUniformBenchRoot02R061P02HintChunk121
private def residueSplitUniformBenchRoot02R061P02HintChunk123 : LaneHints := .node 3303970791438 [35] residueSplitUniformBenchRoot02R061P02HintChunk115 residueSplitUniformBenchRoot02R061P02HintChunk122
private def residueSplitUniformBenchRoot02R061P02HintChunk124 : LaneHints := .node 3303568072721 [54] residueSplitUniformBenchRoot02R061P02HintChunk108 residueSplitUniformBenchRoot02R061P02HintChunk123
private def residueSplitUniformBenchRoot02R061P02HintChunk125 : LaneHints := .node 3302561619970 [0] residueSplitUniformBenchRoot02R061P02HintChunk93 residueSplitUniformBenchRoot02R061P02HintChunk124
private def residueSplitUniformBenchRoot02R061P02HintChunk126 : LaneHints := .node 3300749565954 [15] residueSplitUniformBenchRoot02R061P02HintChunk62 residueSplitUniformBenchRoot02R061P02HintChunk125
private def residueSplitUniformBenchRoot02R061P02HintChunk127 : LaneHints := (.node 4401066426409 [51] (.node 4400731332678 [4] (.node 4400731332624 [21] (.node 4400731258959 [136] (.node 4400731258932 [13] .empty .empty) .empty) (.node 4400731332651 [13] .empty .empty)) (.node 4400731480143 [96,90] (.node 4400731480116 [23] (.node 4400731480089 [6] .empty .empty) .empty) (.node 4401066426382 [26] .empty .empty))) (.node 4401066647566 [49] (.node 4401066573865 [50] (.node 4401066573838 [10] (.node 4401066426436 [50] .empty .empty) .empty) (.node 4401066573892 [27] .empty .empty)) (.node 4401066795022 [51] (.node 4401066647620 [26] (.node 4401066647593 [51] .empty .empty) .empty) (.node 4401066795049 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk128 : LaneHints := (.node 4401268006938 [65] (.node 4401067016233 [10] (.node 4401066868804 [50] (.node 4401066868777 [26] (.node 4401066868750 [49] .empty .empty) .empty) (.node 4401067016206 [27] .empty .empty)) (.node 4401267785781 [91] (.node 4401267785754 [10] (.node 4401067016260 [49] .empty .empty) .empty) (.node 4401267785808 [63] .empty .empty))) (.node 4401268228176 [63] (.node 4401268228122 [65] (.node 4401268006992 [10] (.node 4401268006965 [78] .empty .empty) .empty) (.node 4401268228149 [10] .empty .empty)) (.node 4401334894671 [20] (.node 4401334894644 [17] (.node 4401334894617 [6] .empty .empty) .empty) (.node 4401335042064 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk129 : LaneHints := .node 4401066795076 [10] residueSplitUniformBenchRoot02R061P02HintChunk127 residueSplitUniformBenchRoot02R061P02HintChunk128
private def residueSplitUniformBenchRoot02R061P02HintChunk130 : LaneHints := (.node 4401335337039 [85,97] (.node 4401335263248 [20] (.node 4401335115828 [23] (.node 4401335115801 [6] (.node 4401335042118 [4] .empty .empty) .empty) (.node 4401335115855 [17] .empty .empty)) (.node 4401335336985 [6] (.node 4401335263302 [4] (.node 4401335263275 [22] .empty .empty) .empty) (.node 4401335337012 [20] .empty .empty))) (.node 4401536385055 [4] (.node 4401335484486 [4] (.node 4401335484459 [20] (.node 4401335484432 [21] .empty .empty) .empty) (.node 4401536385028 [53] .empty .empty)) (.node 4401536606239 [4] (.node 4401536606212 [53] (.node 4401536385082 [52] .empty .empty) .empty) (.node 4401536606266 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk131 : LaneHints := (.node 4401670619189 [64] (.node 4401670398032 [7] (.node 4401670397978 [79] (.node 4401536827450 [52] (.node 4401536827423 [4] .empty .empty) .empty) (.node 4401670398005 [64] .empty .empty)) (.node 4401670471760 [10] (.node 4401670471733 [27] (.node 4401670471706 [7] .empty .empty) .empty) (.node 4401670619162 [26] .empty .empty))) (.node 4401670840346 [79] (.node 4401670692917 [66] (.node 4401670692890 [10] (.node 4401670619216 [7] .empty .empty) .empty) (.node 4401670692944 [27] .empty .empty)) (.node 4401670914074 [7] (.node 4401670840400 [7] (.node 4401670840373 [26] .empty .empty) .empty) (.node 4401670914101 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk132 : LaneHints := .node 4401536827396 [53] residueSplitUniformBenchRoot02R061P02HintChunk130 residueSplitUniformBenchRoot02R061P02HintChunk131
private def residueSplitUniformBenchRoot02R061P02HintChunk133 : LaneHints := .node 4401335042091 [22] residueSplitUniformBenchRoot02R061P02HintChunk129 residueSplitUniformBenchRoot02R061P02HintChunk132
private def residueSplitUniformBenchRoot02R061P02HintChunk134 : LaneHints := (.node 4401938849817 [6] (.node 4401872019490 [7] (.node 4401871798333 [7] (.node 4401871798306 [77] (.node 4401871798279 [36] .empty .empty) .empty) (.node 4401872019463 [36] .empty .empty)) (.node 4401872240674 [77] (.node 4401872240647 [7] (.node 4401872019517 [40] .empty .empty) .empty) (.node 4401872240701 [102] .empty .empty))) (.node 4401938923563 [20] (.node 4401938923536 [13] (.node 4401938849871 [20] (.node 4401938849844 [23] .empty .empty) .empty) (.node 4401938923545 [6] .empty .empty)) (.node 4401938923599 [17] (.node 4401938923590 [4] (.node 4401938923572 [23] .empty .empty) .empty) (.node 4401938997264 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk135 : LaneHints := (.node 4401939144783 [90] (.node 4401939144720 [20] (.node 4401939071028 [20] (.node 4401939071001 [6] (.node 4401938997318 [4] .empty .empty) .empty) (.node 4401939071055 [13] .empty .empty)) (.node 4401939144756 [17] (.node 4401939144747 [22] (.node 4401939144729 [6] .empty .empty) .empty) (.node 4401939144774 [4] .empty .empty))) (.node 4401939292212 [13] (.node 4401939218502 [4] (.node 4401939218475 [17] (.node 4401939218448 [21] .empty .empty) .empty) (.node 4401939292185 [6] .empty .empty)) (.node 4401939365913 [6] (.node 4401939365904 [21] (.node 4401939292239 [105,89] .empty .empty) .empty) (.node 4401939365931 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk136 : LaneHints := .node 4401938997291 [22] residueSplitUniformBenchRoot02R061P02HintChunk134 residueSplitUniformBenchRoot02R061P02HintChunk135
private def residueSplitUniformBenchRoot02R061P02HintChunk137 : LaneHints := (.node 4402475982891 [7] (.node 4401939439686 [4] (.node 4401939439632 [17] (.node 4401939365967 [97] (.node 4401939365958 [4] .empty .empty) .empty) (.node 4401939439659 [22] .empty .empty)) (.node 4402475761734 [67] (.node 4402475761707 [36] (.node 4402475761680 [7] .empty .empty) .empty) (.node 4402475982864 [67] .empty .empty))) (.node 4402542854169 [6] (.node 4402476204075 [36] (.node 4402476204048 [40] (.node 4402475982918 [40] .empty .empty) .empty) (.node 4402476204102 [7] .empty .empty)) (.node 4402543001616 [13] (.node 4402542854223 [13] (.node 4402542854196 [23] .empty .empty) .empty) (.node 4402543001643 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk138 : LaneHints := (.node 4402543444011 [22] (.node 4402543222854 [4] (.node 4402543222800 [21] (.node 4402543075380 [23] (.node 4402543075353 [6] .empty .empty) .empty) (.node 4402543222827 [13] .empty .empty)) (.node 4402543296591 [90] (.node 4402543296564 [13] (.node 4402543296537 [6] .empty .empty) .empty) (.node 4402543443984 [21] .empty .empty))) (.node 4402878554126 [49] (.node 4402878406697 [27] (.node 4402878406670 [51] (.node 4402543444038 [4] .empty .empty) .empty) (.node 4402878406724 [10] .empty .empty)) (.node 4402878627854 [10] (.node 4402878554180 [26] (.node 4402878554153 [51] .empty .empty) .empty) (.node 4402878627881 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk139 : LaneHints := .node 4402543001670 [4] residueSplitUniformBenchRoot02R061P02HintChunk137 residueSplitUniformBenchRoot02R061P02HintChunk138
private def residueSplitUniformBenchRoot02R061P02HintChunk140 : LaneHints := .node 4401939365940 [23] residueSplitUniformBenchRoot02R061P02HintChunk136 residueSplitUniformBenchRoot02R061P02HintChunk139
private def residueSplitUniformBenchRoot02R061P02HintChunk141 : LaneHints := .node 4401670914128 [78] residueSplitUniformBenchRoot02R061P02HintChunk133 residueSplitUniformBenchRoot02R061P02HintChunk140
private def residueSplitUniformBenchRoot02R061P02HintChunk142 : LaneHints := (.node 4403079847962 [65] (.node 4402878849065 [10] (.node 4402878775364 [50] (.node 4402878775337 [51] (.node 4402878775310 [26] .empty .empty) .empty) (.node 4402878849038 [27] .empty .empty)) (.node 4402878996521 [26] (.node 4402878996494 [49] (.node 4402878849092 [49] .empty .empty) .empty) (.node 4402878996548 [50] .empty .empty))) (.node 4403080069200 [63] (.node 4403080069146 [10] (.node 4403079848016 [10] (.node 4403079847989 [17] .empty .empty) .empty) (.node 4403080069173 [91] .empty .empty)) (.node 4403080290384 [63] (.node 4403080290357 [10] (.node 4403080290330 [65] .empty .empty) .empty) (.node 4403146809360 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk143 : LaneHints := (.node 4403147178063 [85,96] (.node 4403147030544 [21] (.node 4403146956852 [23] (.node 4403146956825 [6] (.node 4403146809414 [4] .empty .empty) .empty) (.node 4403146956879 [20] .empty .empty)) (.node 4403147178009 [6] (.node 4403147030598 [4] (.node 4403147030571 [20] .empty .empty) .empty) (.node 4403147178036 [20] .empty .empty))) (.node 4403147399220 [23] (.node 4403147251782 [4] (.node 4403147251755 [17] (.node 4403147251728 [20] .empty .empty) .empty) (.node 4403147399193 [6] .empty .empty)) (.node 4403348119583 [4] (.node 4403348119556 [53] (.node 4403147399247 [85,89] .empty .empty) .empty) (.node 4403348119610 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk144 : LaneHints := .node 4403146809387 [22] residueSplitUniformBenchRoot02R061P02HintChunk142 residueSplitUniformBenchRoot02R061P02HintChunk143
private def residueSplitUniformBenchRoot02R061P02HintChunk145 : LaneHints := (.node 4403482542133 [7] (.node 4403348561978 [52] (.node 4403348561924 [53] (.node 4403348340794 [52] (.node 4403348340767 [4] .empty .empty) .empty) (.node 4403348561951 [4] .empty .empty)) (.node 4403482468432 [10] (.node 4403482468405 [27] (.node 4403482468378 [64] .empty .empty) .empty) (.node 4403482542106 [79] .empty .empty))) (.node 4403482763290 [79] (.node 4403482689589 [10] (.node 4403482689562 [27] (.node 4403482542160 [26] .empty .empty) .empty) (.node 4403482689616 [7] .empty .empty)) (.node 4403482910746 [10] (.node 4403482763344 [66] (.node 4403482763317 [7] .empty .empty) .empty) (.node 4403482910773 [66] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk146 : LaneHints := (.node 4403684237319 [103] (.node 4403683794978 [36] (.node 4403482984528 [66] (.node 4403482984501 [7] (.node 4403482984474 [26] .empty .empty) .empty) (.node 4403683794951 [40] .empty .empty)) (.node 4403684016162 [36] (.node 4403684016135 [7] (.node 4403683795005 [7] .empty .empty) .empty) (.node 4403684016189 [102] .empty .empty))) (.node 4403750813766 [4] (.node 4403750813712 [21] (.node 4403684237373 [40] (.node 4403684237346 [7] .empty .empty) .empty) (.node 4403750813739 [22] .empty .empty)) (.node 4403750887467 [22] (.node 4403750887449 [6] (.node 4403750887440 [13] .empty .empty) .empty) (.node 4403750887476 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk147 : LaneHints := .node 4403482910800 [7] residueSplitUniformBenchRoot02R061P02HintChunk145 residueSplitUniformBenchRoot02R061P02HintChunk146
private def residueSplitUniformBenchRoot02R061P02HintChunk148 : LaneHints := .node 4403348340740 [53] residueSplitUniformBenchRoot02R061P02HintChunk144 residueSplitUniformBenchRoot02R061P02HintChunk147
private def residueSplitUniformBenchRoot02R061P02HintChunk149 : LaneHints := (.node 4403751108651 [13] (.node 4403751034896 [17] (.node 4403750961204 [20] (.node 4403750961177 [6] (.node 4403750887503 [17] .empty .empty) .empty) (.node 4403750961231 [105] .empty .empty)) (.node 4403751108624 [21] (.node 4403751034950 [4] (.node 4403751034923 [22] .empty .empty) .empty) (.node 4403751108633 [6] .empty .empty))) (.node 4403751182388 [13] (.node 4403751108687 [97] (.node 4403751108678 [4] (.node 4403751108660 [23] .empty .empty) .empty) (.node 4403751182361 [6] .empty .empty)) (.node 4403751256107 [17] (.node 4403751256080 [21] (.node 4403751182415 [20] .empty .empty) .empty) (.node 4403751256134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk150 : LaneHints := (.node 4404287791174 [36] (.node 4403751403545 [6] (.node 4403751329844 [17] (.node 4403751329835 [22] (.node 4403751329817 [6] .empty .empty) .empty) (.node 4403751329862 [4] .empty .empty)) (.node 4404287791120 [67] (.node 4403751403599 [13] (.node 4403751403572 [23] .empty .empty) .empty) (.node 4404287791147 [7] .empty .empty))) (.node 4404288233515 [67] (.node 4404288012358 [36] (.node 4404288012331 [40] (.node 4404288012304 [7] .empty .empty) .empty) (.node 4404288233488 [40] .empty .empty)) (.node 4404354768939 [13] (.node 4404354768912 [21] (.node 4404288233542 [7] .empty .empty) .empty) (.node 4404354768966 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk151 : LaneHints := .node 4403751329808 [21] residueSplitUniformBenchRoot02R061P02HintChunk149 residueSplitUniformBenchRoot02R061P02HintChunk150
private def residueSplitUniformBenchRoot02R061P02HintChunk152 : LaneHints := (.node 4404355211334 [4] (.node 4404355137561 [6] (.node 4404354990123 [22] (.node 4404354990096 [13] (.node 4404354916404 [23] .empty .empty) .empty) (.node 4404354990150 [4] .empty .empty)) (.node 4404355211280 [21] (.node 4404355137615 [13] (.node 4404355137588 [23] .empty .empty) .empty) (.node 4404355211307 [22] .empty .empty))) (.node 4404690305065 [51] (.node 4404355358799 [96] (.node 4404355358772 [13] (.node 4404355358745 [6] .empty .empty) .empty) (.node 4404690305038 [49] .empty .empty)) (.node 4404690452521 [27] (.node 4404690452494 [51] (.node 4404690305092 [26] .empty .empty) .empty) (.node 4404690452548 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk153 : LaneHints := (.node 4404690894889 [50] (.node 4404690673732 [49] (.node 4404690673678 [27] (.node 4404690526276 [50] (.node 4404690526249 [26] .empty .empty) .empty) (.node 4404690673705 [10] .empty .empty)) (.node 4404690747460 [50] (.node 4404690747433 [51] (.node 4404690747406 [26] .empty .empty) .empty) (.node 4404690894862 [10] .empty .empty))) (.node 4404891885594 [65] (.node 4404891664437 [78] (.node 4404891664410 [65] (.node 4404690894916 [27] .empty .empty) .empty) (.node 4404891664464 [10] .empty .empty)) (.node 4404892106778 [10] (.node 4404891885648 [63] (.node 4404891885621 [10] .empty .empty) .empty) (.node 4404892106805 [91] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk154 : LaneHints := .node 4404690526222 [49] residueSplitUniformBenchRoot02R061P02HintChunk152 residueSplitUniformBenchRoot02R061P02HintChunk153
private def residueSplitUniformBenchRoot02R061P02HintChunk155 : LaneHints := .node 4404354916377 [6] residueSplitUniformBenchRoot02R061P02HintChunk151 residueSplitUniformBenchRoot02R061P02HintChunk154
private def residueSplitUniformBenchRoot02R061P02HintChunk156 : LaneHints := .node 4403750887494 [4] residueSplitUniformBenchRoot02R061P02HintChunk148 residueSplitUniformBenchRoot02R061P02HintChunk155
private def residueSplitUniformBenchRoot02R061P02HintChunk157 : LaneHints := .node 4402878627908 [27] residueSplitUniformBenchRoot02R061P02HintChunk141 residueSplitUniformBenchRoot02R061P02HintChunk156
private def residueSplitUniformBenchRoot02R061P02HintChunk158 : LaneHints := (.node 4404959141904 [21] (.node 4404958920747 [20] (.node 4404958773327 [17] (.node 4404958773300 [20] (.node 4404958773273 [6] .empty .empty) .empty) (.node 4404958920720 [17] .empty .empty)) (.node 4404958994484 [23] (.node 4404958994457 [6] (.node 4404958920774 [4] .empty .empty) .empty) (.node 4404958994511 [20] .empty .empty))) (.node 4404959215695 [85,89] (.node 4404959215641 [6] (.node 4404959141958 [4] (.node 4404959141931 [17] .empty .empty) .empty) (.node 4404959215668 [17] .empty .empty)) (.node 4404959363142 [4] (.node 4404959363115 [22] (.node 4404959363088 [20] .empty .empty) .empty) (.node 4405160263684 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk159 : LaneHints := (.node 4405294276688 [66] (.node 4405160706052 [53] (.node 4405160484895 [4] (.node 4405160484868 [53] (.node 4405160263738 [52] .empty .empty) .empty) (.node 4405160484922 [52] .empty .empty)) (.node 4405294276634 [7] (.node 4405160706106 [52] (.node 4405160706079 [4] .empty .empty) .empty) (.node 4405294276661 [26] .empty .empty))) (.node 4405294497845 [64] (.node 4405294350416 [78] (.node 4405294350389 [10] (.node 4405294350362 [27] .empty .empty) .empty) (.node 4405294497818 [7] .empty .empty)) (.node 4405294571573 [7] (.node 4405294571546 [64] (.node 4405294497872 [26] .empty .empty) .empty) (.node 4405294571600 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk160 : LaneHints := .node 4405160263711 [4] residueSplitUniformBenchRoot02R061P02HintChunk158 residueSplitUniformBenchRoot02R061P02HintChunk159
private def residueSplitUniformBenchRoot02R061P02HintChunk161 : LaneHints := (.node 4405495898146 [77] (.node 4405294792784 [27] (.node 4405294792730 [10] (.node 4405294719056 [66] (.node 4405294719029 [64] .empty .empty) .empty) (.node 4405294792757 [7] .empty .empty)) (.node 4405495676989 [36] (.node 4405495676962 [77] (.node 4405495676935 [7] .empty .empty) .empty) (.node 4405495898119 [40] .empty .empty))) (.node 4405562728473 [6] (.node 4405496119330 [7] (.node 4405496119303 [103] (.node 4405495898173 [7] .empty .empty) .empty) (.node 4405496119357 [36] .empty .empty)) (.node 4405562802192 [20] (.node 4405562728527 [120] (.node 4405562728500 [13] .empty .empty) .empty) (.node 4405562802201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk162 : LaneHints := (.node 4405563023376 [13] (.node 4405562875947 [22] (.node 4405562802255 [90] (.node 4405562802246 [4] (.node 4405562802228 [23] .empty .empty) .empty) (.node 4405562875920 [17] .empty .empty)) (.node 4405562949684 [23] (.node 4405562949657 [6] (.node 4405562875974 [4] .empty .empty) .empty) (.node 4405562949711 [89] .empty .empty))) (.node 4405563023439 [17] (.node 4405563023412 [23] (.node 4405563023403 [22] (.node 4405563023385 [6] .empty .empty) .empty) (.node 4405563023430 [4] .empty .empty)) (.node 4405563097158 [4] (.node 4405563097131 [22] (.node 4405563097104 [21] .empty .empty) .empty) (.node 4405563170841 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk163 : LaneHints := .node 4405562802219 [13] residueSplitUniformBenchRoot02R061P02HintChunk161 residueSplitUniformBenchRoot02R061P02HintChunk162
private def residueSplitUniformBenchRoot02R061P02HintChunk164 : LaneHints := .node 4405294719002 [7] residueSplitUniformBenchRoot02R061P02HintChunk160 residueSplitUniformBenchRoot02R061P02HintChunk163
private def residueSplitUniformBenchRoot02R061P02HintChunk165 : LaneHints := (.node 4406099640336 [36] (.node 4405563244596 [17] (.node 4405563244569 [6] (.node 4405563244560 [21] (.node 4405563170895 [13] .empty .empty) .empty) (.node 4405563244587 [20] .empty .empty)) (.node 4405563318315 [17] (.node 4405563318288 [21] (.node 4405563244614 [4] .empty .empty) .empty) (.node 4405563318342 [4] .empty .empty))) (.node 4406099861574 [7] (.node 4406099861520 [36] (.node 4406099640390 [40] (.node 4406099640363 [7] .empty .empty) .empty) (.node 4406099861547 [67] .empty .empty)) (.node 4406100082758 [67] (.node 4406100082731 [40] (.node 4406100082704 [7] .empty .empty) .empty) (.node 4406166732825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk166 : LaneHints := (.node 4406167101510 [4] (.node 4406166954009 [6] (.node 4406166880299 [13] (.node 4406166880272 [21] (.node 4406166732879 [96,90] .empty .empty) .empty) (.node 4406166880326 [4] .empty .empty)) (.node 4406167101456 [21] (.node 4406166954063 [136] (.node 4406166954036 [13] .empty .empty) .empty) (.node 4406167101483 [22] .empty .empty))) (.node 4406167322667 [22] (.node 4406167175247 [13] (.node 4406167175220 [23] (.node 4406167175193 [6] .empty .empty) .empty) (.node 4406167322640 [13] .empty .empty)) (.node 4406502285353 [10] (.node 4406502285326 [27] (.node 4406167322694 [4] .empty .empty) .empty) (.node 4406502285380 [49] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk167 : LaneHints := .node 4406166732852 [23] residueSplitUniformBenchRoot02R061P02HintChunk165 residueSplitUniformBenchRoot02R061P02HintChunk166
private def residueSplitUniformBenchRoot02R061P02HintChunk168 : LaneHints := (.node 4406502727721 [50] (.node 4406502506564 [10] (.node 4406502506510 [51] (.node 4406502432836 [50] (.node 4406502432809 [26] .empty .empty) .empty) (.node 4406502506537 [27] .empty .empty)) (.node 4406502654020 [26] (.node 4406502653993 [51] (.node 4406502653966 [49] .empty .empty) .empty) (.node 4406502727694 [10] .empty .empty))) (.node 4406703726618 [65] (.node 4406502875177 [51] (.node 4406502875150 [26] (.node 4406502727748 [27] .empty .empty) .empty) (.node 4406502875204 [50] .empty .empty)) (.node 4406703947802 [65] (.node 4406703726672 [63] (.node 4406703726645 [10] .empty .empty) .empty) (.node 4406703947829 [78] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk169 : LaneHints := (.node 4406770909200 [20] (.node 4406770688043 [20] (.node 4406704169040 [63] (.node 4406704169013 [91] (.node 4406704168986 [10] .empty .empty) .empty) (.node 4406770688016 [21] .empty .empty)) (.node 4406770835508 [20] (.node 4406770835481 [6] (.node 4406770688070 [4] .empty .empty) .empty) (.node 4406770835535 [85,97] .empty .empty))) (.node 4406771056719 [17] (.node 4406771056665 [6] (.node 4406770909254 [4] (.node 4406770909227 [22] .empty .empty) .empty) (.node 4406771056692 [23] .empty .empty)) (.node 4406771130438 [4] (.node 4406771130411 [22] (.node 4406771130384 [21] .empty .empty) .empty) (.node 4406771277849 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk170 : LaneHints := .node 4406703947856 [10] residueSplitUniformBenchRoot02R061P02HintChunk168 residueSplitUniformBenchRoot02R061P02HintChunk169
private def residueSplitUniformBenchRoot02R061P02HintChunk171 : LaneHints := .node 4406502432782 [49] residueSplitUniformBenchRoot02R061P02HintChunk167 residueSplitUniformBenchRoot02R061P02HintChunk170
private def residueSplitUniformBenchRoot02R061P02HintChunk172 : LaneHints := .node 4405563170868 [23] residueSplitUniformBenchRoot02R061P02HintChunk164 residueSplitUniformBenchRoot02R061P02HintChunk171
private def residueSplitUniformBenchRoot02R061P02HintChunk173 : LaneHints := (.node 4406972440634 [52] (.node 4406972219396 [53] (.node 4406971998239 [4] (.node 4406971998212 [53] (.node 4406771277903 [20] .empty .empty) .empty) (.node 4406971998266 [52] .empty .empty)) (.node 4406972440580 [53] (.node 4406972219450 [52] (.node 4406972219423 [4] .empty .empty) .empty) (.node 4406972440607 [4] .empty .empty))) (.node 4407106420789 [26] (.node 4407106347088 [78] (.node 4407106347061 [10] (.node 4407106347034 [7] .empty .empty) .empty) (.node 4407106420762 [79] .empty .empty)) (.node 4407106568245 [66] (.node 4407106568218 [10] (.node 4407106420816 [7] .empty .empty) .empty) (.node 4407106568272 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk174 : LaneHints := (.node 4407307673634 [77] (.node 4407106789456 [10] (.node 4407106789402 [7] (.node 4407106642000 [7] (.node 4407106641973 [64] .empty .empty) .empty) (.node 4407106789429 [27] .empty .empty)) (.node 4407106863184 [7] (.node 4407106863157 [64] (.node 4407106863130 [79] .empty .empty) .empty) (.node 4407307673607 [7] .empty .empty))) (.node 4407308115975 [36] (.node 4407307894818 [7] (.node 4407307894791 [36] (.node 4407307673661 [102] .empty .empty) .empty) (.node 4407307894845 [40] .empty .empty)) (.node 4407374692368 [17] (.node 4407308116029 [7] (.node 4407308116002 [77] .empty .empty) .empty) (.node 4407374692395 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk175 : LaneHints := .node 4407106641946 [26] residueSplitUniformBenchRoot02R061P02HintChunk173 residueSplitUniformBenchRoot02R061P02HintChunk174
private def residueSplitUniformBenchRoot02R061P02HintChunk176 : LaneHints := (.node 4407374913552 [21] (.node 4407374766150 [4] (.node 4407374766123 [13] (.node 4407374766105 [6] (.node 4407374766096 [21] .empty .empty) .empty) (.node 4407374766132 [23] .empty .empty)) (.node 4407374839860 [13] (.node 4407374839833 [6] (.node 4407374766159 [97] .empty .empty) .empty) (.node 4407374839887 [105,89] .empty .empty))) (.node 4407374987307 [22] (.node 4407374987280 [20] (.node 4407374913606 [4] (.node 4407374913579 [17] .empty .empty) .empty) (.node 4407374987289 [6] .empty .empty)) (.node 4407374987343 [90] (.node 4407374987334 [4] (.node 4407374987316 [17] .empty .empty) .empty) (.node 4407375061017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk177 : LaneHints := (.node 4407375208527 [17] (.node 4407375208464 [13] (.node 4407375134763 [22] (.node 4407375134736 [21] (.node 4407375061071 [13] .empty .empty) .empty) (.node 4407375134790 [4] .empty .empty)) (.node 4407375208500 [23] (.node 4407375208491 [20] (.node 4407375208473 [6] .empty .empty) .empty) (.node 4407375208518 [4] .empty .empty))) (.node 4407911669803 [36] (.node 4407375282255 [20] (.node 4407375282228 [23] (.node 4407375282201 [6] .empty .empty) .empty) (.node 4407911669776 [40] .empty .empty)) (.node 4407911890987 [7] (.node 4407911890960 [67] (.node 4407911669830 [7] .empty .empty) .empty) (.node 4407911891014 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk178 : LaneHints := .node 4407375061044 [20] residueSplitUniformBenchRoot02R061P02HintChunk176 residueSplitUniformBenchRoot02R061P02HintChunk177
private def residueSplitUniformBenchRoot02R061P02HintChunk179 : LaneHints := .node 4407374692422 [4] residueSplitUniformBenchRoot02R061P02HintChunk175 residueSplitUniformBenchRoot02R061P02HintChunk178
private def residueSplitUniformBenchRoot02R061P02HintChunk180 : LaneHints := (.node 4407978868779 [13] (.node 4407978647622 [4] (.node 4407978647568 [21] (.node 4407912112198 [67] (.node 4407912112171 [36] .empty .empty) .empty) (.node 4407978647595 [22] .empty .empty)) (.node 4407978795087 [90] (.node 4407978795060 [13] (.node 4407978795033 [6] .empty .empty) .empty) (.node 4407978868752 [21] .empty .empty))) (.node 4407979089963 [22] (.node 4407979016244 [23] (.node 4407979016217 [6] (.node 4407978868806 [4] .empty .empty) .empty) (.node 4407979089936 [13] .empty .empty)) (.node 4407979237428 [23] (.node 4407979237401 [6] (.node 4407979089990 [4] .empty .empty) .empty) (.node 4407979237455 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk181 : LaneHints := (.node 4408314552361 [50] (.node 4408314331204 [49] (.node 4408314331150 [27] (.node 4408314183748 [50] (.node 4408314183721 [26] .empty .empty) .empty) (.node 4408314331177 [10] .empty .empty)) (.node 4408314404932 [50] (.node 4408314404905 [51] (.node 4408314404878 [26] .empty .empty) .empty) (.node 4408314552334 [10] .empty .empty))) (.node 4408314773518 [51] (.node 4408314626089 [51] (.node 4408314626062 [49] (.node 4408314552388 [27] .empty .empty) .empty) (.node 4408314626116 [26] .empty .empty)) (.node 4408515543066 [65] (.node 4408314773572 [10] (.node 4408314773545 [27] .empty .empty) .empty) (.node 4408515543093 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk182 : LaneHints := .node 4408314183694 [49] residueSplitUniformBenchRoot02R061P02HintChunk180 residueSplitUniformBenchRoot02R061P02HintChunk181
private def residueSplitUniformBenchRoot02R061P02HintChunk183 : LaneHints := (.node 4408582799376 [20] (.node 4408515985461 [17] (.node 4408515764304 [63] (.node 4408515764277 [91] (.node 4408515764250 [10] .empty .empty) .empty) (.node 4408515985434 [65] .empty .empty)) (.node 4408582651956 [23] (.node 4408582651929 [6] (.node 4408515985488 [10] .empty .empty) .empty) (.node 4408582651983 [85,89] .empty .empty))) (.node 4408582873167 [85,96] (.node 4408582873113 [6] (.node 4408582799430 [4] (.node 4408582799403 [17] .empty .empty) .empty) (.node 4408582873140 [20] .empty .empty)) (.node 4408583020614 [4] (.node 4408583020587 [20] (.node 4408583020560 [21] .empty .empty) .empty) (.node 4408583094297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk184 : LaneHints := (.node 4408784363578 [52] (.node 4408784142340 [53] (.node 4408583241771 [22] (.node 4408583241744 [17] (.node 4408583094351 [20] .empty .empty) .empty) (.node 4408583241798 [4] .empty .empty)) (.node 4408784363524 [53] (.node 4408784142394 [52] (.node 4408784142367 [4] .empty .empty) .empty) (.node 4408784363551 [4] .empty .empty))) (.node 4408918155317 [7] (.node 4408784584762 [52] (.node 4408784584735 [4] (.node 4408784584708 [53] .empty .empty) .empty) (.node 4408918155290 [26] .empty .empty)) (.node 4408918229045 [66] (.node 4408918229018 [10] (.node 4408918155344 [66] .empty .empty) .empty) (.node 4408918229072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk185 : LaneHints := .node 4408583094324 [23] residueSplitUniformBenchRoot02R061P02HintChunk183 residueSplitUniformBenchRoot02R061P02HintChunk184
private def residueSplitUniformBenchRoot02R061P02HintChunk186 : LaneHints := .node 4408515543120 [63] residueSplitUniformBenchRoot02R061P02HintChunk182 residueSplitUniformBenchRoot02R061P02HintChunk185
private def residueSplitUniformBenchRoot02R061P02HintChunk187 : LaneHints := .node 4407912112144 [7] residueSplitUniformBenchRoot02R061P02HintChunk179 residueSplitUniformBenchRoot02R061P02HintChunk186
private def residueSplitUniformBenchRoot02R061P02HintChunk188 : LaneHints := .node 4406771277876 [17] residueSplitUniformBenchRoot02R061P02HintChunk172 residueSplitUniformBenchRoot02R061P02HintChunk187
private def residueSplitUniformBenchRoot02R061P02HintChunk189 : LaneHints := .node 4404892106832 [63] residueSplitUniformBenchRoot02R061P02HintChunk157 residueSplitUniformBenchRoot02R061P02HintChunk188
private def residueSplitUniformBenchRoot02R061P02HintChunk190 : LaneHints := (.node 4408918671413 [27] (.node 4408918450256 [7] (.node 4408918450202 [27] (.node 4408918376528 [66] (.node 4408918376501 [7] .empty .empty) .empty) (.node 4408918450229 [10] .empty .empty)) (.node 4408918597712 [26] (.node 4408918597685 [7] (.node 4408918597658 [79] .empty .empty) .empty) (.node 4408918671386 [64] .empty .empty))) (.node 4409119776775 [7] (.node 4409119555618 [7] (.node 4409119555591 [103] (.node 4408918671440 [10] .empty .empty) .empty) (.node 4409119555645 [40] .empty .empty)) (.node 4409119997959 [40] (.node 4409119776829 [102] (.node 4409119776802 [36] .empty .empty) .empty) (.node 4409119997986 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk191 : LaneHints := (.node 4409186754603 [17] (.node 4409186680857 [6] (.node 4409186607183 [13] (.node 4409186607156 [23] (.node 4409186607129 [6] .empty .empty) .empty) (.node 4409186680848 [21] .empty .empty)) (.node 4409186680902 [4] (.node 4409186680884 [17] (.node 4409186680875 [22] .empty .empty) .empty) (.node 4409186754576 [21] .empty .empty))) (.node 4409186902032 [21] (.node 4409186828340 [13] (.node 4409186828313 [6] (.node 4409186754630 [4] .empty .empty) .empty) (.node 4409186828367 [20] .empty .empty)) (.node 4409186902068 [23] (.node 4409186902059 [13] (.node 4409186902041 [6] .empty .empty) .empty) (.node 4409186902086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk192 : LaneHints := .node 4409119998013 [7] residueSplitUniformBenchRoot02R061P02HintChunk190 residueSplitUniformBenchRoot02R061P02HintChunk191
private def residueSplitUniformBenchRoot02R061P02HintChunk193 : LaneHints := (.node 4409187123252 [23] (.node 4409187049524 [20] (.node 4409186975814 [4] (.node 4409186975787 [22] (.node 4409186975760 [17] .empty .empty) .empty) (.node 4409187049497 [6] .empty .empty)) (.node 4409187123225 [6] (.node 4409187123216 [13] (.node 4409187049551 [105] .empty .empty) .empty) (.node 4409187123243 [22] .empty .empty))) (.node 4409187196998 [4] (.node 4409187196944 [21] (.node 4409187123279 [17] (.node 4409187123270 [4] .empty .empty) .empty) (.node 4409187196971 [22] .empty .empty)) (.node 4409723519046 [7] (.node 4409723519019 [67] (.node 4409723518992 [40] .empty .empty) .empty) (.node 4409723740176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk194 : LaneHints := (.node 4409790758982 [4] (.node 4409790611481 [6] (.node 4409723961387 [7] (.node 4409723961360 [67] (.node 4409723740230 [36] .empty .empty) .empty) (.node 4409723961414 [36] .empty .empty)) (.node 4409790758928 [21] (.node 4409790611535 [96] (.node 4409790611508 [13] .empty .empty) .empty) (.node 4409790758955 [22] .empty .empty))) (.node 4409790980139 [22] (.node 4409790832719 [13] (.node 4409790832692 [23] (.node 4409790832665 [6] .empty .empty) .empty) (.node 4409790980112 [13] .empty .empty)) (.node 4409791053876 [23] (.node 4409791053849 [6] (.node 4409790980166 [4] .empty .empty) .empty) (.node 4409791201296 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk195 : LaneHints := .node 4409723740203 [40] residueSplitUniformBenchRoot02R061P02HintChunk193 residueSplitUniformBenchRoot02R061P02HintChunk194
private def residueSplitUniformBenchRoot02R061P02HintChunk196 : LaneHints := .node 4409186902095 [97] residueSplitUniformBenchRoot02R061P02HintChunk192 residueSplitUniformBenchRoot02R061P02HintChunk195
private def residueSplitUniformBenchRoot02R061P02HintChunk197 : LaneHints := (.node 4410126385220 [49] (.node 4410126311438 [26] (.node 4410126164009 [50] (.node 4410126163982 [10] (.node 4409791201350 [4] .empty .empty) .empty) (.node 4410126164036 [27] .empty .empty)) (.node 4410126385166 [27] (.node 4410126311492 [50] (.node 4410126311465 [51] .empty .empty) .empty) (.node 4410126385193 [10] .empty .empty))) (.node 4410126606377 [27] (.node 4410126532676 [50] (.node 4410126532649 [26] (.node 4410126532622 [49] .empty .empty) .empty) (.node 4410126606350 [51] .empty .empty)) (.node 4410126753833 [51] (.node 4410126753806 [49] (.node 4410126606404 [10] .empty .empty) .empty) (.node 4410126753860 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk198 : LaneHints := (.node 4410394566699 [22] (.node 4410327826512 [63] (.node 4410327826458 [65] (.node 4410327605328 [63] (.node 4410327605301 [91] .empty .empty) .empty) (.node 4410327826485 [10] .empty .empty)) (.node 4410328047696 [10] (.node 4410328047669 [78] (.node 4410328047642 [65] .empty .empty) .empty) (.node 4410394566672 [20] .empty .empty))) (.node 4410394787856 [21] (.node 4410394714164 [17] (.node 4410394714137 [6] (.node 4410394566726 [4] .empty .empty) .empty) (.node 4410394714191 [85,89] .empty .empty)) (.node 4410394935321 [6] (.node 4410394787910 [4] (.node 4410394787883 [17] .empty .empty) .empty) (.node 4410394935348 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk199 : LaneHints := .node 4410327605274 [10] residueSplitUniformBenchRoot02R061P02HintChunk197 residueSplitUniformBenchRoot02R061P02HintChunk198
private def residueSplitUniformBenchRoot02R061P02HintChunk200 : LaneHints := (.node 4410596098052 [53] (.node 4410395156532 [20] (.node 4410395009094 [4] (.node 4410395009067 [20] (.node 4410395009040 [17] .empty .empty) .empty) (.node 4410395156505 [6] .empty .empty)) (.node 4410595876895 [4] (.node 4410595876868 [53] (.node 4410395156559 [17] .empty .empty) .empty) (.node 4410595876922 [52] .empty .empty))) (.node 4410596319290 [52] (.node 4410596319236 [53] (.node 4410596098106 [52] (.node 4410596098079 [4] .empty .empty) .empty) (.node 4410596319263 [4] .empty .empty)) (.node 4410730225744 [27] (.node 4410730225717 [7] (.node 4410730225690 [10] .empty .empty) .empty) (.node 4410730299418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk201 : LaneHints := (.node 4410730668112 [78] (.node 4410730520602 [7] (.node 4410730446901 [7] (.node 4410730446874 [64] (.node 4410730299472 [66] .empty .empty) .empty) (.node 4410730446928 [10] .empty .empty)) (.node 4410730668058 [27] (.node 4410730520656 [26] (.node 4410730520629 [64] .empty .empty) .empty) (.node 4410730668085 [10] .empty .empty))) (.node 5499638636704 [46] (.node 4410730741840 [66] (.node 4410730741813 [26] (.node 4410730741786 [7] .empty .empty) .empty) (.node 5499638636623 [47] .empty .empty)) (.node 5499639152800 [5] (.node 5499639152719 [3] (.node 5499638636785 [1] .empty .empty) .empty) (.node 5499639152881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk202 : LaneHints := .node 4410730299445 [64] residueSplitUniformBenchRoot02R061P02HintChunk200 residueSplitUniformBenchRoot02R061P02HintChunk201
private def residueSplitUniformBenchRoot02R061P02HintChunk203 : LaneHints := .node 4410394935375 [20] residueSplitUniformBenchRoot02R061P02HintChunk199 residueSplitUniformBenchRoot02R061P02HintChunk202
private def residueSplitUniformBenchRoot02R061P02HintChunk204 : LaneHints := .node 4409791201323 [13] residueSplitUniformBenchRoot02R061P02HintChunk196 residueSplitUniformBenchRoot02R061P02HintChunk203
private def residueSplitUniformBenchRoot02R061P02HintChunk205 : LaneHints := (.node 5499640479904 [5] (.node 5499639816433 [1] (.node 5499639816271 [3] (.node 5499639300337 [46] (.node 5499639300256 [47] .empty .empty) .empty) (.node 5499639816352 [5] .empty .empty)) (.node 5499639963889 [47] (.node 5499639963808 [5] (.node 5499639963727 [46] .empty .empty) .empty) (.node 5499640479823 [3] .empty .empty))) (.node 5500243550287 [12] (.node 5500242886816 [12] (.node 5500242886735 [3] (.node 5499640479985 [1] .empty .empty) .empty) (.node 5500242886897 [11] .empty .empty)) (.node 5500244213839 [11] (.node 5500243550449 [1] (.node 5500243550368 [11] .empty .empty) .empty) (.node 5500244213920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk206 : LaneHints := (.node 5502658805839 [3] (.node 5502055366816 [5] (.node 5502054703345 [1] (.node 5502054703264 [29] (.node 5502054703183 [3] .empty .empty) .empty) (.node 5502055366735 [3] .empty .empty)) (.node 5502056030368 [58] (.node 5502056030287 [29] (.node 5502055366897 [1] .empty .empty) .empty) (.node 5502056030449 [1] .empty .empty))) (.node 5502659469553 [1] (.node 5502659469391 [3] (.node 5502658806001 [1] (.node 5502658805920 [5] .empty .empty) .empty) (.node 5502659469472 [5] .empty .empty)) (.node 5502660133105 [1] (.node 5502660133024 [5] (.node 5502660132943 [3] .empty .empty) .empty) (.node 5503262589007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk207 : LaneHints := .node 5500244214001 [12] residueSplitUniformBenchRoot02R061P02HintChunk205 residueSplitUniformBenchRoot02R061P02HintChunk206
private def residueSplitUniformBenchRoot02R061P02HintChunk208 : LaneHints := (.node 5503263621361 [1] (.node 5503263252559 [29] (.node 5503262957728 [5] (.node 5503262957647 [11] (.node 5503262589169 [1] .empty .empty) .empty) (.node 5503262957809 [12] .empty .empty)) (.node 5503263621199 [12] (.node 5503263252721 [1] (.node 5503263252640 [58] .empty .empty) .empty) (.node 5503263621280 [11] .empty .empty))) (.node 5503264284832 [12] (.node 5503263916273 [1] (.node 5503263916192 [29] (.node 5503263916111 [3] .empty .empty) .empty) (.node 5503264284751 [3] .empty .empty)) (.node 5503866544288 [5] (.node 5503866544207 [11] (.node 5503264284913 [11] .empty .empty) .empty) (.node 5503866544369 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk209 : LaneHints := (.node 5503867871392 [11] (.node 5503867207921 [11] (.node 5503867207759 [3] (.node 5503866986737 [1] (.node 5503866986656 [5] .empty .empty) .empty) (.node 5503867207840 [12] .empty .empty)) (.node 5503867650289 [1] (.node 5503867650208 [5] (.node 5503867650127 [3] .empty .empty) .empty) (.node 5503867871311 [12] .empty .empty))) (.node 5505074356303 [3] (.node 5503868313760 [5] (.node 5503868313679 [3] (.node 5503867871473 [1] .empty .empty) .empty) (.node 5503868313841 [1] .empty .empty)) (.node 5505074872399 [47] (.node 5505074356465 [1] (.node 5505074356384 [5] .empty .empty) .empty) (.node 5505074872480 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk210 : LaneHints := .node 5503866986575 [3] residueSplitUniformBenchRoot02R061P02HintChunk208 residueSplitUniformBenchRoot02R061P02HintChunk209
private def residueSplitUniformBenchRoot02R061P02HintChunk211 : LaneHints := .node 5503262589088 [5] residueSplitUniformBenchRoot02R061P02HintChunk207 residueSplitUniformBenchRoot02R061P02HintChunk210
private def residueSplitUniformBenchRoot02R061P02HintChunk212 : LaneHints := (.node 5505076199503 [3] (.node 5505075536032 [5] (.node 5505075020017 [1] (.node 5505075019936 [5] (.node 5505075019855 [3] .empty .empty) .empty) (.node 5505075535951 [46] .empty .empty)) (.node 5505075683488 [5] (.node 5505075683407 [3] (.node 5505075536113 [47] .empty .empty) .empty) (.node 5505075683569 [1] .empty .empty))) (.node 5505678582001 [1] (.node 5505678581839 [12] (.node 5505076199665 [46] (.node 5505076199584 [47] .empty .empty) .empty) (.node 5505678581920 [11] .empty .empty)) (.node 5505679245553 [11] (.node 5505679245472 [12] (.node 5505679245391 [3] .empty .empty) .empty) (.node 5505679908943 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk213 : LaneHints := (.node 5507491971313 [1] (.node 5507491307599 [3] (.node 5507490644128 [5] (.node 5507490644047 [3] (.node 5505679909105 [12] .empty .empty) .empty) (.node 5507490644209 [1] .empty .empty)) (.node 5507491971151 [29] (.node 5507491307761 [1] (.node 5507491307680 [29] .empty .empty) .empty) (.node 5507491971232 [58] .empty .empty))) (.node 5508095164576 [5] (.node 5508094501105 [1] (.node 5508094501024 [5] (.node 5508094500943 [3] .empty .empty) .empty) (.node 5508095164495 [3] .empty .empty)) (.node 5508095828128 [5] (.node 5508095828047 [3] (.node 5508095164657 [1] .empty .empty) .empty) (.node 5508095828209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk214 : LaneHints := .node 5505679909024 [5] residueSplitUniformBenchRoot02R061P02HintChunk212 residueSplitUniformBenchRoot02R061P02HintChunk213
private def residueSplitUniformBenchRoot02R061P02HintChunk215 : LaneHints := (.node 5508699340960 [5] (.node 5508698677489 [1] (.node 5508698677327 [29] (.node 5508698308849 [12] (.node 5508698308768 [5] .empty .empty) .empty) (.node 5508698677408 [58] .empty .empty)) (.node 5508698972401 [11] (.node 5508698972320 [12] (.node 5508698972239 [3] .empty .empty) .empty) (.node 5508699340879 [3] .empty .empty))) (.node 5508700004431 [3] (.node 5508699635872 [11] (.node 5508699635791 [12] (.node 5508699341041 [1] .empty .empty) .empty) (.node 5508699635953 [1] .empty .empty)) (.node 5509302239311 [3] (.node 5508700004593 [1] (.node 5508700004512 [29] .empty .empty) .empty) (.node 5509302239392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk216 : LaneHints := (.node 5509303566415 [3] (.node 5509302902944 [5] (.node 5509302681841 [11] (.node 5509302681760 [12] (.node 5509302681679 [3] .empty .empty) .empty) (.node 5509302902863 [3] .empty .empty)) (.node 5509303345312 [58] (.node 5509303345231 [11] (.node 5509302903025 [1] .empty .empty) .empty) (.node 5509303345393 [12] .empty .empty))) (.node 5509304008945 [1] (.node 5509304008783 [12] (.node 5509303566577 [1] (.node 5509303566496 [5] .empty .empty) .empty) (.node 5509304008864 [11] .empty .empty)) (.node 5510510272753 [47] (.node 5510510272672 [5] (.node 5510510272591 [46] .empty .empty) .empty) (.node 5510510788687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk217 : LaneHints := .node 5509302239473 [1] residueSplitUniformBenchRoot02R061P02HintChunk215 residueSplitUniformBenchRoot02R061P02HintChunk216
private def residueSplitUniformBenchRoot02R061P02HintChunk218 : LaneHints := .node 5508698308687 [11] residueSplitUniformBenchRoot02R061P02HintChunk214 residueSplitUniformBenchRoot02R061P02HintChunk217
private def residueSplitUniformBenchRoot02R061P02HintChunk219 : LaneHints := .node 5505074872561 [1] residueSplitUniformBenchRoot02R061P02HintChunk211 residueSplitUniformBenchRoot02R061P02HintChunk218
private def residueSplitUniformBenchRoot02R061P02HintChunk220 : LaneHints := .node 5499639300175 [3] residueSplitUniformBenchRoot02R061P02HintChunk204 residueSplitUniformBenchRoot02R061P02HintChunk219
private def residueSplitUniformBenchRoot02R061P02HintChunk221 : LaneHints := (.node 5510511599857 [46] (.node 5510511452239 [3] (.node 5510510936224 [46] (.node 5510510936143 [47] (.node 5510510788849 [1] .empty .empty) .empty) (.node 5510510936305 [1] .empty .empty)) (.node 5510511599695 [3] (.node 5510511452401 [1] (.node 5510511452320 [5] .empty .empty) .empty) (.node 5510511599776 [47] .empty .empty))) (.node 5511114522784 [11] (.node 5510512115953 [1] (.node 5510512115872 [5] (.node 5510512115791 [3] .empty .empty) .empty) (.node 5511114522703 [12] .empty .empty)) (.node 5511115186336 [5] (.node 5511115186255 [11] (.node 5511114522865 [1] .empty .empty) .empty) (.node 5511115186417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk222 : LaneHints := (.node 5512927666336 [29] (.node 5512926339313 [1] (.node 5512926339151 [3] (.node 5511115849969 [11] (.node 5511115849888 [12] .empty .empty) .empty) (.node 5512926339232 [5] .empty .empty)) (.node 5512927002865 [1] (.node 5512927002784 [58] (.node 5512927002703 [29] .empty .empty) .empty) (.node 5512927666255 [3] .empty .empty))) (.node 5513531105359 [3] (.node 5513530441888 [5] (.node 5513530441807 [3] (.node 5512927666417 [1] .empty .empty) .empty) (.node 5513530441969 [1] .empty .empty)) (.node 5513531768911 [3] (.node 5513531105521 [1] (.node 5513531105440 [5] .empty .empty) .empty) (.node 5513531768992 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk223 : LaneHints := .node 5511115849807 [3] residueSplitUniformBenchRoot02R061P02HintChunk221 residueSplitUniformBenchRoot02R061P02HintChunk222
private def residueSplitUniformBenchRoot02R061P02HintChunk224 : LaneHints := (.node 5514135257167 [11] (.node 5514134593696 [12] (.node 5514134225137 [1] (.node 5514134225056 [58] (.node 5514134224975 [29] .empty .empty) .empty) (.node 5514134593615 [3] .empty .empty)) (.node 5514134888608 [29] (.node 5514134888527 [3] (.node 5514134593777 [11] .empty .empty) .empty) (.node 5514134888689 [1] .empty .empty))) (.node 5514135552241 [1] (.node 5514135552079 [3] (.node 5514135257329 [12] (.node 5514135257248 [5] .empty .empty) .empty) (.node 5514135552160 [5] .empty .empty)) (.node 5514135920881 [1] (.node 5514135920800 [11] (.node 5514135920719 [12] .empty .empty) .empty) (.node 5514738180175 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk225 : LaneHints := (.node 5514739286257 [1] (.node 5514738843727 [12] (.node 5514738622624 [5] (.node 5514738622543 [3] (.node 5514738180337 [11] .empty .empty) .empty) (.node 5514738622705 [1] .empty .empty)) (.node 5514739286095 [3] (.node 5514738843889 [1] (.node 5514738843808 [11] .empty .empty) .empty) (.node 5514739286176 [5] .empty .empty))) (.node 5514739949728 [5] (.node 5514739507441 [12] (.node 5514739507360 [29] (.node 5514739507279 [11] .empty .empty) .empty) (.node 5514739949647 [3] .empty .empty)) (.node 5515945992352 [5] (.node 5515945992271 [3] (.node 5514739949809 [1] .empty .empty) .empty) (.node 5515945992433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk226 : LaneHints := .node 5514738180256 [12] residueSplitUniformBenchRoot02R061P02HintChunk224 residueSplitUniformBenchRoot02R061P02HintChunk225
private def residueSplitUniformBenchRoot02R061P02HintChunk227 : LaneHints := .node 5513531769073 [1] residueSplitUniformBenchRoot02R061P02HintChunk223 residueSplitUniformBenchRoot02R061P02HintChunk226
private def residueSplitUniformBenchRoot02R061P02HintChunk228 : LaneHints := (.node 5515947319456 [5] (.node 5515946655985 [1] (.node 5515946655823 [3] (.node 5515946508529 [47] (.node 5515946508448 [5] .empty .empty) .empty) (.node 5515946655904 [5] .empty .empty)) (.node 5515947172081 [46] (.node 5515947172000 [47] (.node 5515947171919 [3] .empty .empty) .empty) (.node 5515947319375 [3] .empty .empty))) (.node 5516550217807 [11] (.node 5515947835552 [46] (.node 5515947835471 [47] (.node 5515947319537 [1] .empty .empty) .empty) (.node 5515947835633 [1] .empty .empty)) (.node 5516550881359 [12] (.node 5516550217969 [12] (.node 5516550217888 [5] .empty .empty) .empty) (.node 5516550881440 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk229 : LaneHints := (.node 5518363607119 [3] (.node 5518362280096 [58] (.node 5516551545073 [11] (.node 5516551544992 [12] (.node 5516551544911 [3] .empty .empty) .empty) (.node 5518362280015 [29] .empty .empty)) (.node 5518362943648 [5] (.node 5518362943567 [3] (.node 5518362280177 [1] .empty .empty) .empty) (.node 5518362943729 [1] .empty .empty))) (.node 5518966137073 [1] (.node 5518966136911 [3] (.node 5518363607281 [1] (.node 5518363607200 [29] .empty .empty) .empty) (.node 5518966136992 [5] .empty .empty)) (.node 5518966800625 [1] (.node 5518966800544 [5] (.node 5518966800463 [3] .empty .empty) .empty) (.node 5518967464015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk230 : LaneHints := .node 5516550881521 [1] residueSplitUniformBenchRoot02R061P02HintChunk228 residueSplitUniformBenchRoot02R061P02HintChunk229
private def residueSplitUniformBenchRoot02R061P02HintChunk231 : LaneHints := (.node 5519570608369 [1] (.node 5519570313295 [3] (.node 5519569944736 [12] (.node 5519569944655 [3] (.node 5518967464177 [1] .empty .empty) .empty) (.node 5519569944817 [11] .empty .empty)) (.node 5519570608207 [12] (.node 5519570313457 [1] (.node 5519570313376 [29] .empty .empty) .empty) (.node 5519570608288 [11] .empty .empty))) (.node 5519571271840 [5] (.node 5519570977009 [1] (.node 5519570976928 [58] (.node 5519570976847 [29] .empty .empty) .empty) (.node 5519571271759 [11] .empty .empty)) (.node 5519571640480 [5] (.node 5519571640399 [3] (.node 5519571271921 [12] .empty .empty) .empty) (.node 5519571640561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk232 : LaneHints := (.node 5520174981280 [12] (.node 5520174317809 [1] (.node 5520174317647 [12] (.node 5520173875441 [1] (.node 5520173875360 [5] .empty .empty) .empty) (.node 5520174317728 [11] .empty .empty)) (.node 5520174538993 [1] (.node 5520174538912 [5] (.node 5520174538831 [3] .empty .empty) .empty) (.node 5520174981199 [3] .empty .empty))) (.node 5520175644751 [11] (.node 5520175202464 [5] (.node 5520175202383 [3] (.node 5520174981361 [11] .empty .empty) .empty) (.node 5520175202545 [1] .empty .empty)) (.node 5521381908559 [3] (.node 5520175644913 [12] (.node 5520175644832 [5] .empty .empty) .empty) (.node 5521381908640 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk233 : LaneHints := .node 5520173875279 [3] residueSplitUniformBenchRoot02R061P02HintChunk231 residueSplitUniformBenchRoot02R061P02HintChunk232
private def residueSplitUniformBenchRoot02R061P02HintChunk234 : LaneHints := .node 5518967464096 [5] residueSplitUniformBenchRoot02R061P02HintChunk230 residueSplitUniformBenchRoot02R061P02HintChunk233
private def residueSplitUniformBenchRoot02R061P02HintChunk235 : LaneHints := .node 5515946508367 [46] residueSplitUniformBenchRoot02R061P02HintChunk227 residueSplitUniformBenchRoot02R061P02HintChunk234
private def residueSplitUniformBenchRoot02R061P02HintChunk236 : LaneHints := (.node 5521383235663 [47] (.node 5521382572192 [5] (.node 5521382424817 [1] (.node 5521382424736 [5] (.node 5521382424655 [3] .empty .empty) .empty) (.node 5521382572111 [46] .empty .empty)) (.node 5521383088288 [5] (.node 5521383088207 [3] (.node 5521382572273 [47] .empty .empty) .empty) (.node 5521383088369 [1] .empty .empty))) (.node 5521383751921 [1] (.node 5521383751759 [3] (.node 5521383235825 [1] (.node 5521383235744 [46] .empty .empty) .empty) (.node 5521383751840 [5] .empty .empty)) (.node 5521986158833 [12] (.node 5521986158752 [5] (.node 5521986158671 [11] .empty .empty) .empty) (.node 5521986822223 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk237 : LaneHints := (.node 5523798638833 [1] (.node 5523797975119 [29] (.node 5521987485856 [11] (.node 5521987485775 [12] (.node 5521986822385 [11] .empty .empty) .empty) (.node 5521987485937 [1] .empty .empty)) (.node 5523798638671 [3] (.node 5523797975281 [1] (.node 5523797975200 [58] .empty .empty) .empty) (.node 5523798638752 [29] .empty .empty))) (.node 5524402077856 [5] (.node 5523799302385 [1] (.node 5523799302304 [5] (.node 5523799302223 [3] .empty .empty) .empty) (.node 5524402077775 [3] .empty .empty)) (.node 5524402741408 [5] (.node 5524402741327 [3] (.node 5524402077937 [1] .empty .empty) .empty) (.node 5524402741489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk238 : LaneHints := .node 5521986822304 [12] residueSplitUniformBenchRoot02R061P02HintChunk236 residueSplitUniformBenchRoot02R061P02HintChunk237
private def residueSplitUniformBenchRoot02R061P02HintChunk239 : LaneHints := (.node 5525006524576 [5] (.node 5525005861105 [1] (.node 5525005860943 [3] (.node 5524403405041 [1] (.node 5524403404960 [5] .empty .empty) .empty) (.node 5525005861024 [29] .empty .empty)) (.node 5525006229745 [1] (.node 5525006229664 [11] (.node 5525006229583 [12] .empty .empty) .empty) (.node 5525006524495 [3] .empty .empty))) (.node 5525007188047 [29] (.node 5525006893216 [12] (.node 5525006893135 [3] (.node 5525006524657 [1] .empty .empty) .empty) (.node 5525006893297 [11] .empty .empty)) (.node 5525007556687 [11] (.node 5525007188209 [1] (.node 5525007188128 [58] .empty .empty) .empty) (.node 5525007556768 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk240 : LaneHints := (.node 5525610922063 [3] (.node 5525610258592 [5] (.node 5525609816305 [1] (.node 5525609816224 [11] (.node 5525609816143 [12] .empty .empty) .empty) (.node 5525610258511 [3] .empty .empty)) (.node 5525610479776 [58] (.node 5525610479695 [11] (.node 5525610258673 [1] .empty .empty) .empty) (.node 5525610479857 [12] .empty .empty))) (.node 5525611143409 [11] (.node 5525611143247 [3] (.node 5525610922225 [1] (.node 5525610922144 [5] .empty .empty) .empty) (.node 5525611143328 [12] .empty .empty)) (.node 5525611585777 [1] (.node 5525611585696 [5] (.node 5525611585615 [3] .empty .empty) .empty) (.node 5526817628239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk241 : LaneHints := .node 5525007556849 [12] residueSplitUniformBenchRoot02R061P02HintChunk239 residueSplitUniformBenchRoot02R061P02HintChunk240
private def residueSplitUniformBenchRoot02R061P02HintChunk242 : LaneHints := .node 5524403404879 [3] residueSplitUniformBenchRoot02R061P02HintChunk238 residueSplitUniformBenchRoot02R061P02HintChunk241
private def residueSplitUniformBenchRoot02R061P02HintChunk243 : LaneHints := (.node 5526818808049 [1] (.node 5526818291791 [3] (.node 5526818144416 [47] (.node 5526818144335 [3] (.node 5526817628401 [1] .empty .empty) .empty) (.node 5526818144497 [46] .empty .empty)) (.node 5526818807887 [47] (.node 5526818291953 [1] (.node 5526818291872 [5] .empty .empty) .empty) (.node 5526818807968 [46] .empty .empty))) (.node 5526819471520 [5] (.node 5526818955505 [1] (.node 5526818955424 [5] (.node 5526818955343 [3] .empty .empty) .empty) (.node 5526819471439 [46] .empty .empty)) (.node 5527421853856 [12] (.node 5527421853775 [3] (.node 5526819471601 [47] .empty .empty) .empty) (.node 5527421853937 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk244 : LaneHints := (.node 5529234579616 [58] (.node 5527423181041 [1] (.node 5527423180879 [12] (.node 5527422517489 [12] (.node 5527422517408 [5] .empty .empty) .empty) (.node 5527423180960 [11] .empty .empty)) (.node 5529233916145 [1] (.node 5529233916064 [29] (.node 5529233915983 [3] .empty .empty) .empty) (.node 5529234579535 [29] .empty .empty))) (.node 5529837772879 [3] (.node 5529235243168 [5] (.node 5529235243087 [3] (.node 5529234579697 [1] .empty .empty) .empty) (.node 5529235243249 [1] .empty .empty)) (.node 5529838436431 [3] (.node 5529837773041 [1] (.node 5529837772960 [5] .empty .empty) .empty) (.node 5529838436512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk245 : LaneHints := .node 5527422517327 [11] residueSplitUniformBenchRoot02R061P02HintChunk243 residueSplitUniformBenchRoot02R061P02HintChunk244
private def residueSplitUniformBenchRoot02R061P02HintChunk246 : LaneHints := (.node 5530442244175 [11] (.node 5530441580704 [11] (.node 5529839100145 [1] (.node 5529839100064 [5] (.node 5529839099983 [3] .empty .empty) .empty) (.node 5530441580623 [12] .empty .empty)) (.node 5530441949344 [5] (.node 5530441949263 [3] (.node 5530441580785 [1] .empty .empty) .empty) (.node 5530441949425 [1] .empty .empty))) (.node 5530442612977 [1] (.node 5530442612815 [3] (.node 5530442244337 [12] (.node 5530442244256 [5] .empty .empty) .empty) (.node 5530442612896 [29] .empty .empty)) (.node 5530442907889 [11] (.node 5530442907808 [12] (.node 5530442907727 [3] .empty .empty) .empty) (.node 5530443276367 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk247 : LaneHints := (.node 5531046174961 [1] (.node 5531045953615 [11] (.node 5531045511328 [5] (.node 5531045511247 [3] (.node 5530443276529 [1] .empty .empty) .empty) (.node 5531045511409 [1] .empty .empty)) (.node 5531046174799 [3] (.node 5531045953777 [12] (.node 5531045953696 [29] .empty .empty) .empty) (.node 5531046174880 [5] .empty .empty))) (.node 5531046838432 [5] (.node 5531046617329 [1] (.node 5531046617248 [11] (.node 5531046617167 [12] .empty .empty) .empty) (.node 5531046838351 [3] .empty .empty)) (.node 5531047280800 [12] (.node 5531047280719 [29] (.node 5531046838513 [1] .empty .empty) .empty) (.node 5531047280881 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P02HintChunk248 : LaneHints := .node 5530443276448 [58] residueSplitUniformBenchRoot02R061P02HintChunk246 residueSplitUniformBenchRoot02R061P02HintChunk247
private def residueSplitUniformBenchRoot02R061P02HintChunk249 : LaneHints := .node 5529838436593 [1] residueSplitUniformBenchRoot02R061P02HintChunk245 residueSplitUniformBenchRoot02R061P02HintChunk248
private def residueSplitUniformBenchRoot02R061P02HintChunk250 : LaneHints := .node 5526817628320 [5] residueSplitUniformBenchRoot02R061P02HintChunk242 residueSplitUniformBenchRoot02R061P02HintChunk249
private def residueSplitUniformBenchRoot02R061P02HintChunk251 : LaneHints := .node 5521381908721 [46] residueSplitUniformBenchRoot02R061P02HintChunk235 residueSplitUniformBenchRoot02R061P02HintChunk250
private def residueSplitUniformBenchRoot02R061P02HintChunk252 : LaneHints := .node 5510510788768 [5] residueSplitUniformBenchRoot02R061P02HintChunk220 residueSplitUniformBenchRoot02R061P02HintChunk251
private def residueSplitUniformBenchRoot02R061P02HintChunk253 : LaneHints := .node 4408918376474 [79] residueSplitUniformBenchRoot02R061P02HintChunk189 residueSplitUniformBenchRoot02R061P02HintChunk252
private def residueSplitUniformBenchRoot02R061P02HintChunk254 : LaneHints := .node 4400731258905 [6] residueSplitUniformBenchRoot02R061P02HintChunk126 residueSplitUniformBenchRoot02R061P02HintChunk253
def residueSplitUniformBenchRoot02R061P02Hints : LaneHints := residueSplitUniformBenchRoot02R061P02HintChunk254
theorem residueSplitUniformBenchRoot02R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R061P02Atoms residueSplitUniformBenchRoot02R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R061P02Atoms residueSplitUniformBenchRoot02R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R061P01Shot6,residueSplitUniformBenchRoot02R061P01Shot26,residueSplitUniformBenchRoot02R061P01Shot20,residueSplitUniformBenchRoot02R061P01Shot23,residueSplitUniformBenchRoot02R061P03Shot6,residueSplitUniformBenchRoot02R061P01Shot0,residueSplitUniformBenchRoot02R061P01Shot4,residueSplitUniformBenchRoot02R061P01Shot5,residueSplitUniformBenchRoot02R061P03Shot4,residueSplitUniformBenchRoot02R061P01Shot17,residueSplitUniformBenchRoot02R061P01Shot32,residueSplitUniformBenchRoot02R061P01Shot39,residueSplitUniformBenchRoot02R061P01Shot27,residueSplitUniformBenchRoot02R061P03Shot23,residueSplitUniformBenchRoot02R061P03Shot24,residueSplitUniformBenchRoot02R061P01Shot3,residueSplitUniformBenchRoot02R061P01Shot14,residueSplitUniformBenchRoot02R061P01Shot35,residueSplitUniformBenchRoot02R061P01Shot37,residueSplitUniformBenchRoot02R061P01Shot84,residueSplitUniformBenchRoot02R061P03Shot48,residueSplitUniformBenchRoot02R061P01Shot30,residueSplitUniformBenchRoot02R061P01Shot40,residueSplitUniformBenchRoot02R061P01Shot41,residueSplitUniformBenchRoot02R061P01Shot46,residueSplitUniformBenchRoot02R061P01Shot49,residueSplitUniformBenchRoot02R061P01Shot58,residueSplitUniformBenchRoot02R061P03Shot39,residueSplitUniformBenchRoot02R061P03Shot40,residueSplitUniformBenchRoot02R061P01Shot9,residueSplitUniformBenchRoot02R061P01Shot43,residueSplitUniformBenchRoot02R061P01Shot60,residueSplitUniformBenchRoot02R061P02Shot113,residueSplitUniformBenchRoot02R061P01Shot78,residueSplitUniformBenchRoot02R061P01Shot89,residueSplitUniformBenchRoot02R061P01Shot51,residueSplitUniformBenchRoot02R061P02Shot102,residueSplitUniformBenchRoot02R061P01Shot61,residueSplitUniformBenchRoot02R061P01Shot63,residueSplitUniformBenchRoot02R061P01Shot64,residueSplitUniformBenchRoot02R061P01Shot67,residueSplitUniformBenchRoot02R061P01Shot69,residueSplitUniformBenchRoot02R061P01Shot73,residueSplitUniformBenchRoot02R061P01Shot74,residueSplitUniformBenchRoot02R061P01Shot76,residueSplitUniformBenchRoot02R061P01Shot81,residueSplitUniformBenchRoot02R061P03Shot44,residueSplitUniformBenchRoot02R061P01Shot88,residueSplitUniformBenchRoot02R061P01Shot94]
def residueSplitUniformBenchRoot02R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot02R061P03Same : residueSplitUniformBenchRoot02R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R061P03HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [29] (.node 1101524893696 [5,6,7,19] (.node 2080374784 [38,39,40,41,42,44] (.node 2013265920 [38,39,40,41,42,44] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [15,7,16] (.node 1101524901888 [5,6,19] .empty .empty) .empty) (.node 1101524910080 [5,6,7,16] .empty .empty))) (.node 1101592010754 [15,7,16] (.node 1101592002562 [15,7,31,19] (.node 1101592002560 [5,6,8] (.node 1101524910082 [35] .empty .empty) .empty) (.node 1101592010752 [5,6,8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [5,6,7,16] .empty .empty) (.node 1101592018946 [19,47,34,48] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk1 : LaneHints := (.node 1101726220288 [5,6,7,19] (.node 1101659119618 [15,7,16] (.node 1101659119616 [5,6,8] (.node 1101659111426 [8] (.node 1101659111425 [15,7,31,19] .empty .empty) .empty) (.node 1101659119617 [29,19,34] .empty .empty)) (.node 1101659127809 [15,7,16] (.node 1101659127808 [5,6] .empty .empty) (.node 1101659127810 [8] .empty .empty))) (.node 1101726228482 [35] (.node 1101726228480 [5,6,7,16] (.node 1101726220290 [29] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [15,7,16] (.node 1101726236672 [5,6,19] .empty .empty) (.node 1101726236674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk2 : LaneHints := .node 1101659111424 [5,6] residueSplitUniformBenchRoot02R061P03HintChunk0 residueSplitUniformBenchRoot02R061P03HintChunk1
private def residueSplitUniformBenchRoot02R061P03HintChunk3 : LaneHints := (.node 1101860446208 [5,6] (.node 1101793345536 [5,6,8] (.node 1101793337345 [8] (.node 1101793337344 [5,6,7,16] (.node 1101793329154 [15,7,31,19] .empty .empty) .empty) (.node 1101793337346 [19,47,34,48] .empty .empty)) (.node 1101860438017 [15,7,31,19] (.node 1101860438016 [5,6] (.node 1101793345538 [15,7,16] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))) (.node 1101860454402 [15,7,16] (.node 1101860454400 [5,6,8] (.node 1101860446210 [8] (.node 1101860446209 [15,7,16] .empty .empty) .empty) (.node 1101860454401 [29,19,34] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036537858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk4 : LaneHints := (.node 2201036570629 [0] (.node 2201036562434 [2] (.node 2201036546053 [1] (.node 2201036546050 [4] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [4] .empty .empty))) (.node 2201103630337 [22] (.node 2201036587013 [4] (.node 2201036587010 [2] (.node 2201036570632 [13] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk5 : LaneHints := .node 2201036537861 [4] residueSplitUniformBenchRoot02R061P03HintChunk3 residueSplitUniformBenchRoot02R061P03HintChunk4
private def residueSplitUniformBenchRoot02R061P03HintChunk6 : LaneHints := .node 1101793329152 [5,6,8] residueSplitUniformBenchRoot02R061P03HintChunk2 residueSplitUniformBenchRoot02R061P03HintChunk5
private def residueSplitUniformBenchRoot02R061P03HintChunk7 : LaneHints := (.node 2201103663111 [0] (.node 2201103654913 [0] (.node 2201103646725 [4] (.node 2201103646722 [0] (.node 2201103638535 [26] .empty .empty) .empty) (.node 2201103646728 [3] .empty .empty)) (.node 2201103663105 [3] (.node 2201103654919 [1] (.node 2201103654916 [45] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671304 [2] (.node 2201103671301 [4] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687681 [3] (.node 2201103679495 [24] .empty .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk8 : LaneHints := (.node 2201170747399 [0] (.node 2201170739203 [13] (.node 2201103695880 [1] (.node 2201103695877 [4] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739206 [1] .empty .empty) (.node 2201170747396 [1] .empty .empty))) (.node 2201170763779 [1] (.node 2201170755590 [12] (.node 2201170755587 [0] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170763776 [32] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763782 [0] .empty .empty) (.node 2201170771972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk9 : LaneHints := .node 2201103687687 [12] residueSplitUniformBenchRoot02R061P03HintChunk7 residueSplitUniformBenchRoot02R061P03HintChunk8
private def residueSplitUniformBenchRoot02R061P03HintChunk10 : LaneHints := (.node 2201170804736 [0] (.node 2201170788355 [0] (.node 2201170780166 [0] (.node 2201170780163 [2] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [21] (.node 2201170788358 [14] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201237848072 [0] (.node 2201237848066 [4] (.node 2201170804742 [21] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [14] .empty .empty) (.node 2201237856264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk11 : LaneHints := (.node 2201237905410 [12] (.node 2201237880840 [2] (.node 2201237880834 [0] (.node 2201237872648 [1] (.node 2201237872645 [13] .empty .empty) .empty) (.node 2201237880837 [4] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [14] .empty .empty))) (.node 2201304956935 [24] (.node 2201304956929 [1] (.node 2201237905416 [0] (.node 2201237905413 [4] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965125 [4] (.node 2201304965122 [2] .empty .empty) (.node 2201304965128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk12 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot02R061P03HintChunk10 residueSplitUniformBenchRoot02R061P03HintChunk11
private def residueSplitUniformBenchRoot02R061P03HintChunk13 : LaneHints := .node 2201170771975 [0] residueSplitUniformBenchRoot02R061P03HintChunk9 residueSplitUniformBenchRoot02R061P03HintChunk12
private def residueSplitUniformBenchRoot02R061P03HintChunk14 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot02R061P03HintChunk6 residueSplitUniformBenchRoot02R061P03HintChunk13
private def residueSplitUniformBenchRoot02R061P03HintChunk15 : LaneHints := (.node 2201304997892 [0] (.node 2201304981511 [1] (.node 2201304981505 [0] (.node 2201304973319 [3] (.node 2201304973316 [12] .empty .empty) .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304989704 [0] (.node 2201304989701 [4] (.node 2201304989698 [3] .empty .empty) .empty) (.node 2201304997889 [2] .empty .empty))) (.node 2201305014274 [26] (.node 2201305006084 [1] (.node 2201305006081 [22] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014277 [4] .empty .empty) (.node 2201305022465 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk16 : LaneHints := (.node 2201372082180 [0] (.node 2201372073984 [2] (.node 2201372065795 [1] (.node 2201372065792 [13] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [13] .empty .empty) (.node 2201372082177 [3] .empty .empty))) (.node 2201372098560 [2] (.node 2201372090371 [14] (.node 2201372090368 [0] (.node 2201372082183 [33] .empty .empty) .empty) (.node 2201372090374 [1] .empty .empty)) (.node 2201372098566 [3] (.node 2201372098563 [0] .empty .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk17 : LaneHints := .node 2201305022468 [30] residueSplitUniformBenchRoot02R061P03HintChunk15 residueSplitUniformBenchRoot02R061P03HintChunk16
private def residueSplitUniformBenchRoot02R061P03HintChunk18 : LaneHints := (.node 2201372131335 [2] (.node 2201372123136 [0] (.node 2201372114947 [0] (.node 2201372114944 [1] (.node 2201372106759 [3] .empty .empty) .empty) (.node 2201372114950 [33] .empty .empty)) (.node 2201372131329 [1] (.node 2201372123142 [3] (.node 2201372123139 [12] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174664 [21] (.node 2201439174661 [0] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [12] .empty .empty) (.node 2201439199237 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk19 : LaneHints := (.node 2201439240200 [14] (.node 2201439223813 [1] (.node 2201439215624 [0] (.node 2201439215621 [4] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439240194 [0] (.node 2201439223816 [0] .empty .empty) (.node 2201439240197 [4] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [1] (.node 2201506283524 [14] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [22] .empty .empty)) (.node 2201506299906 [3] (.node 2201506291719 [2] .empty .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk20 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot02R061P03HintChunk18 residueSplitUniformBenchRoot02R061P03HintChunk19
private def residueSplitUniformBenchRoot02R061P03HintChunk21 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot02R061P03HintChunk17 residueSplitUniformBenchRoot02R061P03HintChunk20
private def residueSplitUniformBenchRoot02R061P03HintChunk22 : LaneHints := (.node 2201506332673 [22] (.node 2201506316292 [3] (.node 2201506308103 [24] (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [2] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506324488 [3] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [12] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk23 : LaneHints := (.node 2201573416960 [0] (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392390 [13] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408771 [3] (.node 2201573408768 [12] .empty .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425159 [2] (.node 2201573425153 [0] (.node 2201573416966 [1] (.node 2201573416963 [26] .empty .empty) .empty) (.node 2201573425156 [3] .empty .empty)) (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk24 : LaneHints := .node 2201573392384 [1] residueSplitUniformBenchRoot02R061P03HintChunk22 residueSplitUniformBenchRoot02R061P03HintChunk23
private def residueSplitUniformBenchRoot02R061P03HintChunk25 : LaneHints := (.node 2201640501250 [0] (.node 2201573449735 [3] (.node 2201573449729 [0] (.node 2201573441542 [0] (.node 2201573441539 [1] .empty .empty) .empty) (.node 2201573449732 [30] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [13] .empty .empty) (.node 2201573457926 [2] .empty .empty))) (.node 2201640525826 [4] (.node 2201640509445 [4] (.node 2201640509442 [2] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640525832 [13] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk26 : LaneHints := (.node 2201707610116 [1] (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [4] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [4] .empty .empty) (.node 2201707610113 [22] .empty .empty))) (.node 2201707626497 [3] (.node 2201707618309 [4] (.node 2201707618306 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618312 [1] .empty .empty)) (.node 2201707626503 [12] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk27 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot02R061P03HintChunk25 residueSplitUniformBenchRoot02R061P03HintChunk26
private def residueSplitUniformBenchRoot02R061P03HintChunk28 : LaneHints := .node 2201573441536 [14] residueSplitUniformBenchRoot02R061P03HintChunk24 residueSplitUniformBenchRoot02R061P03HintChunk27
private def residueSplitUniformBenchRoot02R061P03HintChunk29 : LaneHints := .node 2201506299912 [32] residueSplitUniformBenchRoot02R061P03HintChunk21 residueSplitUniformBenchRoot02R061P03HintChunk28
private def residueSplitUniformBenchRoot02R061P03HintChunk30 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot02R061P03HintChunk14 residueSplitUniformBenchRoot02R061P03HintChunk29
private def residueSplitUniformBenchRoot02R061P03HintChunk31 : LaneHints := (.node 2201707659271 [1] (.node 2201707651073 [3] (.node 2201707642885 [4] (.node 2201707642882 [0] (.node 2201707634695 [24] .empty .empty) .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659268 [45] .empty .empty))) (.node 2201707675652 [2] (.node 2201707667464 [3] (.node 2201707667461 [4] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675655 [26] .empty .empty) (.node 2201774718979 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk32 : LaneHints := (.node 2201774743558 [14] (.node 2201774735364 [3] (.node 2201774727174 [21] (.node 2201774727171 [2] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774735361 [21] .empty .empty)) (.node 2201774743552 [1] (.node 2201774735367 [0] .empty .empty) (.node 2201774743555 [0] .empty .empty))) (.node 2201774759940 [2] (.node 2201774751750 [0] (.node 2201774751747 [2] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774768128 [32] (.node 2201774759943 [0] .empty .empty) (.node 2201774768131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk33 : LaneHints := .node 2201774718982 [1] residueSplitUniformBenchRoot02R061P03HintChunk31 residueSplitUniformBenchRoot02R061P03HintChunk32
private def residueSplitUniformBenchRoot02R061P03HintChunk34 : LaneHints := (.node 2201841844226 [12] (.node 2201774784516 [1] (.node 2201774776326 [12] (.node 2201774776323 [0] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827842 [4] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201841852424 [14] (.node 2201841852418 [4] (.node 2201841844232 [0] (.node 2201841844229 [4] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841868805 [4] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk35 : LaneHints := (.node 2201908944897 [2] (.node 2201841893384 [2] (.node 2201841893378 [14] (.node 2201841877000 [1] (.node 2201841876997 [13] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [24] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953090 [26] (.node 2201908944903 [0] (.node 2201908944900 [30] .empty .empty) .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [22] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk36 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot02R061P03HintChunk34 residueSplitUniformBenchRoot02R061P03HintChunk35
private def residueSplitUniformBenchRoot02R061P03HintChunk37 : LaneHints := .node 2201774768134 [0] residueSplitUniformBenchRoot02R061P03HintChunk33 residueSplitUniformBenchRoot02R061P03HintChunk36
private def residueSplitUniformBenchRoot02R061P03HintChunk38 : LaneHints := (.node 2201908994052 [12] (.node 2201908977672 [0] (.node 2201908977666 [3] (.node 2201908969479 [3] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977669 [4] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [13] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2201976045568 [13] (.node 2201909002245 [4] (.node 2201909002242 [2] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [1] .empty .empty) (.node 2201976053761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk39 : LaneHints := (.node 2201976078340 [0] (.node 2201976070144 [1] (.node 2201976061955 [12] (.node 2201976061952 [0] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976070150 [33] (.node 2201976070147 [0] .empty .empty) (.node 2201976078337 [2] .empty .empty))) (.node 2201976094720 [0] (.node 2201976086531 [0] (.node 2201976086528 [2] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976094726 [1] (.node 2201976094723 [14] .empty .empty) (.node 2201976102913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk40 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot02R061P03HintChunk38 residueSplitUniformBenchRoot02R061P03HintChunk39
private def residueSplitUniformBenchRoot02R061P03HintChunk41 : LaneHints := (.node 2202043162629 [4] (.node 2202043154434 [4] (.node 2201976111107 [13] (.node 2201976111104 [2] (.node 2201976102919 [33] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202043154440 [21] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [0] .empty .empty))) (.node 2202043187202 [3] (.node 2202043179013 [1] (.node 2202043179010 [4] (.node 2202043162632 [14] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [4] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk42 : LaneHints := (.node 2202110271493 [0] (.node 2202110263297 [0] (.node 2202043211781 [0] (.node 2202043211778 [3] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043211784 [12] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [14] .empty .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110287873 [22] (.node 2202110279684 [3] (.node 2202110279681 [12] (.node 2202110271496 [2] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) (.node 2202110296066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk43 : LaneHints := .node 2202043203589 [21] residueSplitUniformBenchRoot02R061P03HintChunk41 residueSplitUniformBenchRoot02R061P03HintChunk42
private def residueSplitUniformBenchRoot02R061P03HintChunk44 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot02R061P03HintChunk40 residueSplitUniformBenchRoot02R061P03HintChunk43
private def residueSplitUniformBenchRoot02R061P03HintChunk45 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot02R061P03HintChunk37 residueSplitUniformBenchRoot02R061P03HintChunk44
private def residueSplitUniformBenchRoot02R061P03HintChunk46 : LaneHints := (.node 2202110320648 [32] (.node 2202110312449 [1] (.node 2202110304260 [3] (.node 2202110304257 [0] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110320642 [3] (.node 2202110312455 [24] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202177372163 [0] (.node 2202110328839 [2] (.node 2202110328836 [0] (.node 2202110328833 [22] .empty .empty) .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177380352 [13] (.node 2202177372166 [13] .empty .empty) (.node 2202177380355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk47 : LaneHints := (.node 2202177404934 [2] (.node 2202177396739 [1] (.node 2202177388551 [3] (.node 2202177388548 [30] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396736 [14] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [0] .empty .empty) (.node 2202177404931 [3] .empty .empty))) (.node 2202177421315 [26] (.node 2202177413127 [2] (.node 2202177413124 [3] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [12] (.node 2202177421318 [1] .empty .empty) (.node 2202177429507 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk48 : LaneHints := .node 2202177380358 [2] residueSplitUniformBenchRoot02R061P03HintChunk46 residueSplitUniformBenchRoot02R061P03HintChunk47
private def residueSplitUniformBenchRoot02R061P03HintChunk49 : LaneHints := (.node 3300548296709 [9] (.node 3300548149262 [25] (.node 2202177437703 [1] (.node 2202177437700 [2] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300548149253 [9] .empty .empty)) (.node 3300548222990 [18] (.node 3300548222981 [9] (.node 3300548149271 [18] .empty .empty) .empty) (.node 3300548222999 [17] .empty .empty))) (.node 3301152202757 [9] (.node 3301152129038 [17] (.node 3301152129029 [9] (.node 3300548296718 [17] .empty .empty) .empty) (.node 3301152129047 [43,46] .empty .empty)) (.node 3301152202775 [17] (.node 3301152202766 [18] .empty .empty) (.node 3301152276485 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk50 : LaneHints := (.node 3301756256270 [25] (.node 3301756182533 [9] (.node 3301756108814 [18] (.node 3301756108805 [9] (.node 3301152276503 [18] .empty .empty) .empty) (.node 3301756108823 [17] .empty .empty)) (.node 3301756182551 [36,37] (.node 3301756182542 [17] .empty .empty) (.node 3301756256261 [9] .empty .empty))) (.node 3302360162309 [9] (.node 3302360088590 [25] (.node 3302360088581 [9] (.node 3301756256279 [18] .empty .empty) .empty) (.node 3302360088599 [18] .empty .empty)) (.node 3302360236037 [9] (.node 3302360162318 [17] .empty .empty) (.node 3302360236046 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk51 : LaneHints := .node 3301152276494 [25] residueSplitUniformBenchRoot02R061P03HintChunk49 residueSplitUniformBenchRoot02R061P03HintChunk50
private def residueSplitUniformBenchRoot02R061P03HintChunk52 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot02R061P03HintChunk48 residueSplitUniformBenchRoot02R061P03HintChunk51
private def residueSplitUniformBenchRoot02R061P03HintChunk53 : LaneHints := (.node 3303568048133 [9] (.node 3302964142094 [25] (.node 3302964068375 [43,46] (.node 3302964068366 [17] (.node 3302964068357 [9] .empty .empty) .empty) (.node 3302964142085 [9] .empty .empty)) (.node 3302964215822 [18] (.node 3302964215813 [9] (.node 3302964142103 [18] .empty .empty) .empty) (.node 3302964215831 [17] .empty .empty))) (.node 3303568121879 [18] (.node 3303568121861 [9] (.node 3303568048151 [17] (.node 3303568048142 [18] .empty .empty) .empty) (.node 3303568121870 [25] .empty .empty)) (.node 3303568195598 [17] (.node 3303568195589 [9] .empty .empty) (.node 3303568195607 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk54 : LaneHints := (.node 4401871790103 [11] (.node 4400060145741 [28,20] (.node 4400060145687 [11] (.node 4400059924557 [10] (.node 4400059924530 [11] .empty .empty) .empty) (.node 4400060145714 [10] .empty .empty)) (.node 4400060366898 [28,20] (.node 4400060366871 [10] .empty .empty) (.node 4400060366925 [11] .empty .empty))) (.node 4401872011341 [10] (.node 4401872011287 [23] (.node 4401871790157 [23] (.node 4401871790130 [10] .empty .empty) .empty) (.node 4401872011314 [11] .empty .empty)) (.node 4401872232498 [23] (.node 4401872232471 [10] .empty .empty) (.node 4401872232525 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk55 : LaneHints := .node 4400059924503 [28,20] residueSplitUniformBenchRoot02R061P03HintChunk53 residueSplitUniformBenchRoot02R061P03HintChunk54
private def residueSplitUniformBenchRoot02R061P03HintChunk56 : LaneHints := (.node 4405495668759 [10] (.node 4403684024397 [11] (.node 4403684024343 [10] (.node 4403683803213 [27,20] (.node 4403683803186 [10] .empty .empty) .empty) (.node 4403684024370 [27,20] .empty .empty)) (.node 4403684245554 [11] (.node 4403684245527 [27,20] .empty .empty) (.node 4403684245581 [10] .empty .empty))) (.node 4405495889997 [28,20] (.node 4405495889943 [11] (.node 4405495668813 [11] (.node 4405495668786 [28,20] .empty .empty) .empty) (.node 4405495889970 [10] .empty .empty)) (.node 4405496111154 [11] (.node 4405496111127 [28,20] .empty .empty) (.node 4405496111181 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk57 : LaneHints := (.node 4409119547415 [27,20] (.node 4407307903053 [10] (.node 4407307902999 [23] (.node 4407307681869 [11] (.node 4407307681842 [23] .empty .empty) .empty) (.node 4407307903026 [11] .empty .empty)) (.node 4407308124210 [10] (.node 4407308124183 [11] .empty .empty) (.node 4407308124237 [23] .empty .empty))) (.node 4409119768653 [11] (.node 4409119768599 [10] (.node 4409119547469 [10] (.node 4409119547442 [11] .empty .empty) .empty) (.node 4409119768626 [27,20] .empty .empty)) (.node 4409119989810 [10] (.node 4409119989783 [11] .empty .empty) (.node 4409119989837 [27,20] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P03HintChunk58 : LaneHints := .node 4407307681815 [10] residueSplitUniformBenchRoot02R061P03HintChunk56 residueSplitUniformBenchRoot02R061P03HintChunk57
private def residueSplitUniformBenchRoot02R061P03HintChunk59 : LaneHints := .node 4403683803159 [11] residueSplitUniformBenchRoot02R061P03HintChunk55 residueSplitUniformBenchRoot02R061P03HintChunk58
private def residueSplitUniformBenchRoot02R061P03HintChunk60 : LaneHints := .node 3302360236055 [17] residueSplitUniformBenchRoot02R061P03HintChunk52 residueSplitUniformBenchRoot02R061P03HintChunk59
private def residueSplitUniformBenchRoot02R061P03HintChunk61 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot02R061P03HintChunk45 residueSplitUniformBenchRoot02R061P03HintChunk60
private def residueSplitUniformBenchRoot02R061P03HintChunk62 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot02R061P03HintChunk30 residueSplitUniformBenchRoot02R061P03HintChunk61
def residueSplitUniformBenchRoot02R061P03Hints : LaneHints := residueSplitUniformBenchRoot02R061P03HintChunk62
theorem residueSplitUniformBenchRoot02R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R061P03Atoms residueSplitUniformBenchRoot02R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R061P03Atoms residueSplitUniformBenchRoot02R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R061P01Shot6,residueSplitUniformBenchRoot02R061P01Shot8,residueSplitUniformBenchRoot02R061P01Shot20,residueSplitUniformBenchRoot02R061P01Shot23,residueSplitUniformBenchRoot02R061P01Shot26,residueSplitUniformBenchRoot02R061P01Shot12,residueSplitUniformBenchRoot02R061P01Shot35,residueSplitUniformBenchRoot02R061P01Shot37,residueSplitUniformBenchRoot02R061P01Shot39,residueSplitUniformBenchRoot02R061P01Shot0,residueSplitUniformBenchRoot02R061P01Shot4,residueSplitUniformBenchRoot02R061P01Shot5,residueSplitUniformBenchRoot02R061P03Shot4,residueSplitUniformBenchRoot02R061P01Shot19,residueSplitUniformBenchRoot02R061P01Shot32,residueSplitUniformBenchRoot02R061P01Shot3,residueSplitUniformBenchRoot02R061P01Shot14,residueSplitUniformBenchRoot02R061P01Shot15,residueSplitUniformBenchRoot02R061P01Shot17,residueSplitUniformBenchRoot02R061P01Shot21,residueSplitUniformBenchRoot02R061P01Shot24,residueSplitUniformBenchRoot02R061P01Shot31,residueSplitUniformBenchRoot02R061P03Shot48,residueSplitUniformBenchRoot02R061P01Shot27,residueSplitUniformBenchRoot02R061P01Shot30,residueSplitUniformBenchRoot02R061P01Shot41,residueSplitUniformBenchRoot02R061P01Shot75,residueSplitUniformBenchRoot02R061P01Shot79,residueSplitUniformBenchRoot02R061P01Shot84,residueSplitUniformBenchRoot02R061P01Shot40,residueSplitUniformBenchRoot02R061P01Shot49,residueSplitUniformBenchRoot02R061P01Shot61,residueSplitUniformBenchRoot02R061P01Shot74,residueSplitUniformBenchRoot02R061P01Shot9,residueSplitUniformBenchRoot02R061P01Shot43,residueSplitUniformBenchRoot02R061P01Shot45,residueSplitUniformBenchRoot02R061P01Shot46,residueSplitUniformBenchRoot02R061P01Shot57,residueSplitUniformBenchRoot02R061P01Shot58,residueSplitUniformBenchRoot02R061P01Shot60,residueSplitUniformBenchRoot02R061P01Shot87,residueSplitUniformBenchRoot02R061P01Shot89,residueSplitUniformBenchRoot02R061P01Shot51,residueSplitUniformBenchRoot02R061P01Shot63,residueSplitUniformBenchRoot02R061P01Shot64,residueSplitUniformBenchRoot02R061P01Shot67,residueSplitUniformBenchRoot02R061P01Shot69,residueSplitUniformBenchRoot02R061P02Shot113,residueSplitUniformBenchRoot02R061P01Shot73,residueSplitUniformBenchRoot02R061P01Shot76,residueSplitUniformBenchRoot02R061P01Shot78,residueSplitUniformBenchRoot02R061P01Shot81,residueSplitUniformBenchRoot02R061P01Shot88,residueSplitUniformBenchRoot02R061P01Shot90,residueSplitUniformBenchRoot02R061P01Shot91,residueSplitUniformBenchRoot02R061P01Shot92,residueSplitUniformBenchRoot02R061P01Shot94]
def residueSplitUniformBenchRoot02R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot02R061P04Same : residueSplitUniformBenchRoot02R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R061P04HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [33,26] (.node 1101524893696 [9,10,11,28] (.node 2080374784 [43,44,45,46,48,49] (.node 2013265920 [43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [15,11,16] (.node 1101524901888 [9,10,26] .empty .empty) .empty) (.node 1101524910080 [9,10,11,16] .empty .empty))) (.node 1101592010754 [15,11,16] (.node 1101592002562 [15,11,39,26] (.node 1101592002560 [9,10,12] (.node 1101524910082 [42,26] .empty .empty) .empty) (.node 1101592010752 [9,10,12] .empty .empty)) (.node 1101592018946 [28,52,41,56] (.node 1101592018945 [12] (.node 1101592018944 [9,10,11,16] .empty .empty) .empty) (.node 1101659111424 [9,10,40] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk1 : LaneHints := (.node 1101726220290 [33,26] (.node 1101659127808 [9,10,40] (.node 1101659119617 [33,28,41] (.node 1101659119616 [9,10,12] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [15,11,16] .empty .empty)) (.node 1101726220288 [9,10,11,28] (.node 1101659127810 [12] (.node 1101659127809 [15,11,16] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [15,11,16] (.node 1101726228482 [42,26] (.node 1101726228481 [12] (.node 1101726228480 [9,10,11,16] .empty .empty) .empty) (.node 1101726236672 [9,10,26] .empty .empty)) (.node 1101793329154 [15,11,39,26] (.node 1101793329152 [9,10,12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [9,10,11,16] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk2 : LaneHints := .node 1101659111425 [15,11,39,28] residueSplitUniformBenchRoot02R061P04HintChunk0 residueSplitUniformBenchRoot02R061P04HintChunk1
private def residueSplitUniformBenchRoot02R061P04HintChunk3 : LaneHints := (.node 1101860454400 [9,10,12] (.node 1101860438017 [15,11,39,28] (.node 1101793345538 [15,11,16] (.node 1101793345536 [9,10,12] (.node 1101793337346 [28,52,41,56] .empty .empty) .empty) (.node 1101860438016 [9,10,40] .empty .empty)) (.node 1101860446209 [15,11,16] (.node 1101860446208 [9,10,40] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201036537858 [0] (.node 2201036521474 [0] (.node 1101860454402 [15,11,16] (.node 1101860454401 [33,28,41] .empty .empty) .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546050 [53] (.node 2201036537864 [3] (.node 2201036537861 [23] .empty .empty) .empty) (.node 2201036546053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk4 : LaneHints := (.node 2201103630340 [4] (.node 2201036570629 [0] (.node 2201036562440 [3] (.node 2201036562437 [0] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [55] (.node 2201036587010 [5] .empty .empty) .empty) (.node 2201103630337 [29] .empty .empty))) (.node 2201103646722 [0] (.node 2201103638532 [2] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [38] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [3] (.node 2201103646725 [27] .empty .empty) .empty) (.node 2201103654916 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot02R061P04HintChunk3 residueSplitUniformBenchRoot02R061P04HintChunk4
private def residueSplitUniformBenchRoot02R061P04HintChunk6 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot02R061P04HintChunk2 residueSplitUniformBenchRoot02R061P04HintChunk5
private def residueSplitUniformBenchRoot02R061P04HintChunk7 : LaneHints := (.node 2201103687681 [3] (.node 2201103671301 [3] (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [4] (.node 2201103671304 [2] .empty .empty) .empty) (.node 2201103679495 [36] .empty .empty))) (.node 2201103695880 [4] (.node 2201103695874 [0] (.node 2201103687687 [23] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [4] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk8 : LaneHints := (.node 2201237856264 [2] (.node 2201237848066 [27] (.node 2201170796548 [3] (.node 2201170796545 [24] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201237856258 [37] (.node 2201237848072 [0] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))) (.node 2201237880837 [5] (.node 2201237872648 [4] (.node 2201237872645 [27] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [4] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237897224 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk9 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot02R061P04HintChunk7 residueSplitUniformBenchRoot02R061P04HintChunk8
private def residueSplitUniformBenchRoot02R061P04HintChunk10 : LaneHints := (.node 2201304973316 [23] (.node 2201304956935 [36] (.node 2201304956929 [5] (.node 2201237905416 [0] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [4] (.node 2201304965122 [2] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304989698 [3] (.node 2201304981508 [37] (.node 2201304981505 [0] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304997889 [2] (.node 2201304989704 [0] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk11 : LaneHints := (.node 2201372082177 [3] (.node 2201305014277 [3] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [29] .empty .empty) .empty) (.node 2201305014274 [38] .empty .empty)) (.node 2201305022468 [34] (.node 2201305022465 [2] (.node 2201305014280 [0] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372106759 [3] (.node 2201372106753 [2] (.node 2201372082183 [50] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [0] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk12 : LaneHints := .node 2201304997895 [3] residueSplitUniformBenchRoot02R061P04HintChunk10 residueSplitUniformBenchRoot02R061P04HintChunk11
private def residueSplitUniformBenchRoot02R061P04HintChunk13 : LaneHints := .node 2201237905410 [23] residueSplitUniformBenchRoot02R061P04HintChunk9 residueSplitUniformBenchRoot02R061P04HintChunk12
private def residueSplitUniformBenchRoot02R061P04HintChunk14 : LaneHints := .node 2201103654919 [4] residueSplitUniformBenchRoot02R061P04HintChunk6 residueSplitUniformBenchRoot02R061P04HintChunk13
private def residueSplitUniformBenchRoot02R061P04HintChunk15 : LaneHints := (.node 2201439215624 [0] (.node 2201439199234 [0] (.node 2201439191045 [0] (.node 2201439191042 [3] (.node 2201439174664 [24] .empty .empty) .empty) (.node 2201439191048 [5] .empty .empty)) (.node 2201439215618 [3] (.node 2201439199240 [4] (.node 2201439199237 [24] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))) (.node 2201439240197 [2] (.node 2201439223816 [0] (.node 2201439223813 [4] (.node 2201439223810 [24] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [0] (.node 2201439240200 [5] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk16 : LaneHints := (.node 2201506316292 [3] (.node 2201506299912 [47] (.node 2201506299906 [3] (.node 2201506291719 [2] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308100 [0] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))) (.node 2201506332673 [5] (.node 2201506324485 [0] (.node 2201506324482 [2] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506340865 [23] (.node 2201506332679 [0] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk17 : LaneHints := .node 2201506291713 [29] residueSplitUniformBenchRoot02R061P04HintChunk15 residueSplitUniformBenchRoot02R061P04HintChunk16
private def residueSplitUniformBenchRoot02R061P04HintChunk18 : LaneHints := (.node 2201573449729 [0] (.node 2201573400580 [2] (.node 2201506349064 [2] (.node 2201506349061 [0] (.node 2201506349058 [4] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [0] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201640509442 [5] (.node 2201640501250 [0] (.node 2201573449735 [3] (.node 2201573449732 [34] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty)) (.node 2201640525826 [4] (.node 2201640509448 [0] (.node 2201640509445 [55] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk19 : LaneHints := (.node 2201707610116 [4] (.node 2201640550408 [0] (.node 2201640550402 [53] (.node 2201640534024 [3] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [23] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [29] .empty .empty))) (.node 2201707626497 [3] (.node 2201707618309 [2] (.node 2201707618306 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707634689 [4] (.node 2201707626503 [23] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk20 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot02R061P04HintChunk18 residueSplitUniformBenchRoot02R061P04HintChunk19
private def residueSplitUniformBenchRoot02R061P04HintChunk21 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot02R061P04HintChunk17 residueSplitUniformBenchRoot02R061P04HintChunk20
private def residueSplitUniformBenchRoot02R061P04HintChunk22 : LaneHints := (.node 2201707667458 [0] (.node 2201707651076 [2] (.node 2201707642888 [2] (.node 2201707642885 [3] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707659268 [51] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [4] .empty .empty))) (.node 2201707675655 [38] (.node 2201707675649 [0] (.node 2201707667464 [3] (.node 2201707667461 [27] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [3] (.node 2201774735361 [24] .empty .empty) .empty) (.node 2201774759937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk23 : LaneHints := (.node 2201841844232 [0] (.node 2201841827842 [27] (.node 2201774784516 [4] (.node 2201774784513 [2] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841844226 [23] (.node 2201841827848 [0] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841844229 [5] .empty .empty))) (.node 2201841868805 [5] (.node 2201841852424 [27] (.node 2201841852421 [0] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876997 [27] (.node 2201841876994 [0] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk24 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot02R061P04HintChunk22 residueSplitUniformBenchRoot02R061P04HintChunk23
private def residueSplitUniformBenchRoot02R061P04HintChunk25 : LaneHints := (.node 2201908953093 [3] (.node 2201908936711 [36] (.node 2201908936705 [5] (.node 2201841893384 [2] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [34] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953090 [38] .empty .empty))) (.node 2201908969473 [2] (.node 2201908961284 [5] (.node 2201908961281 [29] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977666 [3] (.node 2201908969479 [3] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk26 : LaneHints := (.node 2201976053761 [4] (.node 2201908994052 [23] (.node 2201908985863 [5] (.node 2201908985860 [37] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201909002245 [4] (.node 2201909002242 [2] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty))) (.node 2201976078343 [3] (.node 2201976078337 [2] (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102919 [50] (.node 2201976102916 [0] (.node 2201976102913 [3] .empty .empty) .empty) (.node 2202043154434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk27 : LaneHints := .node 2201908977672 [0] residueSplitUniformBenchRoot02R061P04HintChunk25 residueSplitUniformBenchRoot02R061P04HintChunk26
private def residueSplitUniformBenchRoot02R061P04HintChunk28 : LaneHints := .node 2201841893378 [37] residueSplitUniformBenchRoot02R061P04HintChunk24 residueSplitUniformBenchRoot02R061P04HintChunk27
private def residueSplitUniformBenchRoot02R061P04HintChunk29 : LaneHints := .node 2201707634695 [36] residueSplitUniformBenchRoot02R061P04HintChunk21 residueSplitUniformBenchRoot02R061P04HintChunk28
private def residueSplitUniformBenchRoot02R061P04HintChunk30 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot02R061P04HintChunk14 residueSplitUniformBenchRoot02R061P04HintChunk29
private def residueSplitUniformBenchRoot02R061P04HintChunk31 : LaneHints := (.node 2202043187208 [0] (.node 2202043179010 [24] (.node 2202043162629 [2] (.node 2202043162626 [0] (.node 2202043154440 [24] .empty .empty) .empty) (.node 2202043162632 [5] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [0] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203592 [4] (.node 2202043203589 [24] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [0] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk32 : LaneHints := (.node 2202110296069 [0] (.node 2202110279687 [0] (.node 2202110279681 [23] (.node 2202110271496 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [4] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296066 [2] .empty .empty))) (.node 2202110312449 [4] (.node 2202110304260 [3] (.node 2202110304257 [0] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110320642 [3] (.node 2202110312455 [5] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk33 : LaneHints := .node 2202110271490 [4] residueSplitUniformBenchRoot02R061P04HintChunk31 residueSplitUniformBenchRoot02R061P04HintChunk32
private def residueSplitUniformBenchRoot02R061P04HintChunk34 : LaneHints := (.node 2202177437697 [0] (.node 2202177388548 [34] (.node 2202110328839 [2] (.node 2202110328836 [0] (.node 2202110328833 [29] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177413124 [3] (.node 2202177413121 [0] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty))) (.node 3300548149271 [1] (.node 3300548149253 [18] (.node 2202177437703 [4] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300548149262 [30] .empty .empty)) (.node 3300548173844 [6] (.node 3300548173835 [7] (.node 3300548173826 [1] .empty .empty) .empty) (.node 3300548198408 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk35 : LaneHints := (.node 3300548272154 [32] (.node 3300548247554 [21] (.node 3300548222990 [1] (.node 3300548222981 [18] (.node 3300548198426 [1] .empty .empty) .empty) (.node 3300548222999 [6] .empty .empty)) (.node 3300548272136 [7] (.node 3300548247572 [1] (.node 3300548247563 [6] .empty .empty) .empty) (.node 3300548272145 [1] .empty .empty))) (.node 3300548321300 [7] (.node 3300548321282 [21] (.node 3300548296718 [6] (.node 3300548296709 [1] .empty .empty) .empty) (.node 3300548321291 [1] .empty .empty)) (.node 3300548345882 [7] (.node 3300548345873 [17] (.node 3300548345864 [1] .empty .empty) .empty) (.node 3301152129029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk36 : LaneHints := .node 3300548198417 [17] residueSplitUniformBenchRoot02R061P04HintChunk34 residueSplitUniformBenchRoot02R061P04HintChunk35
private def residueSplitUniformBenchRoot02R061P04HintChunk37 : LaneHints := .node 2202110320648 [47] residueSplitUniformBenchRoot02R061P04HintChunk33 residueSplitUniformBenchRoot02R061P04HintChunk36
private def residueSplitUniformBenchRoot02R061P04HintChunk38 : LaneHints := (.node 3301152202775 [6] (.node 3301152178178 [21] (.node 3301152153617 [1] (.node 3301152153608 [7] (.node 3301152129047 [32] .empty .empty) .empty) (.node 3301152153626 [31] .empty .empty)) (.node 3301152202757 [18] (.node 3301152178196 [1] (.node 3301152178187 [6] .empty .empty) .empty) (.node 3301152202766 [1] .empty .empty))) (.node 3301152251915 [7] (.node 3301152227354 [1] (.node 3301152227345 [17] (.node 3301152227336 [31] .empty .empty) .empty) (.node 3301152251906 [1] .empty .empty)) (.node 3301152276494 [30] (.node 3301152276485 [18] (.node 3301152251924 [6] .empty .empty) .empty) (.node 3301152276503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk39 : LaneHints := (.node 3301756133387 [6] (.node 3301152325652 [7] (.node 3301152325634 [21] (.node 3301152301082 [7] (.node 3301152301073 [17] .empty .empty) .empty) (.node 3301152325643 [1] .empty .empty)) (.node 3301756108823 [6] (.node 3301756108814 [1] (.node 3301756108805 [18] .empty .empty) .empty) (.node 3301756133378 [21] .empty .empty))) (.node 3301756182542 [6] (.node 3301756157969 [1] (.node 3301756157960 [7] (.node 3301756133396 [1] .empty .empty) .empty) (.node 3301756182533 [1] .empty .empty)) (.node 3301756207115 [1] (.node 3301756207106 [21] (.node 3301756182551 [31] .empty .empty) .empty) (.node 3301756207124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk40 : LaneHints := .node 3301152301064 [1] residueSplitUniformBenchRoot02R061P04HintChunk38 residueSplitUniformBenchRoot02R061P04HintChunk39
private def residueSplitUniformBenchRoot02R061P04HintChunk41 : LaneHints := (.node 3301756305425 [17] (.node 3301756256279 [1] (.node 3301756256261 [18] (.node 3301756231706 [7] (.node 3301756231697 [17] .empty .empty) .empty) (.node 3301756256270 [30] .empty .empty)) (.node 3301756280852 [6] (.node 3301756280843 [7] (.node 3301756280834 [1] .empty .empty) .empty) (.node 3301756305416 [54] .empty .empty))) (.node 3302360113160 [1] (.node 3302360088590 [30] (.node 3302360088581 [18] (.node 3301756305434 [1] .empty .empty) .empty) (.node 3302360088599 [1] .empty .empty)) (.node 3302360137730 [21] (.node 3302360113178 [7] (.node 3302360113169 [17] .empty .empty) .empty) (.node 3302360137739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk42 : LaneHints := (.node 3302360236046 [1] (.node 3302360186906 [32] (.node 3302360186888 [7] (.node 3302360162318 [6] (.node 3302360162309 [1] .empty .empty) .empty) (.node 3302360186897 [1] .empty .empty)) (.node 3302360211476 [1] (.node 3302360211467 [6] (.node 3302360211458 [21] .empty .empty) .empty) (.node 3302360236037 [18] .empty .empty))) (.node 3302360285186 [1] (.node 3302360260625 [17] (.node 3302360260616 [32] (.node 3302360236055 [6] .empty .empty) .empty) (.node 3302360260634 [1] .empty .empty)) (.node 3302964068357 [1] (.node 3302360285204 [6] (.node 3302360285195 [7] .empty .empty) .empty) (.node 3302964068366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk43 : LaneHints := .node 3302360137748 [7] residueSplitUniformBenchRoot02R061P04HintChunk41 residueSplitUniformBenchRoot02R061P04HintChunk42
private def residueSplitUniformBenchRoot02R061P04HintChunk44 : LaneHints := .node 3301756231688 [1] residueSplitUniformBenchRoot02R061P04HintChunk40 residueSplitUniformBenchRoot02R061P04HintChunk43
private def residueSplitUniformBenchRoot02R061P04HintChunk45 : LaneHints := .node 3301152129038 [6] residueSplitUniformBenchRoot02R061P04HintChunk37 residueSplitUniformBenchRoot02R061P04HintChunk44
private def residueSplitUniformBenchRoot02R061P04HintChunk46 : LaneHints := (.node 3302964166658 [1] (.node 3302964117521 [17] (.node 3302964092948 [7] (.node 3302964092939 [1] (.node 3302964092930 [21] .empty .empty) .empty) (.node 3302964117512 [1] .empty .empty)) (.node 3302964142094 [30] (.node 3302964142085 [18] (.node 3302964117530 [7] .empty .empty) .empty) (.node 3302964142103 [1] .empty .empty))) (.node 3302964191258 [1] (.node 3302964191240 [31] (.node 3302964166676 [6] (.node 3302964166667 [7] .empty .empty) .empty) (.node 3302964191249 [17] .empty .empty)) (.node 3302964215831 [6] (.node 3302964215822 [1] (.node 3302964215813 [18] .empty .empty) .empty) (.node 3302964240386 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk47 : LaneHints := (.node 3303568072730 [1] (.node 3303568048133 [18] (.node 3302964264977 [1] (.node 3302964264968 [7] (.node 3302964240404 [1] .empty .empty) .empty) (.node 3302964264986 [31] .empty .empty)) (.node 3303568072712 [54] (.node 3303568048151 [6] (.node 3303568048142 [1] .empty .empty) .empty) (.node 3303568072721 [17] .empty .empty))) (.node 3303568121870 [30] (.node 3303568097300 [6] (.node 3303568097291 [7] (.node 3303568097282 [1] .empty .empty) .empty) (.node 3303568121861 [18] .empty .empty)) (.node 3303568146449 [17] (.node 3303568146440 [1] (.node 3303568121879 [1] .empty .empty) .empty) (.node 3303568146458 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk48 : LaneHints := .node 3302964240395 [6] residueSplitUniformBenchRoot02R061P04HintChunk46 residueSplitUniformBenchRoot02R061P04HintChunk47
private def residueSplitUniformBenchRoot02R061P04HintChunk49 : LaneHints := (.node 3303568244756 [1] (.node 3303568195607 [31] (.node 3303568195589 [1] (.node 3303568171028 [7] (.node 3303568171019 [1] .empty .empty) .empty) (.node 3303568195598 [6] .empty .empty)) (.node 3303568244738 [21] (.node 3303568220177 [1] (.node 3303568220168 [7] .empty .empty) .empty) (.node 3303568244747 [6] .empty .empty))) (.node 4400060145714 [14] (.node 4400059924557 [14] (.node 4400059924530 [8] (.node 4400059924503 [22] .empty .empty) .empty) (.node 4400060145687 [8] .empty .empty)) (.node 4400060366898 [22] (.node 4400060366871 [14] (.node 4400060145741 [22] .empty .empty) .empty) (.node 4400060366925 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk50 : LaneHints := (.node 4401871790130 [14] (.node 4401268006992 [13] (.node 4401268006938 [20] (.node 4401267785808 [19] (.node 4401267785781 [8] .empty .empty) .empty) (.node 4401268006965 [35] .empty .empty)) (.node 4401268228176 [19] (.node 4401268228149 [13] (.node 4401268228122 [20] .empty .empty) .empty) (.node 4401871790103 [8] .empty .empty))) (.node 4401872232471 [14] (.node 4401872011314 [8] (.node 4401872011287 [25] (.node 4401871790157 [25] .empty .empty) .empty) (.node 4401872011341 [14] .empty .empty)) (.node 4403079847962 [20] (.node 4401872232525 [8] (.node 4401872232498 [25] .empty .empty) .empty) (.node 4403079847989 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk51 : LaneHints := .node 4401267785754 [13] residueSplitUniformBenchRoot02R061P04HintChunk49 residueSplitUniformBenchRoot02R061P04HintChunk50
private def residueSplitUniformBenchRoot02R061P04HintChunk52 : LaneHints := .node 3303568171010 [21] residueSplitUniformBenchRoot02R061P04HintChunk48 residueSplitUniformBenchRoot02R061P04HintChunk51
private def residueSplitUniformBenchRoot02R061P04HintChunk53 : LaneHints := (.node 4403684024343 [14] (.node 4403080290357 [13] (.node 4403080069200 [19] (.node 4403080069173 [8] (.node 4403080069146 [13] .empty .empty) .empty) (.node 4403080290330 [20] .empty .empty)) (.node 4403683803186 [14] (.node 4403683803159 [8] (.node 4403080290384 [19] .empty .empty) .empty) (.node 4403683803213 [22] .empty .empty))) (.node 4403684245581 [14] (.node 4403684245527 [22] (.node 4403684024397 [8] (.node 4403684024370 [22] .empty .empty) .empty) (.node 4403684245554 [8] .empty .empty)) (.node 4404891664464 [13] (.node 4404891664437 [35] (.node 4404891664410 [20] .empty .empty) .empty) (.node 4404891885594 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk54 : LaneHints := (.node 4405495889997 [22] (.node 4405495668759 [14] (.node 4404892106805 [8] (.node 4404892106778 [13] (.node 4404891885648 [19] .empty .empty) .empty) (.node 4404892106832 [19] .empty .empty)) (.node 4405495889943 [8] (.node 4405495668813 [8] (.node 4405495668786 [22] .empty .empty) .empty) (.node 4405495889970 [14] .empty .empty))) (.node 4406703726645 [13] (.node 4405496111181 [14] (.node 4405496111154 [8] (.node 4405496111127 [22] .empty .empty) .empty) (.node 4406703726618 [20] .empty .empty)) (.node 4406703947829 [35] (.node 4406703947802 [20] (.node 4406703726672 [19] .empty .empty) .empty) (.node 4406703947856 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk55 : LaneHints := .node 4404891885621 [13] residueSplitUniformBenchRoot02R061P04HintChunk53 residueSplitUniformBenchRoot02R061P04HintChunk54
private def residueSplitUniformBenchRoot02R061P04HintChunk56 : LaneHints := (.node 4407308124210 [14] (.node 4407307681869 [8] (.node 4407307681815 [14] (.node 4406704169040 [19] (.node 4406704169013 [8] .empty .empty) .empty) (.node 4407307681842 [25] .empty .empty)) (.node 4407307903053 [14] (.node 4407307903026 [8] (.node 4407307902999 [25] .empty .empty) .empty) (.node 4407308124183 [8] .empty .empty))) (.node 4408515764250 [13] (.node 4408515543093 [13] (.node 4408515543066 [20] (.node 4407308124237 [25] .empty .empty) .empty) (.node 4408515543120 [19] .empty .empty)) (.node 4408515985434 [20] (.node 4408515764304 [19] (.node 4408515764277 [8] .empty .empty) .empty) (.node 4408515985461 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk57 : LaneHints := (.node 4410327605274 [13] (.node 4409119768626 [22] (.node 4409119547469 [14] (.node 4409119547442 [8] (.node 4409119547415 [22] .empty .empty) .empty) (.node 4409119768599 [14] .empty .empty)) (.node 4409119989810 [14] (.node 4409119989783 [8] (.node 4409119768653 [8] .empty .empty) .empty) (.node 4409119989837 [22] .empty .empty))) (.node 4410327826512 [19] (.node 4410327826458 [20] (.node 4410327605328 [19] (.node 4410327605301 [8] .empty .empty) .empty) (.node 4410327826485 [13] .empty .empty)) (.node 4410328047669 [35] (.node 4410328047642 [20] .empty .empty) (.node 4410328047696 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R061P04HintChunk58 : LaneHints := .node 4408515985488 [13] residueSplitUniformBenchRoot02R061P04HintChunk56 residueSplitUniformBenchRoot02R061P04HintChunk57
private def residueSplitUniformBenchRoot02R061P04HintChunk59 : LaneHints := .node 4406704168986 [13] residueSplitUniformBenchRoot02R061P04HintChunk55 residueSplitUniformBenchRoot02R061P04HintChunk58
private def residueSplitUniformBenchRoot02R061P04HintChunk60 : LaneHints := .node 4403079848016 [13] residueSplitUniformBenchRoot02R061P04HintChunk52 residueSplitUniformBenchRoot02R061P04HintChunk59
private def residueSplitUniformBenchRoot02R061P04HintChunk61 : LaneHints := .node 3302964068375 [32] residueSplitUniformBenchRoot02R061P04HintChunk45 residueSplitUniformBenchRoot02R061P04HintChunk60
private def residueSplitUniformBenchRoot02R061P04HintChunk62 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot02R061P04HintChunk30 residueSplitUniformBenchRoot02R061P04HintChunk61
def residueSplitUniformBenchRoot02R061P04Hints : LaneHints := residueSplitUniformBenchRoot02R061P04HintChunk62
theorem residueSplitUniformBenchRoot02R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R061P04Atoms residueSplitUniformBenchRoot02R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R061P04Atoms residueSplitUniformBenchRoot02R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P01Boxes : List Rect := [⟨4096,5120,157696,158720⟩]
theorem residueSplitUniformBenchRoot02R061P01Packet : PacketClaim residueSplitUniformBenchRoot02R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R061P01Shots residueSplitUniformBenchRoot02R061P01Atoms residueSplitUniformBenchRoot02R061P01Same residueSplitUniformBenchRoot02R061P01Hints 4
    residueSplitUniformBenchRoot02R061P01Even residueSplitUniformBenchRoot02R061P01Odd residueSplitUniformBenchRoot02R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R061P01Packet
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P02Boxes : List Rect := [⟨4096,5120,158720,159744⟩]
theorem residueSplitUniformBenchRoot02R061P02Packet : PacketClaim residueSplitUniformBenchRoot02R061P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R061P02Shots residueSplitUniformBenchRoot02R061P02Atoms residueSplitUniformBenchRoot02R061P02Same residueSplitUniformBenchRoot02R061P02Hints 5
    residueSplitUniformBenchRoot02R061P02Even residueSplitUniformBenchRoot02R061P02Odd residueSplitUniformBenchRoot02R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R061P02Packet
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P03Boxes : List Rect := [⟨5120,6144,157696,158720⟩]
theorem residueSplitUniformBenchRoot02R061P03Packet : PacketClaim residueSplitUniformBenchRoot02R061P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R061P03Shots residueSplitUniformBenchRoot02R061P03Atoms residueSplitUniformBenchRoot02R061P03Same residueSplitUniformBenchRoot02R061P03Hints 4
    residueSplitUniformBenchRoot02R061P03Even residueSplitUniformBenchRoot02R061P03Odd residueSplitUniformBenchRoot02R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R061P03Packet
end Tetrahedral.Stage3.Astra02R061
namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R061P04Boxes : List Rect := [⟨5120,6144,158720,159744⟩]
theorem residueSplitUniformBenchRoot02R061P04Packet : PacketClaim residueSplitUniformBenchRoot02R061P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R061P04Shots residueSplitUniformBenchRoot02R061P04Atoms residueSplitUniformBenchRoot02R061P04Same residueSplitUniformBenchRoot02R061P04Hints 4
    residueSplitUniformBenchRoot02R061P04Even residueSplitUniformBenchRoot02R061P04Odd residueSplitUniformBenchRoot02R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R061P04Packet
end Tetrahedral.Stage3.Astra02R061

namespace Tetrahedral.Stage3.Astra02R061
open Simplex Step2Finish
private theorem rootShard02R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,157696,158720⟩)
  | 1 => decide (r = ⟨4096,5120,158720,159744⟩)
  | 2 => decide (r = ⟨5120,6144,157696,158720⟩)
  | 3 => decide (r = ⟨5120,6144,158720,159744⟩)
  | _ => false
private theorem rootShard02R061leaf (p : Nat) (box : Rect) (h : rootShard02R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R061restrict _ _ residueSplitUniformBenchRoot02R061P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R061restrict _ _ residueSplitUniformBenchRoot02R061P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R061restrict _ _ residueSplitUniformBenchRoot02R061P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R061restrict _ _ residueSplitUniformBenchRoot02R061P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R061Sound (i j : Nat) (h : (gridSquare 4096 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R061leaf p box h) a b hin)
    rootShard02R061tree (by decide +kernel) h
#print axioms rootShard02R061Sound
end Tetrahedral.Stage3.Astra02R061

namespace Tetrahedral.Stage3.Astra02R061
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
def rootProdBlock8106102Boxes : List Rect := [⟨4096,5120,157696,158720⟩,⟨4096,5120,158720,159744⟩,⟨5120,6144,157696,158720⟩,⟨5120,6144,158720,159744⟩]
theorem rootProdBlock8106102Packet : PacketClaim rootProdBlock8106102Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106102Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R061P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106102Count : (coverageCells rootProdBlock8106102Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106102Packet
#print axioms rootProdBlock8106102Count
end Tetrahedral.Stage3.Astra02R061
