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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R062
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

def residueSplitUniformBenchRoot05R062P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P02Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R062P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R062P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R062P03Shot48 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R062P01Shot6,residueSplitUniformBenchRoot05R062P01Shot5,residueSplitUniformBenchRoot05R062P01Shot14,residueSplitUniformBenchRoot05R062P01Shot0,residueSplitUniformBenchRoot05R062P01Shot2,residueSplitUniformBenchRoot05R062P01Shot3,residueSplitUniformBenchRoot05R062P01Shot4,residueSplitUniformBenchRoot05R062P01Shot9,residueSplitUniformBenchRoot05R062P01Shot17,residueSplitUniformBenchRoot05R062P01Shot1,residueSplitUniformBenchRoot05R062P01Shot8,residueSplitUniformBenchRoot05R062P01Shot10,residueSplitUniformBenchRoot05R062P01Shot15,residueSplitUniformBenchRoot05R062P01Shot16,residueSplitUniformBenchRoot05R062P01Shot18,residueSplitUniformBenchRoot05R062P01Shot19,residueSplitUniformBenchRoot05R062P01Shot20,residueSplitUniformBenchRoot05R062P01Shot7,residueSplitUniformBenchRoot05R062P01Shot11,residueSplitUniformBenchRoot05R062P01Shot12,residueSplitUniformBenchRoot05R062P01Shot21,residueSplitUniformBenchRoot05R062P01Shot22,residueSplitUniformBenchRoot05R062P01Shot35,residueSplitUniformBenchRoot05R062P01Shot23,residueSplitUniformBenchRoot05R062P01Shot13,residueSplitUniformBenchRoot05R062P01Shot24,residueSplitUniformBenchRoot05R062P01Shot28,residueSplitUniformBenchRoot05R062P01Shot30,residueSplitUniformBenchRoot05R062P01Shot40,residueSplitUniformBenchRoot05R062P01Shot41,residueSplitUniformBenchRoot05R062P01Shot42,residueSplitUniformBenchRoot05R062P01Shot25,residueSplitUniformBenchRoot05R062P01Shot26,residueSplitUniformBenchRoot05R062P01Shot27,residueSplitUniformBenchRoot05R062P01Shot29,residueSplitUniformBenchRoot05R062P01Shot31,residueSplitUniformBenchRoot05R062P01Shot32,residueSplitUniformBenchRoot05R062P01Shot33,residueSplitUniformBenchRoot05R062P01Shot34,residueSplitUniformBenchRoot05R062P01Shot36,residueSplitUniformBenchRoot05R062P01Shot37,residueSplitUniformBenchRoot05R062P01Shot38]
def residueSplitUniformBenchRoot05R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(19),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot05R062P01Same : residueSplitUniformBenchRoot05R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R062P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [3,4,12] (.node 1101524893696 [3,4,5,13] (.node 2080374784 [34,35,37,38,40,41] (.node 2013265920 [34,35,37,38,40,41] .empty .empty) .empty) (.node 1101524893698 [17,12] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [3,4,5,7] (.node 1101524901890 [17,30] (.node 1101524901889 [9,5,7] .empty .empty) .empty) (.node 1101524910081 [17,30] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [9,5,33,29] (.node 1101592002561 [13] (.node 1101592002560 [3,4,7] .empty .empty) .empty) (.node 1101592010752 [3,4,12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [3,4,5,7] (.node 1101592010754 [9,5,7] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [9,5,7] (.node 1101659119616 [3,4,13] (.node 1101659111426 [7] (.node 1101659111425 [9,5,12] .empty .empty) .empty) (.node 1101659119617 [17,29] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [9,5,7] (.node 1101659127808 [3,4,27] .empty .empty) .empty) (.node 1101726220288 [3,4,5,13] .empty .empty))) (.node 1101726236672 [3,4,12] (.node 1101726228481 [17,30] (.node 1101726228480 [3,4,5,7] (.node 1101726220290 [17,12] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [3,4,7] (.node 1101726236674 [17,30] (.node 1101726236673 [9,5,7] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk2 : LaneHints := .node 1101659111424 [3,4,27] residueSplitUniformBenchRoot05R062P01HintChunk0 residueSplitUniformBenchRoot05R062P01HintChunk1
private def residueSplitUniformBenchRoot05R062P01HintChunk3 : LaneHints := (.node 1101860446209 [9,5,7] (.node 1101793345538 [9,5,7] (.node 1101793337346 [13] (.node 1101793337345 [12] (.node 1101793337344 [3,4,5,7] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [3,4,12] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [9,5,12] (.node 1101860438016 [3,4,27] .empty .empty) .empty) (.node 1101860446208 [3,4,27] .empty .empty))) (.node 2201036529666 [28] (.node 1101860454401 [17,29] (.node 1101860454400 [3,4,13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [9,5,7] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk4 : LaneHints := (.node 2201036587012 [16] (.node 2201036562439 [8] (.node 2201036562433 [0] (.node 2201036554248 [2] (.node 2201036554245 [8] .empty .empty) .empty) (.node 2201036562436 [16] .empty .empty)) (.node 2201036578824 [28] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201170771969 [0] (.node 2201170747396 [24] (.node 2201170747393 [18] (.node 2201036587015 [36] .empty .empty) .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [6] (.node 2201170771972 [18] .empty .empty) .empty) (.node 2201170796548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot05R062P01HintChunk3 residueSplitUniformBenchRoot05R062P01HintChunk4
private def residueSplitUniformBenchRoot05R062P01HintChunk6 : LaneHints := .node 1101793329154 [9,5,33,29] residueSplitUniformBenchRoot05R062P01HintChunk2 residueSplitUniformBenchRoot05R062P01HintChunk5
private def residueSplitUniformBenchRoot05R062P01HintChunk7 : LaneHints := (.node 2201237889029 [0] (.node 2201237864456 [0] (.node 2201237856263 [23] (.node 2201237856260 [0] (.node 2201237856257 [20] .empty .empty) .empty) (.node 2201237864453 [2] (.node 2201237864450 [23] .empty .empty) .empty)) (.node 2201237880839 [39] (.node 2201237880836 [0] (.node 2201237880833 [8] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [20] (.node 2201237889032 [8] .empty .empty) .empty) (.node 2201237905415 [8] .empty .empty)) (.node 2201372082177 [19] (.node 2201237913608 [2] (.node 2201237913605 [26] .empty .empty) .empty) (.node 2201372082180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk8 : LaneHints := (.node 2201439191041 [8] (.node 2201372131332 [6] (.node 2201372106759 [19] (.node 2201372106756 [6] (.node 2201372106753 [18] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [2] (.node 2201372131335 [18] .empty .empty) .empty) (.node 2201439182856 [23] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [8] (.node 2201439191047 [0] (.node 2201439191044 [16] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [8] (.node 2201439215617 [20] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk9 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot05R062P01HintChunk7 residueSplitUniformBenchRoot05R062P01HintChunk8
private def residueSplitUniformBenchRoot05R062P01HintChunk10 : LaneHints := (.node 2201573425159 [0] (.node 2201573400577 [6] (.node 2201439240196 [16] (.node 2201439240193 [20] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201573425153 [6] (.node 2201573400583 [24] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573425156 [19] .empty .empty))) (.node 2201640509444 [16] (.node 2201573449735 [19] (.node 2201573449732 [16] (.node 2201573449729 [6] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [2] (.node 2201640509447 [36] .empty .empty) .empty) (.node 2201640517640 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk11 : LaneHints := (.node 2201640566792 [0] (.node 2201640542216 [2] (.node 2201640542210 [0] (.node 2201640534023 [8] (.node 2201640534020 [16] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty)) (.node 2201640566786 [28] (.node 2201640558596 [8] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201774759940 [18] (.node 2201774735367 [6] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784516 [24] (.node 2201774784513 [18] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774784519 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk12 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot05R062P01HintChunk10 residueSplitUniformBenchRoot05R062P01HintChunk11
private def residueSplitUniformBenchRoot05R062P01HintChunk13 : LaneHints := .node 2201439232005 [26] residueSplitUniformBenchRoot05R062P01HintChunk9 residueSplitUniformBenchRoot05R062P01HintChunk12
private def residueSplitUniformBenchRoot05R062P01HintChunk14 : LaneHints := .node 2201170796551 [6] residueSplitUniformBenchRoot05R062P01HintChunk6 residueSplitUniformBenchRoot05R062P01HintChunk13
private def residueSplitUniformBenchRoot05R062P01HintChunk15 : LaneHints := (.node 2201841868807 [39] (.node 2201841860610 [2] (.node 2201841844225 [20] (.node 2201841836040 [2] (.node 2201841836037 [26] .empty .empty) .empty) (.node 2201841844231 [8] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841868801 [8] (.node 2201841860616 [8] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [2] (.node 2201841885186 [23] .empty .empty) .empty) (.node 2201841893377 [20] .empty .empty)) (.node 2201976053764 [6] (.node 2201976053761 [0] (.node 2201841893383 [23] .empty .empty) .empty) (.node 2201976053767 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk16 : LaneHints := (.node 2202043170821 [26] (.node 2201976102919 [0] (.node 2201976102913 [19] (.node 2201976078343 [19] (.node 2201976078340 [6] .empty .empty) .empty) (.node 2201976102916 [6] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [16] (.node 2202043162625 [20] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043195394 [8] (.node 2202043187204 [8] (.node 2202043187201 [20] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043211777 [8] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043211780 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk17 : LaneHints := .node 2201976078337 [18] residueSplitUniformBenchRoot05R062P01HintChunk15 residueSplitUniformBenchRoot05R062P01HintChunk16
private def residueSplitUniformBenchRoot05R062P01HintChunk18 : LaneHints := (.node 2202177437697 [6] (.node 2202177388548 [16] (.node 2202043219976 [23] (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202177388545 [6] .empty .empty)) (.node 2202177413124 [19] (.node 2202177413121 [6] (.node 2202177388551 [19] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))) (.node 3300548165657 [1] (.node 3300548165639 [11] (.node 2202177437703 [24] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548165648 [21] .empty .empty)) (.node 3300548214809 [14] (.node 3300548214800 [25] (.node 3300548214791 [1] .empty .empty) .empty) (.node 3300548239367 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk19 : LaneHints := (.node 3300548362265 [15] (.node 3300548313095 [22] (.node 3300548288528 [15] (.node 3300548288519 [1] (.node 3300548239385 [1] .empty .empty) .empty) (.node 3300548288537 [25] .empty .empty)) (.node 3300548362247 [1] (.node 3300548313113 [1] (.node 3300548313104 [10] .empty .empty) .empty) (.node 3300548362256 [14] .empty .empty))) (.node 3301152186384 [11] (.node 3301152137241 [14] (.node 3301152137232 [1] (.node 3301152137223 [15] .empty .empty) .empty) (.node 3301152186375 [1] .empty .empty)) (.node 3301152210960 [1] (.node 3301152210951 [21] (.node 3301152186393 [22] .empty .empty) .empty) (.node 3301152210969 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk20 : LaneHints := .node 3300548239376 [11] residueSplitUniformBenchRoot05R062P01HintChunk18 residueSplitUniformBenchRoot05R062P01HintChunk19
private def residueSplitUniformBenchRoot05R062P01HintChunk21 : LaneHints := .node 2202043211783 [0] residueSplitUniformBenchRoot05R062P01HintChunk17 residueSplitUniformBenchRoot05R062P01HintChunk20
private def residueSplitUniformBenchRoot05R062P01HintChunk22 : LaneHints := (.node 3301756125209 [22] (.node 3301152333831 [1] (.node 3301152284679 [14] (.node 3301152260121 [10] (.node 3301152260112 [21] .empty .empty) .empty) (.node 3301152284697 [32] (.node 3301152284688 [1] .empty .empty) .empty)) (.node 3301756125191 [10] (.node 3301152333849 [11] (.node 3301152333840 [10] .empty .empty) .empty) (.node 3301756125200 [1] .empty .empty))) (.node 3301756198928 [1] (.node 3301756174361 [1] (.node 3301756174352 [14] (.node 3301756174343 [21] .empty .empty) .empty) (.node 3301756198919 [22] .empty .empty)) (.node 3301756248080 [31] (.node 3301756248071 [15] (.node 3301756198937 [11] .empty .empty) .empty) (.node 3301756248089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk23 : LaneHints := (.node 3302360145936 [10] (.node 3301756321817 [1] (.node 3301756321799 [14] (.node 3301756272665 [10] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756321808 [15] .empty .empty)) (.node 3302360096793 [15] (.node 3302360096784 [14] (.node 3302360096775 [1] .empty .empty) .empty) (.node 3302360145927 [22] .empty .empty))) (.node 3302360219655 [10] (.node 3302360170512 [15] (.node 3302360170503 [1] (.node 3302360145945 [1] .empty .empty) .empty) (.node 3302360170521 [25] .empty .empty)) (.node 3302360244231 [1] (.node 3302360219673 [1] (.node 3302360219664 [11] .empty .empty) .empty) (.node 3302360244240 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk24 : LaneHints := .node 3301756272647 [11] residueSplitUniformBenchRoot05R062P01HintChunk22 residueSplitUniformBenchRoot05R062P01HintChunk23
private def residueSplitUniformBenchRoot05R062P01HintChunk25 : LaneHints := (.node 3302964158471 [1] (.node 3302964084752 [10] (.node 3302360293401 [1] (.node 3302360293392 [21] (.node 3302360293383 [11] .empty .empty) .empty) (.node 3302964084743 [1] .empty .empty)) (.node 3302964133904 [1] (.node 3302964133895 [14] (.node 3302964084761 [11] .empty .empty) .empty) (.node 3302964133913 [32] .empty .empty))) (.node 3302964207641 [15] (.node 3302964207623 [21] (.node 3302964158489 [10] (.node 3302964158480 [21] .empty .empty) .empty) (.node 3302964207632 [1] .empty .empty)) (.node 3302964232217 [22] (.node 3302964232208 [11] (.node 3302964232199 [1] .empty .empty) .empty) (.node 3302964281351 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk26 : LaneHints := (.node 3303568130073 [1] (.node 3303568105479 [11] (.node 3303568056336 [15] (.node 3303568056327 [14] (.node 3302964281369 [14] .empty .empty) .empty) (.node 3303568056345 [1] .empty .empty)) (.node 3303568130055 [15] (.node 3303568105497 [10] (.node 3303568105488 [1] .empty .empty) .empty) (.node 3303568130064 [31] .empty .empty))) (.node 3303568203792 [14] (.node 3303568179225 [11] (.node 3303568179216 [1] (.node 3303568179207 [22] .empty .empty) .empty) (.node 3303568203783 [21] .empty .empty)) (.node 3303568252944 [1] (.node 3303568252935 [10] (.node 3303568203801 [1] .empty .empty) .empty) (.node 3303568252953 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P01HintChunk27 : LaneHints := .node 3302964281360 [1] residueSplitUniformBenchRoot05R062P01HintChunk25 residueSplitUniformBenchRoot05R062P01HintChunk26
private def residueSplitUniformBenchRoot05R062P01HintChunk28 : LaneHints := .node 3302360244249 [14] residueSplitUniformBenchRoot05R062P01HintChunk24 residueSplitUniformBenchRoot05R062P01HintChunk27
private def residueSplitUniformBenchRoot05R062P01HintChunk29 : LaneHints := .node 3301152260103 [1] residueSplitUniformBenchRoot05R062P01HintChunk21 residueSplitUniformBenchRoot05R062P01HintChunk28
private def residueSplitUniformBenchRoot05R062P01HintChunk30 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot05R062P01HintChunk14 residueSplitUniformBenchRoot05R062P01HintChunk29
def residueSplitUniformBenchRoot05R062P01Hints : LaneHints := residueSplitUniformBenchRoot05R062P01HintChunk30
theorem residueSplitUniformBenchRoot05R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R062P01Atoms residueSplitUniformBenchRoot05R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R062P01Atoms residueSplitUniformBenchRoot05R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R062P01Shot4,residueSplitUniformBenchRoot05R062P02Shot11,residueSplitUniformBenchRoot05R062P01Shot6,residueSplitUniformBenchRoot05R062P02Shot3,residueSplitUniformBenchRoot05R062P02Shot6,residueSplitUniformBenchRoot05R062P01Shot13,residueSplitUniformBenchRoot05R062P02Shot1,residueSplitUniformBenchRoot05R062P01Shot5,residueSplitUniformBenchRoot05R062P01Shot8,residueSplitUniformBenchRoot05R062P01Shot10,residueSplitUniformBenchRoot05R062P01Shot20,residueSplitUniformBenchRoot05R062P01Shot21,residueSplitUniformBenchRoot05R062P01Shot22,residueSplitUniformBenchRoot05R062P01Shot23,residueSplitUniformBenchRoot05R062P02Shot15,residueSplitUniformBenchRoot05R062P01Shot0,residueSplitUniformBenchRoot05R062P01Shot2,residueSplitUniformBenchRoot05R062P01Shot3,residueSplitUniformBenchRoot05R062P01Shot9,residueSplitUniformBenchRoot05R062P02Shot14,residueSplitUniformBenchRoot05R062P02Shot18,residueSplitUniformBenchRoot05R062P01Shot11,residueSplitUniformBenchRoot05R062P01Shot12,residueSplitUniformBenchRoot05R062P01Shot14,residueSplitUniformBenchRoot05R062P02Shot28,residueSplitUniformBenchRoot05R062P02Shot46,residueSplitUniformBenchRoot05R062P01Shot35,residueSplitUniformBenchRoot05R062P02Shot65,residueSplitUniformBenchRoot05R062P01Shot1,residueSplitUniformBenchRoot05R062P02Shot19,residueSplitUniformBenchRoot05R062P02Shot32,residueSplitUniformBenchRoot05R062P01Shot24,residueSplitUniformBenchRoot05R062P01Shot25,residueSplitUniformBenchRoot05R062P01Shot30,residueSplitUniformBenchRoot05R062P02Shot50,residueSplitUniformBenchRoot05R062P01Shot26,residueSplitUniformBenchRoot05R062P02Shot40,residueSplitUniformBenchRoot05R062P02Shot42,residueSplitUniformBenchRoot05R062P01Shot28,residueSplitUniformBenchRoot05R062P01Shot32,residueSplitUniformBenchRoot05R062P01Shot7,residueSplitUniformBenchRoot05R062P02Shot23,residueSplitUniformBenchRoot05R062P02Shot33,residueSplitUniformBenchRoot05R062P01Shot36,residueSplitUniformBenchRoot05R062P01Shot41,residueSplitUniformBenchRoot05R062P02Shot17,residueSplitUniformBenchRoot05R062P02Shot37,residueSplitUniformBenchRoot05R062P02Shot51,residueSplitUniformBenchRoot05R062P02Shot20,residueSplitUniformBenchRoot05R062P02Shot31,residueSplitUniformBenchRoot05R062P02Shot39,residueSplitUniformBenchRoot05R062P01Shot27,residueSplitUniformBenchRoot05R062P02Shot44,residueSplitUniformBenchRoot05R062P02Shot55,residueSplitUniformBenchRoot05R062P02Shot59,residueSplitUniformBenchRoot05R062P02Shot61,residueSplitUniformBenchRoot05R062P01Shot40,residueSplitUniformBenchRoot05R062P02Shot64,residueSplitUniformBenchRoot05R062P02Shot66,residueSplitUniformBenchRoot05R062P02Shot69,residueSplitUniformBenchRoot05R062P02Shot71,residueSplitUniformBenchRoot05R062P02Shot72,residueSplitUniformBenchRoot05R062P02Shot41,residueSplitUniformBenchRoot05R062P01Shot29,residueSplitUniformBenchRoot05R062P01Shot31,residueSplitUniformBenchRoot05R062P01Shot33,residueSplitUniformBenchRoot05R062P01Shot34,residueSplitUniformBenchRoot05R062P01Shot37,residueSplitUniformBenchRoot05R062P01Shot38,residueSplitUniformBenchRoot05R062P02Shot63,residueSplitUniformBenchRoot05R062P02Shot68,residueSplitUniformBenchRoot05R062P02Shot73,residueSplitUniformBenchRoot05R062P02Shot74]
def residueSplitUniformBenchRoot05R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot05R062P02Same : residueSplitUniformBenchRoot05R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R062P02HintChunk0 : LaneHints := (.node 1101524901890 [40] (.node 1101524893697 [18] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [15,16,17,33] .empty .empty)) (.node 1101524901888 [15,16,33] (.node 1101524893698 [40] .empty .empty) (.node 1101524901889 [28,17,18] .empty .empty))) (.node 1101592002560 [15,16,18] (.node 1101524910081 [40] (.node 1101524910080 [15,16,17,18] .empty .empty) (.node 1101524910082 [58,61] .empty .empty)) (.node 1101592010752 [15,16,33] (.node 1101592002562 [28,17,51,44] .empty .empty) (.node 1101592010754 [28,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk1 : LaneHints := (.node 1101659127808 [15,16,33] (.node 1101659111426 [18] (.node 1101659111424 [15,16,33] (.node 1101592018946 [44,71] .empty .empty) (.node 1101659111425 [28,17,51,44] .empty .empty)) (.node 1101659119617 [40,44] (.node 1101659119616 [15,16,33] .empty .empty) (.node 1101659119618 [28,17,18] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [58,61] (.node 1101659127809 [28,17,18] .empty .empty) (.node 1101726220288 [15,16,17,33] .empty .empty)) (.node 1101726228480 [15,16,17,18] (.node 1101726220290 [40] .empty .empty) (.node 1101726228481 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk2 : LaneHints := .node 1101592018944 [15,16,17,18] residueSplitUniformBenchRoot05R062P02HintChunk0 residueSplitUniformBenchRoot05R062P02HintChunk1
private def residueSplitUniformBenchRoot05R062P02HintChunk3 : LaneHints := (.node 1101793345536 [15,16,33] (.node 1101793329152 [15,16,18] (.node 1101726236673 [28,17,18] (.node 1101726236672 [15,16,33] .empty .empty) (.node 1101726236674 [40] .empty .empty)) (.node 1101793337344 [15,16,17,18] (.node 1101793329154 [28,17,51,44] .empty .empty) (.node 1101793337346 [44,71] .empty .empty))) (.node 1101860438018 [18] (.node 1101860438016 [15,16,33] (.node 1101793345538 [28,17,18] .empty .empty) (.node 1101860438017 [28,17,51,44] .empty .empty)) (.node 1101860446209 [28,17,18] (.node 1101860446208 [15,16,33] .empty .empty) (.node 1101860446210 [58,61] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk4 : LaneHints := (.node 2201036529672 [2] (.node 2201036521477 [1] (.node 1101860454402 [28,17,18] (.node 1101860454401 [40,44] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [34,56] (.node 2201036521480 [5] .empty .empty) (.node 2201036529669 [23] .empty .empty))) (.node 2201036537861 [1] (.node 2201036537858 [0] (.node 2201036537857 [2] .empty .empty) (.node 2201036537860 [10] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537864 [22] .empty .empty) (.node 2201036546053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk5 : LaneHints := .node 1101860454400 [15,16,33] residueSplitUniformBenchRoot05R062P02HintChunk3 residueSplitUniformBenchRoot05R062P02HintChunk4
private def residueSplitUniformBenchRoot05R062P02HintChunk6 : LaneHints := .node 1101726228482 [58,61] residueSplitUniformBenchRoot05R062P02HintChunk2 residueSplitUniformBenchRoot05R062P02HintChunk5
private def residueSplitUniformBenchRoot05R062P02HintChunk7 : LaneHints := (.node 2201036562439 [13] (.node 2201036562433 [2] (.node 2201036554245 [13] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [23] .empty .empty)) (.node 2201036562436 [10] (.node 2201036562434 [21] .empty .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036570632 [1] (.node 2201036570626 [5] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [23] .empty .empty) (.node 2201036578824 [34,56] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk8 : LaneHints := (.node 2201103630343 [0] (.node 2201036587015 [25,39] (.node 2201036587012 [10] (.node 2201036587010 [1] .empty .empty) (.node 2201036587013 [38,47] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103646721 [11] (.node 2201103638532 [4] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [72] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646722 [4] .empty .empty) (.node 2201103646725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk9 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot05R062P02HintChunk7 residueSplitUniformBenchRoot05R062P02HintChunk8
private def residueSplitUniformBenchRoot05R062P02HintChunk10 : LaneHints := (.node 2201103671298 [0] (.node 2201103663105 [1] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [4] .empty .empty) (.node 2201103671297 [11] .empty .empty))) (.node 2201103671304 [4] (.node 2201103671301 [1] (.node 2201103671300 [10] .empty .empty) (.node 2201103671303 [46] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk11 : LaneHints := (.node 2201103695880 [5] (.node 2201103695874 [0] (.node 2201103687687 [1] (.node 2201103687684 [4] .empty .empty) (.node 2201103695873 [11] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695876 [10] .empty .empty) (.node 2201103695879 [62] .empty .empty))) (.node 2201170755586 [25,39] (.node 2201170747396 [5] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [13] .empty .empty) (.node 2201170771969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk12 : LaneHints := .node 2201103687681 [22] residueSplitUniformBenchRoot05R062P02HintChunk10 residueSplitUniformBenchRoot05R062P02HintChunk11
private def residueSplitUniformBenchRoot05R062P02HintChunk13 : LaneHints := .node 2201103646728 [22] residueSplitUniformBenchRoot05R062P02HintChunk9 residueSplitUniformBenchRoot05R062P02HintChunk12
private def residueSplitUniformBenchRoot05R062P02HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot05R062P02HintChunk6 residueSplitUniformBenchRoot05R062P02HintChunk13
private def residueSplitUniformBenchRoot05R062P02HintChunk15 : LaneHints := (.node 2201170804738 [13] (.node 2201170780168 [4] (.node 2201170780162 [36,37] (.node 2201170771975 [0] .empty .empty) (.node 2201170780165 [38,25] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201237848069 [2] (.node 2201170804744 [4] (.node 2201170804741 [36,37,47] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856257 [11] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk16 : LaneHints := (.node 2201237872645 [1] (.node 2201237864450 [13] (.node 2201237856263 [13] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [23] .empty .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237880836 [2] (.node 2201237880833 [11] (.node 2201237872648 [2] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237880839 [43,70] (.node 2201237880837 [1] .empty .empty) (.node 2201237880840 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk17 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot05R062P02HintChunk15 residueSplitUniformBenchRoot05R062P02HintChunk16
private def residueSplitUniformBenchRoot05R062P02HintChunk18 : LaneHints := (.node 2201237905412 [2] (.node 2201237897221 [0] (.node 2201237889032 [34,55] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [1] .empty .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201237913602 [2] (.node 2201237905415 [25,39,43] (.node 2201237905413 [22] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913608 [23] (.node 2201237913605 [38,34] .empty .empty) (.node 2201304956929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk19 : LaneHints := (.node 2201304973313 [0] (.node 2201304965124 [10] (.node 2201304965121 [11] (.node 2201304956935 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304965127 [46] (.node 2201304965125 [5] .empty .empty) (.node 2201304965128 [4] .empty .empty))) (.node 2201304981508 [1] (.node 2201304973319 [4] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [11] (.node 2201304981511 [5] .empty .empty) (.node 2201304989698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk20 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot05R062P02HintChunk18 residueSplitUniformBenchRoot05R062P02HintChunk19
private def residueSplitUniformBenchRoot05R062P02HintChunk21 : LaneHints := .node 2201237889026 [23] residueSplitUniformBenchRoot05R062P02HintChunk17 residueSplitUniformBenchRoot05R062P02HintChunk20
private def residueSplitUniformBenchRoot05R062P02HintChunk22 : LaneHints := (.node 2201305006084 [5] (.node 2201304997889 [21] (.node 2201304989703 [53] (.node 2201304989701 [21] .empty .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [1] .empty .empty))) (.node 2201305014276 [10] (.node 2201305014273 [11] (.node 2201305006087 [0] .empty .empty) (.node 2201305014274 [1] .empty .empty)) (.node 2201305014279 [53] (.node 2201305014277 [4] .empty .empty) (.node 2201305014280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk23 : LaneHints := (.node 2201372082183 [2] (.node 2201372073989 [36,37,25] (.node 2201305022471 [4] (.node 2201305022468 [10] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372082177 [22] (.node 2201372073992 [13] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106753 [21] (.node 2201372098565 [13] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [59] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) (.node 2201372123138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk24 : LaneHints := .node 2201305022465 [1] residueSplitUniformBenchRoot05R062P02HintChunk22 residueSplitUniformBenchRoot05R062P02HintChunk23
private def residueSplitUniformBenchRoot05R062P02HintChunk25 : LaneHints := (.node 2201439182850 [23] (.node 2201372131335 [1] (.node 2201372131329 [2] (.node 2201372123144 [36,37,25] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [2] .empty .empty))) (.node 2201439191042 [22] (.node 2201439182856 [13] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [11] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [10] .empty .empty) (.node 2201439191047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk26 : LaneHints := (.node 2201439215618 [1] (.node 2201439207426 [34,55] (.node 2201439199237 [2] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [23] .empty .empty) (.node 2201439215617 [11] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215621 [21] (.node 2201439215620 [10] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R062P02HintChunk27 : LaneHints := .node 2201439191048 [1] residueSplitUniformBenchRoot05R062P02HintChunk25 residueSplitUniformBenchRoot05R062P02HintChunk26
private def residueSplitUniformBenchRoot05R062P02HintChunk28 : LaneHints := .node 2201372123141 [38,47] residueSplitUniformBenchRoot05R062P02HintChunk24 residueSplitUniformBenchRoot05R062P02HintChunk27
private def residueSplitUniformBenchRoot05R062P02HintChunk29 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot05R062P02HintChunk21 residueSplitUniformBenchRoot05R062P02HintChunk28
private def residueSplitUniformBenchRoot05R062P02HintChunk30 : LaneHints := .node 2201170771972 [21] residueSplitUniformBenchRoot05R062P02HintChunk14 residueSplitUniformBenchRoot05R062P02HintChunk29
private def residueSplitUniformBenchRoot05R062P02HintChunk31 : LaneHints := (.node 2201439240199 [2] (.node 2201439240193 [11] (.node 2201439232005 [38,34] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [23] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506283527 [5] (.node 2201506283521 [0] (.node 2201439240200 [36,37,69] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk32 : LaneHints := (.node 2201506308103 [1] (.node 2201506299911 [13] (.node 2201506299908 [10] (.node 2201506299906 [22] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299912 [4] .empty .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506324481 [11] (.node 2201506316292 [1] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [21] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324482 [21] .empty .empty) (.node 2201506324485 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk33 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot05R062P02HintChunk31 residueSplitUniformBenchRoot05R062P02HintChunk32
private def residueSplitUniformBenchRoot05R062P02HintChunk34 : LaneHints := (.node 2201506349057 [11] (.node 2201506332679 [0] (.node 2201506332673 [1] (.node 2201506324488 [1] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340868 [22] (.node 2201506340865 [4] .empty .empty) (.node 2201506340871 [0] .empty .empty))) (.node 2201506349063 [13] (.node 2201506349060 [10] (.node 2201506349058 [4] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201573400577 [0] (.node 2201506349064 [1] .empty .empty) (.node 2201573400580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk35 : LaneHints := (.node 2201573433349 [4] (.node 2201573425153 [0] (.node 2201573408773 [4] (.node 2201573408770 [57] .empty .empty) (.node 2201573408776 [13] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) (.node 2201573433346 [13] .empty .empty))) (.node 2201573449735 [22] (.node 2201573449729 [0] (.node 2201573433352 [25,39,43] .empty .empty) (.node 2201573449732 [1] .empty .empty)) (.node 2201573457925 [4] (.node 2201573457922 [25,39,59] .empty .empty) (.node 2201573457928 [43,57] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk36 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot05R062P02HintChunk34 residueSplitUniformBenchRoot05R062P02HintChunk35
private def residueSplitUniformBenchRoot05R062P02HintChunk37 : LaneHints := .node 2201506324487 [13] residueSplitUniformBenchRoot05R062P02HintChunk33 residueSplitUniformBenchRoot05R062P02HintChunk36
private def residueSplitUniformBenchRoot05R062P02HintChunk38 : LaneHints := (.node 2201640509448 [0] (.node 2201640509442 [1] (.node 2201640501256 [5] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640509445 [38,47] (.node 2201640509444 [10] .empty .empty) (.node 2201640509447 [25,39] .empty .empty))) (.node 2201640525826 [5] (.node 2201640517637 [2] (.node 2201640517634 [23] .empty .empty) (.node 2201640517640 [34,56] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk39 : LaneHints := (.node 2201640550402 [1] (.node 2201640534024 [1] (.node 2201640534021 [0] (.node 2201640534020 [10] .empty .empty) (.node 2201640534023 [13] .empty .empty)) (.node 2201640542213 [13] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [23] .empty .empty))) (.node 2201640558594 [0] (.node 2201640550408 [0] (.node 2201640550405 [5] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558596 [10] .empty .empty) (.node 2201640558600 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk40 : LaneHints := .node 2201640534018 [21] residueSplitUniformBenchRoot05R062P02HintChunk38 residueSplitUniformBenchRoot05R062P02HintChunk39
private def residueSplitUniformBenchRoot05R062P02HintChunk41 : LaneHints := (.node 2201707618308 [10] (.node 2201707610116 [5] (.node 2201640566792 [2] (.node 2201640566789 [23] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618305 [11] (.node 2201707610119 [0] .empty .empty) (.node 2201707618306 [0] .empty .empty))) (.node 2201707626497 [22] (.node 2201707618311 [62] (.node 2201707618309 [4] .empty .empty) (.node 2201707618312 [5] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [4] .empty .empty) (.node 2201707634689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk42 : LaneHints := (.node 2201707651073 [1] (.node 2201707642884 [10] (.node 2201707642881 [11] (.node 2201707634695 [1] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707642887 [46] (.node 2201707642885 [1] .empty .empty) (.node 2201707642888 [4] .empty .empty))) (.node 2201707659268 [1] (.node 2201707651079 [0] (.node 2201707651076 [4] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [5] .empty .empty) (.node 2201707667458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk43 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot05R062P02HintChunk41 residueSplitUniformBenchRoot05R062P02HintChunk42
private def residueSplitUniformBenchRoot05R062P02HintChunk44 : LaneHints := .node 2201640566786 [34,56] residueSplitUniformBenchRoot05R062P02HintChunk40 residueSplitUniformBenchRoot05R062P02HintChunk43
private def residueSplitUniformBenchRoot05R062P02HintChunk45 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot05R062P02HintChunk37 residueSplitUniformBenchRoot05R062P02HintChunk44
private def residueSplitUniformBenchRoot05R062P02HintChunk46 : LaneHints := (.node 2201774727176 [4] (.node 2201707675652 [4] (.node 2201707667464 [22] (.node 2201707667461 [1] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201774727170 [13] (.node 2201707675655 [72] .empty .empty) (.node 2201774727173 [36,37,47] .empty .empty))) (.node 2201774751746 [36,37] (.node 2201774735364 [2] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751749 [38,25] .empty .empty) (.node 2201774759937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk47 : LaneHints := (.node 2201841827842 [1] (.node 2201774776328 [4] (.node 2201774776322 [25,39] (.node 2201774759943 [0] .empty .empty) (.node 2201774776325 [13] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [0] .empty .empty))) (.node 2201841836037 [38,34] (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [11] (.node 2201841836040 [23] .empty .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk48 : LaneHints := .node 2201774759940 [21] residueSplitUniformBenchRoot05R062P02HintChunk46 residueSplitUniformBenchRoot05R062P02HintChunk47
private def residueSplitUniformBenchRoot05R062P02HintChunk49 : LaneHints := (.node 2201841860613 [2] (.node 2201841852418 [2] (.node 2201841844231 [25,39,43] (.node 2201841844229 [22] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [23] .empty .empty))) (.node 2201841868804 [2] (.node 2201841868801 [11] (.node 2201841860616 [34,55] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [43,70] (.node 2201841868805 [1] .empty .empty) (.node 2201841868808 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk50 : LaneHints := (.node 2201841893380 [2] (.node 2201841885189 [23] (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [13] .empty .empty)) (.node 2201841893377 [11] (.node 2201841885192 [2] .empty .empty) (.node 2201841893378 [46] .empty .empty))) (.node 2201908936705 [5] (.node 2201841893383 [13] (.node 2201841893381 [0] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk51 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot05R062P02HintChunk49 residueSplitUniformBenchRoot05R062P02HintChunk50
private def residueSplitUniformBenchRoot05R062P02HintChunk52 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot05R062P02HintChunk48 residueSplitUniformBenchRoot05R062P02HintChunk51
private def residueSplitUniformBenchRoot05R062P02HintChunk53 : LaneHints := (.node 2201908961281 [1] (.node 2201908953092 [10] (.node 2201908953089 [11] (.node 2201908944903 [4] .empty .empty) (.node 2201908953090 [1] .empty .empty)) (.node 2201908953095 [53] (.node 2201908953093 [4] .empty .empty) (.node 2201908953096 [0] .empty .empty))) (.node 2201908969476 [0] (.node 2201908961287 [0] (.node 2201908961284 [5] .empty .empty) (.node 2201908969473 [21] .empty .empty)) (.node 2201908977665 [11] (.node 2201908969479 [4] .empty .empty) (.node 2201908977666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk54 : LaneHints := (.node 2201908994052 [1] (.node 2201908985857 [0] (.node 2201908977671 [53] (.node 2201908977669 [21] .empty .empty) (.node 2201908977672 [0] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2201909002244 [10] (.node 2201909002241 [11] (.node 2201908994055 [4] .empty .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201909002247 [46] (.node 2201909002245 [5] .empty .empty) (.node 2201909002248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk55 : LaneHints := .node 2201908977668 [10] residueSplitUniformBenchRoot05R062P02HintChunk53 residueSplitUniformBenchRoot05R062P02HintChunk54
private def residueSplitUniformBenchRoot05R062P02HintChunk56 : LaneHints := (.node 2201976078343 [1] (.node 2201976061957 [38,47] (.node 2201976053767 [1] (.node 2201976053764 [0] .empty .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976078337 [21] (.node 2201976061960 [36,37,25] .empty .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2201976102913 [22] (.node 2201976086533 [13] (.node 2201976086530 [4] .empty .empty) (.node 2201976086536 [59] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) (.node 2201976111106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk57 : LaneHints := (.node 2202043162629 [1] (.node 2202043154440 [2] (.node 2202043154434 [5] (.node 2201976111112 [13] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [11] .empty .empty) (.node 2202043162628 [10] .empty .empty))) (.node 2202043170821 [38,34] (.node 2202043162632 [36,37,69] (.node 2202043162631 [2] .empty .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R062P02HintChunk58 : LaneHints := .node 2201976111109 [36,37,25] residueSplitUniformBenchRoot05R062P02HintChunk56 residueSplitUniformBenchRoot05R062P02HintChunk57
private def residueSplitUniformBenchRoot05R062P02HintChunk59 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot05R062P02HintChunk55 residueSplitUniformBenchRoot05R062P02HintChunk58
private def residueSplitUniformBenchRoot05R062P02HintChunk60 : LaneHints := .node 2201908944900 [10] residueSplitUniformBenchRoot05R062P02HintChunk52 residueSplitUniformBenchRoot05R062P02HintChunk59
private def residueSplitUniformBenchRoot05R062P02HintChunk61 : LaneHints := .node 2201707667460 [10] residueSplitUniformBenchRoot05R062P02HintChunk45 residueSplitUniformBenchRoot05R062P02HintChunk60
private def residueSplitUniformBenchRoot05R062P02HintChunk62 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot05R062P02HintChunk30 residueSplitUniformBenchRoot05R062P02HintChunk61
private def residueSplitUniformBenchRoot05R062P02HintChunk63 : LaneHints := (.node 2202043195394 [34,55] (.node 2202043187204 [10] (.node 2202043187201 [11] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187205 [21] .empty .empty) (.node 2202043187208 [0] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [2] (.node 2202043195397 [23] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211777 [11] (.node 2202043203592 [5] .empty .empty) (.node 2202043211778 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk64 : LaneHints := (.node 2202110263300 [1] (.node 2202043219970 [23] (.node 2202043211783 [2] (.node 2202043211781 [0] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202043219976 [13] (.node 2202043219973 [2] .empty .empty) (.node 2202110263297 [0] .empty .empty))) (.node 2202110271492 [10] (.node 2202110271489 [11] (.node 2202110263303 [5] .empty .empty) (.node 2202110271490 [4] .empty .empty)) (.node 2202110271495 [13] (.node 2202110271493 [0] .empty .empty) (.node 2202110271496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk65 : LaneHints := .node 2202043211780 [10] residueSplitUniformBenchRoot05R062P02HintChunk63 residueSplitUniformBenchRoot05R062P02HintChunk64
private def residueSplitUniformBenchRoot05R062P02HintChunk66 : LaneHints := (.node 2202110296068 [10] (.node 2202110287876 [5] (.node 2202110279687 [0] (.node 2202110279684 [22] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [11] (.node 2202110287879 [0] .empty .empty) (.node 2202110296066 [21] .empty .empty))) (.node 2202110304257 [4] (.node 2202110296071 [13] (.node 2202110296069 [4] .empty .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110304263 [21] (.node 2202110304260 [1] .empty .empty) (.node 2202110312449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk67 : LaneHints := (.node 2202110328833 [4] (.node 2202110320644 [10] (.node 2202110320641 [11] (.node 2202110312455 [1] .empty .empty) (.node 2202110320642 [22] .empty .empty)) (.node 2202110320647 [13] (.node 2202110320645 [0] .empty .empty) (.node 2202110320648 [4] .empty .empty))) (.node 2202177380357 [4] (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [25,39,59] .empty .empty)) (.node 2202177388545 [0] (.node 2202177380360 [43,57] .empty .empty) (.node 2202177388548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk68 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot05R062P02HintChunk66 residueSplitUniformBenchRoot05R062P02HintChunk67
private def residueSplitUniformBenchRoot05R062P02HintChunk69 : LaneHints := .node 2202110279681 [4] residueSplitUniformBenchRoot05R062P02HintChunk65 residueSplitUniformBenchRoot05R062P02HintChunk68
private def residueSplitUniformBenchRoot05R062P02HintChunk70 : LaneHints := (.node 2202177429509 [4] (.node 2202177413121 [0] (.node 2202177404933 [4] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [25,39,43] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) (.node 2202177429506 [57] .empty .empty))) (.node 2202177437703 [5] (.node 2202177437697 [0] (.node 2202177429512 [13] .empty .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300548165648 [12] (.node 3300548165639 [6] .empty .empty) (.node 3300548165657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk71 : LaneHints := (.node 3300548288537 [31] (.node 3300548239376 [9] (.node 3300548214809 [32] (.node 3300548214800 [6] .empty .empty) (.node 3300548239367 [6] .empty .empty)) (.node 3300548288519 [7] (.node 3300548239385 [7] .empty .empty) (.node 3300548288528 [6] .empty .empty))) (.node 3300548362247 [7] (.node 3300548313104 [8] (.node 3300548313095 [6] .empty .empty) (.node 3300548313113 [7] .empty .empty)) (.node 3300548362265 [35] (.node 3300548362256 [6] .empty .empty) (.node 3300615266311 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk72 : LaneHints := .node 3300548214791 [7] residueSplitUniformBenchRoot05R062P02HintChunk70 residueSplitUniformBenchRoot05R062P02HintChunk71
private def residueSplitUniformBenchRoot05R062P02HintChunk73 : LaneHints := (.node 3300615340039 [41] (.node 3300615274521 [19] (.node 3300615274503 [60] (.node 3300615266329 [3] .empty .empty) (.node 3300615274512 [42] .empty .empty)) (.node 3300615323664 [20] (.node 3300615323655 [24] .empty .empty) (.node 3300615323673 [30] .empty .empty))) (.node 3300615348240 [19] (.node 3300615340057 [3] (.node 3300615340048 [29] .empty .empty) (.node 3300615348231 [42] .empty .empty)) (.node 3300615397383 [20] (.node 3300615348249 [12] .empty .empty) (.node 3300615397392 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk74 : LaneHints := (.node 3300615471120 [24] (.node 3300615421959 [19] (.node 3300615413776 [27] (.node 3300615413767 [29] .empty .empty) (.node 3300615413785 [3] .empty .empty)) (.node 3300615421977 [12] (.node 3300615421968 [27] .empty .empty) (.node 3300615471111 [35] .empty .empty))) (.node 3300682383380 [14] (.node 3300682383362 [54] (.node 3300615471129 [20] .empty .empty) (.node 3300682383371 [3] .empty .empty)) (.node 3300682407947 [9] (.node 3300682407938 [3] .empty .empty) (.node 3300682407956 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk75 : LaneHints := .node 3300615397401 [24] residueSplitUniformBenchRoot05R062P02HintChunk73 residueSplitUniformBenchRoot05R062P02HintChunk74
private def residueSplitUniformBenchRoot05R062P02HintChunk76 : LaneHints := .node 3300615266320 [27] residueSplitUniformBenchRoot05R062P02HintChunk72 residueSplitUniformBenchRoot05R062P02HintChunk75
private def residueSplitUniformBenchRoot05R062P02HintChunk77 : LaneHints := .node 2202177388551 [22] residueSplitUniformBenchRoot05R062P02HintChunk69 residueSplitUniformBenchRoot05R062P02HintChunk76
private def residueSplitUniformBenchRoot05R062P02HintChunk78 : LaneHints := (.node 3300682530836 [14] (.node 3300682481675 [8] (.node 3300682457108 [14] (.node 3300682457099 [3] .empty .empty) (.node 3300682481666 [3] .empty .empty)) (.node 3300682530818 [31] (.node 3300682481684 [9] .empty .empty) (.node 3300682530827 [3] .empty .empty))) (.node 3300883726344 [45] (.node 3300682555403 [26] (.node 3300682555394 [3] .empty .empty) (.node 3300682555412 [8] .empty .empty)) (.node 3300883726362 [9] (.node 3300883726353 [8] .empty .empty) (.node 3300883800072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk79 : LaneHints := (.node 3301152186375 [7] (.node 3300883873818 [8] (.node 3300883873800 [9] (.node 3300883800090 [48] .empty .empty) (.node 3300883873809 [49] .empty .empty)) (.node 3301152137232 [7] (.node 3301152137223 [12] .empty .empty) (.node 3301152137241 [6] .empty .empty))) (.node 3301152210960 [7] (.node 3301152186393 [26] (.node 3301152186384 [6] .empty .empty) (.node 3301152210951 [12] .empty .empty)) (.node 3301152260103 [7] (.node 3301152210969 [6] .empty .empty) (.node 3301152260112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk80 : LaneHints := .node 3300883800081 [9] residueSplitUniformBenchRoot05R062P02HintChunk78 residueSplitUniformBenchRoot05R062P02HintChunk79
private def residueSplitUniformBenchRoot05R062P02HintChunk81 : LaneHints := (.node 3301219246096 [12] (.node 3301152333831 [7] (.node 3301152284688 [7] (.node 3301152284679 [12] .empty .empty) (.node 3301152284697 [6] .empty .empty)) (.node 3301152333849 [9] (.node 3301152333840 [6] .empty .empty) (.node 3301219246087 [20] .empty .empty))) (.node 3301219295257 [12] (.node 3301219295239 [42] (.node 3301219246105 [24] .empty .empty) (.node 3301219295248 [19] .empty .empty)) (.node 3301219303440 [27] (.node 3301219303431 [3] .empty .empty) (.node 3301219303449 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk82 : LaneHints := (.node 3301219377177 [41] (.node 3301219368976 [30] (.node 3301219319833 [52] (.node 3301219319824 [20] .empty .empty) (.node 3301219368967 [60] .empty .empty)) (.node 3301219377159 [3] (.node 3301219368985 [19] .empty .empty) (.node 3301219377168 [27] .empty .empty))) (.node 3301219442695 [19] (.node 3301219393552 [24] (.node 3301219393543 [35] .empty .empty) (.node 3301219393561 [20] .empty .empty)) (.node 3301219442713 [12] (.node 3301219442704 [30] .empty .empty) (.node 3301219450887 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk83 : LaneHints := .node 3301219319815 [24] residueSplitUniformBenchRoot05R062P02HintChunk81 residueSplitUniformBenchRoot05R062P02HintChunk82
private def residueSplitUniformBenchRoot05R062P02HintChunk84 : LaneHints := .node 3301152260121 [8] residueSplitUniformBenchRoot05R062P02HintChunk80 residueSplitUniformBenchRoot05R062P02HintChunk83
private def residueSplitUniformBenchRoot05R062P02HintChunk85 : LaneHints := (.node 3301286453250 [8] (.node 3301286379540 [9] (.node 3301286379522 [14] (.node 3301219450905 [41] .empty .empty) (.node 3301286379531 [3] .empty .empty)) (.node 3301286404107 [50] (.node 3301286404098 [32] .empty .empty) (.node 3301286404116 [3] .empty .empty))) (.node 3301286477835 [31] (.node 3301286453268 [26] (.node 3301286453259 [3] .empty .empty) (.node 3301286477826 [54] .empty .empty)) (.node 3301286526978 [14] (.node 3301286477844 [3] .empty .empty) (.node 3301286526987 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk86 : LaneHints := (.node 3301487788049 [45] (.node 3301487714312 [26] (.node 3301286551563 [32] (.node 3301286551554 [31] .empty .empty) (.node 3301286551572 [3] .empty .empty)) (.node 3301487714330 [9] (.node 3301487714321 [8] .empty .empty) (.node 3301487788040 [9] .empty .empty))) (.node 3301487861786 [48] (.node 3301487861768 [8] (.node 3301487788058 [8] .empty .empty) (.node 3301487861777 [9] .empty .empty)) (.node 3301756125200 [7] (.node 3301756125191 [8] .empty .empty) (.node 3301756125209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk87 : LaneHints := .node 3301286526996 [8] residueSplitUniformBenchRoot05R062P02HintChunk85 residueSplitUniformBenchRoot05R062P02HintChunk86
private def residueSplitUniformBenchRoot05R062P02HintChunk88 : LaneHints := (.node 3301756248089 [7] (.node 3301756198928 [7] (.node 3301756174361 [7] (.node 3301756174352 [27] .empty .empty) (.node 3301756198919 [26] .empty .empty)) (.node 3301756248071 [6] (.node 3301756198937 [6] .empty .empty) (.node 3301756248080 [32] .empty .empty))) (.node 3301756321799 [6] (.node 3301756272656 [7] (.node 3301756272647 [9] .empty .empty) (.node 3301756272665 [6] .empty .empty)) (.node 3301756321817 [7] (.node 3301756321808 [31] .empty .empty) (.node 3301823225863 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk89 : LaneHints := (.node 3301823299591 [12] (.node 3301823234073 [12] (.node 3301823234055 [30] (.node 3301823225881 [35] .empty .empty) (.node 3301823234064 [19] .empty .empty)) (.node 3301823283216 [12] (.node 3301823283207 [20] .empty .empty) (.node 3301823283225 [24] .empty .empty))) (.node 3301823307792 [27] (.node 3301823299609 [29] (.node 3301823299600 [3] .empty .empty) (.node 3301823307783 [19] .empty .empty)) (.node 3301823356935 [30] (.node 3301823307801 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R062P02HintChunk90 : LaneHints := .node 3301823225872 [3] residueSplitUniformBenchRoot05R062P02HintChunk88 residueSplitUniformBenchRoot05R062P02HintChunk89
private def residueSplitUniformBenchRoot05R062P02HintChunk91 : LaneHints := .node 3301756174343 [6] residueSplitUniformBenchRoot05R062P02HintChunk87 residueSplitUniformBenchRoot05R062P02HintChunk90
private def residueSplitUniformBenchRoot05R062P02HintChunk92 : LaneHints := .node 3301219450896 [29] residueSplitUniformBenchRoot05R062P02HintChunk84 residueSplitUniformBenchRoot05R062P02HintChunk91
private def residueSplitUniformBenchRoot05R062P02HintChunk93 : LaneHints := .node 3300682457090 [32] residueSplitUniformBenchRoot05R062P02HintChunk77 residueSplitUniformBenchRoot05R062P02HintChunk92
private def residueSplitUniformBenchRoot05R062P02HintChunk94 : LaneHints := (.node 3301823430663 [24] (.node 3301823373337 [35] (.node 3301823373319 [12] (.node 3301823356953 [20] .empty .empty) (.node 3301823373328 [3] .empty .empty)) (.node 3301823381520 [42] (.node 3301823381511 [30] .empty .empty) (.node 3301823381529 [19] .empty .empty))) (.node 3301890342923 [50] (.node 3301823430681 [52] (.node 3301823430672 [20] .empty .empty) (.node 3301890342914 [3] .empty .empty)) (.node 3301890367490 [14] (.node 3301890342932 [14] .empty .empty) (.node 3301890367499 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk95 : LaneHints := (.node 3301890490379 [31] (.node 3301890441218 [14] (.node 3301890416651 [32] (.node 3301890416642 [3] .empty .empty) (.node 3301890416660 [14] .empty .empty)) (.node 3301890441236 [3] (.node 3301890441227 [26] .empty .empty) (.node 3301890490370 [3] .empty .empty))) (.node 3301890514964 [3] (.node 3301890514946 [8] (.node 3301890490388 [14] .empty .empty) (.node 3301890514955 [9] .empty .empty)) (.node 3302091685905 [49] (.node 3302091685896 [9] .empty .empty) (.node 3302091685914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk96 : LaneHints := .node 3301890367508 [3] residueSplitUniformBenchRoot05R062P02HintChunk94 residueSplitUniformBenchRoot05R062P02HintChunk95
private def residueSplitUniformBenchRoot05R062P02HintChunk97 : LaneHints := (.node 3302360096793 [35] (.node 3302091833361 [9] (.node 3302091759642 [9] (.node 3302091759633 [8] .empty .empty) (.node 3302091833352 [8] .empty .empty)) (.node 3302360096775 [7] (.node 3302091833370 [45] .empty .empty) (.node 3302360096784 [6] .empty .empty))) (.node 3302360170503 [7] (.node 3302360145936 [8] (.node 3302360145927 [6] .empty .empty) (.node 3302360145945 [7] .empty .empty)) (.node 3302360170521 [31] (.node 3302360170512 [6] .empty .empty) (.node 3302360219655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk98 : LaneHints := (.node 3302427205639 [35] (.node 3302360244249 [32] (.node 3302360244231 [7] (.node 3302360219673 [7] .empty .empty) (.node 3302360244240 [6] .empty .empty)) (.node 3302360293392 [12] (.node 3302360293383 [6] .empty .empty) (.node 3302360293401 [7] .empty .empty))) (.node 3302427254800 [27] (.node 3302427205657 [20] (.node 3302427205648 [24] .empty .empty) (.node 3302427254791 [19] .empty .empty)) (.node 3302427262983 [29] (.node 3302427254809 [12] .empty .empty) (.node 3302427262992 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk99 : LaneHints := .node 3302360219664 [9] residueSplitUniformBenchRoot05R062P02HintChunk97 residueSplitUniformBenchRoot05R062P02HintChunk98
private def residueSplitUniformBenchRoot05R062P02HintChunk100 : LaneHints := .node 3302091759624 [26] residueSplitUniformBenchRoot05R062P02HintChunk96 residueSplitUniformBenchRoot05R062P02HintChunk99
private def residueSplitUniformBenchRoot05R062P02HintChunk101 : LaneHints := (.node 3302427336720 [29] (.node 3302427328519 [42] (.node 3302427279376 [12] (.node 3302427279367 [20] .empty .empty) (.node 3302427279385 [24] .empty .empty)) (.node 3302427328537 [12] (.node 3302427328528 [19] .empty .empty) (.node 3302427336711 [41] .empty .empty))) (.node 3302427353113 [30] (.node 3302427353095 [24] (.node 3302427336729 [3] .empty .empty) (.node 3302427353104 [20] .empty .empty)) (.node 3302427402256 [42] (.node 3302427402247 [60] .empty .empty) (.node 3302427402265 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk102 : LaneHints := (.node 3302494363668 [14] (.node 3302494339083 [26] (.node 3302427410457 [3] (.node 3302427410448 [27] .empty .empty) (.node 3302494339074 [3] .empty .empty)) (.node 3302494363650 [31] (.node 3302494339092 [8] .empty .empty) (.node 3302494363659 [3] .empty .empty))) (.node 3302494437378 [32] (.node 3302494412811 [8] (.node 3302494412802 [3] .empty .empty) (.node 3302494412820 [9] .empty .empty)) (.node 3302494437396 [14] (.node 3302494437387 [3] .empty .empty) (.node 3302494486530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk103 : LaneHints := .node 3302427410439 [41] residueSplitUniformBenchRoot05R062P02HintChunk101 residueSplitUniformBenchRoot05R062P02HintChunk102
private def residueSplitUniformBenchRoot05R062P02HintChunk104 : LaneHints := (.node 3302695747592 [8] (.node 3302494511124 [14] (.node 3302494511106 [54] (.node 3302494486548 [26] .empty .empty) (.node 3302494511115 [3] .empty .empty)) (.node 3302695673873 [49] (.node 3302695673864 [9] .empty .empty) (.node 3302695673882 [8] .empty .empty))) (.node 3302695821329 [8] (.node 3302695747610 [48] (.node 3302695747601 [9] .empty .empty) (.node 3302695821320 [45] .empty .empty)) (.node 3302964084743 [7] (.node 3302695821338 [9] .empty .empty) (.node 3302964084752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk105 : LaneHints := (.node 3302964207632 [7] (.node 3302964158471 [7] (.node 3302964133904 [7] (.node 3302964133895 [12] .empty .empty) (.node 3302964133913 [6] .empty .empty)) (.node 3302964158489 [8] (.node 3302964158480 [6] .empty .empty) (.node 3302964207623 [12] .empty .empty))) (.node 3302964232217 [26] (.node 3302964232199 [7] (.node 3302964207641 [6] .empty .empty) (.node 3302964232208 [6] .empty .empty)) (.node 3302964281360 [7] (.node 3302964281351 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R062P02HintChunk106 : LaneHints := .node 3302964084761 [9] residueSplitUniformBenchRoot05R062P02HintChunk104 residueSplitUniformBenchRoot05R062P02HintChunk105
private def residueSplitUniformBenchRoot05R062P02HintChunk107 : LaneHints := .node 3302494486539 [9] residueSplitUniformBenchRoot05R062P02HintChunk103 residueSplitUniformBenchRoot05R062P02HintChunk106
private def residueSplitUniformBenchRoot05R062P02HintChunk108 : LaneHints := .node 3302427263001 [3] residueSplitUniformBenchRoot05R062P02HintChunk100 residueSplitUniformBenchRoot05R062P02HintChunk107
private def residueSplitUniformBenchRoot05R062P02HintChunk109 : LaneHints := (.node 3303031242768 [24] (.node 3303031193607 [19] (.node 3303031185424 [29] (.node 3303031185415 [3] .empty .empty) (.node 3303031185433 [41] .empty .empty)) (.node 3303031193625 [12] (.node 3303031193616 [30] .empty .empty) (.node 3303031242759 [35] .empty .empty))) (.node 3303031259161 [41] (.node 3303031259143 [3] (.node 3303031242777 [20] .empty .empty) (.node 3303031259152 [27] .empty .empty)) (.node 3303031267344 [30] (.node 3303031267335 [60] .empty .empty) (.node 3303031267353 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk110 : LaneHints := (.node 3303031341081 [12] (.node 3303031332880 [27] (.node 3303031316505 [52] (.node 3303031316496 [20] .empty .empty) (.node 3303031332871 [3] .empty .empty)) (.node 3303031341063 [42] (.node 3303031332889 [29] .empty .empty) (.node 3303031341072 [19] .empty .empty))) (.node 3303098302466 [31] (.node 3303031390224 [12] (.node 3303031390215 [20] .empty .empty) (.node 3303031390233 [24] .empty .empty)) (.node 3303098302484 [3] (.node 3303098302475 [32] .empty .empty) (.node 3303098327042 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk111 : LaneHints := .node 3303031316487 [24] residueSplitUniformBenchRoot05R062P02HintChunk109 residueSplitUniformBenchRoot05R062P02HintChunk110
private def residueSplitUniformBenchRoot05R062P02HintChunk112 : LaneHints := (.node 3303098449922 [32] (.node 3303098376212 [3] (.node 3303098376194 [54] (.node 3303098327060 [8] .empty .empty) (.node 3303098376203 [31] .empty .empty)) (.node 3303098400779 [3] (.node 3303098400770 [8] .empty .empty) (.node 3303098400788 [26] .empty .empty))) (.node 3303098474507 [3] (.node 3303098449940 [3] (.node 3303098449931 [50] .empty .empty) (.node 3303098474498 [14] .empty .empty)) (.node 3303299645448 [8] (.node 3303098474516 [9] .empty .empty) (.node 3303299645457 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk113 : LaneHints := (.node 3303568056336 [31] (.node 3303299792904 [26] (.node 3303299719185 [45] (.node 3303299719176 [9] .empty .empty) (.node 3303299719194 [8] .empty .empty)) (.node 3303299792922 [9] (.node 3303299792913 [8] .empty .empty) (.node 3303568056327 [6] .empty .empty))) (.node 3303568105497 [6] (.node 3303568105479 [9] (.node 3303568056345 [7] .empty .empty) (.node 3303568105488 [7] .empty .empty)) (.node 3303568130064 [32] (.node 3303568130055 [6] .empty .empty) (.node 3303568130073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk114 : LaneHints := .node 3303299645466 [48] residueSplitUniformBenchRoot05R062P02HintChunk112 residueSplitUniformBenchRoot05R062P02HintChunk113
private def residueSplitUniformBenchRoot05R062P02HintChunk115 : LaneHints := .node 3303098327051 [3] residueSplitUniformBenchRoot05R062P02HintChunk111 residueSplitUniformBenchRoot05R062P02HintChunk114
private def residueSplitUniformBenchRoot05R062P02HintChunk116 : LaneHints := (.node 3303568252953 [6] (.node 3303568203792 [27] (.node 3303568179225 [6] (.node 3303568179216 [7] .empty .empty) (.node 3303568203783 [6] .empty .empty)) (.node 3303568252935 [8] (.node 3303568203801 [7] .empty .empty) (.node 3303568252944 [7] .empty .empty))) (.node 3303635214343 [30] (.node 3303635165200 [20] (.node 3303635165191 [24] .empty .empty) (.node 3303635165209 [52] .empty .empty)) (.node 3303635214361 [19] (.node 3303635214352 [42] .empty .empty) (.node 3303635222535 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk117 : LaneHints := (.node 3303635296263 [12] (.node 3303635238937 [20] (.node 3303635238919 [30] (.node 3303635222553 [35] .empty .empty) (.node 3303635238928 [24] .empty .empty)) (.node 3303635288080 [27] (.node 3303635288071 [19] .empty .empty) (.node 3303635288089 [12] .empty .empty))) (.node 3303635312656 [12] (.node 3303635296281 [29] (.node 3303635296272 [3] .empty .empty) (.node 3303635312647 [20] .empty .empty)) (.node 3303635361799 [30] (.node 3303635312665 [24] .empty .empty) (.node 3303635361808 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk118 : LaneHints := .node 3303635222544 [3] residueSplitUniformBenchRoot05R062P02HintChunk116 residueSplitUniformBenchRoot05R062P02HintChunk117
private def residueSplitUniformBenchRoot05R062P02HintChunk119 : LaneHints := (.node 3303702323211 [31] (.node 3303702298626 [8] (.node 3303635370000 [3] (.node 3303635369991 [29] .empty .empty) (.node 3303635370009 [35] .empty .empty)) (.node 3303702298644 [3] (.node 3303702298635 [9] .empty .empty) (.node 3303702323202 [3] .empty .empty))) (.node 3303702372372 [3] (.node 3303702372354 [14] (.node 3303702323220 [14] .empty .empty) (.node 3303702372363 [26] .empty .empty)) (.node 3303702396939 [32] (.node 3303702396930 [3] .empty .empty) (.node 3303702396948 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P02HintChunk120 : LaneHints := (.node 3303903633434 [45] (.node 3303702470667 [50] (.node 3303702446100 [3] (.node 3303702446091 [8] .empty .empty) (.node 3303702470658 [3] .empty .empty)) (.node 3303903633416 [8] (.node 3303702470676 [14] .empty .empty) (.node 3303903633425 [9] .empty .empty))) (.node 3303903780872 [9] (.node 3303903707153 [8] (.node 3303903707144 [26] .empty .empty) (.node 3303903707162 [9] .empty .empty)) (.node 3303903780890 [8] (.node 3303903780881 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R062P02HintChunk121 : LaneHints := .node 3303702446082 [14] residueSplitUniformBenchRoot05R062P02HintChunk119 residueSplitUniformBenchRoot05R062P02HintChunk120
private def residueSplitUniformBenchRoot05R062P02HintChunk122 : LaneHints := .node 3303635361817 [12] residueSplitUniformBenchRoot05R062P02HintChunk118 residueSplitUniformBenchRoot05R062P02HintChunk121
private def residueSplitUniformBenchRoot05R062P02HintChunk123 : LaneHints := .node 3303568179207 [26] residueSplitUniformBenchRoot05R062P02HintChunk115 residueSplitUniformBenchRoot05R062P02HintChunk122
private def residueSplitUniformBenchRoot05R062P02HintChunk124 : LaneHints := .node 3302964281369 [6] residueSplitUniformBenchRoot05R062P02HintChunk108 residueSplitUniformBenchRoot05R062P02HintChunk123
private def residueSplitUniformBenchRoot05R062P02HintChunk125 : LaneHints := .node 3301823356944 [24] residueSplitUniformBenchRoot05R062P02HintChunk93 residueSplitUniformBenchRoot05R062P02HintChunk124
private def residueSplitUniformBenchRoot05R062P02HintChunk126 : LaneHints := .node 2202043179013 [5] residueSplitUniformBenchRoot05R062P02HintChunk62 residueSplitUniformBenchRoot05R062P02HintChunk125
def residueSplitUniformBenchRoot05R062P02Hints : LaneHints := residueSplitUniformBenchRoot05R062P02HintChunk126
theorem residueSplitUniformBenchRoot05R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R062P02Atoms residueSplitUniformBenchRoot05R062P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R062P02Atoms residueSplitUniformBenchRoot05R062P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R062P01Shot6,residueSplitUniformBenchRoot05R062P01Shot5,residueSplitUniformBenchRoot05R062P03Shot15,residueSplitUniformBenchRoot05R062P01Shot14,residueSplitUniformBenchRoot05R062P01Shot0,residueSplitUniformBenchRoot05R062P01Shot2,residueSplitUniformBenchRoot05R062P01Shot3,residueSplitUniformBenchRoot05R062P01Shot4,residueSplitUniformBenchRoot05R062P03Shot5,residueSplitUniformBenchRoot05R062P03Shot13,residueSplitUniformBenchRoot05R062P03Shot14,residueSplitUniformBenchRoot05R062P01Shot17,residueSplitUniformBenchRoot05R062P01Shot18,residueSplitUniformBenchRoot05R062P01Shot19,residueSplitUniformBenchRoot05R062P01Shot1,residueSplitUniformBenchRoot05R062P03Shot8,residueSplitUniformBenchRoot05R062P03Shot10,residueSplitUniformBenchRoot05R062P01Shot9,residueSplitUniformBenchRoot05R062P01Shot10,residueSplitUniformBenchRoot05R062P02Shot20,residueSplitUniformBenchRoot05R062P01Shot20,residueSplitUniformBenchRoot05R062P03Shot9,residueSplitUniformBenchRoot05R062P01Shot11,residueSplitUniformBenchRoot05R062P01Shot12,residueSplitUniformBenchRoot05R062P01Shot15,residueSplitUniformBenchRoot05R062P01Shot16,residueSplitUniformBenchRoot05R062P01Shot21,residueSplitUniformBenchRoot05R062P01Shot22,residueSplitUniformBenchRoot05R062P02Shot50,residueSplitUniformBenchRoot05R062P01Shot35,residueSplitUniformBenchRoot05R062P03Shot11,residueSplitUniformBenchRoot05R062P02Shot46,residueSplitUniformBenchRoot05R062P03Shot12,residueSplitUniformBenchRoot05R062P01Shot13,residueSplitUniformBenchRoot05R062P01Shot26,residueSplitUniformBenchRoot05R062P01Shot32,residueSplitUniformBenchRoot05R062P01Shot36,residueSplitUniformBenchRoot05R062P01Shot40,residueSplitUniformBenchRoot05R062P03Shot47,residueSplitUniformBenchRoot05R062P03Shot48,residueSplitUniformBenchRoot05R062P02Shot68,residueSplitUniformBenchRoot05R062P01Shot27,residueSplitUniformBenchRoot05R062P01Shot28,residueSplitUniformBenchRoot05R062P01Shot29,residueSplitUniformBenchRoot05R062P01Shot31,residueSplitUniformBenchRoot05R062P01Shot33,residueSplitUniformBenchRoot05R062P01Shot34,residueSplitUniformBenchRoot05R062P01Shot37,residueSplitUniformBenchRoot05R062P01Shot38,residueSplitUniformBenchRoot05R062P01Shot41]
def residueSplitUniformBenchRoot05R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot05R062P03Same : residueSplitUniformBenchRoot05R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R062P03HintChunk0 : LaneHints := (.node 1101592002560 [4,5,10] (.node 1101524901888 [4,5,10] (.node 1101524893696 [4,5,6,10] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [21,24] (.node 1101524893697 [30,9,17] .empty .empty) .empty)) (.node 1101524910080 [4,5,6,9] (.node 1101524901890 [21] (.node 1101524901889 [14,6,9,17] .empty .empty) .empty) (.node 1101524910082 [32,10,24] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [4,5,6,10] (.node 1101592010752 [4,5,9] (.node 1101592002562 [14,6,41,49] (.node 1101592002561 [30,9,25] .empty .empty) .empty) (.node 1101592010754 [14,6,10,17] (.node 1101592010753 [25] .empty .empty) .empty)) (.node 1101659111424 [4,5,10] (.node 1101592018946 [25] (.node 1101592018945 [30,9,24] .empty .empty) .empty) (.node 1101659111426 [17] (.node 1101659111425 [14,6,9,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk1 : LaneHints := (.node 1101726236672 [4,5,10] (.node 1101726220288 [4,5,6,10] (.node 1101659127808 [4,5,9] (.node 1101659119618 [14,6,17] (.node 1101659119617 [21,9] .empty .empty) .empty) (.node 1101659127810 [32,10,25] (.node 1101659127809 [14,6,17] .empty .empty) .empty)) (.node 1101726228480 [4,5,6,9] (.node 1101726220290 [21,24] (.node 1101726220289 [30,9,17] .empty .empty) .empty) (.node 1101726228482 [32,10,24] (.node 1101726228481 [21] .empty .empty) .empty))) (.node 1101793337344 [4,5,6,10] (.node 1101793329152 [4,5,10] (.node 1101726236674 [21] (.node 1101726236673 [14,6,9,17] .empty .empty) .empty) (.node 1101793329154 [14,6,41,49] (.node 1101793329153 [30,9,25] .empty .empty) .empty)) (.node 1101793345536 [4,5,9] (.node 1101793337346 [25] (.node 1101793337345 [30,9,24] .empty .empty) .empty) (.node 1101793345538 [14,6,10,17] (.node 1101793345537 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk2 : LaneHints := .node 1101659119616 [4,5,10] residueSplitUniformBenchRoot05R062P03HintChunk0 residueSplitUniformBenchRoot05R062P03HintChunk1
private def residueSplitUniformBenchRoot05R062P03HintChunk3 : LaneHints := (.node 2201036537857 [0] (.node 1101860454400 [4,5,10] (.node 1101860446208 [4,5,9] (.node 1101860438018 [17] (.node 1101860438017 [14,6,9,24] .empty .empty) .empty) (.node 1101860446210 [32,10,25] (.node 1101860446209 [14,6,17] .empty .empty) .empty)) (.node 2201036529666 [28,37] (.node 1101860454402 [14,6,17] (.node 1101860454401 [21,9] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [2,3] .empty .empty) .empty))) (.node 2201036562436 [20] (.node 2201036554245 [11] (.node 2201036554242 [0] (.node 2201036537860 [11] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [2,3] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [2,3] (.node 2201036562439 [11] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [28,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk4 : LaneHints := (.node 2201237856260 [0] (.node 2201170771972 [22] (.node 2201170747396 [33] (.node 2201170747393 [22] (.node 2201036587015 [31,35] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [3] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201237856257 [2,26] (.node 2201170796551 [7] .empty .empty) .empty))) (.node 2201237880836 [0] (.node 2201237864453 [3] (.node 2201237864450 [2,31] (.node 2201237856263 [36,40] .empty .empty) .empty) (.node 2201237880833 [2,11] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [3] (.node 2201237880839 [36,40] .empty .empty) .empty) (.node 2201237889032 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk5 : LaneHints := .node 2201036587012 [20] residueSplitUniformBenchRoot05R062P03HintChunk3 residueSplitUniformBenchRoot05R062P03HintChunk4
private def residueSplitUniformBenchRoot05R062P03HintChunk6 : LaneHints := .node 1101860438016 [4,5,10] residueSplitUniformBenchRoot05R062P03HintChunk2 residueSplitUniformBenchRoot05R062P03HintChunk5
private def residueSplitUniformBenchRoot05R062P03HintChunk7 : LaneHints := (.node 2201372131329 [0] (.node 2201372082177 [23] (.node 2201237913602 [0] (.node 2201237905415 [11] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913608 [3] (.node 2201237913605 [2,28] .empty .empty) .empty)) (.node 2201372106753 [22] (.node 2201372082183 [0] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372106759 [23] (.node 2201372106756 [7] .empty .empty) .empty))) (.node 2201439191041 [2,11] (.node 2201439182850 [3] (.node 2201372131335 [22] (.node 2201372131332 [7] .empty .empty) .empty) (.node 2201439182856 [31,35] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439207426 [11] (.node 2201439191047 [0] (.node 2201439191044 [20] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk8 : LaneHints := (.node 2201573425153 [7] (.node 2201439240193 [2,26] (.node 2201439232002 [0] (.node 2201439215623 [0] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [42,28] .empty .empty) .empty)) (.node 2201573400577 [7] (.node 2201439240199 [0] (.node 2201439240196 [20] .empty .empty) .empty) (.node 2201573400583 [33] (.node 2201573400580 [0] .empty .empty) .empty))) (.node 2201640509441 [0] (.node 2201573449729 [7] (.node 2201573425159 [0] (.node 2201573425156 [23] .empty .empty) .empty) (.node 2201573449735 [23] (.node 2201573449732 [20] .empty .empty) .empty)) (.node 2201640517634 [2,3] (.node 2201640509447 [31,35] (.node 2201640509444 [20] .empty .empty) .empty) (.node 2201640517640 [28,37] (.node 2201640517637 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk9 : LaneHints := .node 2201439215617 [2,26] residueSplitUniformBenchRoot05R062P03HintChunk7 residueSplitUniformBenchRoot05R062P03HintChunk8
private def residueSplitUniformBenchRoot05R062P03HintChunk10 : LaneHints := (.node 2201774735364 [0] (.node 2201640558593 [0] (.node 2201640542210 [0] (.node 2201640534023 [11] (.node 2201640534020 [20] .empty .empty) .empty) (.node 2201640542216 [2,3] (.node 2201640542213 [11] .empty .empty) .empty)) (.node 2201640566789 [2,3] (.node 2201640566786 [28,37] (.node 2201640558596 [11] .empty .empty) .empty) (.node 2201774735361 [3] (.node 2201640566792 [0] .empty .empty) .empty))) (.node 2201774784516 [33] (.node 2201774759940 [22] (.node 2201774759937 [0] (.node 2201774735367 [7] .empty .empty) .empty) (.node 2201774784513 [22] (.node 2201774759943 [7] .empty .empty) .empty)) (.node 2201841836037 [2,28] (.node 2201841836034 [0] (.node 2201774784519 [7] .empty .empty) .empty) (.node 2201841844225 [2,26] (.node 2201841836040 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk11 : LaneHints := (.node 2201841893380 [0] (.node 2201841868804 [0] (.node 2201841860613 [0] (.node 2201841860610 [3] (.node 2201841844231 [11] .empty .empty) .empty) (.node 2201841868801 [2,11] (.node 2201841860616 [2,11] .empty .empty) .empty)) (.node 2201841885189 [3] (.node 2201841885186 [2,31] (.node 2201841868807 [36,40] .empty .empty) .empty) (.node 2201841893377 [2,26] (.node 2201841885192 [0] .empty .empty) .empty))) (.node 2201976078340 [7] (.node 2201976053764 [7] (.node 2201976053761 [0] (.node 2201841893383 [36,40] .empty .empty) .empty) (.node 2201976078337 [22] (.node 2201976053767 [22] .empty .empty) .empty)) (.node 2201976102916 [7] (.node 2201976102913 [23] (.node 2201976078343 [23] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk12 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot05R062P03HintChunk10 residueSplitUniformBenchRoot05R062P03HintChunk11
private def residueSplitUniformBenchRoot05R062P03HintChunk13 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot05R062P03HintChunk9 residueSplitUniformBenchRoot05R062P03HintChunk12
private def residueSplitUniformBenchRoot05R062P03HintChunk14 : LaneHints := .node 2201237905409 [2,26] residueSplitUniformBenchRoot05R062P03HintChunk6 residueSplitUniformBenchRoot05R062P03HintChunk13
private def residueSplitUniformBenchRoot05R062P03HintChunk15 : LaneHints := (.node 2202043211777 [2,11] (.node 2202043187201 [2,26] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [20] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [42,28] .empty .empty) .empty)) (.node 2202043195394 [11] (.node 2202043187207 [0] (.node 2202043187204 [11] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) .empty))) (.node 2202177388545 [7] (.node 2202043219970 [3] (.node 2202043211783 [0] (.node 2202043211780 [20] .empty .empty) .empty) (.node 2202043219976 [31,35] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202177413121 [7] (.node 2202177388551 [23] (.node 2202177388548 [20] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk16 : LaneHints := (.node 3300548288519 [1] (.node 3300548214791 [1] (.node 3300548165639 [18] (.node 2202177437703 [33] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548165657 [1] (.node 3300548165648 [27] .empty .empty) .empty)) (.node 3300548239367 [16] (.node 3300548214809 [12] (.node 3300548214800 [38] .empty .empty) .empty) (.node 3300548239385 [1] (.node 3300548239376 [18] .empty .empty) .empty))) (.node 3300548362247 [1] (.node 3300548313095 [29] (.node 3300548288537 [34] (.node 3300548288528 [13] .empty .empty) .empty) (.node 3300548313113 [1] (.node 3300548313104 [16] .empty .empty) .empty)) (.node 3300950810632 [8] (.node 3300548362265 [13] (.node 3300548362256 [12] .empty .empty) .empty) (.node 3300950810650 [39] (.node 3300950810641 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk17 : LaneHints := .node 2202177437697 [7] residueSplitUniformBenchRoot05R062P03HintChunk15 residueSplitUniformBenchRoot05R062P03HintChunk16
private def residueSplitUniformBenchRoot05R062P03HintChunk18 : LaneHints := (.node 3301152210951 [27] (.node 3301152137223 [13] (.node 3300950958088 [8] (.node 3300950884378 [15] (.node 3300950884369 [19] .empty .empty) .empty) (.node 3300950958106 [39] (.node 3300950958097 [19] .empty .empty) .empty)) (.node 3301152186375 [1] (.node 3301152137241 [12] (.node 3301152137232 [1] .empty .empty) .empty) (.node 3301152186393 [29] (.node 3301152186384 [18] .empty .empty) .empty))) (.node 3301152284679 [12] (.node 3301152260103 [1] (.node 3301152210969 [13] (.node 3301152210960 [1] .empty .empty) .empty) (.node 3301152260121 [16] (.node 3301152260112 [27] .empty .empty) .empty)) (.node 3301152333831 [1] (.node 3301152284697 [34] (.node 3301152284688 [1] .empty .empty) .empty) (.node 3301152333849 [18] (.node 3301152333840 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk19 : LaneHints := (.node 3301756174343 [27] (.node 3301554995208 [8] (.node 3301554921480 [8] (.node 3301554847770 [13] (.node 3301554847761 [15] .empty .empty) .empty) (.node 3301554921498 [13] (.node 3301554921489 [19] .empty .empty) .empty)) (.node 3301756125191 [16] (.node 3301554995226 [15] (.node 3301554995217 [19] .empty .empty) .empty) (.node 3301756125209 [29] (.node 3301756125200 [1] .empty .empty) .empty))) (.node 3301756248071 [13] (.node 3301756198919 [29] (.node 3301756174361 [1] (.node 3301756174352 [12] .empty .empty) .empty) (.node 3301756198937 [18] (.node 3301756198928 [1] .empty .empty) .empty)) (.node 3301756272647 [18] (.node 3301756248089 [1] (.node 3301756248080 [38] .empty .empty) .empty) (.node 3301756272656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk20 : LaneHints := .node 3301554847752 [8] residueSplitUniformBenchRoot05R062P03HintChunk18 residueSplitUniformBenchRoot05R062P03HintChunk19
private def residueSplitUniformBenchRoot05R062P03HintChunk21 : LaneHints := .node 3300950884360 [8] residueSplitUniformBenchRoot05R062P03HintChunk17 residueSplitUniformBenchRoot05R062P03HintChunk20
private def residueSplitUniformBenchRoot05R062P03HintChunk22 : LaneHints := (.node 3302158917658 [15] (.node 3302158770202 [12] (.node 3301756321817 [1] (.node 3301756321808 [13] (.node 3301756321799 [12] .empty .empty) .empty) (.node 3302158770193 [19] (.node 3302158770184 [8] .empty .empty) .empty)) (.node 3302158843930 [12] (.node 3302158843921 [15] (.node 3302158843912 [8] .empty .empty) .empty) (.node 3302158917649 [19] (.node 3302158917640 [8] .empty .empty) .empty))) (.node 3302360145945 [1] (.node 3302360096793 [13] (.node 3302360096784 [12] (.node 3302360096775 [1] .empty .empty) .empty) (.node 3302360145936 [16] (.node 3302360145927 [29] .empty .empty) .empty)) (.node 3302360170521 [34] (.node 3302360170512 [13] (.node 3302360170503 [1] .empty .empty) .empty) (.node 3302360219664 [18] (.node 3302360219655 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk23 : LaneHints := (.node 3302762881050 [15] (.node 3302360293401 [1] (.node 3302360244249 [12] (.node 3302360244240 [38] (.node 3302360244231 [1] .empty .empty) .empty) (.node 3302360293392 [27] (.node 3302360293383 [18] .empty .empty) .empty)) (.node 3302762807322 [39] (.node 3302762807313 [19] (.node 3302762807304 [8] .empty .empty) .empty) (.node 3302762881041 [19] (.node 3302762881032 [8] .empty .empty) .empty))) (.node 3302964084761 [18] (.node 3302762954778 [39] (.node 3302762954769 [15] (.node 3302762954760 [8] .empty .empty) .empty) (.node 3302964084752 [16] (.node 3302964084743 [1] .empty .empty) .empty)) (.node 3302964133913 [34] (.node 3302964133904 [1] (.node 3302964133895 [12] .empty .empty) .empty) (.node 3302964158471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk24 : LaneHints := .node 3302360219673 [1] residueSplitUniformBenchRoot05R062P03HintChunk22 residueSplitUniformBenchRoot05R062P03HintChunk23
private def residueSplitUniformBenchRoot05R062P03HintChunk25 : LaneHints := (.node 3303366729745 [19] (.node 3302964232208 [18] (.node 3302964207632 [1] (.node 3302964207623 [27] (.node 3302964158489 [16] .empty .empty) .empty) (.node 3302964232199 [1] (.node 3302964207641 [13] .empty .empty) .empty)) (.node 3302964281360 [1] (.node 3302964281351 [13] (.node 3302964232217 [29] .empty .empty) .empty) (.node 3303366729736 [8] (.node 3302964281369 [12] .empty .empty) .empty))) (.node 3303366877201 [15] (.node 3303366803473 [19] (.node 3303366803464 [8] (.node 3303366729754 [15] .empty .empty) .empty) (.node 3303366877192 [8] (.node 3303366803482 [13] .empty .empty) .empty)) (.node 3303568056336 [13] (.node 3303568056327 [12] (.node 3303366877210 [13] .empty .empty) .empty) (.node 3303568105479 [18] (.node 3303568056345 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk26 : LaneHints := (.node 3303568252944 [1] (.node 3303568179216 [1] (.node 3303568130064 [38] (.node 3303568130055 [13] (.node 3303568105497 [16] .empty .empty) .empty) (.node 3303568179207 [29] (.node 3303568130073 [1] .empty .empty) .empty)) (.node 3303568203792 [12] (.node 3303568203783 [27] (.node 3303568179225 [18] .empty .empty) .empty) (.node 3303568252935 [16] (.node 3303568203801 [1] .empty .empty) .empty))) (.node 3303970840593 [15] (.node 3303970766865 [19] (.node 3303970766856 [8] (.node 3303568252953 [29] .empty .empty) .empty) (.node 3303970840584 [8] (.node 3303970766874 [15] .empty .empty) .empty)) (.node 3303970914321 [19] (.node 3303970914312 [8] (.node 3303970840602 [12] .empty .empty) .empty) (.node 3303970914330 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P03HintChunk27 : LaneHints := .node 3303568105488 [1] residueSplitUniformBenchRoot05R062P03HintChunk25 residueSplitUniformBenchRoot05R062P03HintChunk26
private def residueSplitUniformBenchRoot05R062P03HintChunk28 : LaneHints := .node 3302964158480 [27] residueSplitUniformBenchRoot05R062P03HintChunk24 residueSplitUniformBenchRoot05R062P03HintChunk27
private def residueSplitUniformBenchRoot05R062P03HintChunk29 : LaneHints := .node 3301756272665 [16] residueSplitUniformBenchRoot05R062P03HintChunk21 residueSplitUniformBenchRoot05R062P03HintChunk28
private def residueSplitUniformBenchRoot05R062P03HintChunk30 : LaneHints := .node 2202043162625 [2,26] residueSplitUniformBenchRoot05R062P03HintChunk14 residueSplitUniformBenchRoot05R062P03HintChunk29
def residueSplitUniformBenchRoot05R062P03Hints : LaneHints := residueSplitUniformBenchRoot05R062P03HintChunk30
theorem residueSplitUniformBenchRoot05R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R062P03Atoms residueSplitUniformBenchRoot05R062P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R062P03Atoms residueSplitUniformBenchRoot05R062P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R062P01Shot6,residueSplitUniformBenchRoot05R062P01Shot5,residueSplitUniformBenchRoot05R062P01Shot14,residueSplitUniformBenchRoot05R062P01Shot0,residueSplitUniformBenchRoot05R062P01Shot2,residueSplitUniformBenchRoot05R062P01Shot3,residueSplitUniformBenchRoot05R062P01Shot4,residueSplitUniformBenchRoot05R062P01Shot9,residueSplitUniformBenchRoot05R062P01Shot17,residueSplitUniformBenchRoot05R062P01Shot1,residueSplitUniformBenchRoot05R062P03Shot10,residueSplitUniformBenchRoot05R062P01Shot10,residueSplitUniformBenchRoot05R062P01Shot15,residueSplitUniformBenchRoot05R062P01Shot16,residueSplitUniformBenchRoot05R062P01Shot18,residueSplitUniformBenchRoot05R062P01Shot19,residueSplitUniformBenchRoot05R062P01Shot20,residueSplitUniformBenchRoot05R062P03Shot9,residueSplitUniformBenchRoot05R062P01Shot11,residueSplitUniformBenchRoot05R062P01Shot12,residueSplitUniformBenchRoot05R062P01Shot21,residueSplitUniformBenchRoot05R062P01Shot22,residueSplitUniformBenchRoot05R062P02Shot50,residueSplitUniformBenchRoot05R062P01Shot35,residueSplitUniformBenchRoot05R062P01Shot23,residueSplitUniformBenchRoot05R062P01Shot13,residueSplitUniformBenchRoot05R062P01Shot24,residueSplitUniformBenchRoot05R062P01Shot28,residueSplitUniformBenchRoot05R062P01Shot30,residueSplitUniformBenchRoot05R062P01Shot40,residueSplitUniformBenchRoot05R062P01Shot41,residueSplitUniformBenchRoot05R062P01Shot25,residueSplitUniformBenchRoot05R062P01Shot26,residueSplitUniformBenchRoot05R062P01Shot27,residueSplitUniformBenchRoot05R062P02Shot46,residueSplitUniformBenchRoot05R062P01Shot29,residueSplitUniformBenchRoot05R062P01Shot31,residueSplitUniformBenchRoot05R062P01Shot32,residueSplitUniformBenchRoot05R062P01Shot33,residueSplitUniformBenchRoot05R062P01Shot34,residueSplitUniformBenchRoot05R062P01Shot36,residueSplitUniformBenchRoot05R062P01Shot37,residueSplitUniformBenchRoot05R062P01Shot38,residueSplitUniformBenchRoot05R062P02Shot68]
def residueSplitUniformBenchRoot05R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot05R062P04Same : residueSplitUniformBenchRoot05R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R062P04HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [3,4,12] (.node 1101524893696 [3,4,5,13] (.node 2080374784 [35,36,38,39,41,42] (.node 2013265920 [35,36,38,39,41,42] .empty .empty) .empty) (.node 1101524893698 [17,12] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [3,4,5,7] (.node 1101524901890 [17] (.node 1101524901889 [9,5,7] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [9,5,33,30] (.node 1101592002561 [13] (.node 1101592002560 [3,4,7] .empty .empty) .empty) (.node 1101592010752 [3,4,12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [3,4,5,7] (.node 1101592010754 [9,5,7] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [9,5,7] (.node 1101659119616 [3,4,13] (.node 1101659111426 [7] (.node 1101659111425 [9,5,12] .empty .empty) .empty) (.node 1101659119617 [17,30] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [9,5,7] (.node 1101659127808 [3,4,28] .empty .empty) .empty) (.node 1101726220288 [3,4,5,13] .empty .empty))) (.node 1101726236672 [3,4,12] (.node 1101726228481 [17] (.node 1101726228480 [3,4,5,7] (.node 1101726220290 [17,12] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [3,4,7] (.node 1101726236674 [17] (.node 1101726236673 [9,5,7] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk2 : LaneHints := .node 1101659111424 [3,4,28] residueSplitUniformBenchRoot05R062P04HintChunk0 residueSplitUniformBenchRoot05R062P04HintChunk1
private def residueSplitUniformBenchRoot05R062P04HintChunk3 : LaneHints := (.node 1101860446209 [9,5,7] (.node 1101793345538 [9,5,7] (.node 1101793337346 [13] (.node 1101793337345 [12] (.node 1101793337344 [3,4,5,7] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [3,4,12] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [9,5,12] (.node 1101860438016 [3,4,28] .empty .empty) .empty) (.node 1101860446208 [3,4,28] .empty .empty))) (.node 2201036529666 [22,29] (.node 1101860454401 [17,30] (.node 1101860454400 [3,4,13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [9,5,7] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk4 : LaneHints := (.node 2201036587012 [16] (.node 2201036562439 [8] (.node 2201036562433 [0] (.node 2201036554248 [2] (.node 2201036554245 [8] .empty .empty) .empty) (.node 2201036562436 [16] .empty .empty)) (.node 2201036578824 [22,29] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201170771969 [0] (.node 2201170747396 [25] (.node 2201170747393 [18] (.node 2201036587015 [34,37] .empty .empty) .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [6] (.node 2201170771972 [18] .empty .empty) .empty) (.node 2201170796548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot05R062P04HintChunk3 residueSplitUniformBenchRoot05R062P04HintChunk4
private def residueSplitUniformBenchRoot05R062P04HintChunk6 : LaneHints := .node 1101793329154 [9,5,33,30] residueSplitUniformBenchRoot05R062P04HintChunk2 residueSplitUniformBenchRoot05R062P04HintChunk5
private def residueSplitUniformBenchRoot05R062P04HintChunk7 : LaneHints := (.node 2201237889029 [0] (.node 2201237864456 [0] (.node 2201237856263 [24] (.node 2201237856260 [0] (.node 2201237856257 [20] .empty .empty) .empty) (.node 2201237864453 [2] (.node 2201237864450 [24] .empty .empty) .empty)) (.node 2201237880839 [40,43] (.node 2201237880836 [0] (.node 2201237880833 [8] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [20] (.node 2201237889032 [8] .empty .empty) .empty) (.node 2201237905415 [8] .empty .empty)) (.node 2201372082177 [19] (.node 2201237913608 [2] (.node 2201237913605 [27,22] .empty .empty) .empty) (.node 2201372082180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk8 : LaneHints := (.node 2201439191041 [8] (.node 2201372131332 [6] (.node 2201372106759 [19] (.node 2201372106756 [6] (.node 2201372106753 [18] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [2] (.node 2201372131335 [18] .empty .empty) .empty) (.node 2201439182856 [24] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [8] (.node 2201439191047 [0] (.node 2201439191044 [16] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [8] (.node 2201439215617 [20] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk9 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot05R062P04HintChunk7 residueSplitUniformBenchRoot05R062P04HintChunk8
private def residueSplitUniformBenchRoot05R062P04HintChunk10 : LaneHints := (.node 2201573425159 [0] (.node 2201573400577 [6] (.node 2201439240196 [16] (.node 2201439240193 [20] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201573425153 [6] (.node 2201573400583 [25] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573425156 [19] .empty .empty))) (.node 2201640509444 [16] (.node 2201573449735 [19] (.node 2201573449732 [16] (.node 2201573449729 [6] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [2] (.node 2201640509447 [34,37] .empty .empty) .empty) (.node 2201640517640 [22,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk11 : LaneHints := (.node 2201640566792 [0] (.node 2201640542216 [2] (.node 2201640542210 [0] (.node 2201640534023 [8] (.node 2201640534020 [16] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty)) (.node 2201640566786 [22,29] (.node 2201640558596 [8] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201774759940 [18] (.node 2201774735367 [6] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784516 [25] (.node 2201774784513 [18] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774784519 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk12 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot05R062P04HintChunk10 residueSplitUniformBenchRoot05R062P04HintChunk11
private def residueSplitUniformBenchRoot05R062P04HintChunk13 : LaneHints := .node 2201439232005 [27,22] residueSplitUniformBenchRoot05R062P04HintChunk9 residueSplitUniformBenchRoot05R062P04HintChunk12
private def residueSplitUniformBenchRoot05R062P04HintChunk14 : LaneHints := .node 2201170796551 [6] residueSplitUniformBenchRoot05R062P04HintChunk6 residueSplitUniformBenchRoot05R062P04HintChunk13
private def residueSplitUniformBenchRoot05R062P04HintChunk15 : LaneHints := (.node 2201841868807 [40,43] (.node 2201841860610 [2] (.node 2201841844225 [20] (.node 2201841836040 [2] (.node 2201841836037 [27,22] .empty .empty) .empty) (.node 2201841844231 [8] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841868801 [8] (.node 2201841860616 [8] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [2] (.node 2201841885186 [24] .empty .empty) .empty) (.node 2201841893377 [20] .empty .empty)) (.node 2201976053764 [6] (.node 2201976053761 [0] (.node 2201841893383 [24] .empty .empty) .empty) (.node 2201976053767 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk16 : LaneHints := (.node 2202043170821 [27,22] (.node 2201976102919 [0] (.node 2201976102913 [19] (.node 2201976078343 [19] (.node 2201976078340 [6] .empty .empty) .empty) (.node 2201976102916 [6] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [16] (.node 2202043162625 [20] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043195394 [8] (.node 2202043187204 [8] (.node 2202043187201 [20] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043211777 [8] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043211780 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk17 : LaneHints := .node 2201976078337 [18] residueSplitUniformBenchRoot05R062P04HintChunk15 residueSplitUniformBenchRoot05R062P04HintChunk16
private def residueSplitUniformBenchRoot05R062P04HintChunk18 : LaneHints := (.node 2202177437697 [6] (.node 2202177388548 [16] (.node 2202043219976 [24] (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202177388545 [6] .empty .empty)) (.node 2202177413124 [19] (.node 2202177413121 [6] (.node 2202177388551 [19] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))) (.node 3300548165657 [1] (.node 3300548165639 [11] (.node 2202177437703 [25] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548165648 [21] .empty .empty)) (.node 3300548214809 [14] (.node 3300548214800 [26] (.node 3300548214791 [1] .empty .empty) .empty) (.node 3300548239367 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk19 : LaneHints := (.node 3300548362265 [15] (.node 3300548313095 [23] (.node 3300548288528 [15] (.node 3300548288519 [1] (.node 3300548239385 [1] .empty .empty) .empty) (.node 3300548288537 [26] .empty .empty)) (.node 3300548362247 [1] (.node 3300548313113 [1] (.node 3300548313104 [10] .empty .empty) .empty) (.node 3300548362256 [14] .empty .empty))) (.node 3301152186384 [11] (.node 3301152137241 [14] (.node 3301152137232 [1] (.node 3301152137223 [15] .empty .empty) .empty) (.node 3301152186375 [1] .empty .empty)) (.node 3301152210960 [1] (.node 3301152210951 [21] (.node 3301152186393 [23] .empty .empty) .empty) (.node 3301152210969 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk20 : LaneHints := .node 3300548239376 [11] residueSplitUniformBenchRoot05R062P04HintChunk18 residueSplitUniformBenchRoot05R062P04HintChunk19
private def residueSplitUniformBenchRoot05R062P04HintChunk21 : LaneHints := .node 2202043211783 [0] residueSplitUniformBenchRoot05R062P04HintChunk17 residueSplitUniformBenchRoot05R062P04HintChunk20
private def residueSplitUniformBenchRoot05R062P04HintChunk22 : LaneHints := (.node 3301756125209 [23] (.node 3301152333831 [1] (.node 3301152284679 [14] (.node 3301152260121 [10] (.node 3301152260112 [21] .empty .empty) .empty) (.node 3301152284697 [32] (.node 3301152284688 [1] .empty .empty) .empty)) (.node 3301756125191 [10] (.node 3301152333849 [11] (.node 3301152333840 [10] .empty .empty) .empty) (.node 3301756125200 [1] .empty .empty))) (.node 3301756198928 [1] (.node 3301756174361 [1] (.node 3301756174352 [14] (.node 3301756174343 [21] .empty .empty) .empty) (.node 3301756198919 [23] .empty .empty)) (.node 3301756248080 [31] (.node 3301756248071 [15] (.node 3301756198937 [11] .empty .empty) .empty) (.node 3301756248089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk23 : LaneHints := (.node 3302360145936 [10] (.node 3301756321817 [1] (.node 3301756321799 [14] (.node 3301756272665 [10] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756321808 [15] .empty .empty)) (.node 3302360096793 [15] (.node 3302360096784 [14] (.node 3302360096775 [1] .empty .empty) .empty) (.node 3302360145927 [23] .empty .empty))) (.node 3302360219655 [10] (.node 3302360170512 [15] (.node 3302360170503 [1] (.node 3302360145945 [1] .empty .empty) .empty) (.node 3302360170521 [26] .empty .empty)) (.node 3302360244231 [1] (.node 3302360219673 [1] (.node 3302360219664 [11] .empty .empty) .empty) (.node 3302360244240 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk24 : LaneHints := .node 3301756272647 [11] residueSplitUniformBenchRoot05R062P04HintChunk22 residueSplitUniformBenchRoot05R062P04HintChunk23
private def residueSplitUniformBenchRoot05R062P04HintChunk25 : LaneHints := (.node 3302964158471 [1] (.node 3302964084752 [10] (.node 3302360293401 [1] (.node 3302360293392 [21] (.node 3302360293383 [11] .empty .empty) .empty) (.node 3302964084743 [1] .empty .empty)) (.node 3302964133904 [1] (.node 3302964133895 [14] (.node 3302964084761 [11] .empty .empty) .empty) (.node 3302964133913 [32] .empty .empty))) (.node 3302964207641 [15] (.node 3302964207623 [21] (.node 3302964158489 [10] (.node 3302964158480 [21] .empty .empty) .empty) (.node 3302964207632 [1] .empty .empty)) (.node 3302964232217 [23] (.node 3302964232208 [11] (.node 3302964232199 [1] .empty .empty) .empty) (.node 3302964281351 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk26 : LaneHints := (.node 3303568130073 [1] (.node 3303568105479 [11] (.node 3303568056336 [15] (.node 3303568056327 [14] (.node 3302964281369 [14] .empty .empty) .empty) (.node 3303568056345 [1] .empty .empty)) (.node 3303568130055 [15] (.node 3303568105497 [10] (.node 3303568105488 [1] .empty .empty) .empty) (.node 3303568130064 [31] .empty .empty))) (.node 3303568203792 [14] (.node 3303568179225 [11] (.node 3303568179216 [1] (.node 3303568179207 [23] .empty .empty) .empty) (.node 3303568203783 [21] .empty .empty)) (.node 3303568252944 [1] (.node 3303568252935 [10] (.node 3303568203801 [1] .empty .empty) .empty) (.node 3303568252953 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R062P04HintChunk27 : LaneHints := .node 3302964281360 [1] residueSplitUniformBenchRoot05R062P04HintChunk25 residueSplitUniformBenchRoot05R062P04HintChunk26
private def residueSplitUniformBenchRoot05R062P04HintChunk28 : LaneHints := .node 3302360244249 [14] residueSplitUniformBenchRoot05R062P04HintChunk24 residueSplitUniformBenchRoot05R062P04HintChunk27
private def residueSplitUniformBenchRoot05R062P04HintChunk29 : LaneHints := .node 3301152260103 [1] residueSplitUniformBenchRoot05R062P04HintChunk21 residueSplitUniformBenchRoot05R062P04HintChunk28
private def residueSplitUniformBenchRoot05R062P04HintChunk30 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot05R062P04HintChunk14 residueSplitUniformBenchRoot05R062P04HintChunk29
def residueSplitUniformBenchRoot05R062P04Hints : LaneHints := residueSplitUniformBenchRoot05R062P04HintChunk30
theorem residueSplitUniformBenchRoot05R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R062P04Atoms residueSplitUniformBenchRoot05R062P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R062P04Atoms residueSplitUniformBenchRoot05R062P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P01Boxes : List Rect := [⟨10240,11264,159744,160768⟩]
theorem residueSplitUniformBenchRoot05R062P01Packet : PacketClaim residueSplitUniformBenchRoot05R062P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R062P01Shots residueSplitUniformBenchRoot05R062P01Atoms residueSplitUniformBenchRoot05R062P01Same residueSplitUniformBenchRoot05R062P01Hints 3
    residueSplitUniformBenchRoot05R062P01Even residueSplitUniformBenchRoot05R062P01Odd residueSplitUniformBenchRoot05R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R062P01Packet
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P02Boxes : List Rect := [⟨10240,11264,160768,161792⟩]
theorem residueSplitUniformBenchRoot05R062P02Packet : PacketClaim residueSplitUniformBenchRoot05R062P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R062P02Shots residueSplitUniformBenchRoot05R062P02Atoms residueSplitUniformBenchRoot05R062P02Same residueSplitUniformBenchRoot05R062P02Hints 3
    residueSplitUniformBenchRoot05R062P02Even residueSplitUniformBenchRoot05R062P02Odd residueSplitUniformBenchRoot05R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R062P02Packet
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P03Boxes : List Rect := [⟨11264,12288,159744,160768⟩]
theorem residueSplitUniformBenchRoot05R062P03Packet : PacketClaim residueSplitUniformBenchRoot05R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R062P03Shots residueSplitUniformBenchRoot05R062P03Atoms residueSplitUniformBenchRoot05R062P03Same residueSplitUniformBenchRoot05R062P03Hints 3
    residueSplitUniformBenchRoot05R062P03Even residueSplitUniformBenchRoot05R062P03Odd residueSplitUniformBenchRoot05R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R062P03Packet
end Tetrahedral.Stage3.Astra05R062
namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R062P04Boxes : List Rect := [⟨11264,12288,160768,161792⟩]
theorem residueSplitUniformBenchRoot05R062P04Packet : PacketClaim residueSplitUniformBenchRoot05R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R062P04Shots residueSplitUniformBenchRoot05R062P04Atoms residueSplitUniformBenchRoot05R062P04Same residueSplitUniformBenchRoot05R062P04Hints 3
    residueSplitUniformBenchRoot05R062P04Even residueSplitUniformBenchRoot05R062P04Odd residueSplitUniformBenchRoot05R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R062P04Packet
end Tetrahedral.Stage3.Astra05R062

namespace Tetrahedral.Stage3.Astra05R062
open Simplex Step2Finish
private theorem rootShard05R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,159744,160768⟩)
  | 1 => decide (r = ⟨10240,11264,160768,161792⟩)
  | 2 => decide (r = ⟨11264,12288,159744,160768⟩)
  | 3 => decide (r = ⟨11264,12288,160768,161792⟩)
  | _ => false
private theorem rootShard05R062leaf (p : Nat) (box : Rect) (h : rootShard05R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R062restrict _ _ residueSplitUniformBenchRoot05R062P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R062restrict _ _ residueSplitUniformBenchRoot05R062P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R062restrict _ _ residueSplitUniformBenchRoot05R062P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R062restrict _ _ residueSplitUniformBenchRoot05R062P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R062Sound (i j : Nat) (h : (gridSquare 10240 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R062leaf p box h) a b hin)
    rootShard05R062tree (by decide +kernel) h
#print axioms rootShard05R062Sound
end Tetrahedral.Stage3.Astra05R062

namespace Tetrahedral.Stage3.Astra05R062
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
def rootProdBlock8106205Boxes : List Rect := [⟨10240,11264,159744,160768⟩,⟨10240,11264,160768,161792⟩,⟨11264,12288,159744,160768⟩,⟨11264,12288,160768,161792⟩]
theorem rootProdBlock8106205Packet : PacketClaim rootProdBlock8106205Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106205Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R062P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106205Count : (coverageCells rootProdBlock8106205Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106205Packet
#print axioms rootProdBlock8106205Count
end Tetrahedral.Stage3.Astra05R062
