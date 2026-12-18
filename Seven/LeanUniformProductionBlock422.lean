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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary17R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2215,247,3,8,12,32,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2215,247,3,8,12,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2216,247,3,8,12,32,0,81,27,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2216,247,3,8,12,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2217,247,3,8,12,32,0,81,54,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2217,247,3,8,12,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary17R065 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary17R065 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary17R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91569,0,3,8,12,4,0,81,27,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨3,6,9⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91569,0,3,8,12,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91625,0,3,8,12,4,0,81,54,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨3,6,9⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91625,0,3,8,12,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R065P04Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary17R065 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R065P01Shot8,residueSplitUniformBenchRoot17R065P01Shot7,residueSplitUniformBenchRoot17R065P01Shot17,residueSplitUniformBenchRoot17R065P01Shot3,residueSplitUniformBenchRoot17R065P01Shot14,residueSplitUniformBenchRoot17R065P01Shot15,residueSplitUniformBenchRoot17R065P01Shot16,residueSplitUniformBenchRoot17R065P01Shot18,residueSplitUniformBenchRoot17R065P01Shot30,residueSplitUniformBenchRoot17R065P01Shot23,residueSplitUniformBenchRoot17R065P01Shot27,residueSplitUniformBenchRoot17R065P01Shot29,residueSplitUniformBenchRoot17R065P01Shot46,residueSplitUniformBenchRoot17R065P01Shot20,residueSplitUniformBenchRoot17R065P01Shot26,residueSplitUniformBenchRoot17R065P01Shot41,residueSplitUniformBenchRoot17R065P01Shot44,residueSplitUniformBenchRoot17R065P01Shot55,residueSplitUniformBenchRoot17R065P01Shot0,residueSplitUniformBenchRoot17R065P01Shot2,residueSplitUniformBenchRoot17R065P01Shot4,residueSplitUniformBenchRoot17R065P01Shot13,residueSplitUniformBenchRoot17R065P01Shot28,residueSplitUniformBenchRoot17R065P01Shot34,residueSplitUniformBenchRoot17R065P01Shot22,residueSplitUniformBenchRoot17R065P01Shot42,residueSplitUniformBenchRoot17R065P01Shot45,residueSplitUniformBenchRoot17R065P01Shot80,residueSplitUniformBenchRoot17R065P01Shot1,residueSplitUniformBenchRoot17R065P01Shot6,residueSplitUniformBenchRoot17R065P01Shot9,residueSplitUniformBenchRoot17R065P01Shot10,residueSplitUniformBenchRoot17R065P01Shot11,residueSplitUniformBenchRoot17R065P01Shot12,residueSplitUniformBenchRoot17R065P01Shot19,residueSplitUniformBenchRoot17R065P01Shot25,residueSplitUniformBenchRoot17R065P01Shot32,residueSplitUniformBenchRoot17R065P01Shot37,residueSplitUniformBenchRoot17R065P01Shot38,residueSplitUniformBenchRoot17R065P01Shot54,residueSplitUniformBenchRoot17R065P01Shot86,residueSplitUniformBenchRoot17R065P01Shot74,residueSplitUniformBenchRoot17R065P01Shot94,residueSplitUniformBenchRoot17R065P01Shot5,residueSplitUniformBenchRoot17R065P01Shot21,residueSplitUniformBenchRoot17R065P01Shot31,residueSplitUniformBenchRoot17R065P01Shot48,residueSplitUniformBenchRoot17R065P01Shot53,residueSplitUniformBenchRoot17R065P01Shot62,residueSplitUniformBenchRoot17R065P01Shot88,residueSplitUniformBenchRoot17R065P01Shot91,residueSplitUniformBenchRoot17R065P01Shot93,residueSplitUniformBenchRoot17R065P01Shot35,residueSplitUniformBenchRoot17R065P01Shot36,residueSplitUniformBenchRoot17R065P01Shot49,residueSplitUniformBenchRoot17R065P01Shot73,residueSplitUniformBenchRoot17R065P01Shot81,residueSplitUniformBenchRoot17R065P01Shot24,residueSplitUniformBenchRoot17R065P01Shot33,residueSplitUniformBenchRoot17R065P01Shot39,residueSplitUniformBenchRoot17R065P01Shot40,residueSplitUniformBenchRoot17R065P01Shot43,residueSplitUniformBenchRoot17R065P01Shot47,residueSplitUniformBenchRoot17R065P01Shot51,residueSplitUniformBenchRoot17R065P01Shot52,residueSplitUniformBenchRoot17R065P01Shot72,residueSplitUniformBenchRoot17R065P01Shot76,residueSplitUniformBenchRoot17R065P01Shot83,residueSplitUniformBenchRoot17R065P01Shot85,residueSplitUniformBenchRoot17R065P01Shot89,residueSplitUniformBenchRoot17R065P01Shot58,residueSplitUniformBenchRoot17R065P01Shot59,residueSplitUniformBenchRoot17R065P01Shot60,residueSplitUniformBenchRoot17R065P01Shot61,residueSplitUniformBenchRoot17R065P01Shot63,residueSplitUniformBenchRoot17R065P01Shot64,residueSplitUniformBenchRoot17R065P01Shot65,residueSplitUniformBenchRoot17R065P01Shot69,residueSplitUniformBenchRoot17R065P01Shot70,residueSplitUniformBenchRoot17R065P01Shot75,residueSplitUniformBenchRoot17R065P01Shot77,residueSplitUniformBenchRoot17R065P01Shot78,residueSplitUniformBenchRoot17R065P01Shot82,residueSplitUniformBenchRoot17R065P01Shot90,residueSplitUniformBenchRoot17R065P01Shot96,residueSplitUniformBenchRoot17R065P01Shot97,residueSplitUniformBenchRoot17R065P01Shot98]
def residueSplitUniformBenchRoot17R065P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨7,3,128,27,(-68),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(103),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(103),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,81,27,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,81,54,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R065P01Same : residueSplitUniformBenchRoot17R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R065P01HintChunk0 : LaneHints := (.node 1101524910080 [18,19] (.node 1101524893698 [60,61,55,42] (.node 2080374784 [70,71,72,73,74,75,77,78,79,80] (.node 2013265920 [70,71,72,73,74,75,77,78,79,80] .empty .empty) (.node 1101524893696 [18,19] .empty .empty)) (.node 1101524901889 [28,29] (.node 1101524901888 [18,19] .empty .empty) (.node 1101524901890 [42] .empty .empty))) (.node 1101592002561 [43,54,41,42] (.node 1101524910082 [43,57,55] (.node 1101524910081 [42] .empty .empty) (.node 1101592002560 [18,19] .empty .empty)) (.node 1101592010752 [18,19] (.node 1101592002562 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk1 : LaneHints := (.node 1101659111426 [43,54,41] (.node 1101592018946 [41] (.node 1101592018944 [18,19] (.node 1101592010754 [28,29] .empty .empty) (.node 1101592018945 [43,60,61,54,55,42] .empty .empty)) (.node 1101659111425 [28,29] (.node 1101659111424 [18,19] .empty .empty) .empty)) (.node 1101659127809 [28,29] (.node 1101659119618 [28,29] (.node 1101659119616 [18,19] .empty .empty) (.node 1101659127808 [18,19] .empty .empty)) (.node 1101726220288 [18,19] (.node 1101659127810 [57,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk2 : LaneHints := .node 1101592010753 [41] residueSplitUniformBenchRoot17R065P01HintChunk0 residueSplitUniformBenchRoot17R065P01HintChunk1
private def residueSplitUniformBenchRoot17R065P01HintChunk3 : LaneHints := (.node 1101793329152 [18,19] (.node 1101726236672 [18,19] (.node 1101726228481 [42] (.node 1101726228480 [18,19] .empty .empty) (.node 1101726228482 [43,57,55] .empty .empty)) (.node 1101726236674 [42] (.node 1101726236673 [28,29] .empty .empty) .empty)) (.node 1101793337345 [43,60,61,54,55,42] (.node 1101793329154 [28,29] (.node 1101793329153 [43,54,41,42] .empty .empty) (.node 1101793337344 [18,19] .empty .empty)) (.node 1101793345536 [18,19] (.node 1101793337346 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk4 : LaneHints := (.node 1101860446210 [57,41] (.node 1101860438018 [43,54,41] (.node 1101860438016 [18,19] (.node 1101793345538 [28,29] .empty .empty) (.node 1101860438017 [28,29] .empty .empty)) (.node 1101860446209 [28,29] (.node 1101860446208 [18,19] .empty .empty) .empty)) (.node 2201036521476 [1] (.node 1101860454402 [28,29] (.node 1101860454400 [18,19] .empty .empty) (.node 2201036521473 [24] .empty .empty)) (.node 2201036546049 [1] (.node 2201036521479 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk5 : LaneHints := .node 1101793345537 [41] residueSplitUniformBenchRoot17R065P01HintChunk3 residueSplitUniformBenchRoot17R065P01HintChunk4
private def residueSplitUniformBenchRoot17R065P01HintChunk6 : LaneHints := .node 1101726220290 [60,61,55,42] residueSplitUniformBenchRoot17R065P01HintChunk2 residueSplitUniformBenchRoot17R065P01HintChunk5
private def residueSplitUniformBenchRoot17R065P01HintChunk7 : LaneHints := (.node 2201103646722 [1] (.node 2201036570631 [1] (.node 2201036570625 [14,83] (.node 2201036546055 [24] .empty .empty) (.node 2201036570628 [24] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [25,26,27] .empty .empty) (.node 2201103638535 [12] .empty .empty))) (.node 2201103663108 [1] (.node 2201103646728 [35] (.node 2201103646725 [3] .empty .empty) (.node 2201103663105 [15,16] .empty .empty)) (.node 2201103671298 [12] (.node 2201103663111 [25,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk8 : LaneHints := (.node 2201103695880 [15,16,51] (.node 2201103687687 [15,16] (.node 2201103687681 [12] (.node 2201103671304 [1] .empty .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695877 [3] (.node 2201103695874 [35] .empty .empty) .empty)) (.node 2201170747393 [21] (.node 2201170739205 [30] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [31] .empty .empty)) (.node 2201170747399 [22,12] (.node 2201170747396 [47,49,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk9 : LaneHints := .node 2201103671301 [3] residueSplitUniformBenchRoot17R065P01HintChunk7 residueSplitUniformBenchRoot17R065P01HintChunk8
private def residueSplitUniformBenchRoot17R065P01HintChunk10 : LaneHints := (.node 2201170788357 [59,15,16] (.node 2201170771972 [21] (.node 2201170763784 [15,16,81] (.node 2201170763781 [31] .empty .empty) (.node 2201170771969 [22,46] .empty .empty)) (.node 2201170788354 [3] (.node 2201170771975 [12] .empty .empty) .empty)) (.node 2201170796551 [21] (.node 2201170796545 [46,63,64,47,86] (.node 2201170788360 [30] .empty .empty) (.node 2201170796548 [22,50] .empty .empty)) (.node 2201237848068 [22,27] (.node 2201237848065 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk11 : LaneHints := (.node 2201304965122 [15,16,51] (.node 2201237897217 [22,27] (.node 2201237872644 [40] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [22,27] .empty .empty)) (.node 2201237897223 [40] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201304973316 [27] (.node 2201304965128 [1] (.node 2201304965125 [3] .empty .empty) (.node 2201304973313 [15,16,48,56] .empty .empty)) (.node 2201304989698 [1] (.node 2201304973319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk12 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot17R065P01HintChunk10 residueSplitUniformBenchRoot17R065P01HintChunk11
private def residueSplitUniformBenchRoot17R065P01HintChunk13 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot17R065P01HintChunk9 residueSplitUniformBenchRoot17R065P01HintChunk12
private def residueSplitUniformBenchRoot17R065P01HintChunk14 : LaneHints := .node 2201036546052 [14] residueSplitUniformBenchRoot17R065P01HintChunk6 residueSplitUniformBenchRoot17R065P01HintChunk13
private def residueSplitUniformBenchRoot17R065P01HintChunk15 : LaneHints := (.node 2201305022465 [48,65,27] (.node 2201304997895 [1] (.node 2201304997889 [25,26,12] (.node 2201304989704 [35] .empty .empty) (.node 2201304997892 [15,16] .empty .empty)) (.node 2201305014277 [3] (.node 2201305014274 [35] .empty .empty) (.node 2201305014280 [25,26,12] .empty .empty))) (.node 2201372065797 [24] (.node 2201305022471 [1] (.node 2201305022468 [25,26,12] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372082177 [21] (.node 2201372065800 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk16 : LaneHints := (.node 2201372106759 [21] (.node 2201372090376 [24] (.node 2201372090370 [3] (.node 2201372082183 [14,50] .empty .empty) (.node 2201372090373 [31] .empty .empty)) (.node 2201372106756 [14,12] (.node 2201372106753 [22,49] .empty .empty) .empty)) (.node 2201372131329 [14,50] (.node 2201372114949 [30] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [31] .empty .empty)) (.node 2201372131335 [22,49] (.node 2201372131332 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk17 : LaneHints := .node 2201372082180 [22,12] residueSplitUniformBenchRoot17R065P01HintChunk15 residueSplitUniformBenchRoot17R065P01HintChunk16
private def residueSplitUniformBenchRoot17R065P01HintChunk18 : LaneHints := (.node 2201439223812 [1] (.node 2201439199236 [14,40] (.node 2201439174663 [14,40] (.node 2201439174660 [24] .empty .empty) (.node 2201439199233 [24] .empty .empty)) (.node 2201439223809 [14,40] (.node 2201439199239 [1] .empty .empty) .empty)) (.node 2201506299906 [25,26,51] (.node 2201506291713 [1] (.node 2201439223815 [24] .empty .empty) (.node 2201506291719 [25,26,48,56] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk19 : LaneHints := (.node 2201506340868 [15,16,12] (.node 2201506324485 [3] (.node 2201506316295 [15,16,12] (.node 2201506316292 [25,26] .empty .empty) (.node 2201506324482 [35] .empty .empty)) (.node 2201506340865 [1] (.node 2201506324488 [51] .empty .empty) .empty)) (.node 2201506349064 [35] (.node 2201506349058 [1] (.node 2201506340871 [48,65,56] .empty .empty) (.node 2201506349061 [3] .empty .empty)) (.node 2201573392389 [31] (.node 2201573392386 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk20 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot17R065P01HintChunk18 residueSplitUniformBenchRoot17R065P01HintChunk19
private def residueSplitUniformBenchRoot17R065P01HintChunk21 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot17R065P01HintChunk17 residueSplitUniformBenchRoot17R065P01HintChunk20
private def residueSplitUniformBenchRoot17R065P01HintChunk22 : LaneHints := (.node 2201573425156 [14,49] (.node 2201573416962 [3] (.node 2201573400580 [47,69,50] (.node 2201573400577 [14,12] .empty .empty) (.node 2201573400583 [21] .empty .empty)) (.node 2201573416968 [30] (.node 2201573416965 [59,15,16] .empty .empty) (.node 2201573425153 [21] .empty .empty))) (.node 2201573441544 [31] (.node 2201573441538 [3] (.node 2201573425159 [46,63,64,47,69] .empty .empty) (.node 2201573441541 [30] .empty .empty)) (.node 2201573449732 [21] (.node 2201573449729 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk23 : LaneHints := (.node 2201640550401 [1] (.node 2201640525825 [14,83] (.node 2201640501252 [1] (.node 2201640501249 [24] .empty .empty) (.node 2201640501255 [14] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [24] .empty .empty) .empty)) (.node 2201707618309 [3] (.node 2201640550407 [24] (.node 2201640550404 [14] .empty .empty) (.node 2201707618306 [35] .empty .empty)) (.node 2201707626497 [12] (.node 2201707618312 [15,16,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk24 : LaneHints := .node 2201573449735 [14,46] residueSplitUniformBenchRoot17R065P01HintChunk22 residueSplitUniformBenchRoot17R065P01HintChunk23
private def residueSplitUniformBenchRoot17R065P01HintChunk25 : LaneHints := (.node 2201707651079 [25,26,27] (.node 2201707642888 [1] (.node 2201707642882 [12] (.node 2201707626503 [15,16] .empty .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [15,16] .empty .empty) .empty)) (.node 2201707675649 [25,26,27] (.node 2201707667461 [3] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [35] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk26 : LaneHints := (.node 2201774743557 [59,15,16] (.node 2201774735364 [22,50] (.node 2201774718984 [31] (.node 2201774718981 [30] .empty .empty) (.node 2201774735361 [46,63,64,47,86] .empty .empty)) (.node 2201774743554 [3] (.node 2201774735367 [21] .empty .empty) .empty)) (.node 2201774759943 [12] (.node 2201774759937 [22,46] (.node 2201774743560 [30] .empty .empty) (.node 2201774759940 [21] .empty .empty)) (.node 2201774768133 [31] (.node 2201774768130 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk27 : LaneHints := .node 2201774718978 [3] residueSplitUniformBenchRoot17R065P01HintChunk25 residueSplitUniformBenchRoot17R065P01HintChunk26
private def residueSplitUniformBenchRoot17R065P01HintChunk28 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot17R065P01HintChunk24 residueSplitUniformBenchRoot17R065P01HintChunk27
private def residueSplitUniformBenchRoot17R065P01HintChunk29 : LaneHints := .node 2201573392392 [15,16] residueSplitUniformBenchRoot17R065P01HintChunk21 residueSplitUniformBenchRoot17R065P01HintChunk28
private def residueSplitUniformBenchRoot17R065P01HintChunk30 : LaneHints := .node 2201304989701 [3] residueSplitUniformBenchRoot17R065P01HintChunk14 residueSplitUniformBenchRoot17R065P01HintChunk29
private def residueSplitUniformBenchRoot17R065P01HintChunk31 : LaneHints := (.node 2201841852420 [1] (.node 2201841827841 [40] (.node 2201774784516 [47,49,85] (.node 2201774784513 [21] .empty .empty) (.node 2201774784519 [22,12] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [22,27] .empty .empty) (.node 2201841852417 [22,27] .empty .empty))) (.node 2201841876999 [22,27] (.node 2201841876993 [1] (.node 2201841852423 [40] .empty .empty) (.node 2201841876996 [40] .empty .empty)) (.node 2201908944900 [25,26,12] (.node 2201908944897 [48,65,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk32 : LaneHints := (.node 2201908977666 [1] (.node 2201908969473 [25,26,12] (.node 2201908953093 [3] (.node 2201908953090 [35] .empty .empty) (.node 2201908953096 [25,26,12] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [15,16] .empty .empty) .empty)) (.node 2201908994052 [27] (.node 2201908977672 [35] (.node 2201908977669 [3] .empty .empty) (.node 2201908994049 [15,16,48,56] .empty .empty)) (.node 2201909002242 [15,16,51] (.node 2201908994055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk33 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot17R065P01HintChunk31 residueSplitUniformBenchRoot17R065P01HintChunk32
private def residueSplitUniformBenchRoot17R065P01HintChunk34 : LaneHints := (.node 2201976053767 [22,49] (.node 2201976045576 [30] (.node 2201976045570 [3] (.node 2201909002248 [1] .empty .empty) (.node 2201976045573 [24] .empty .empty)) (.node 2201976053764 [21] (.node 2201976053761 [14,50] .empty .empty) .empty)) (.node 2201976078337 [22,49] (.node 2201976070149 [30] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [31] .empty .empty)) (.node 2201976078343 [21] (.node 2201976078340 [14,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk35 : LaneHints := (.node 2202043154436 [24] (.node 2201976102916 [22,12] (.node 2201976094728 [24] (.node 2201976094725 [31] .empty .empty) (.node 2201976102913 [21] .empty .empty)) (.node 2202043154433 [1] (.node 2201976102919 [14,50] .empty .empty) .empty)) (.node 2202043179015 [24] (.node 2202043179009 [14,40] (.node 2202043154439 [14,40] .empty .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043203588 [14,40] (.node 2202043203585 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk36 : LaneHints := .node 2201976094722 [3] residueSplitUniformBenchRoot17R065P01HintChunk34 residueSplitUniformBenchRoot17R065P01HintChunk35
private def residueSplitUniformBenchRoot17R065P01HintChunk37 : LaneHints := .node 2201909002245 [3] residueSplitUniformBenchRoot17R065P01HintChunk33 residueSplitUniformBenchRoot17R065P01HintChunk36
private def residueSplitUniformBenchRoot17R065P01HintChunk38 : LaneHints := (.node 2202110296069 [3] (.node 2202110279681 [1] (.node 2202110271493 [3] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [35] .empty .empty)) (.node 2202110279687 [48,65,56] (.node 2202110279684 [15,16,12] .empty .empty) (.node 2202110296066 [35] .empty .empty))) (.node 2202110304263 [15,16,12] (.node 2202110304257 [1] (.node 2202110296072 [51] .empty .empty) (.node 2202110304260 [25,26] .empty .empty)) (.node 2202110320645 [3] (.node 2202110320642 [25,26,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk39 : LaneHints := (.node 2202177388548 [21] (.node 2202177372165 [31] (.node 2202110328839 [25,26,48,56] (.node 2202110328833 [1] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177388545 [12] (.node 2202177372168 [15,16] .empty .empty) .empty)) (.node 2202177396744 [31] (.node 2202177396738 [3] (.node 2202177388551 [14,46] .empty .empty) (.node 2202177396741 [30] .empty .empty)) (.node 2202177413124 [14,49] (.node 2202177413121 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk40 : LaneHints := .node 2202110320648 [1] residueSplitUniformBenchRoot17R065P01HintChunk38 residueSplitUniformBenchRoot17R065P01HintChunk39
private def residueSplitUniformBenchRoot17R065P01HintChunk41 : LaneHints := (.node 3300548149255 [67] (.node 2202177437697 [14,12] (.node 2202177421317 [59,15,16] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [30] .empty .empty)) (.node 2202177437703 [21] (.node 2202177437700 [47,69,50] .empty .empty) .empty)) (.node 3300548173837 [9] (.node 3300548149273 [9] (.node 3300548149264 [7] .empty .empty) (.node 3300548173828 [13] .empty .empty)) (.node 3300548222983 [11] (.node 3300548173846 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk42 : LaneHints := (.node 3300548296729 [11] (.node 3300548247574 [84] (.node 3300548247556 [13] (.node 3300548223001 [66] .empty .empty) (.node 3300548247565 [10] .empty .empty)) (.node 3300548296720 [7] (.node 3300548296711 [9] .empty .empty) .empty)) (.node 3300615290881 [0] (.node 3300548321293 [45] (.node 3300548321284 [13] .empty .empty) (.node 3300548321302 [9] .empty .empty)) (.node 3300615290899 [2] (.node 3300615290890 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk43 : LaneHints := .node 3300548222992 [7] residueSplitUniformBenchRoot17R065P01HintChunk41 residueSplitUniformBenchRoot17R065P01HintChunk42
private def residueSplitUniformBenchRoot17R065P01HintChunk44 : LaneHints := .node 2202177413127 [46,63,64,47,69] residueSplitUniformBenchRoot17R065P01HintChunk40 residueSplitUniformBenchRoot17R065P01HintChunk43
private def residueSplitUniformBenchRoot17R065P01HintChunk45 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot17R065P01HintChunk37 residueSplitUniformBenchRoot17R065P01HintChunk44
private def residueSplitUniformBenchRoot17R065P01HintChunk46 : LaneHints := (.node 3300615389209 [0] (.node 3300615364618 [2] (.node 3300615315481 [2] (.node 3300615315472 [36] .empty .empty) (.node 3300615364609 [36] .empty .empty)) (.node 3300615389191 [33] (.node 3300615364627 [0] .empty .empty) (.node 3300615389200 [2] .empty .empty))) (.node 3300615462919 [33] (.node 3300615438346 [0] (.node 3300615438337 [2] .empty .empty) (.node 3300615438355 [13] .empty .empty)) (.node 3300615462937 [11] (.node 3300615462928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk47 : LaneHints := (.node 3300816773133 [5] (.node 3300816699405 [39] (.node 3300816625686 [5] (.node 3300816625677 [4] .empty .empty) (.node 3300816699396 [5] .empty .empty)) (.node 3300816773124 [4] (.node 3300816699414 [4] .empty .empty) .empty)) (.node 3301017919510 [5] (.node 3301017919492 [10] (.node 3300816773142 [7] .empty .empty) (.node 3301017919501 [4] .empty .empty)) (.node 3301017944077 [0] (.node 3301017944068 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk48 : LaneHints := .node 3300816625668 [39] residueSplitUniformBenchRoot17R065P01HintChunk46 residueSplitUniformBenchRoot17R065P01HintChunk47
private def residueSplitUniformBenchRoot17R065P01HintChunk49 : LaneHints := (.node 3301018066948 [5] (.node 3301018017796 [0] (.node 3301017993229 [5] (.node 3301017993220 [4] .empty .empty) (.node 3301017993238 [11] .empty .empty)) (.node 3301018017814 [2] (.node 3301018017805 [10] .empty .empty) .empty)) (.node 3301018091533 [2] (.node 3301018066966 [4] (.node 3301018066957 [7] .empty .empty) (.node 3301018091524 [11] .empty .empty)) (.node 3301085020168 [32] (.node 3301018091542 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk50 : LaneHints := (.node 3301085167642 [20] (.node 3301085093914 [20] (.node 3301085093896 [9] (.node 3301085020186 [20] .empty .empty) (.node 3301085093905 [34] .empty .empty)) (.node 3301085167633 [32] (.node 3301085167624 [58] .empty .empty) .empty)) (.node 3301152178180 [13] (.node 3301152129040 [7] (.node 3301152129031 [10] .empty .empty) (.node 3301152129049 [11] .empty .empty)) (.node 3301152178198 [82] (.node 3301152178189 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk51 : LaneHints := .node 3301085020177 [34] residueSplitUniformBenchRoot17R065P01HintChunk49 residueSplitUniformBenchRoot17R065P01HintChunk50
private def residueSplitUniformBenchRoot17R065P01HintChunk52 : LaneHints := .node 3301017944086 [7] residueSplitUniformBenchRoot17R065P01HintChunk48 residueSplitUniformBenchRoot17R065P01HintChunk51
private def residueSplitUniformBenchRoot17R065P01HintChunk53 : LaneHints := (.node 3301152276496 [7] (.node 3301152251917 [11] (.node 3301152202777 [9] (.node 3301152202768 [7] .empty .empty) (.node 3301152251908 [13] .empty .empty)) (.node 3301152276487 [9] (.node 3301152251926 [9] .empty .empty) .empty)) (.node 3301152325654 [11] (.node 3301152325636 [13] (.node 3301152276505 [10] .empty .empty) (.node 3301152325645 [45] .empty .empty)) (.node 3301219254288 [10] (.node 3301219254279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk54 : LaneHints := (.node 3301219352577 [2] (.node 3301219328007 [33] (.node 3301219278858 [45] (.node 3301219278849 [0] .empty .empty) (.node 3301219278867 [2] .empty .empty)) (.node 3301219328025 [36] (.node 3301219328016 [0] .empty .empty) .empty)) (.node 3301219401744 [2] (.node 3301219352595 [13] (.node 3301219352586 [0] .empty .empty) (.node 3301219401735 [33] .empty .empty)) (.node 3301219426305 [44] (.node 3301219401753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk55 : LaneHints := .node 3301219254297 [2] residueSplitUniformBenchRoot17R065P01HintChunk53 residueSplitUniformBenchRoot17R065P01HintChunk54
private def residueSplitUniformBenchRoot17R065P01HintChunk56 : LaneHints := (.node 3301420670998 [5] (.node 3301420597270 [4] (.node 3301420597252 [5] (.node 3301219426323 [0] .empty .empty) (.node 3301420597261 [39] .empty .empty)) (.node 3301420670989 [4] (.node 3301420670980 [44] .empty .empty) .empty)) (.node 3301621932036 [2] (.node 3301420744717 [5] (.node 3301420744708 [4] .empty .empty) (.node 3301420744726 [7] .empty .empty)) (.node 3301621932054 [7] (.node 3301621932045 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk57 : LaneHints := (.node 3301622030349 [7] (.node 3301622005773 [2] (.node 3301621956630 [5] (.node 3301621956621 [4] .empty .empty) (.node 3301622005764 [36] .empty .empty)) (.node 3301622030340 [5] (.node 3301622005782 [0] .empty .empty) .empty)) (.node 3301622079510 [2] (.node 3301622079492 [0] (.node 3301622030358 [4] .empty .empty) (.node 3301622079501 [11] .empty .empty)) (.node 3301622104077 [5] (.node 3301622104068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk58 : LaneHints := .node 3301621956612 [11] residueSplitUniformBenchRoot17R065P01HintChunk56 residueSplitUniformBenchRoot17R065P01HintChunk57
private def residueSplitUniformBenchRoot17R065P01HintChunk59 : LaneHints := .node 3301219426314 [2] residueSplitUniformBenchRoot17R065P01HintChunk55 residueSplitUniformBenchRoot17R065P01HintChunk58
private def residueSplitUniformBenchRoot17R065P01HintChunk60 : LaneHints := .node 3301152202759 [11] residueSplitUniformBenchRoot17R065P01HintChunk52 residueSplitUniformBenchRoot17R065P01HintChunk59
private def residueSplitUniformBenchRoot17R065P01HintChunk61 : LaneHints := .node 3300615315463 [0] residueSplitUniformBenchRoot17R065P01HintChunk45 residueSplitUniformBenchRoot17R065P01HintChunk60
private def residueSplitUniformBenchRoot17R065P01HintChunk62 : LaneHints := .node 2201774768136 [15,16,81] residueSplitUniformBenchRoot17R065P01HintChunk30 residueSplitUniformBenchRoot17R065P01HintChunk61
private def residueSplitUniformBenchRoot17R065P01HintChunk63 : LaneHints := (.node 3301689147418 [20] (.node 3301689073681 [34] (.node 3301688999953 [32] (.node 3301688999944 [9] .empty .empty) (.node 3301688999962 [20] .empty .empty)) (.node 3301689147400 [32] (.node 3301689073690 [20] .empty .empty) (.node 3301689147409 [34] .empty .empty))) (.node 3301756133380 [13] (.node 3301756108816 [7] (.node 3301756108807 [9] .empty .empty) (.node 3301756108825 [66] .empty .empty)) (.node 3301756133398 [9] (.node 3301756133389 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk64 : LaneHints := (.node 3301756256272 [7] (.node 3301756207117 [9] (.node 3301756182553 [9] (.node 3301756182544 [7] .empty .empty) (.node 3301756207108 [13] .empty .empty)) (.node 3301756256263 [67] (.node 3301756207126 [11] .empty .empty) .empty)) (.node 3301756280854 [10] (.node 3301756280836 [13] (.node 3301756256281 [10] .empty .empty) (.node 3301756280845 [11] .empty .empty)) (.node 3301823250442 [0] (.node 3301823250433 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk65 : LaneHints := .node 3301756182535 [10] residueSplitUniformBenchRoot17R065P01HintChunk63 residueSplitUniformBenchRoot17R065P01HintChunk64
private def residueSplitUniformBenchRoot17R065P01HintChunk66 : LaneHints := (.node 3301823348743 [0] (.node 3301823324161 [0] (.node 3301823275024 [0] (.node 3301823275015 [33] .empty .empty) (.node 3301823275033 [10] .empty .empty)) (.node 3301823324179 [2] (.node 3301823324170 [44] .empty .empty) .empty)) (.node 3301823397898 [2] (.node 3301823348761 [2] (.node 3301823348752 [11] .empty .empty) (.node 3301823397889 [36] .empty .empty)) (.node 3301823422471 [33] (.node 3301823397907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk67 : LaneHints := (.node 3302024658966 [7] (.node 3302024585238 [4] (.node 3302024585220 [5] (.node 3301823422489 [0] .empty .empty) (.node 3302024585229 [44] .empty .empty)) (.node 3302024658957 [5] (.node 3302024658948 [4] .empty .empty) .empty)) (.node 3302225879044 [5] (.node 3302024732685 [4] (.node 3302024732676 [39] .empty .empty) (.node 3302024732694 [5] .empty .empty)) (.node 3302225879062 [4] (.node 3302225879053 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk68 : LaneHints := .node 3301823422480 [2] residueSplitUniformBenchRoot17R065P01HintChunk66 residueSplitUniformBenchRoot17R065P01HintChunk67
private def residueSplitUniformBenchRoot17R065P01HintChunk69 : LaneHints := .node 3301823250451 [13] residueSplitUniformBenchRoot17R065P01HintChunk65 residueSplitUniformBenchRoot17R065P01HintChunk68
private def residueSplitUniformBenchRoot17R065P01HintChunk70 : LaneHints := (.node 3302225977366 [7] (.node 3302225952781 [4] (.node 3302225903638 [0] (.node 3302225903629 [2] .empty .empty) (.node 3302225952772 [39] .empty .empty)) (.node 3302225977348 [2] (.node 3302225952790 [5] .empty .empty) (.node 3302225977357 [0] .empty .empty))) (.node 3302226051076 [0] (.node 3302226026509 [5] (.node 3302226026500 [4] .empty .empty) (.node 3302226026518 [10] .empty .empty)) (.node 3302226051094 [2] (.node 3302226051085 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk71 : LaneHints := (.node 3302293127185 [34] (.node 3302293053457 [32] (.node 3302292979738 [20] (.node 3302292979729 [34] .empty .empty) (.node 3302293053448 [58] .empty .empty)) (.node 3302293127176 [32] (.node 3302293053466 [20] .empty .empty) .empty)) (.node 3302360088601 [9] (.node 3302360088583 [67] (.node 3302293127194 [20] .empty .empty) (.node 3302360088592 [7] .empty .empty)) (.node 3302360137741 [45] (.node 3302360137732 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk72 : LaneHints := .node 3302292979720 [76] residueSplitUniformBenchRoot17R065P01HintChunk70 residueSplitUniformBenchRoot17R065P01HintChunk71
private def residueSplitUniformBenchRoot17R065P01HintChunk73 : LaneHints := (.node 3302360236039 [11] (.node 3302360211460 [13] (.node 3302360162320 [7] (.node 3302360162311 [9] .empty .empty) (.node 3302360162329 [11] .empty .empty)) (.node 3302360211478 [84] (.node 3302360211469 [10] .empty .empty) .empty)) (.node 3302360285197 [9] (.node 3302360236057 [66] (.node 3302360236048 [7] .empty .empty) (.node 3302360285188 [13] .empty .empty)) (.node 3302427213831 [33] (.node 3302360285206 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk74 : LaneHints := (.node 3302427287577 [0] (.node 3302427238419 [13] (.node 3302427238401 [2] (.node 3302427213849 [11] .empty .empty) (.node 3302427238410 [0] .empty .empty)) (.node 3302427287568 [2] (.node 3302427287559 [33] .empty .empty) .empty)) (.node 3302427361287 [0] (.node 3302427312138 [2] (.node 3302427312129 [36] .empty .empty) (.node 3302427312147 [0] .empty .empty)) (.node 3302427361305 [2] (.node 3302427361296 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk75 : LaneHints := .node 3302427213840 [0] residueSplitUniformBenchRoot17R065P01HintChunk73 residueSplitUniformBenchRoot17R065P01HintChunk74
private def residueSplitUniformBenchRoot17R065P01HintChunk76 : LaneHints := .node 3302360137750 [9] residueSplitUniformBenchRoot17R065P01HintChunk72 residueSplitUniformBenchRoot17R065P01HintChunk75
private def residueSplitUniformBenchRoot17R065P01HintChunk77 : LaneHints := .node 3302225903620 [10] residueSplitUniformBenchRoot17R065P01HintChunk69 residueSplitUniformBenchRoot17R065P01HintChunk76
private def residueSplitUniformBenchRoot17R065P01HintChunk78 : LaneHints := (.node 3302628630550 [4] (.node 3302628556813 [5] (.node 3302427385875 [2] (.node 3302427385866 [45] .empty .empty) (.node 3302628556804 [4] .empty .empty)) (.node 3302628630532 [5] (.node 3302628556822 [7] .empty .empty) (.node 3302628630541 [39] .empty .empty))) (.node 3302829891588 [11] (.node 3302628704269 [4] (.node 3302628704260 [39] .empty .empty) (.node 3302628704278 [5] .empty .empty)) (.node 3302829891606 [0] (.node 3302829891597 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk79 : LaneHints := (.node 3302829989901 [5] (.node 3302829965325 [10] (.node 3302829916182 [4] (.node 3302829916173 [7] .empty .empty) (.node 3302829965316 [0] .empty .empty)) (.node 3302829989892 [4] (.node 3302829965334 [2] .empty .empty) .empty)) (.node 3302830039062 [7] (.node 3302830039044 [2] (.node 3302829989910 [11] .empty .empty) (.node 3302830039053 [0] .empty .empty)) (.node 3302830063629 [4] (.node 3302830063620 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk80 : LaneHints := .node 3302829916164 [5] residueSplitUniformBenchRoot17R065P01HintChunk78 residueSplitUniformBenchRoot17R065P01HintChunk79
private def residueSplitUniformBenchRoot17R065P01HintChunk81 : LaneHints := (.node 3302897106952 [9] (.node 3302897033224 [58] (.node 3302896959505 [34] (.node 3302896959496 [32] .empty .empty) (.node 3302896959514 [20] .empty .empty)) (.node 3302897033242 [20] (.node 3302897033233 [32] .empty .empty) .empty)) (.node 3302964068368 [7] (.node 3302897106970 [20] (.node 3302897106961 [34] .empty .empty) (.node 3302964068359 [10] .empty .empty)) (.node 3302964092932 [13] (.node 3302964068377 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk82 : LaneHints := (.node 3302964166678 [9] (.node 3302964142105 [10] (.node 3302964142087 [9] (.node 3302964092950 [11] .empty .empty) (.node 3302964142096 [7] .empty .empty)) (.node 3302964166669 [11] (.node 3302964166660 [13] .empty .empty) .empty)) (.node 3302964240388 [13] (.node 3302964215824 [7] (.node 3302964215815 [11] .empty .empty) (.node 3302964215833 [9] .empty .empty)) (.node 3302964240406 [82] (.node 3302964240397 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk83 : LaneHints := .node 3302964092941 [45] residueSplitUniformBenchRoot17R065P01HintChunk81 residueSplitUniformBenchRoot17R065P01HintChunk82
private def residueSplitUniformBenchRoot17R065P01HintChunk84 : LaneHints := .node 3302830063638 [5] residueSplitUniformBenchRoot17R065P01HintChunk80 residueSplitUniformBenchRoot17R065P01HintChunk83
private def residueSplitUniformBenchRoot17R065P01HintChunk85 : LaneHints := (.node 3303031283722 [0] (.node 3303031234576 [2] (.node 3303031210003 [0] (.node 3303031209994 [2] .empty .empty) (.node 3303031234567 [33] .empty .empty)) (.node 3303031283713 [2] (.node 3303031234585 [0] .empty .empty) .empty)) (.node 3303031308313 [36] (.node 3303031308295 [33] (.node 3303031283731 [13] .empty .empty) (.node 3303031308304 [0] .empty .empty)) (.node 3303031357450 [45] (.node 3303031357441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk86 : LaneHints := (.node 3303232618500 [44] (.node 3303232544772 [4] (.node 3303031382032 [10] (.node 3303031382023 [0] .empty .empty) (.node 3303031382041 [2] .empty .empty)) (.node 3303232544790 [7] (.node 3303232544781 [5] .empty .empty) .empty)) (.node 3303232692237 [39] (.node 3303232618518 [5] (.node 3303232618509 [4] .empty .empty) (.node 3303232692228 [5] .empty .empty)) (.node 3303433838596 [4] (.node 3303232692246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk87 : LaneHints := .node 3303031357459 [2] residueSplitUniformBenchRoot17R065P01HintChunk85 residueSplitUniformBenchRoot17R065P01HintChunk86
private def residueSplitUniformBenchRoot17R065P01HintChunk88 : LaneHints := (.node 3303433912342 [4] (.node 3303433863190 [2] (.node 3303433863172 [0] (.node 3303433838614 [39] .empty .empty) (.node 3303433863181 [11] .empty .empty)) (.node 3303433912333 [7] (.node 3303433912324 [5] .empty .empty) .empty)) (.node 3303433986052 [11] (.node 3303433936909 [2] (.node 3303433936900 [36] .empty .empty) (.node 3303433936918 [0] .empty .empty)) (.node 3303433986070 [5] (.node 3303433986061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk89 : LaneHints := (.node 3303501013009 [34] (.node 3303500939281 [32] (.node 3303434010646 [7] (.node 3303434010637 [0] .empty .empty) (.node 3303500939272 [9] .empty .empty)) (.node 3303501013000 [32] (.node 3303500939290 [20] .empty .empty) .empty)) (.node 3303568048135 [9] (.node 3303501086737 [34] (.node 3303501013018 [20] .empty .empty) (.node 3303501086746 [20] .empty .empty)) (.node 3303568048153 [66] (.node 3303568048144 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk90 : LaneHints := .node 3303434010628 [2] residueSplitUniformBenchRoot17R065P01HintChunk88 residueSplitUniformBenchRoot17R065P01HintChunk89
private def residueSplitUniformBenchRoot17R065P01HintChunk91 : LaneHints := .node 3303433838605 [5] residueSplitUniformBenchRoot17R065P01HintChunk87 residueSplitUniformBenchRoot17R065P01HintChunk90
private def residueSplitUniformBenchRoot17R065P01HintChunk92 : LaneHints := .node 3303031209985 [44] residueSplitUniformBenchRoot17R065P01HintChunk84 residueSplitUniformBenchRoot17R065P01HintChunk91
private def residueSplitUniformBenchRoot17R065P01HintChunk93 : LaneHints := .node 3302427385857 [0] residueSplitUniformBenchRoot17R065P01HintChunk77 residueSplitUniformBenchRoot17R065P01HintChunk92
private def residueSplitUniformBenchRoot17R065P01HintChunk94 : LaneHints := (.node 3303568171030 [11] (.node 3303568121872 [7] (.node 3303568097302 [10] (.node 3303568097293 [11] .empty .empty) (.node 3303568121863 [67] .empty .empty)) (.node 3303568171012 [13] (.node 3303568121881 [10] .empty .empty) (.node 3303568171021 [9] .empty .empty))) (.node 3303568244740 [13] (.node 3303568195600 [7] (.node 3303568195591 [10] .empty .empty) (.node 3303568195609 [9] .empty .empty)) (.node 3303568244758 [9] (.node 3303568244749 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk95 : LaneHints := (.node 3303635247120 [11] (.node 3303635197962 [2] (.node 3303635173401 [0] (.node 3303635173392 [2] .empty .empty) (.node 3303635197953 [36] .empty .empty)) (.node 3303635247111 [0] (.node 3303635197971 [0] .empty .empty) .empty)) (.node 3303635271699 [2] (.node 3303635271681 [0] (.node 3303635247129 [2] .empty .empty) (.node 3303635271690 [44] .empty .empty)) (.node 3303635320848 [0] (.node 3303635320839 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk96 : LaneHints := .node 3303635173383 [33] residueSplitUniformBenchRoot17R065P01HintChunk94 residueSplitUniformBenchRoot17R065P01HintChunk95
private def residueSplitUniformBenchRoot17R065P01HintChunk97 : LaneHints := (.node 3303836590084 [4] (.node 3303836516356 [39] (.node 3303635345418 [0] (.node 3303635345409 [2] .empty .empty) (.node 3303635345427 [13] .empty .empty)) (.node 3303836516374 [5] (.node 3303836516365 [4] .empty .empty) .empty)) (.node 3303836663821 [44] (.node 3303836590102 [7] (.node 3303836590093 [5] .empty .empty) (.node 3303836663812 [5] .empty .empty)) (.node 3304037851140 [0] (.node 3303836663830 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk98 : LaneHints := (.node 3304037924886 [7] (.node 3304037875734 [10] (.node 3304037875716 [4] (.node 3304037851158 [2] .empty .empty) (.node 3304037875725 [5] .empty .empty)) (.node 3304037924877 [0] (.node 3304037924868 [2] .empty .empty) .empty)) (.node 3304037998596 [10] (.node 3304037949453 [4] (.node 3304037949444 [39] .empty .empty) (.node 3304037949462 [5] .empty .empty)) (.node 3304037998614 [0] (.node 3304037998605 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk99 : LaneHints := .node 3304037851149 [36] residueSplitUniformBenchRoot17R065P01HintChunk97 residueSplitUniformBenchRoot17R065P01HintChunk98
private def residueSplitUniformBenchRoot17R065P01HintChunk100 : LaneHints := .node 3303635320857 [10] residueSplitUniformBenchRoot17R065P01HintChunk96 residueSplitUniformBenchRoot17R065P01HintChunk99
private def residueSplitUniformBenchRoot17R065P01HintChunk101 : LaneHints := (.node 3304104992794 [20] (.node 3304104919057 [34] (.node 3304038023190 [4] (.node 3304038023181 [7] .empty .empty) (.node 3304104919048 [76] .empty .empty)) (.node 3304104992776 [32] (.node 3304104919066 [20] .empty .empty) (.node 3304104992785 [34] .empty .empty))) (.node 4401200701448 [62] (.node 3304105066513 [32] (.node 3304105066504 [58] .empty .empty) (.node 3304105066522 [20] .empty .empty)) (.node 4401200701502 [38] (.node 4401200701475 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk102 : LaneHints := (.node 4403012714558 [37] (.node 4401201143870 [68] (.node 4401201143816 [23] (.node 4401200922686 [23] .empty .empty) (.node 4401201143843 [38] .empty .empty)) (.node 4403012714531 [23] (.node 4403012714504 [38] .empty .empty) .empty)) (.node 4403013156872 [37] (.node 4403012935715 [37] (.node 4403012935688 [23] .empty .empty) (.node 4403012935742 [38] .empty .empty)) (.node 4403013156926 [23] (.node 4403013156899 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk103 : LaneHints := .node 4401200922632 [38] residueSplitUniformBenchRoot17R065P01HintChunk101 residueSplitUniformBenchRoot17R065P01HintChunk102
private def residueSplitUniformBenchRoot17R065P01HintChunk104 : LaneHints := (.node 4404825022526 [23] (.node 4404824801342 [68] (.node 4404824801288 [37] (.node 4404824580158 [37] .empty .empty) (.node 4404824801315 [23] .empty .empty)) (.node 4404825022499 [37] (.node 4404825022472 [62] .empty .empty) .empty)) (.node 4406636814344 [38] (.node 4406636593187 [38] (.node 4406636593160 [23] .empty .empty) (.node 4406636593214 [68] .empty .empty)) (.node 4406637035528 [62] (.node 4406636814398 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk105 : LaneHints := (.node 4408448679998 [38] (.node 4408448458814 [23] (.node 4408448458760 [37] (.node 4406637035582 [38] .empty .empty) (.node 4408448458787 [38] .empty .empty)) (.node 4408448679971 [37] (.node 4408448679944 [23] .empty .empty) .empty)) (.node 4410260471816 [62] (.node 4408448901155 [23] (.node 4408448901128 [38] .empty .empty) (.node 4408448901182 [37] .empty .empty)) (.node 4410260471870 [23] (.node 4410260471843 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk106 : LaneHints := .node 4406637035555 [23] residueSplitUniformBenchRoot17R065P01HintChunk104 residueSplitUniformBenchRoot17R065P01HintChunk105
private def residueSplitUniformBenchRoot17R065P01HintChunk107 : LaneHints := .node 4404824580104 [23] residueSplitUniformBenchRoot17R065P01HintChunk103 residueSplitUniformBenchRoot17R065P01HintChunk106
private def residueSplitUniformBenchRoot17R065P01HintChunk108 : LaneHints := .node 3304038023172 [5] residueSplitUniformBenchRoot17R065P01HintChunk100 residueSplitUniformBenchRoot17R065P01HintChunk107
private def residueSplitUniformBenchRoot17R065P01HintChunk109 : LaneHints := (.node 5500713213987 [8] (.node 4410260914238 [37] (.node 4410260693054 [68] (.node 4410260693027 [23] .empty .empty) (.node 4410260914184 [23] .empty .empty)) (.node 5500712550516 [17] (.node 5500712550435 [6] .empty .empty) (.node 5500712550597 [8] .empty .empty))) (.node 5500713877620 [8] (.node 5500713214149 [17] (.node 5500713214068 [6] .empty .empty) (.node 5500713877539 [17] .empty .empty)) (.node 5504336207907 [6] (.node 5500713877701 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk110 : LaneHints := (.node 5504337535173 [6] (.node 5504336871621 [53] (.node 5504336871459 [8] (.node 5504336208069 [8] .empty .empty) (.node 5504336871540 [6] .empty .empty)) (.node 5504337535092 [8] (.node 5504337535011 [53] .empty .empty) .empty)) (.node 5506149105699 [6] (.node 5506148442228 [6] (.node 5506148442147 [8] .empty .empty) (.node 5506148442309 [17] .empty .empty)) (.node 5506149105861 [8] (.node 5506149105780 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk111 : LaneHints := .node 5504336207988 [53] residueSplitUniformBenchRoot17R065P01HintChunk109 residueSplitUniformBenchRoot17R065P01HintChunk110
private def residueSplitUniformBenchRoot17R065P01HintChunk112 : LaneHints := (.node 5509773205620 [17] (.node 5509772542068 [6] (.node 5506149769413 [6] (.node 5506149769332 [8] .empty .empty) (.node 5509772541987 [8] .empty .empty)) (.node 5509773205539 [6] (.node 5509772542149 [17] .empty .empty) .empty)) (.node 5509773869253 [6] (.node 5509773869091 [17] (.node 5509773205701 [8] .empty .empty) (.node 5509773869172 [8] .empty .empty)) (.node 5511584186484 [6] (.node 5511584186403 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk113 : LaneHints := (.node 5515207843875 [8] (.node 5511585513507 [6] (.node 5511584850036 [8] (.node 5511584849955 [17] .empty .empty) (.node 5511584850117 [6] .empty .empty)) (.node 5511585513669 [8] (.node 5511585513588 [17] .empty .empty) .empty)) (.node 5515208507508 [8] (.node 5515207844037 [52] (.node 5515207843956 [6] .empty .empty) (.node 5515208507427 [52] .empty .empty)) (.node 5515209170979 [6] (.node 5515208507589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk114 : LaneHints := .node 5511584186565 [17] residueSplitUniformBenchRoot17R065P01HintChunk112 residueSplitUniformBenchRoot17R065P01HintChunk113
private def residueSplitUniformBenchRoot17R065P01HintChunk115 : LaneHints := .node 5506149769251 [17] residueSplitUniformBenchRoot17R065P01HintChunk111 residueSplitUniformBenchRoot17R065P01HintChunk114
private def residueSplitUniformBenchRoot17R065P01HintChunk116 : LaneHints := (.node 5517020741829 [17] (.node 5517020078277 [6] (.node 5517020078115 [17] (.node 5515209171141 [8] .empty .empty) (.node 5517020078196 [8] .empty .empty)) (.node 5517020741748 [6] (.node 5517020741667 [8] .empty .empty) .empty)) (.node 5520644177955 [53] (.node 5517021405300 [17] (.node 5517021405219 [6] .empty .empty) (.node 5517021405381 [8] .empty .empty)) (.node 5520644178117 [6] (.node 5520644178036 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk117 : LaneHints := (.node 5522455822452 [8] (.node 5520645505140 [53] (.node 5520644841669 [53] (.node 5520644841588 [6] .empty .empty) (.node 5520645505059 [6] .empty .empty)) (.node 5522455822371 [17] (.node 5520645505221 [8] .empty .empty) .empty)) (.node 5522456486085 [8] (.node 5522456485923 [6] (.node 5522455822533 [6] .empty .empty) (.node 5522456486004 [17] .empty .empty)) (.node 5522457149556 [6] (.node 5522457149475 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk118 : LaneHints := .node 5520644841507 [8] residueSplitUniformBenchRoot17R065P01HintChunk116 residueSplitUniformBenchRoot17R065P01HintChunk117
private def residueSplitUniformBenchRoot17R065P01HintChunk119 : LaneHints := (.node 5526080806947 [8] (.node 5526080143395 [6] (.node 5526079479924 [8] (.node 5526079479843 [17] .empty .empty) (.node 5526079480005 [6] .empty .empty)) (.node 5526080143557 [8] (.node 5526080143476 [17] .empty .empty) .empty)) (.node 5527891714164 [17] (.node 5526080807109 [17] (.node 5526080807028 [6] .empty .empty) (.node 5527891714083 [6] .empty .empty)) (.node 5527892377635 [17] (.node 5527891714245 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk120 : LaneHints := (.node 5531515814085 [8] (.node 5527893041349 [17] (.node 5527893041187 [8] (.node 5527892377797 [6] .empty .empty) (.node 5527893041268 [6] .empty .empty)) (.node 5531515814004 [52] (.node 5531515813923 [6] .empty .empty) .empty)) (.node 5531517141027 [8] (.node 5531516477556 [8] (.node 5531516477475 [52] .empty .empty) (.node 5531516477637 [6] .empty .empty)) (.node 5531517141189 [52] (.node 5531517141108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R065P01HintChunk121 : LaneHints := .node 5527892377716 [8] residueSplitUniformBenchRoot17R065P01HintChunk119 residueSplitUniformBenchRoot17R065P01HintChunk120
private def residueSplitUniformBenchRoot17R065P01HintChunk122 : LaneHints := .node 5522457149637 [17] residueSplitUniformBenchRoot17R065P01HintChunk118 residueSplitUniformBenchRoot17R065P01HintChunk121
private def residueSplitUniformBenchRoot17R065P01HintChunk123 : LaneHints := .node 5515209171060 [52] residueSplitUniformBenchRoot17R065P01HintChunk115 residueSplitUniformBenchRoot17R065P01HintChunk122
private def residueSplitUniformBenchRoot17R065P01HintChunk124 : LaneHints := .node 4410260693000 [37] residueSplitUniformBenchRoot17R065P01HintChunk108 residueSplitUniformBenchRoot17R065P01HintChunk123
private def residueSplitUniformBenchRoot17R065P01HintChunk125 : LaneHints := .node 3303568097284 [13] residueSplitUniformBenchRoot17R065P01HintChunk93 residueSplitUniformBenchRoot17R065P01HintChunk124
private def residueSplitUniformBenchRoot17R065P01HintChunk126 : LaneHints := .node 3301622104086 [39] residueSplitUniformBenchRoot17R065P01HintChunk62 residueSplitUniformBenchRoot17R065P01HintChunk125
def residueSplitUniformBenchRoot17R065P01Hints : LaneHints := residueSplitUniformBenchRoot17R065P01HintChunk126
theorem residueSplitUniformBenchRoot17R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R065P01Atoms residueSplitUniformBenchRoot17R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R065P01Atoms residueSplitUniformBenchRoot17R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R065P02Shot27,residueSplitUniformBenchRoot17R065P02Shot9,residueSplitUniformBenchRoot17R065P01Shot7,residueSplitUniformBenchRoot17R065P02Shot5,residueSplitUniformBenchRoot17R065P02Shot26,residueSplitUniformBenchRoot17R065P02Shot21,residueSplitUniformBenchRoot17R065P01Shot18,residueSplitUniformBenchRoot17R065P02Shot14,residueSplitUniformBenchRoot17R065P02Shot25,residueSplitUniformBenchRoot17R065P02Shot38,residueSplitUniformBenchRoot17R065P02Shot42,residueSplitUniformBenchRoot17R065P02Shot59,residueSplitUniformBenchRoot17R065P02Shot6,residueSplitUniformBenchRoot17R065P01Shot27,residueSplitUniformBenchRoot17R065P02Shot77,residueSplitUniformBenchRoot17R065P02Shot78,residueSplitUniformBenchRoot17R065P01Shot17,residueSplitUniformBenchRoot17R065P01Shot20,residueSplitUniformBenchRoot17R065P01Shot29,residueSplitUniformBenchRoot17R065P01Shot41,residueSplitUniformBenchRoot17R065P01Shot44,residueSplitUniformBenchRoot17R065P01Shot21,residueSplitUniformBenchRoot17R065P01Shot1,residueSplitUniformBenchRoot17R065P01Shot2,residueSplitUniformBenchRoot17R065P01Shot9,residueSplitUniformBenchRoot17R065P01Shot10,residueSplitUniformBenchRoot17R065P02Shot17,residueSplitUniformBenchRoot17R065P02Shot19,residueSplitUniformBenchRoot17R065P02Shot20,residueSplitUniformBenchRoot17R065P02Shot24,residueSplitUniformBenchRoot17R065P01Shot25,residueSplitUniformBenchRoot17R065P01Shot42,residueSplitUniformBenchRoot17R065P01Shot45,residueSplitUniformBenchRoot17R065P01Shot46,residueSplitUniformBenchRoot17R065P01Shot80,residueSplitUniformBenchRoot17R065P01Shot86,residueSplitUniformBenchRoot17R065P01Shot5,residueSplitUniformBenchRoot17R065P01Shot6,residueSplitUniformBenchRoot17R065P02Shot10,residueSplitUniformBenchRoot17R065P02Shot11,residueSplitUniformBenchRoot17R065P02Shot23,residueSplitUniformBenchRoot17R065P01Shot22,residueSplitUniformBenchRoot17R065P01Shot26,residueSplitUniformBenchRoot17R065P01Shot31,residueSplitUniformBenchRoot17R065P02Shot40,residueSplitUniformBenchRoot17R065P02Shot54,residueSplitUniformBenchRoot17R065P02Shot65,residueSplitUniformBenchRoot17R065P01Shot54,residueSplitUniformBenchRoot17R065P01Shot74,residueSplitUniformBenchRoot17R065P01Shot24,residueSplitUniformBenchRoot17R065P01Shot39,residueSplitUniformBenchRoot17R065P02Shot75,residueSplitUniformBenchRoot17R065P01Shot94,residueSplitUniformBenchRoot17R065P02Shot18,residueSplitUniformBenchRoot17R065P02Shot22,residueSplitUniformBenchRoot17R065P01Shot28,residueSplitUniformBenchRoot17R065P02Shot35,residueSplitUniformBenchRoot17R065P02Shot36,residueSplitUniformBenchRoot17R065P02Shot37,residueSplitUniformBenchRoot17R065P01Shot32,residueSplitUniformBenchRoot17R065P01Shot76,residueSplitUniformBenchRoot17R065P01Shot83,residueSplitUniformBenchRoot17R065P02Shot86,residueSplitUniformBenchRoot17R065P01Shot93,residueSplitUniformBenchRoot17R065P01Shot49,residueSplitUniformBenchRoot17R065P01Shot73,residueSplitUniformBenchRoot17R065P02Shot90,residueSplitUniformBenchRoot17R065P01Shot40,residueSplitUniformBenchRoot17R065P01Shot43,residueSplitUniformBenchRoot17R065P01Shot58,residueSplitUniformBenchRoot17R065P01Shot59,residueSplitUniformBenchRoot17R065P01Shot60,residueSplitUniformBenchRoot17R065P01Shot61,residueSplitUniformBenchRoot17R065P01Shot63,residueSplitUniformBenchRoot17R065P01Shot64,residueSplitUniformBenchRoot17R065P02Shot62,residueSplitUniformBenchRoot17R065P01Shot69,residueSplitUniformBenchRoot17R065P01Shot70,residueSplitUniformBenchRoot17R065P01Shot75,residueSplitUniformBenchRoot17R065P01Shot77,residueSplitUniformBenchRoot17R065P01Shot78,residueSplitUniformBenchRoot17R065P02Shot73,residueSplitUniformBenchRoot17R065P01Shot82,residueSplitUniformBenchRoot17R065P02Shot80,residueSplitUniformBenchRoot17R065P01Shot90,residueSplitUniformBenchRoot17R065P01Shot96]
def residueSplitUniformBenchRoot17R065P02Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(186),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),26027,53,27,18,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-56),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨8,3,256,27,(77),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(7),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R065P02Same : residueSplitUniformBenchRoot17R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R065P02HintChunk0 : LaneHints := (.node 1101524910082 [36,49,65] (.node 1101524901888 [23,36,49] (.node 1101524893696 [22,23] (.node 2080374784 [69,70,71,72,73,74,76,77,78,79] (.node 2013265920 [69,70,71,72,73,74,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [67,68,65,52] .empty .empty)) (.node 1101524910080 [22,23] (.node 1101524901890 [52] (.node 1101524901889 [22,37] .empty .empty) .empty) (.node 1101524910081 [52] .empty .empty))) (.node 1101592010753 [48] (.node 1101592002562 [22,37] (.node 1101592002561 [36,64,48,52] (.node 1101592002560 [23,39] .empty .empty) .empty) (.node 1101592010752 [23,36,39] .empty .empty)) (.node 1101592018945 [36,39] (.node 1101592018944 [22,23] (.node 1101592010754 [22,37] .empty .empty) .empty) (.node 1101592018946 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk1 : LaneHints := (.node 1101726220290 [67,68,65,52] (.node 1101659119618 [22,37] (.node 1101659119616 [23,49] (.node 1101659111426 [36,64,48] (.node 1101659111425 [22,37] .empty .empty) .empty) (.node 1101659119617 [39] .empty .empty)) (.node 1101659127810 [49,48] (.node 1101659127809 [22,37] (.node 1101659127808 [23,39] .empty .empty) .empty) (.node 1101726220288 [22,23] .empty .empty))) (.node 1101726236673 [22,37] (.node 1101726228482 [36,49,65] (.node 1101726228481 [52] (.node 1101726228480 [22,23] .empty .empty) .empty) (.node 1101726236672 [23,36,49] .empty .empty)) (.node 1101793329152 [23,39] (.node 1101726236674 [52] .empty .empty) (.node 1101793329153 [36,64,48,52] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk2 : LaneHints := .node 1101659111424 [23,39] residueSplitUniformBenchRoot17R065P02HintChunk0 residueSplitUniformBenchRoot17R065P02HintChunk1
private def residueSplitUniformBenchRoot17R065P02HintChunk3 : LaneHints := (.node 1101860446208 [23,39] (.node 1101793345537 [48] (.node 1101793337346 [48] (.node 1101793337345 [36,39] (.node 1101793337344 [22,23] .empty .empty) .empty) (.node 1101793345536 [23,36,39] .empty .empty)) (.node 1101860438017 [22,37] (.node 1101860438016 [23,39] (.node 1101793345538 [22,37] .empty .empty) .empty) (.node 1101860438018 [36,64,48] .empty .empty))) (.node 1101860454402 [22,37] (.node 1101860454400 [23,49] (.node 1101860446210 [49,48] (.node 1101860446209 [22,37] .empty .empty) .empty) (.node 1101860454401 [39] .empty .empty)) (.node 2201036521476 [2] (.node 2201036521473 [41] .empty .empty) (.node 2201036521479 [42] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk4 : LaneHints := (.node 2201103646725 [50,31,32,34] (.node 2201036570631 [2] (.node 2201036570625 [42,84] (.node 2201036546055 [41] (.node 2201036546052 [42] .empty .empty) .empty) (.node 2201036570628 [41] .empty .empty)) (.node 2201103638535 [33] (.node 2201103638532 [2] (.node 2201103638529 [31,32,34] .empty .empty) .empty) (.node 2201103646722 [2] .empty .empty))) (.node 2201103671298 [33] (.node 2201103663108 [2] (.node 2201103663105 [19,20] (.node 2201103646728 [30] .empty .empty) .empty) (.node 2201103663111 [31,32,46] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [30] .empty .empty) (.node 2201103687681 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk5 : LaneHints := .node 2201036546049 [2] residueSplitUniformBenchRoot17R065P02HintChunk3 residueSplitUniformBenchRoot17R065P02HintChunk4
private def residueSplitUniformBenchRoot17R065P02HintChunk6 : LaneHints := .node 1101793329154 [22,37] residueSplitUniformBenchRoot17R065P02HintChunk2 residueSplitUniformBenchRoot17R065P02HintChunk5
private def residueSplitUniformBenchRoot17R065P02HintChunk7 : LaneHints := (.node 2201170763784 [19,20,80] (.node 2201170739202 [19,20,35] (.node 2201103695877 [2] (.node 2201103695874 [30] (.node 2201103687687 [19,20,46] .empty .empty) .empty) (.node 2201103695880 [19,20,63] .empty .empty)) (.node 2201170763778 [24] (.node 2201170739208 [25] (.node 2201170739205 [24] .empty .empty) .empty) (.node 2201170763781 [25] .empty .empty))) (.node 2201237848068 [55,34] (.node 2201170788360 [24] (.node 2201170788357 [50,19,20] (.node 2201170788354 [25] .empty .empty) .empty) (.node 2201237848065 [35] .empty .empty)) (.node 2201237872641 [2] (.node 2201237848071 [2] .empty .empty) (.node 2201237872644 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk8 : LaneHints := (.node 2201304989698 [2] (.node 2201304965125 [30] (.node 2201237897223 [35] (.node 2201237897220 [2] (.node 2201237897217 [55,34] .empty .empty) .empty) (.node 2201304965122 [19,20,63] .empty .empty)) (.node 2201304973316 [34] (.node 2201304973313 [19,20] (.node 2201304965128 [2] .empty .empty) .empty) (.node 2201304973319 [2] .empty .empty))) (.node 2201304997895 [2] (.node 2201304997889 [31,32,33] (.node 2201304989704 [30] (.node 2201304989701 [50,34] .empty .empty) .empty) (.node 2201304997892 [19,20] .empty .empty)) (.node 2201305014277 [2] (.node 2201305014274 [30] .empty .empty) (.node 2201305014280 [31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk9 : LaneHints := .node 2201237872647 [55,34] residueSplitUniformBenchRoot17R065P02HintChunk7 residueSplitUniformBenchRoot17R065P02HintChunk8
private def residueSplitUniformBenchRoot17R065P02HintChunk10 : LaneHints := (.node 2201372114949 [24] (.node 2201372065800 [24] (.node 2201372065794 [25] (.node 2201305022471 [2] (.node 2201305022468 [31,32,33] .empty .empty) .empty) (.node 2201372065797 [54] .empty .empty)) (.node 2201372090376 [54] (.node 2201372090373 [25] (.node 2201372090370 [24] .empty .empty) .empty) (.node 2201372114946 [54] .empty .empty))) (.node 2201439199233 [41] (.node 2201439174660 [41] (.node 2201439174657 [2] (.node 2201372114952 [25] .empty .empty) .empty) (.node 2201439174663 [42,35] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [42,35] .empty .empty) (.node 2201439223809 [42,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk11 : LaneHints := (.node 2201506324482 [30] (.node 2201506299909 [30] (.node 2201506291719 [31,32,46] (.node 2201506291713 [2] (.node 2201439223815 [41] .empty .empty) .empty) (.node 2201506299906 [31,32,46] .empty .empty)) (.node 2201506316292 [31,32] (.node 2201506316289 [2] (.node 2201506299912 [2] .empty .empty) .empty) (.node 2201506316295 [19,20,33] .empty .empty))) (.node 2201506340871 [46] (.node 2201506340865 [2] (.node 2201506324488 [46,63] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506340868 [19,20,33] .empty .empty)) (.node 2201506349061 [50,19,20,33] (.node 2201506349058 [2] .empty .empty) (.node 2201506349064 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk12 : LaneHints := .node 2201439223812 [2] residueSplitUniformBenchRoot17R065P02HintChunk10 residueSplitUniformBenchRoot17R065P02HintChunk11
private def residueSplitUniformBenchRoot17R065P02HintChunk13 : LaneHints := .node 2201305022465 [34] residueSplitUniformBenchRoot17R065P02HintChunk9 residueSplitUniformBenchRoot17R065P02HintChunk12
private def residueSplitUniformBenchRoot17R065P02HintChunk14 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot17R065P02HintChunk6 residueSplitUniformBenchRoot17R065P02HintChunk13
private def residueSplitUniformBenchRoot17R065P02HintChunk15 : LaneHints := (.node 2201640501252 [2] (.node 2201573416968 [24] (.node 2201573416962 [25] (.node 2201573392392 [53] (.node 2201573392389 [25] .empty .empty) .empty) (.node 2201573416965 [53] .empty .empty)) (.node 2201573441544 [25] (.node 2201573441541 [24] (.node 2201573441538 [53] .empty .empty) .empty) (.node 2201640501249 [41] .empty .empty))) (.node 2201640550401 [2] (.node 2201640525828 [41] (.node 2201640525825 [42,84] (.node 2201640501255 [42] .empty .empty) .empty) (.node 2201640525831 [2] .empty .empty)) (.node 2201707618306 [30] (.node 2201640550407 [41] (.node 2201640550404 [42] .empty .empty) .empty) (.node 2201707618309 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk16 : LaneHints := (.node 2201707667458 [2] (.node 2201707642885 [30] (.node 2201707626503 [19,20,46] (.node 2201707626500 [2] (.node 2201707626497 [33] .empty .empty) .empty) (.node 2201707642882 [33] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [19,20] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651079 [31,32,46] .empty .empty))) (.node 2201707675655 [33] (.node 2201707675649 [31,32,34] (.node 2201707667464 [30] (.node 2201707667461 [50,31,32,34] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774718981 [24] (.node 2201774718978 [19,20,35] .empty .empty) (.node 2201774718984 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk17 : LaneHints := .node 2201707618312 [19,20,63] residueSplitUniformBenchRoot17R065P02HintChunk15 residueSplitUniformBenchRoot17R065P02HintChunk16
private def residueSplitUniformBenchRoot17R065P02HintChunk18 : LaneHints := (.node 2201841852420 [2] (.node 2201774768136 [19,20,80] (.node 2201774768130 [24] (.node 2201774743560 [24] (.node 2201774743557 [50,19,20] .empty .empty) .empty) (.node 2201774768133 [25] .empty .empty)) (.node 2201841827847 [2] (.node 2201841827844 [55,34] (.node 2201841827841 [35] .empty .empty) .empty) (.node 2201841852417 [55,34] .empty .empty))) (.node 2201908944897 [34] (.node 2201841876996 [35] (.node 2201841876993 [2] (.node 2201841852423 [35] .empty .empty) .empty) (.node 2201841876999 [55,34] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [31,32,33] .empty .empty) (.node 2201908953090 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk19 : LaneHints := (.node 2201908994055 [2] (.node 2201908977666 [2] (.node 2201908969476 [19,20] (.node 2201908969473 [31,32,33] (.node 2201908953096 [31,32,33] .empty .empty) .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908994049 [19,20] (.node 2201908977672 [30] (.node 2201908977669 [50,34] .empty .empty) .empty) (.node 2201908994052 [34] .empty .empty))) (.node 2201976045573 [54] (.node 2201909002248 [2] (.node 2201909002245 [30] (.node 2201909002242 [19,20,63] .empty .empty) .empty) (.node 2201976045570 [25] .empty .empty)) (.node 2201976070146 [54] (.node 2201976045576 [24] .empty .empty) (.node 2201976070149 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk20 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot17R065P02HintChunk18 residueSplitUniformBenchRoot17R065P02HintChunk19
private def residueSplitUniformBenchRoot17R065P02HintChunk21 : LaneHints := .node 2201774743554 [25] residueSplitUniformBenchRoot17R065P02HintChunk17 residueSplitUniformBenchRoot17R065P02HintChunk20
private def residueSplitUniformBenchRoot17R065P02HintChunk22 : LaneHints := (.node 2202043203585 [41] (.node 2202043154436 [41] (.node 2201976094728 [54] (.node 2201976094725 [25] (.node 2201976094722 [24] .empty .empty) .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [42,35] (.node 2202043154439 [42,35] .empty .empty) .empty) (.node 2202043179015 [41] .empty .empty))) (.node 2202110271496 [30] (.node 2202110271490 [2] (.node 2202043203591 [2] (.node 2202043203588 [42,35] .empty .empty) .empty) (.node 2202110271493 [50,19,20,33] .empty .empty)) (.node 2202110279684 [19,20,33] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk23 : LaneHints := (.node 2202110328839 [31,32,46] (.node 2202110304263 [19,20,33] (.node 2202110304257 [2] (.node 2202110296072 [46,63] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110304260 [31,32] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320645 [30] (.node 2202110320642 [31,32,46] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty))) (.node 2202177396741 [24] (.node 2202177372168 [53] (.node 2202177372165 [25] (.node 2202177372162 [24] .empty .empty) .empty) (.node 2202177396738 [53] .empty .empty)) (.node 2202177421314 [25] (.node 2202177396744 [25] .empty .empty) (.node 2202177421317 [53] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk24 : LaneHints := .node 2202110296066 [30] residueSplitUniformBenchRoot17R065P02HintChunk22 residueSplitUniformBenchRoot17R065P02HintChunk23
private def residueSplitUniformBenchRoot17R065P02HintChunk25 : LaneHints := (.node 3300548247556 [1] (.node 3300548173837 [1] (.node 3300548149273 [1] (.node 3300548149264 [6] (.node 3300548149255 [61] .empty .empty) .empty) (.node 3300548173828 [17] .empty .empty)) (.node 3300548222992 [1] (.node 3300548222983 [18] (.node 3300548173846 [13] .empty .empty) .empty) (.node 3300548223001 [60] .empty .empty))) (.node 3300548296729 [18] (.node 3300548296711 [1] (.node 3300548247574 [85] (.node 3300548247565 [13] .empty .empty) .empty) (.node 3300548296720 [6] .empty .empty)) (.node 3300548321293 [43] (.node 3300548321284 [17] .empty .empty) (.node 3300548321302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk26 : LaneHints := (.node 3300816601098 [13] (.node 3300615364627 [12] (.node 3300615364609 [59] (.node 3300615290899 [16] (.node 3300615290890 [3] .empty .empty) .empty) (.node 3300615364618 [3] .empty .empty)) (.node 3300615438355 [17] (.node 3300615438346 [3] (.node 3300615438337 [16] .empty .empty) .empty) (.node 3300816601089 [1] .empty .empty))) (.node 3300816674817 [1] (.node 3300816625677 [3] (.node 3300816625668 [47] (.node 3300816601107 [43] .empty .empty) .empty) (.node 3300816625686 [6] .empty .empty)) (.node 3300816674835 [43] (.node 3300816674826 [7] .empty .empty) (.node 3300816699396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk27 : LaneHints := .node 3300615290881 [12] residueSplitUniformBenchRoot17R065P02HintChunk25 residueSplitUniformBenchRoot17R065P02HintChunk26
private def residueSplitUniformBenchRoot17R065P02HintChunk28 : LaneHints := .node 2202177421320 [24] residueSplitUniformBenchRoot17R065P02HintChunk24 residueSplitUniformBenchRoot17R065P02HintChunk27
private def residueSplitUniformBenchRoot17R065P02HintChunk29 : LaneHints := .node 2201976070152 [25] residueSplitUniformBenchRoot17R065P02HintChunk21 residueSplitUniformBenchRoot17R065P02HintChunk28
private def residueSplitUniformBenchRoot17R065P02HintChunk30 : LaneHints := .node 2201573392386 [24] residueSplitUniformBenchRoot17R065P02HintChunk14 residueSplitUniformBenchRoot17R065P02HintChunk29
private def residueSplitUniformBenchRoot17R065P02HintChunk31 : LaneHints := (.node 3301017944068 [16] (.node 3300816773133 [3] (.node 3300816748554 [13] (.node 3300816748545 [1] (.node 3300816699414 [6] .empty .empty) .empty) (.node 3300816748563 [7] .empty .empty)) (.node 3301017919501 [1] (.node 3301017919492 [13] (.node 3300816773142 [6] .empty .empty) .empty) (.node 3301017919510 [7] .empty .empty))) (.node 3301017968665 [7] (.node 3301017968647 [3] (.node 3301017944086 [6] (.node 3301017944077 [12] .empty .empty) .empty) (.node 3301017968656 [21] .empty .empty)) (.node 3301017993238 [18] (.node 3301017993229 [1] (.node 3301017993220 [13] .empty .empty) .empty) (.node 3301018017796 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk32 : LaneHints := (.node 3301018091542 [12] (.node 3301018066948 [7] (.node 3301018042384 [7] (.node 3301018042375 [3] (.node 3301018017814 [16] .empty .empty) .empty) (.node 3301018042393 [47] .empty .empty)) (.node 3301018091524 [18] (.node 3301018066966 [18] (.node 3301018066957 [1] .empty .empty) .empty) (.node 3301018091533 [1] .empty .empty))) (.node 3301152129049 [18] (.node 3301152129031 [1] (.node 3301018116112 [21] (.node 3301018116103 [3] .empty .empty) .empty) (.node 3301152129040 [6] .empty .empty)) (.node 3301152178189 [13] (.node 3301152178180 [1] .empty .empty) (.node 3301152178198 [82] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk33 : LaneHints := .node 3301018017805 [1] residueSplitUniformBenchRoot17R065P02HintChunk31 residueSplitUniformBenchRoot17R065P02HintChunk32
private def residueSplitUniformBenchRoot17R065P02HintChunk34 : LaneHints := (.node 3301152325645 [43] (.node 3301152251926 [13] (.node 3301152251908 [17] (.node 3301152202777 [60] (.node 3301152202768 [1] .empty .empty) .empty) (.node 3301152251917 [1] .empty .empty)) (.node 3301152276505 [1] (.node 3301152276496 [6] (.node 3301152276487 [61] .empty .empty) .empty) (.node 3301152325636 [17] .empty .empty))) (.node 3301219352577 [16] (.node 3301219278858 [43] (.node 3301219278849 [12] (.node 3301152325654 [1] .empty .empty) .empty) (.node 3301219278867 [3] .empty .empty)) (.node 3301219352595 [3] (.node 3301219352586 [12] .empty .empty) (.node 3301219426305 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk35 : LaneHints := (.node 3301420695553 [7] (.node 3301420621825 [17] (.node 3301420597261 [47] (.node 3301420597252 [7] (.node 3301219426323 [3] .empty .empty) .empty) (.node 3301420597270 [3] .empty .empty)) (.node 3301420670980 [21] (.node 3301420621843 [13] (.node 3301420621834 [1] .empty .empty) .empty) (.node 3301420670998 [3] .empty .empty))) (.node 3301420744726 [3] (.node 3301420744708 [21] (.node 3301420695571 [13] (.node 3301420695562 [1] .empty .empty) .empty) (.node 3301420744717 [7] .empty .empty)) (.node 3301420769290 [1] (.node 3301420769281 [17] .empty .empty) (.node 3301420769299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk36 : LaneHints := .node 3301219426314 [16] residueSplitUniformBenchRoot17R065P02HintChunk34 residueSplitUniformBenchRoot17R065P02HintChunk35
private def residueSplitUniformBenchRoot17R065P02HintChunk37 : LaneHints := .node 3301152202759 [18] residueSplitUniformBenchRoot17R065P02HintChunk33 residueSplitUniformBenchRoot17R065P02HintChunk36
private def residueSplitUniformBenchRoot17R065P02HintChunk38 : LaneHints := (.node 3301621981200 [3] (.node 3301621932054 [1] (.node 3301621932036 [16] (.node 3301621907481 [7] (.node 3301621907472 [3] .empty .empty) .empty) (.node 3301621932045 [12] .empty .empty)) (.node 3301621956630 [1] (.node 3301621956621 [6] (.node 3301621956612 [18] .empty .empty) .empty) (.node 3301621981191 [38] .empty .empty))) (.node 3301622030340 [7] (.node 3301622005773 [16] (.node 3301622005764 [59] (.node 3301621981209 [21] .empty .empty) .empty) (.node 3301622005782 [12] .empty .empty)) (.node 3301622030358 [1] (.node 3301622030349 [6] .empty .empty) (.node 3301622054919 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk39 : LaneHints := (.node 3301756108825 [60] (.node 3301622104068 [18] (.node 3301622079501 [18] (.node 3301622079492 [12] (.node 3301622054937 [21] .empty .empty) .empty) (.node 3301622079510 [1] .empty .empty)) (.node 3301756108807 [18] (.node 3301622104086 [1] (.node 3301622104077 [6] .empty .empty) .empty) (.node 3301756108816 [1] .empty .empty))) (.node 3301756182544 [6] (.node 3301756133398 [75] (.node 3301756133389 [13] (.node 3301756133380 [1] .empty .empty) .empty) (.node 3301756182535 [1] .empty .empty)) (.node 3301756207108 [17] (.node 3301756182553 [18] .empty .empty) (.node 3301756207117 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk40 : LaneHints := .node 3301622054928 [3] residueSplitUniformBenchRoot17R065P02HintChunk38 residueSplitUniformBenchRoot17R065P02HintChunk39
private def residueSplitUniformBenchRoot17R065P02HintChunk41 : LaneHints := (.node 3301823324161 [3] (.node 3301756280845 [1] (.node 3301756256281 [1] (.node 3301756256272 [6] (.node 3301756256263 [61] .empty .empty) .empty) (.node 3301756280836 [17] .empty .empty)) (.node 3301823250442 [12] (.node 3301823250433 [3] (.node 3301756280854 [13] .empty .empty) .empty) (.node 3301823250451 [17] .empty .empty))) (.node 3301823397907 [12] (.node 3301823397889 [3] (.node 3301823324179 [16] (.node 3301823324170 [21] .empty .empty) .empty) (.node 3301823397898 [16] .empty .empty)) (.node 3302024560650 [7] (.node 3302024560641 [17] .empty .empty) (.node 3302024560659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk42 : LaneHints := (.node 3302024708115 [1] (.node 3302024658948 [3] (.node 3302024634369 [17] (.node 3302024585238 [6] (.node 3302024585229 [21] .empty .empty) .empty) (.node 3302024634387 [1] .empty .empty)) (.node 3302024708097 [7] (.node 3302024658966 [6] (.node 3302024658957 [7] .empty .empty) .empty) (.node 3302024708106 [47] .empty .empty))) (.node 3302225879053 [6] (.node 3302024732694 [6] (.node 3302024732685 [21] (.node 3302024732676 [3] .empty .empty) .empty) (.node 3302225879044 [1] .empty .empty)) (.node 3302225903620 [1] (.node 3302225879062 [13] .empty .empty) (.node 3302225903629 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk43 : LaneHints := .node 3302024585220 [3] residueSplitUniformBenchRoot17R065P02HintChunk41 residueSplitUniformBenchRoot17R065P02HintChunk42
private def residueSplitUniformBenchRoot17R065P02HintChunk44 : LaneHints := .node 3301756207126 [1] residueSplitUniformBenchRoot17R065P02HintChunk40 residueSplitUniformBenchRoot17R065P02HintChunk43
private def residueSplitUniformBenchRoot17R065P02HintChunk45 : LaneHints := .node 3301621907463 [38] residueSplitUniformBenchRoot17R065P02HintChunk37 residueSplitUniformBenchRoot17R065P02HintChunk44
private def residueSplitUniformBenchRoot17R065P02HintChunk46 : LaneHints := (.node 3302226001927 [38] (.node 3302225952781 [6] (.node 3302225928217 [3] (.node 3302225928208 [47] (.node 3302225928199 [38] .empty .empty) .empty) (.node 3302225952772 [1] .empty .empty)) (.node 3302225977357 [12] (.node 3302225977348 [1] (.node 3302225952790 [7] .empty .empty) .empty) (.node 3302225977366 [6] .empty .empty))) (.node 3302226026518 [13] (.node 3302226026500 [1] (.node 3302226001945 [3] (.node 3302226001936 [81] .empty .empty) .empty) (.node 3302226026509 [6] .empty .empty)) (.node 3302226051085 [59] (.node 3302226051076 [12] .empty .empty) (.node 3302226051094 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk47 : LaneHints := (.node 3302360162320 [6] (.node 3302360088601 [1] (.node 3302360088583 [61] (.node 3302226075673 [3] (.node 3302226075664 [7] .empty .empty) .empty) (.node 3302360088592 [6] .empty .empty)) (.node 3302360137750 [1] (.node 3302360137741 [43] (.node 3302360137732 [17] .empty .empty) .empty) (.node 3302360162311 [1] .empty .empty))) (.node 3302360236039 [18] (.node 3302360211469 [13] (.node 3302360211460 [1] (.node 3302360162329 [18] .empty .empty) .empty) (.node 3302360211478 [85] .empty .empty)) (.node 3302360236057 [60] (.node 3302360236048 [1] .empty .empty) (.node 3302360285188 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk48 : LaneHints := .node 3302226075655 [38] residueSplitUniformBenchRoot17R065P02HintChunk46 residueSplitUniformBenchRoot17R065P02HintChunk47
private def residueSplitUniformBenchRoot17R065P02HintChunk49 : LaneHints := (.node 3302427385875 [16] (.node 3302427312129 [59] (.node 3302427238410 [3] (.node 3302427238401 [16] (.node 3302360285206 [13] .empty .empty) .empty) (.node 3302427238419 [17] .empty .empty)) (.node 3302427385857 [12] (.node 3302427312147 [12] (.node 3302427312138 [3] .empty .empty) .empty) (.node 3302427385866 [3] .empty .empty))) (.node 3302628581395 [7] (.node 3302628581377 [1] (.node 3302628556822 [6] (.node 3302628556813 [3] .empty .empty) .empty) (.node 3302628581386 [13] .empty .empty)) (.node 3302628630541 [3] (.node 3302628630532 [7] .empty .empty) (.node 3302628630550 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk50 : LaneHints := (.node 3302829867024 [21] (.node 3302628704278 [6] (.node 3302628704260 [47] (.node 3302628655123 [43] (.node 3302628655114 [7] .empty .empty) .empty) (.node 3302628704269 [3] .empty .empty)) (.node 3302628728851 [43] (.node 3302628728842 [13] (.node 3302628728833 [1] .empty .empty) .empty) (.node 3302829867015 [3] .empty .empty))) (.node 3302829916173 [1] (.node 3302829891606 [12] (.node 3302829891597 [1] (.node 3302829891588 [18] .empty .empty) .empty) (.node 3302829916164 [7] .empty .empty)) (.node 3302829940743 [3] (.node 3302829916182 [18] .empty .empty) (.node 3302829940752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk51 : LaneHints := .node 3302628655105 [1] residueSplitUniformBenchRoot17R065P02HintChunk49 residueSplitUniformBenchRoot17R065P02HintChunk50
private def residueSplitUniformBenchRoot17R065P02HintChunk52 : LaneHints := .node 3302360285197 [1] residueSplitUniformBenchRoot17R065P02HintChunk48 residueSplitUniformBenchRoot17R065P02HintChunk51
private def residueSplitUniformBenchRoot17R065P02HintChunk53 : LaneHints := (.node 3302830039044 [16] (.node 3302829989901 [1] (.node 3302829965334 [16] (.node 3302829965325 [1] (.node 3302829965316 [12] .empty .empty) .empty) (.node 3302829989892 [13] .empty .empty)) (.node 3302830014480 [21] (.node 3302830014471 [3] (.node 3302829989910 [18] .empty .empty) .empty) (.node 3302830014489 [7] .empty .empty))) (.node 3302830063638 [7] (.node 3302830063620 [13] (.node 3302830039062 [6] (.node 3302830039053 [12] .empty .empty) .empty) (.node 3302830063629 [1] .empty .empty)) (.node 3302964068368 [6] (.node 3302964068359 [1] .empty .empty) (.node 3302964068377 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk54 : LaneHints := (.node 3302964215824 [1] (.node 3302964142105 [1] (.node 3302964142087 [61] (.node 3302964092950 [1] (.node 3302964092941 [43] .empty .empty) .empty) (.node 3302964142096 [6] .empty .empty)) (.node 3302964166678 [13] (.node 3302964166669 [1] (.node 3302964166660 [17] .empty .empty) .empty) (.node 3302964215815 [18] .empty .empty))) (.node 3303031209985 [21] (.node 3302964240397 [13] (.node 3302964240388 [1] (.node 3302964215833 [60] .empty .empty) .empty) (.node 3302964240406 [82] .empty .empty)) (.node 3303031210003 [3] (.node 3303031209994 [16] .empty .empty) (.node 3303031283713 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk55 : LaneHints := .node 3302964092932 [17] residueSplitUniformBenchRoot17R065P02HintChunk53 residueSplitUniformBenchRoot17R065P02HintChunk54
private def residueSplitUniformBenchRoot17R065P02HintChunk56 : LaneHints := (.node 3303232544790 [3] (.node 3303232520193 [17] (.node 3303031357450 [43] (.node 3303031357441 [12] (.node 3303031283731 [3] .empty .empty) .empty) (.node 3303031357459 [3] .empty .empty)) (.node 3303232544772 [21] (.node 3303232520211 [7] (.node 3303232520202 [1] .empty .empty) .empty) (.node 3303232544781 [7] .empty .empty))) (.node 3303232618518 [3] (.node 3303232593939 [13] (.node 3303232593930 [1] (.node 3303232593921 [7] .empty .empty) .empty) (.node 3303232618500 [21] .empty .empty)) (.node 3303232667658 [1] (.node 3303232667649 [17] .empty .empty) (.node 3303232667667 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk57 : LaneHints := (.node 3303433887760 [3] (.node 3303433838614 [1] (.node 3303433838596 [18] (.node 3303232692246 [3] (.node 3303232692237 [47] .empty .empty) .empty) (.node 3303433838605 [6] .empty .empty)) (.node 3303433863190 [1] (.node 3303433863181 [18] (.node 3303433863172 [12] .empty .empty) .empty) (.node 3303433887751 [38] .empty .empty))) (.node 3303433936900 [59] (.node 3303433912333 [6] (.node 3303433912324 [7] (.node 3303433887769 [21] .empty .empty) .empty) (.node 3303433912342 [1] .empty .empty)) (.node 3303433936918 [12] (.node 3303433936909 [16] .empty .empty) (.node 3303433961479 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk58 : LaneHints := .node 3303232692228 [7] residueSplitUniformBenchRoot17R065P02HintChunk56 residueSplitUniformBenchRoot17R065P02HintChunk57
private def residueSplitUniformBenchRoot17R065P02HintChunk59 : LaneHints := .node 3303031283722 [12] residueSplitUniformBenchRoot17R065P02HintChunk55 residueSplitUniformBenchRoot17R065P02HintChunk58
private def residueSplitUniformBenchRoot17R065P02HintChunk60 : LaneHints := .node 3302829940761 [47] residueSplitUniformBenchRoot17R065P02HintChunk52 residueSplitUniformBenchRoot17R065P02HintChunk59
private def residueSplitUniformBenchRoot17R065P02HintChunk61 : LaneHints := .node 3302225903638 [12] residueSplitUniformBenchRoot17R065P02HintChunk45 residueSplitUniformBenchRoot17R065P02HintChunk60
private def residueSplitUniformBenchRoot17R065P02HintChunk62 : LaneHints := .node 3300816699405 [3] residueSplitUniformBenchRoot17R065P02HintChunk30 residueSplitUniformBenchRoot17R065P02HintChunk61
private def residueSplitUniformBenchRoot17R065P02HintChunk63 : LaneHints := (.node 3303434035225 [7] (.node 3303434010628 [16] (.node 3303433986061 [6] (.node 3303433986052 [18] (.node 3303433961497 [21] .empty .empty) .empty) (.node 3303433986070 [1] .empty .empty)) (.node 3303434035207 [38] (.node 3303434010646 [1] (.node 3303434010637 [12] .empty .empty) .empty) (.node 3303434035216 [3] .empty .empty))) (.node 3303568097293 [1] (.node 3303568048153 [60] (.node 3303568048144 [1] (.node 3303568048135 [18] .empty .empty) .empty) (.node 3303568097284 [17] .empty .empty)) (.node 3303568121872 [6] (.node 3303568121863 [61] (.node 3303568097302 [13] .empty .empty) .empty) (.node 3303568121881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk64 : LaneHints := (.node 3303635197962 [16] (.node 3303568195609 [18] (.node 3303568195591 [1] (.node 3303568171030 [1] (.node 3303568171021 [43] .empty .empty) .empty) (.node 3303568195600 [6] .empty .empty)) (.node 3303568244758 [75] (.node 3303568244749 [13] (.node 3303568244740 [1] .empty .empty) .empty) (.node 3303635197953 [3] .empty .empty))) (.node 3303635345409 [3] (.node 3303635271690 [21] (.node 3303635271681 [3] (.node 3303635197971 [12] .empty .empty) .empty) (.node 3303635271699 [16] .empty .empty)) (.node 3303635345427 [17] (.node 3303635345418 [12] .empty .empty) (.node 3303836516356 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk65 : LaneHints := .node 3303568171012 [17] residueSplitUniformBenchRoot17R065P02HintChunk63 residueSplitUniformBenchRoot17R065P02HintChunk64
private def residueSplitUniformBenchRoot17R065P02HintChunk66 : LaneHints := (.node 3303836663812 [3] (.node 3303836590084 [3] (.node 3303836540938 [47] (.node 3303836540929 [7] (.node 3303836516374 [6] .empty .empty) .empty) (.node 3303836540947 [1] .empty .empty)) (.node 3303836614657 [17] (.node 3303836590102 [6] (.node 3303836590093 [7] .empty .empty) .empty) (.node 3303836614675 [1] .empty .empty))) (.node 3303836688403 [1] (.node 3303836688385 [17] (.node 3303836663830 [6] (.node 3303836663821 [21] .empty .empty) .empty) (.node 3303836688394 [7] .empty .empty)) (.node 3304037826576 [7] (.node 3304037826567 [38] .empty .empty) (.node 3304037826585 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk67 : LaneHints := (.node 3304037924877 [12] (.node 3304037875734 [13] (.node 3304037875716 [1] (.node 3304037851158 [16] (.node 3304037851149 [59] .empty .empty) .empty) (.node 3304037875725 [6] .empty .empty)) (.node 3304037900313 [3] (.node 3304037900304 [81] (.node 3304037900295 [38] .empty .empty) .empty) (.node 3304037924868 [1] .empty .empty))) (.node 3304037974023 [38] (.node 3304037949453 [6] (.node 3304037949444 [1] (.node 3304037924886 [6] .empty .empty) .empty) (.node 3304037949462 [7] .empty .empty)) (.node 3304037974041 [3] (.node 3304037974032 [47] .empty .empty) (.node 3304037998596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk68 : LaneHints := .node 3304037851140 [12] residueSplitUniformBenchRoot17R065P02HintChunk66 residueSplitUniformBenchRoot17R065P02HintChunk67
private def residueSplitUniformBenchRoot17R065P02HintChunk69 : LaneHints := .node 3303836516365 [21] residueSplitUniformBenchRoot17R065P02HintChunk65 residueSplitUniformBenchRoot17R065P02HintChunk68
private def residueSplitUniformBenchRoot17R065P02HintChunk70 : LaneHints := (.node 4400328622138 [40] (.node 4400328400900 [5] (.node 3304038023181 [6] (.node 3304038023172 [1] (.node 3304037998614 [12] .empty .empty) .empty) (.node 3304038023190 [13] .empty .empty)) (.node 4400328622084 [5] (.node 4400328400954 [40] (.node 4400328400927 [27] .empty .empty) .empty) (.node 4400328622111 [27] .empty .empty))) (.node 4400529743924 [8] (.node 4400328843322 [40] (.node 4400328843295 [27] (.node 4400328843268 [5] .empty .empty) .empty) (.node 4400529743897 [5] .empty .empty)) (.node 4400529965081 [5] (.node 4400529743951 [26] .empty .empty) (.node 4400529965108 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk71 : LaneHints := (.node 4400932741133 [62] (.node 4400932298792 [5] (.node 4400530186319 [26] (.node 4400530186292 [8] (.node 4400530186265 [5] .empty .empty) .empty) (.node 4400932298765 [62] .empty .empty)) (.node 4400932519976 [5] (.node 4400932519949 [62] (.node 4400932298819 [8] .empty .empty) .empty) (.node 4400932520003 [8] .empty .empty))) (.node 4401536262208 [29] (.node 4401536262154 [44] (.node 4400932741187 [8] (.node 4400932741160 [5] .empty .empty) .empty) (.node 4401536262181 [28] .empty .empty)) (.node 4401536483365 [28] (.node 4401536483338 [44] .empty .empty) (.node 4401536483392 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk72 : LaneHints := .node 4400529965135 [26] residueSplitUniformBenchRoot17R065P02HintChunk70 residueSplitUniformBenchRoot17R065P02HintChunk71
private def residueSplitUniformBenchRoot17R065P02HintChunk73 : LaneHints := (.node 4402341494836 [5] (.node 4402140405791 [27] (.node 4402140184607 [27] (.node 4401536704576 [29] (.node 4401536704549 [28] .empty .empty) .empty) (.node 4402140184634 [40] .empty .empty)) (.node 4402140627002 [40] (.node 4402140626975 [27] (.node 4402140405818 [40] .empty .empty) .empty) (.node 4402341494809 [83] .empty .empty))) (.node 4402341937177 [66] (.node 4402341716020 [5] (.node 4402341715993 [66] (.node 4402341494863 [26] .empty .empty) .empty) (.node 4402341716047 [26] .empty .empty)) (.node 4402341937231 [26] (.node 4402341937204 [5] .empty .empty) (.node 4402744246285 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk74 : LaneHints := (.node 4403348463680 [29] (.node 4403348242442 [44] (.node 4402744688653 [8] (.node 4402744467523 [5] (.node 4402744467469 [8] .empty .empty) .empty) (.node 4402744688707 [5] .empty .empty)) (.node 4403348463626 [44] (.node 4403348242496 [29] (.node 4403348242469 [28] .empty .empty) .empty) (.node 4403348463653 [28] .empty .empty))) (.node 4403952279583 [27] (.node 4403348684864 [29] (.node 4403348684837 [28] (.node 4403348684810 [44] .empty .empty) .empty) (.node 4403952279556 [8] .empty .empty)) (.node 4403952500740 [8] (.node 4403952279610 [5] .empty .empty) (.node 4403952500767 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk75 : LaneHints := .node 4402744246339 [5] residueSplitUniformBenchRoot17R065P02HintChunk73 residueSplitUniformBenchRoot17R065P02HintChunk74
private def residueSplitUniformBenchRoot17R065P02HintChunk76 : LaneHints := .node 4401536704522 [44] residueSplitUniformBenchRoot17R065P02HintChunk72 residueSplitUniformBenchRoot17R065P02HintChunk75
private def residueSplitUniformBenchRoot17R065P02HintChunk77 : LaneHints := .node 3304037998605 [16] residueSplitUniformBenchRoot17R065P02HintChunk69 residueSplitUniformBenchRoot17R065P02HintChunk76
private def residueSplitUniformBenchRoot17R065P02HintChunk78 : LaneHints := (.node 4404154064921 [8] (.node 4404153622580 [57] (.node 4403952721978 [5] (.node 4403952721951 [27] (.node 4403952721924 [8] .empty .empty) .empty) (.node 4404153622553 [8] .empty .empty)) (.node 4404153843764 [57] (.node 4404153843737 [8] (.node 4404153622607 [26] .empty .empty) .empty) (.node 4404153843791 [26] .empty .empty))) (.node 4404556177475 [58] (.node 4404556177421 [5] (.node 4404154064975 [26] (.node 4404154064948 [57] .empty .empty) .empty) (.node 4404556177448 [8] .empty .empty)) (.node 4404556398632 [8] (.node 4404556398605 [5] .empty .empty) (.node 4404556398659 [58] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk79 : LaneHints := (.node 4405160583205 [28] (.node 4405160140864 [29] (.node 4405160140810 [56] (.node 4404556619843 [58] (.node 4404556619816 [8] .empty .empty) .empty) (.node 4405160140837 [28] .empty .empty)) (.node 4405160362048 [29] (.node 4405160362021 [28] (.node 4405160361994 [56] .empty .empty) .empty) (.node 4405160583178 [56] .empty .empty))) (.node 4405764284420 [5] (.node 4405764063263 [27] (.node 4405764063236 [5] (.node 4405160583232 [29] .empty .empty) .empty) (.node 4405764063290 [40] .empty .empty)) (.node 4405764284474 [40] (.node 4405764284447 [27] .empty .empty) (.node 4405764505604 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk80 : LaneHints := .node 4404556619789 [5] residueSplitUniformBenchRoot17R065P02HintChunk78 residueSplitUniformBenchRoot17R065P02HintChunk79
private def residueSplitUniformBenchRoot17R065P02HintChunk81 : LaneHints := (.node 4405965815887 [26] (.node 4405965594649 [5] (.node 4405965373492 [8] (.node 4405965373465 [5] (.node 4405764505658 [40] .empty .empty) .empty) (.node 4405965373519 [26] .empty .empty)) (.node 4405965815833 [5] (.node 4405965594703 [26] (.node 4405965594676 [8] .empty .empty) .empty) (.node 4405965815860 [8] .empty .empty))) (.node 4406368346152 [5] (.node 4406368124995 [8] (.node 4406368124968 [5] (.node 4406368124941 [62] .empty .empty) .empty) (.node 4406368346125 [62] .empty .empty)) (.node 4406368567309 [62] (.node 4406368346179 [8] .empty .empty) (.node 4406368567336 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk82 : LaneHints := (.node 4407576158239 [27] (.node 4406972342309 [28] (.node 4406972121152 [29] (.node 4406972121125 [28] (.node 4406972121098 [44] .empty .empty) .empty) (.node 4406972342282 [44] .empty .empty)) (.node 4406972563493 [28] (.node 4406972563466 [44] (.node 4406972342336 [29] .empty .empty) .empty) (.node 4406972563520 [29] .empty .empty))) (.node 4407576600634 [40] (.node 4407576379450 [40] (.node 4407576379423 [27] (.node 4407576158266 [40] .empty .empty) .empty) (.node 4407576600607 [27] .empty .empty)) (.node 4407777501236 [5] (.node 4407777501209 [66] .empty .empty) (.node 4407777501263 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk83 : LaneHints := .node 4406368567363 [8] residueSplitUniformBenchRoot17R065P02HintChunk81 residueSplitUniformBenchRoot17R065P02HintChunk82
private def residueSplitUniformBenchRoot17R065P02HintChunk84 : LaneHints := .node 4405764505631 [27] residueSplitUniformBenchRoot17R065P02HintChunk80 residueSplitUniformBenchRoot17R065P02HintChunk83
private def residueSplitUniformBenchRoot17R065P02HintChunk85 : LaneHints := (.node 4408180498445 [8] (.node 4407777943631 [26] (.node 4407777943577 [83] (.node 4407777722447 [26] (.node 4407777722420 [5] .empty .empty) .empty) (.node 4407777943604 [5] .empty .empty)) (.node 4408180277261 [8] (.node 4408180056131 [5] (.node 4408180056077 [8] .empty .empty) .empty) (.node 4408180277315 [5] .empty .empty))) (.node 4408784240650 [44] (.node 4408784019493 [28] (.node 4408784019466 [44] (.node 4408180498499 [5] .empty .empty) .empty) (.node 4408784019520 [29] .empty .empty)) (.node 4408784240704 [29] (.node 4408784240677 [28] .empty .empty) (.node 4408784461834 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk86 : LaneHints := (.node 4409388384314 [5] (.node 4409388163076 [8] (.node 4409387941919 [27] (.node 4409387941892 [8] (.node 4408784461888 [29] .empty .empty) .empty) (.node 4409387941946 [5] .empty .empty)) (.node 4409388384260 [8] (.node 4409388163130 [5] (.node 4409388163103 [27] .empty .empty) .empty) (.node 4409388384287 [27] .empty .empty))) (.node 4409589473332 [57] (.node 4409589252175 [26] (.node 4409589252148 [57] (.node 4409589252121 [8] .empty .empty) .empty) (.node 4409589473305 [8] .empty .empty)) (.node 4409589694489 [8] (.node 4409589473359 [26] .empty .empty) (.node 4409589694516 [57] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk87 : LaneHints := .node 4408784461861 [28] residueSplitUniformBenchRoot17R065P02HintChunk85 residueSplitUniformBenchRoot17R065P02HintChunk86
private def residueSplitUniformBenchRoot17R065P02HintChunk88 : LaneHints := (.node 4410595999754 [56] (.node 4409992224808 [8] (.node 4409992003651 [58] (.node 4409992003624 [8] (.node 4409992003597 [5] .empty .empty) .empty) (.node 4409992224781 [5] .empty .empty)) (.node 4409992445992 [8] (.node 4409992445965 [5] (.node 4409992224835 [58] .empty .empty) .empty) (.node 4409992446019 [58] .empty .empty))) (.node 4410596220992 [29] (.node 4410596220938 [56] (.node 4410595999808 [29] (.node 4410595999781 [28] .empty .empty) .empty) (.node 4410596220965 [28] .empty .empty)) (.node 4410596442149 [28] (.node 4410596442122 [56] .empty .empty) (.node 4410596442176 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk89 : LaneHints := (.node 5501652475989 [10] (.node 5501652033702 [10] (.node 5501652033540 [0] (.node 5501651812518 [0] (.node 5501651812437 [10] .empty .empty) .empty) (.node 5501652033621 [4] .empty .empty)) (.node 5501652254886 [4] (.node 5501652254805 [0] (.node 5501652254724 [10] .empty .empty) .empty) (.node 5501652475908 [4] .empty .empty))) (.node 5501652918276 [10] (.node 5501652697173 [4] (.node 5501652697092 [0] (.node 5501652476070 [0] .empty .empty) .empty) (.node 5501652697254 [10] .empty .empty)) (.node 5501652918438 [4] (.node 5501652918357 [0] .empty .empty) (.node 5501653139460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk90 : LaneHints := .node 5501651812356 [4] residueSplitUniformBenchRoot17R065P02HintChunk88 residueSplitUniformBenchRoot17R065P02HintChunk89
private def residueSplitUniformBenchRoot17R065P02HintChunk91 : LaneHints := .node 4409589694543 [26] residueSplitUniformBenchRoot17R065P02HintChunk87 residueSplitUniformBenchRoot17R065P02HintChunk90
private def residueSplitUniformBenchRoot17R065P02HintChunk92 : LaneHints := .node 4407777722393 [66] residueSplitUniformBenchRoot17R065P02HintChunk84 residueSplitUniformBenchRoot17R065P02HintChunk91
private def residueSplitUniformBenchRoot17R065P02HintChunk93 : LaneHints := .node 4403952500794 [5] residueSplitUniformBenchRoot17R065P02HintChunk77 residueSplitUniformBenchRoot17R065P02HintChunk92
private def residueSplitUniformBenchRoot17R065P02HintChunk94 : LaneHints := (.node 5502255874250 [51] (.node 5501653581828 [10] (.node 5501653360725 [4] (.node 5501653360644 [0] (.node 5501653139622 [0] .empty .empty) .empty) (.node 5501653360806 [10] .empty .empty)) (.node 5502255874088 [11] (.node 5501653581990 [4] (.node 5501653581909 [0] .empty .empty) .empty) (.node 5502255874169 [0] .empty .empty))) (.node 5502256316537 [11] (.node 5502256095434 [45] (.node 5502256095353 [15] (.node 5502256095272 [0] .empty .empty) .empty) (.node 5502256316456 [15] .empty .empty)) (.node 5502256537721 [0] (.node 5502256537640 [11] (.node 5502256316618 [0] .empty .empty) .empty) (.node 5502256537802 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk95 : LaneHints := (.node 5502257422457 [45] (.node 5502256980170 [0] (.node 5502256980008 [15] (.node 5502256758986 [11] (.node 5502256758905 [15] .empty .empty) .empty) (.node 5502256980089 [11] .empty .empty)) (.node 5502257201354 [15] (.node 5502257201273 [0] (.node 5502257201192 [11] .empty .empty) .empty) (.node 5502257422376 [0] .empty .empty))) (.node 5507087785988 [10] (.node 5502257643641 [11] (.node 5502257643560 [15] (.node 5502257422538 [11] .empty .empty) .empty) (.node 5502257643722 [0] .empty .empty)) (.node 5507087786150 [4] (.node 5507087786069 [9] .empty .empty) (.node 5507088007172 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk96 : LaneHints := .node 5502256758824 [0] residueSplitUniformBenchRoot17R065P02HintChunk94 residueSplitUniformBenchRoot17R065P02HintChunk95
private def residueSplitUniformBenchRoot17R065P02HintChunk97 : LaneHints := (.node 5507088670886 [10] (.node 5507088449540 [10] (.node 5507088228437 [10] (.node 5507088228356 [4] (.node 5507088007334 [10] .empty .empty) .empty) (.node 5507088228518 [9] .empty .empty)) (.node 5507088670724 [9] (.node 5507088449702 [4] (.node 5507088449621 [9] .empty .empty) .empty) (.node 5507088670805 [4] .empty .empty))) (.node 5507089113173 [9] (.node 5507088892070 [9] (.node 5507088891989 [10] (.node 5507088891908 [4] .empty .empty) .empty) (.node 5507089113092 [10] .empty .empty)) (.node 5507089334276 [9] (.node 5507089113254 [4] .empty .empty) (.node 5507089334357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk98 : LaneHints := (.node 5507692126248 [11] (.node 5507691683961 [11] (.node 5507089555622 [9] (.node 5507089555541 [10] (.node 5507089555460 [4] .empty .empty) .empty) (.node 5507691683880 [0] .empty .empty)) (.node 5507691905145 [0] (.node 5507691905064 [45] (.node 5507691684042 [14] .empty .empty) .empty) (.node 5507691905226 [11] .empty .empty))) (.node 5507692347594 [14] (.node 5507692347432 [0] (.node 5507692126410 [0] (.node 5507692126329 [14] .empty .empty) .empty) (.node 5507692347513 [11] .empty .empty)) (.node 5507692568697 [0] (.node 5507692568616 [14] .empty .empty) (.node 5507692568778 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk99 : LaneHints := .node 5507089334438 [10] residueSplitUniformBenchRoot17R065P02HintChunk97 residueSplitUniformBenchRoot17R065P02HintChunk98
private def residueSplitUniformBenchRoot17R065P02HintChunk100 : LaneHints := .node 5507088007253 [4] residueSplitUniformBenchRoot17R065P02HintChunk96 residueSplitUniformBenchRoot17R065P02HintChunk99
private def residueSplitUniformBenchRoot17R065P02HintChunk101 : LaneHints := (.node 5507693453433 [51] (.node 5507693011146 [14] (.node 5507693010984 [0] (.node 5507692789962 [0] (.node 5507692789881 [14] .empty .empty) .empty) (.node 5507693011065 [11] .empty .empty)) (.node 5507693232330 [11] (.node 5507693232249 [0] (.node 5507693232168 [14] .empty .empty) .empty) (.node 5507693453352 [11] .empty .empty))) (.node 5512523669508 [9] (.node 5512523448405 [0] (.node 5512523448324 [4] (.node 5507693453514 [0] .empty .empty) .empty) (.node 5512523448486 [9] .empty .empty)) (.node 5512523669670 [0] (.node 5512523669589 [4] .empty .empty) (.node 5512523890692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk102 : LaneHints := (.node 5512524554406 [4] (.node 5512524333060 [9] (.node 5512524111957 [0] (.node 5512524111876 [4] (.node 5512523890854 [4] .empty .empty) .empty) (.node 5512524112038 [9] .empty .empty)) (.node 5512524554244 [0] (.node 5512524333222 [0] (.node 5512524333141 [4] .empty .empty) .empty) (.node 5512524554325 [9] .empty .empty))) (.node 5512524996693 [4] (.node 5512524775590 [9] (.node 5512524775509 [0] (.node 5512524775428 [4] .empty .empty) .empty) (.node 5512524996612 [9] .empty .empty)) (.node 5512525217796 [0] (.node 5512524996774 [0] .empty .empty) (.node 5512525217877 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk103 : LaneHints := .node 5512523890773 [9] residueSplitUniformBenchRoot17R065P02HintChunk101 residueSplitUniformBenchRoot17R065P02HintChunk102
private def residueSplitUniformBenchRoot17R065P02HintChunk104 : LaneHints := (.node 5513128173608 [0] (.node 5513127731321 [15] (.node 5513127510218 [15] (.node 5513127510137 [14] (.node 5513127510056 [0] .empty .empty) .empty) (.node 5513127731240 [45] .empty .empty)) (.node 5513127952505 [0] (.node 5513127952424 [15] (.node 5513127731402 [0] .empty .empty) .empty) (.node 5513127952586 [14] .empty .empty))) (.node 5513128394954 [0] (.node 5513128394792 [14] (.node 5513128173770 [15] (.node 5513128173689 [51] .empty .empty) .empty) (.node 5513128394873 [45] .empty .empty)) (.node 5513128616057 [0] (.node 5513128615976 [15] .empty .empty) (.node 5513128616138 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk105 : LaneHints := (.node 5517959422037 [0] (.node 5513129058506 [0] (.node 5513129058344 [14] (.node 5513128837322 [51] (.node 5513128837241 [14] .empty .empty) .empty) (.node 5513129058425 [15] .empty .empty)) (.node 5513129279690 [14] (.node 5513129279609 [0] (.node 5513129279528 [15] .empty .empty) .empty) (.node 5517959421956 [10] .empty .empty))) (.node 5517959864324 [4] (.node 5517959643221 [4] (.node 5517959643140 [0] (.node 5517959422118 [4] .empty .empty) .empty) (.node 5517959643302 [10] .empty .empty)) (.node 5517959864486 [0] (.node 5517959864405 [10] .empty .empty) (.node 5517960085508 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk106 : LaneHints := .node 5513128837160 [0] residueSplitUniformBenchRoot17R065P02HintChunk104 residueSplitUniformBenchRoot17R065P02HintChunk105
private def residueSplitUniformBenchRoot17R065P02HintChunk107 : LaneHints := .node 5512525217958 [4] residueSplitUniformBenchRoot17R065P02HintChunk103 residueSplitUniformBenchRoot17R065P02HintChunk106
private def residueSplitUniformBenchRoot17R065P02HintChunk108 : LaneHints := .node 5507692789800 [11] residueSplitUniformBenchRoot17R065P02HintChunk100 residueSplitUniformBenchRoot17R065P02HintChunk107
private def residueSplitUniformBenchRoot17R065P02HintChunk109 : LaneHints := (.node 5517960749222 [4] (.node 5517960527876 [4] (.node 5517960306773 [4] (.node 5517960306692 [0] (.node 5517960085670 [4] .empty .empty) .empty) (.node 5517960306854 [10] .empty .empty)) (.node 5517960749060 [10] (.node 5517960528038 [0] (.node 5517960527957 [10] .empty .empty) .empty) (.node 5517960749141 [0] .empty .empty))) (.node 5517961191509 [10] (.node 5517960970406 [10] (.node 5517960970325 [4] (.node 5517960970244 [0] .empty .empty) .empty) (.node 5517961191428 [4] .empty .empty)) (.node 5518563319848 [15] (.node 5517961191590 [0] .empty .empty) (.node 5518563319929 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk110 : LaneHints := (.node 5518564204584 [0] (.node 5518563762297 [0] (.node 5518563541194 [11] (.node 5518563541113 [45] (.node 5518563541032 [0] .empty .empty) .empty) (.node 5518563762216 [11] .empty .empty)) (.node 5518563983481 [11] (.node 5518563983400 [15] (.node 5518563762378 [15] .empty .empty) .empty) (.node 5518563983562 [0] .empty .empty))) (.node 5518564425930 [15] (.node 5518564425768 [11] (.node 5518564204746 [11] (.node 5518564204665 [15] .empty .empty) .empty) (.node 5518564425849 [0] .empty .empty)) (.node 5518564647033 [11] (.node 5518564646952 [15] .empty .empty) (.node 5518564647114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk111 : LaneHints := .node 5518563320010 [0] residueSplitUniformBenchRoot17R065P02HintChunk109 residueSplitUniformBenchRoot17R065P02HintChunk110
private def residueSplitUniformBenchRoot17R065P02HintChunk112 : LaneHints := (.node 5523395305557 [4] (.node 5518565089482 [51] (.node 5518565089320 [11] (.node 5518564868298 [45] (.node 5518564868217 [15] .empty .empty) .empty) (.node 5518565089401 [0] .empty .empty)) (.node 5523395084454 [9] (.node 5523395084373 [10] (.node 5523395084292 [4] .empty .empty) .empty) (.node 5523395305476 [9] .empty .empty))) (.node 5523395747844 [4] (.node 5523395526741 [9] (.node 5523395526660 [10] (.node 5523395305638 [10] .empty .empty) .empty) (.node 5523395526822 [4] .empty .empty)) (.node 5523395748006 [9] (.node 5523395747925 [10] .empty .empty) (.node 5523395969028 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk113 : LaneHints := (.node 5523396632742 [10] (.node 5523396411396 [4] (.node 5523396190293 [9] (.node 5523396190212 [10] (.node 5523395969190 [10] .empty .empty) .empty) (.node 5523396190374 [4] .empty .empty)) (.node 5523396632580 [9] (.node 5523396411558 [9] (.node 5523396411477 [10] .empty .empty) .empty) (.node 5523396632661 [4] .empty .empty))) (.node 5523999146105 [51] (.node 5523396853926 [4] (.node 5523396853845 [9] (.node 5523396853764 [10] .empty .empty) .empty) (.node 5523999146024 [11] .empty .empty)) (.node 5523999367208 [14] (.node 5523999146186 [0] .empty .empty) (.node 5523999367289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk114 : LaneHints := .node 5523395969109 [4] residueSplitUniformBenchRoot17R065P02HintChunk112 residueSplitUniformBenchRoot17R065P02HintChunk113
private def residueSplitUniformBenchRoot17R065P02HintChunk115 : LaneHints := .node 5518564868136 [0] residueSplitUniformBenchRoot17R065P02HintChunk111 residueSplitUniformBenchRoot17R065P02HintChunk114
private def residueSplitUniformBenchRoot17R065P02HintChunk116 : LaneHints := (.node 5524000251944 [0] (.node 5523999809657 [14] (.node 5523999588554 [14] (.node 5523999588473 [11] (.node 5523999588392 [0] .empty .empty) .empty) (.node 5523999809576 [11] .empty .empty)) (.node 5524000030841 [0] (.node 5524000030760 [14] (.node 5523999809738 [0] .empty .empty) .empty) (.node 5524000030922 [45] .empty .empty))) (.node 5524000473290 [0] (.node 5524000473128 [11] (.node 5524000252106 [14] (.node 5524000252025 [11] .empty .empty) .empty) (.node 5524000473209 [14] .empty .empty)) (.node 5524000694393 [0] (.node 5524000694312 [45] .empty .empty) (.node 5524000694474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk117 : LaneHints := (.node 5528831500373 [0] (.node 5528831058086 [4] (.node 5528831057924 [0] (.node 5524000915658 [14] (.node 5524000915577 [11] .empty .empty) .empty) (.node 5528831058005 [9] .empty .empty)) (.node 5528831279270 [0] (.node 5528831279189 [4] (.node 5528831279108 [9] .empty .empty) .empty) (.node 5528831500292 [4] .empty .empty))) (.node 5528831942660 [9] (.node 5528831721557 [9] (.node 5528831721476 [0] (.node 5528831500454 [9] .empty .empty) .empty) (.node 5528831721638 [4] .empty .empty)) (.node 5528831942822 [0] (.node 5528831942741 [4] .empty .empty) (.node 5528832163844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk118 : LaneHints := .node 5524000915496 [0] residueSplitUniformBenchRoot17R065P02HintChunk116 residueSplitUniformBenchRoot17R065P02HintChunk117
private def residueSplitUniformBenchRoot17R065P02HintChunk119 : LaneHints := (.node 5528832827558 [9] (.node 5528832606212 [9] (.node 5528832385109 [9] (.node 5528832385028 [0] (.node 5528832164006 [9] .empty .empty) .empty) (.node 5528832385190 [4] .empty .empty)) (.node 5528832827396 [4] (.node 5528832606374 [0] (.node 5528832606293 [4] .empty .empty) .empty) (.node 5528832827477 [0] .empty .empty))) (.node 5529435177081 [15] (.node 5529434955978 [14] (.node 5529434955897 [0] (.node 5529434955816 [15] .empty .empty) .empty) (.node 5529435177000 [14] .empty .empty)) (.node 5529435398184 [0] (.node 5529435177162 [0] .empty .empty) (.node 5529435398265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk120 : LaneHints := (.node 5529436282920 [15] (.node 5529435840633 [45] (.node 5529435619530 [14] (.node 5529435619449 [0] (.node 5529435619368 [15] .empty .empty) .empty) (.node 5529435840552 [14] .empty .empty)) (.node 5529436061817 [51] (.node 5529436061736 [0] (.node 5529435840714 [0] .empty .empty) .empty) (.node 5529436061898 [15] .empty .empty))) (.node 5529436504266 [0] (.node 5529436504104 [45] (.node 5529436283082 [14] (.node 5529436283001 [0] .empty .empty) .empty) (.node 5529436504185 [15] .empty .empty)) (.node 5529436725369 [14] (.node 5529436725288 [0] .empty .empty) (.node 5529436725450 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P02HintChunk121 : LaneHints := .node 5529435398346 [51] residueSplitUniformBenchRoot17R065P02HintChunk119 residueSplitUniformBenchRoot17R065P02HintChunk120
private def residueSplitUniformBenchRoot17R065P02HintChunk122 : LaneHints := .node 5528832163925 [0] residueSplitUniformBenchRoot17R065P02HintChunk118 residueSplitUniformBenchRoot17R065P02HintChunk121
private def residueSplitUniformBenchRoot17R065P02HintChunk123 : LaneHints := .node 5523999367370 [11] residueSplitUniformBenchRoot17R065P02HintChunk115 residueSplitUniformBenchRoot17R065P02HintChunk122
private def residueSplitUniformBenchRoot17R065P02HintChunk124 : LaneHints := .node 5517960085589 [0] residueSplitUniformBenchRoot17R065P02HintChunk108 residueSplitUniformBenchRoot17R065P02HintChunk123
private def residueSplitUniformBenchRoot17R065P02HintChunk125 : LaneHints := .node 5501653139541 [10] residueSplitUniformBenchRoot17R065P02HintChunk93 residueSplitUniformBenchRoot17R065P02HintChunk124
private def residueSplitUniformBenchRoot17R065P02HintChunk126 : LaneHints := .node 3303433961488 [3] residueSplitUniformBenchRoot17R065P02HintChunk62 residueSplitUniformBenchRoot17R065P02HintChunk125
def residueSplitUniformBenchRoot17R065P02Hints : LaneHints := residueSplitUniformBenchRoot17R065P02HintChunk126
theorem residueSplitUniformBenchRoot17R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R065P02Atoms residueSplitUniformBenchRoot17R065P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R065P02Atoms residueSplitUniformBenchRoot17R065P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R065P01Shot3,residueSplitUniformBenchRoot17R065P03Shot18,residueSplitUniformBenchRoot17R065P03Shot19,residueSplitUniformBenchRoot17R065P01Shot23,residueSplitUniformBenchRoot17R065P01Shot13,residueSplitUniformBenchRoot17R065P01Shot27,residueSplitUniformBenchRoot17R065P01Shot29,residueSplitUniformBenchRoot17R065P01Shot14,residueSplitUniformBenchRoot17R065P01Shot15,residueSplitUniformBenchRoot17R065P03Shot23,residueSplitUniformBenchRoot17R065P03Shot24,residueSplitUniformBenchRoot17R065P03Shot21,residueSplitUniformBenchRoot17R065P03Shot22,residueSplitUniformBenchRoot17R065P03Shot33,residueSplitUniformBenchRoot17R065P01Shot18,residueSplitUniformBenchRoot17R065P01Shot46,residueSplitUniformBenchRoot17R065P01Shot22,residueSplitUniformBenchRoot17R065P03Shot44,residueSplitUniformBenchRoot17R065P01Shot0,residueSplitUniformBenchRoot17R065P03Shot1,residueSplitUniformBenchRoot17R065P01Shot4,residueSplitUniformBenchRoot17R065P02Shot23,residueSplitUniformBenchRoot17R065P01Shot26,residueSplitUniformBenchRoot17R065P03Shot32,residueSplitUniformBenchRoot17R065P03Shot34,residueSplitUniformBenchRoot17R065P01Shot47,residueSplitUniformBenchRoot17R065P03Shot35,residueSplitUniformBenchRoot17R065P01Shot94,residueSplitUniformBenchRoot17R065P01Shot1,residueSplitUniformBenchRoot17R065P01Shot2,residueSplitUniformBenchRoot17R065P01Shot9,residueSplitUniformBenchRoot17R065P01Shot10,residueSplitUniformBenchRoot17R065P01Shot11,residueSplitUniformBenchRoot17R065P01Shot19,residueSplitUniformBenchRoot17R065P01Shot25,residueSplitUniformBenchRoot17R065P01Shot28,residueSplitUniformBenchRoot17R065P03Shot37,residueSplitUniformBenchRoot17R065P01Shot34,residueSplitUniformBenchRoot17R065P03Shot45,residueSplitUniformBenchRoot17R065P03Shot48,residueSplitUniformBenchRoot17R065P03Shot59,residueSplitUniformBenchRoot17R065P03Shot62,residueSplitUniformBenchRoot17R065P03Shot67,residueSplitUniformBenchRoot17R065P01Shot65,residueSplitUniformBenchRoot17R065P03Shot89,residueSplitUniformBenchRoot17R065P01Shot39,residueSplitUniformBenchRoot17R065P01Shot54,residueSplitUniformBenchRoot17R065P03Shot81,residueSplitUniformBenchRoot17R065P01Shot86,residueSplitUniformBenchRoot17R065P01Shot5,residueSplitUniformBenchRoot17R065P01Shot6,residueSplitUniformBenchRoot17R065P03Shot77,residueSplitUniformBenchRoot17R065P03Shot90,residueSplitUniformBenchRoot17R065P03Shot93,residueSplitUniformBenchRoot17R065P03Shot102,residueSplitUniformBenchRoot17R065P01Shot85,residueSplitUniformBenchRoot17R065P03Shot113,residueSplitUniformBenchRoot17R065P03Shot116,residueSplitUniformBenchRoot17R065P01Shot49,residueSplitUniformBenchRoot17R065P01Shot53,residueSplitUniformBenchRoot17R065P03Shot65,residueSplitUniformBenchRoot17R065P03Shot66,residueSplitUniformBenchRoot17R065P03Shot79,residueSplitUniformBenchRoot17R065P01Shot74,residueSplitUniformBenchRoot17R065P03Shot98,residueSplitUniformBenchRoot17R065P01Shot96,residueSplitUniformBenchRoot17R065P01Shot98,residueSplitUniformBenchRoot17R065P01Shot24,residueSplitUniformBenchRoot17R065P02Shot35,residueSplitUniformBenchRoot17R065P03Shot36,residueSplitUniformBenchRoot17R065P01Shot33,residueSplitUniformBenchRoot17R065P03Shot40,residueSplitUniformBenchRoot17R065P03Shot56,residueSplitUniformBenchRoot17R065P03Shot61,residueSplitUniformBenchRoot17R065P03Shot64,residueSplitUniformBenchRoot17R065P03Shot72,residueSplitUniformBenchRoot17R065P02Shot62,residueSplitUniformBenchRoot17R065P03Shot84,residueSplitUniformBenchRoot17R065P03Shot85,residueSplitUniformBenchRoot17R065P03Shot88,residueSplitUniformBenchRoot17R065P03Shot91,residueSplitUniformBenchRoot17R065P03Shot92,residueSplitUniformBenchRoot17R065P03Shot94,residueSplitUniformBenchRoot17R065P01Shot78,residueSplitUniformBenchRoot17R065P01Shot80,residueSplitUniformBenchRoot17R065P01Shot82,residueSplitUniformBenchRoot17R065P03Shot100,residueSplitUniformBenchRoot17R065P01Shot83,residueSplitUniformBenchRoot17R065P03Shot107,residueSplitUniformBenchRoot17R065P03Shot111,residueSplitUniformBenchRoot17R065P03Shot112,residueSplitUniformBenchRoot17R065P01Shot48,residueSplitUniformBenchRoot17R065P03Shot49,residueSplitUniformBenchRoot17R065P01Shot51,residueSplitUniformBenchRoot17R065P01Shot52,residueSplitUniformBenchRoot17R065P03Shot55,residueSplitUniformBenchRoot17R065P03Shot60,residueSplitUniformBenchRoot17R065P01Shot62,residueSplitUniformBenchRoot17R065P01Shot63,residueSplitUniformBenchRoot17R065P01Shot64,residueSplitUniformBenchRoot17R065P01Shot69,residueSplitUniformBenchRoot17R065P01Shot70,residueSplitUniformBenchRoot17R065P01Shot73,residueSplitUniformBenchRoot17R065P03Shot83,residueSplitUniformBenchRoot17R065P01Shot75,residueSplitUniformBenchRoot17R065P01Shot77,residueSplitUniformBenchRoot17R065P02Shot73,residueSplitUniformBenchRoot17R065P03Shot103,residueSplitUniformBenchRoot17R065P03Shot106,residueSplitUniformBenchRoot17R065P01Shot88,residueSplitUniformBenchRoot17R065P01Shot90,residueSplitUniformBenchRoot17R065P01Shot97,residueSplitUniformBenchRoot17R065P03Shot123]
def residueSplitUniformBenchRoot17R065P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(20),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-91),328483,127,27,9,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-5),2267,23,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(80),24508,52,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(80),24508,52,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R065P03Same : residueSplitUniformBenchRoot17R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R065P03HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524901888 [18,19] (.node 1101524893696 [18,19] (.node 2080374784 [98,99,100,101,104,105] (.node 2013265920 [98,99,100,101,104,105] .empty .empty) .empty) (.node 1101524893698 [62,102,103,27] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [28,50,38,39,40,47] .empty .empty) (.node 1101524910080 [18,29,38,39,40,41] .empty .empty))) (.node 1101592002562 [28,50,38,39,40] (.node 1101592002560 [18,29,41,62] (.node 1101524910082 [19,49,67] .empty .empty) (.node 1101592002561 [19,49,58,27] .empty .empty)) (.node 1101592010753 [47,63,77] (.node 1101592010752 [18,19] .empty .empty) (.node 1101592010754 [28,50,38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk1 : LaneHints := (.node 1101659127809 [19,28] (.node 1101659111426 [19,49,58] (.node 1101659111424 [18,29,41,27] (.node 1101592018946 [47,63,77] (.node 1101592018945 [19,49,58,27] .empty .empty) .empty) (.node 1101659111425 [28,50,38,39,40,62] .empty .empty)) (.node 1101659119618 [19,28] (.node 1101659119616 [18,29,41,47] .empty .empty) (.node 1101659127808 [18,29,41] .empty .empty))) (.node 1101726228480 [18,29,38,39,40,41] (.node 1101726220288 [18,19] (.node 1101659127810 [67,47,63,27] .empty .empty) (.node 1101726220290 [62,102,103,27] .empty .empty)) (.node 1101726228482 [19,49,67] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk2 : LaneHints := .node 1101592018944 [18,29,38,39,40,41] residueSplitUniformBenchRoot17R065P03HintChunk0 residueSplitUniformBenchRoot17R065P03HintChunk1
private def residueSplitUniformBenchRoot17R065P03HintChunk3 : LaneHints := (.node 1101793345537 [47,63,77] (.node 1101793337344 [18,29,38,39,40,41] (.node 1101793329153 [19,49,58,27] (.node 1101793329152 [18,29,41,62] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793329154 [28,50,38,39,40] .empty .empty)) (.node 1101793337346 [47,63,77] (.node 1101793337345 [19,49,58,27] .empty .empty) (.node 1101793345536 [18,19] .empty .empty))) (.node 1101860438018 [19,49,58] (.node 1101860438016 [18,29,41,27] (.node 1101793345538 [28,50,38,39,40] .empty .empty) (.node 1101860438017 [28,50,38,39,40,62] .empty .empty)) (.node 1101860446209 [19,28] (.node 1101860446208 [18,29,41] .empty .empty) (.node 1101860446210 [67,47,63,27] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk4 : LaneHints := (.node 2201036570625 [22,110] (.node 2201036521479 [22] (.node 2201036521473 [16] (.node 1101860454402 [19,28] .empty .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546052 [22] (.node 2201036546049 [2] .empty .empty) (.node 2201036546055 [16] .empty .empty))) (.node 2201103630341 [1] (.node 2201036570631 [2] (.node 2201036570628 [16] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630344 [2] .empty .empty) (.node 2201103638530 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk5 : LaneHints := .node 1101860454400 [18,29,41,47] residueSplitUniformBenchRoot17R065P03HintChunk3 residueSplitUniformBenchRoot17R065P03HintChunk4
private def residueSplitUniformBenchRoot17R065P03HintChunk6 : LaneHints := .node 1101726236673 [28,50,38,39,40,47] residueSplitUniformBenchRoot17R065P03HintChunk2 residueSplitUniformBenchRoot17R065P03HintChunk5
private def residueSplitUniformBenchRoot17R065P03HintChunk7 : LaneHints := (.node 2201103654920 [1] (.node 2201103646725 [0] (.node 2201103638536 [64] (.node 2201103638535 [15] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [34] .empty .empty) (.node 2201103654917 [45] .empty .empty))) (.node 2201103663109 [0] (.node 2201103663106 [111] (.node 2201103663105 [1] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103663112 [17] (.node 2201103663111 [84] .empty .empty) (.node 2201103671298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk8 : LaneHints := (.node 2201103687687 [13,24,86] (.node 2201103687681 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679496 [17] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687682 [66] .empty .empty) (.node 2201103687685 [0] .empty .empty))) (.node 2201103695880 [2] (.node 2201103695874 [34] (.node 2201103687688 [64] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739205 [30] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk9 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot17R065P03HintChunk7 residueSplitUniformBenchRoot17R065P03HintChunk8
private def residueSplitUniformBenchRoot17R065P03HintChunk10 : LaneHints := (.node 2201170771969 [35,26] (.node 2201170755590 [13] (.node 2201170755584 [4] (.node 2201170747399 [35,26] (.node 2201170747396 [13,24,59] .empty .empty) .empty) (.node 2201170755587 [17] .empty .empty)) (.node 2201170763781 [31] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [83] .empty .empty))) (.node 2201170780163 [15] (.node 2201170771975 [15] (.node 2201170771972 [4] .empty .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170788354 [0] (.node 2201170780166 [17] .empty .empty) (.node 2201170788357 [71,45,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk11 : LaneHints := (.node 2201237848068 [1] (.node 2201170804736 [4] (.node 2201170796548 [35,13,24] (.node 2201170796545 [17,91,92,93,94,59,95,66] .empty .empty) (.node 2201170796551 [4] .empty .empty)) (.node 2201170804742 [15] (.node 2201170804739 [13] .empty .empty) (.node 2201237848065 [48] .empty .empty))) (.node 2201237872647 [1] (.node 2201237872641 [16] (.node 2201237848071 [16] .empty .empty) (.node 2201237872644 [48] .empty .empty)) (.node 2201237897220 [16] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk12 : LaneHints := .node 2201170788360 [30] residueSplitUniformBenchRoot17R065P03HintChunk10 residueSplitUniformBenchRoot17R065P03HintChunk11
private def residueSplitUniformBenchRoot17R065P03HintChunk13 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot17R065P03HintChunk9 residueSplitUniformBenchRoot17R065P03HintChunk12
private def residueSplitUniformBenchRoot17R065P03HintChunk14 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot17R065P03HintChunk6 residueSplitUniformBenchRoot17R065P03HintChunk13
private def residueSplitUniformBenchRoot17R065P03HintChunk15 : LaneHints := (.node 2201304973317 [0] (.node 2201304965128 [1] (.node 2201304965122 [2] (.node 2201304956936 [1] (.node 2201304956933 [45] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973314 [48] (.node 2201304973313 [96,73,97] .empty .empty) (.node 2201304973316 [1] .empty .empty))) (.node 2201304981509 [1] (.node 2201304973320 [4] (.node 2201304973319 [2] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk16 : LaneHints := (.node 2201305006088 [17] (.node 2201304997895 [2] (.node 2201304997892 [1] (.node 2201304997890 [17] (.node 2201304997889 [15] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) (.node 2201305006085 [2] .empty .empty))) (.node 2201305022465 [13,24,73,84] (.node 2201305014277 [0] (.node 2201305014274 [34] .empty .empty) (.node 2201305014280 [2] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022466 [72] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk17 : LaneHints := .node 2201304989704 [34] residueSplitUniformBenchRoot17R065P03HintChunk15 residueSplitUniformBenchRoot17R065P03HintChunk16
private def residueSplitUniformBenchRoot17R065P03HintChunk18 : LaneHints := (.node 2201372082180 [35,15] (.node 2201372073984 [13] (.node 2201372065797 [16] (.node 2201372065794 [0] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201372065800 [30] .empty .empty)) (.node 2201372073990 [112] (.node 2201372073987 [4] .empty .empty) (.node 2201372082177 [4] .empty .empty))) (.node 2201372090376 [16] (.node 2201372090370 [0] (.node 2201372082183 [22,26] .empty .empty) (.node 2201372090373 [31] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [15] .empty .empty) (.node 2201372098566 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk19 : LaneHints := (.node 2201372123142 [15] (.node 2201372114949 [30] (.node 2201372106759 [4] (.node 2201372106756 [22,26] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123136 [66] (.node 2201372114952 [31] .empty .empty) (.node 2201372123139 [4] .empty .empty))) (.node 2201439174657 [2] (.node 2201372131332 [4] (.node 2201372131329 [22,13,24] .empty .empty) (.node 2201372131335 [35,82] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [16] .empty .empty) (.node 2201439199233 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk20 : LaneHints := .node 2201372106753 [35,13,24] residueSplitUniformBenchRoot17R065P03HintChunk18 residueSplitUniformBenchRoot17R065P03HintChunk19
private def residueSplitUniformBenchRoot17R065P03HintChunk21 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot17R065P03HintChunk17 residueSplitUniformBenchRoot17R065P03HintChunk20
private def residueSplitUniformBenchRoot17R065P03HintChunk22 : LaneHints := (.node 2201506291714 [4] (.node 2201506283522 [0] (.node 2201439223812 [2] (.node 2201439223809 [1] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439223815 [16] .empty .empty)) (.node 2201506283528 [17] (.node 2201506283525 [2] .empty .empty) (.node 2201506291713 [2] .empty .empty))) (.node 2201506299906 [2] (.node 2201506291719 [1] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [17] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk23 : LaneHints := (.node 2201506324485 [0] (.node 2201506316293 [0] (.node 2201506316290 [4] (.node 2201506316289 [2] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506316292 [13,24,86] .empty .empty)) (.node 2201506316296 [72] (.node 2201506316295 [1] .empty .empty) (.node 2201506324482 [34] .empty .empty))) (.node 2201506332680 [1] (.node 2201506332674 [0] (.node 2201506324488 [2] .empty .empty) (.node 2201506332677 [45] .empty .empty)) (.node 2201506340866 [4] (.node 2201506340865 [2] .empty .empty) (.node 2201506340868 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk24 : LaneHints := .node 2201506308101 [1] residueSplitUniformBenchRoot17R065P03HintChunk22 residueSplitUniformBenchRoot17R065P03HintChunk23
private def residueSplitUniformBenchRoot17R065P03HintChunk25 : LaneHints := (.node 2201573400580 [26] (.node 2201506349064 [34] (.node 2201506349058 [1] (.node 2201506340872 [64] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201573392389 [31] (.node 2201573392386 [0] .empty .empty) (.node 2201573400577 [22,15] .empty .empty))) (.node 2201573408774 [4] (.node 2201573408768 [13] (.node 2201573400583 [4] .empty .empty) (.node 2201573408771 [15] .empty .empty)) (.node 2201573416965 [71,45,83] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk26 : LaneHints := (.node 2201573441544 [31] (.node 2201573433347 [13] (.node 2201573425159 [13,24,26] (.node 2201573425156 [22,108,109] .empty .empty) (.node 2201573433344 [82] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433350 [4] .empty .empty) (.node 2201573441541 [30] .empty .empty))) (.node 2201573457920 [15] (.node 2201573449732 [4] (.node 2201573449729 [26] .empty .empty) (.node 2201573449735 [22,13,24] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457923 [59] .empty .empty) (.node 2201640501249 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk27 : LaneHints := .node 2201573425153 [4] residueSplitUniformBenchRoot17R065P03HintChunk25 residueSplitUniformBenchRoot17R065P03HintChunk26
private def residueSplitUniformBenchRoot17R065P03HintChunk28 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot17R065P03HintChunk24 residueSplitUniformBenchRoot17R065P03HintChunk27
private def residueSplitUniformBenchRoot17R065P03HintChunk29 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot17R065P03HintChunk21 residueSplitUniformBenchRoot17R065P03HintChunk28
private def residueSplitUniformBenchRoot17R065P03HintChunk30 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot17R065P03HintChunk14 residueSplitUniformBenchRoot17R065P03HintChunk29
private def residueSplitUniformBenchRoot17R065P03HintChunk31 : LaneHints := (.node 2201707610117 [1] (.node 2201640550401 [2] (.node 2201640525828 [16] (.node 2201640525825 [22,110] (.node 2201640501255 [22] .empty .empty) .empty) (.node 2201640525831 [2] .empty .empty)) (.node 2201640550407 [16] (.node 2201640550404 [22] .empty .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707618312 [2] (.node 2201707618306 [34] (.node 2201707610120 [2] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [66] (.node 2201707626497 [1] .empty .empty) (.node 2201707626500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk32 : LaneHints := (.node 2201707651073 [1] (.node 2201707634696 [17] (.node 2201707634690 [0] (.node 2201707626504 [64] (.node 2201707626503 [13,24,86] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [1] .empty .empty))) (.node 2201707651079 [84] (.node 2201707651076 [2] (.node 2201707651074 [111] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [17] .empty .empty) (.node 2201707659269 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk33 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot17R065P03HintChunk31 residueSplitUniformBenchRoot17R065P03HintChunk32
private def residueSplitUniformBenchRoot17R065P03HintChunk34 : LaneHints := (.node 2201707675656 [64] (.node 2201707675650 [17] (.node 2201707667464 [34] (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [15] .empty .empty))) (.node 2201774727168 [4] (.node 2201774718981 [30] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [31] .empty .empty)) (.node 2201774727174 [15] (.node 2201774727171 [13] .empty .empty) (.node 2201774735361 [17,91,92,93,94,59,95,66] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk35 : LaneHints := (.node 2201774759937 [35,26] (.node 2201774743560 [30] (.node 2201774743554 [0] (.node 2201774735367 [4] .empty .empty) (.node 2201774743557 [71,45,48] .empty .empty)) (.node 2201774751747 [15] (.node 2201774751744 [4] .empty .empty) (.node 2201774751750 [17] .empty .empty))) (.node 2201774768133 [31] (.node 2201774759943 [15] (.node 2201774759940 [4] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776320 [4] (.node 2201774768136 [83] .empty .empty) (.node 2201774776323 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk36 : LaneHints := .node 2201774735364 [35,13,24] residueSplitUniformBenchRoot17R065P03HintChunk34 residueSplitUniformBenchRoot17R065P03HintChunk35
private def residueSplitUniformBenchRoot17R065P03HintChunk37 : LaneHints := .node 2201707659272 [1] residueSplitUniformBenchRoot17R065P03HintChunk33 residueSplitUniformBenchRoot17R065P03HintChunk36
private def residueSplitUniformBenchRoot17R065P03HintChunk38 : LaneHints := (.node 2201841852423 [48] (.node 2201841827844 [1] (.node 2201774784519 [35,26] (.node 2201774784516 [13,24,59] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201841827841 [48] .empty .empty)) (.node 2201841852417 [1] (.node 2201841827847 [16] .empty .empty) (.node 2201841852420 [16] .empty .empty))) (.node 2201908936706 [0] (.node 2201841876996 [48] (.node 2201841876993 [16] .empty .empty) (.node 2201841876999 [1] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [45] .empty .empty) (.node 2201908944897 [13,24,73,84] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk39 : LaneHints := (.node 2201908961285 [2] (.node 2201908953090 [34] (.node 2201908944903 [2] (.node 2201908944901 [0] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953093 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908969476 [1] (.node 2201908969473 [15] (.node 2201908961288 [17] .empty .empty) (.node 2201908969474 [17] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969477 [0] .empty .empty) (.node 2201908969480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk40 : LaneHints := .node 2201908944898 [72] residueSplitUniformBenchRoot17R065P03HintChunk38 residueSplitUniformBenchRoot17R065P03HintChunk39
private def residueSplitUniformBenchRoot17R065P03HintChunk41 : LaneHints := (.node 2201908994053 [0] (.node 2201908985864 [2] (.node 2201908985858 [0] (.node 2201908977672 [34] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994050 [48] (.node 2201908994049 [96,73,97] .empty .empty) (.node 2201908994052 [1] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [4] (.node 2201908994055 [2] .empty .empty) (.node 2201909002242 [2] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002248 [1] .empty .empty) (.node 2201976045573 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk42 : LaneHints := (.node 2201976070149 [30] (.node 2201976061952 [66] (.node 2201976053764 [4] (.node 2201976053761 [22,13,24] .empty .empty) (.node 2201976053767 [35,82] .empty .empty)) (.node 2201976061958 [15] (.node 2201976061955 [4] .empty .empty) (.node 2201976070146 [0] .empty .empty))) (.node 2201976078343 [4] (.node 2201976078337 [35,13,24] (.node 2201976070152 [31] .empty .empty) (.node 2201976078340 [22,26] .empty .empty)) (.node 2201976086531 [4] (.node 2201976086528 [15] .empty .empty) (.node 2201976086534 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk43 : LaneHints := .node 2201976045576 [30] residueSplitUniformBenchRoot17R065P03HintChunk41 residueSplitUniformBenchRoot17R065P03HintChunk42
private def residueSplitUniformBenchRoot17R065P03HintChunk44 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot17R065P03HintChunk40 residueSplitUniformBenchRoot17R065P03HintChunk43
private def residueSplitUniformBenchRoot17R065P03HintChunk45 : LaneHints := .node 2201774776326 [13] residueSplitUniformBenchRoot17R065P03HintChunk37 residueSplitUniformBenchRoot17R065P03HintChunk44
private def residueSplitUniformBenchRoot17R065P03HintChunk46 : LaneHints := (.node 2202043154433 [2] (.node 2201976102919 [22,26] (.node 2201976102913 [4] (.node 2201976094728 [16] (.node 2201976094725 [31] .empty .empty) .empty) (.node 2201976102916 [35,15] .empty .empty)) (.node 2201976111107 [4] (.node 2201976111104 [13] .empty .empty) (.node 2201976111110 [112] .empty .empty))) (.node 2202043179012 [2] (.node 2202043154439 [1] (.node 2202043154436 [16] .empty .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043203585 [16] (.node 2202043179015 [16] .empty .empty) (.node 2202043203588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk47 : LaneHints := (.node 2202110279684 [15] (.node 2202110271493 [0] (.node 2202110263304 [17] (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271496 [34] .empty .empty) (.node 2202110279682 [4] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279687 [1] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [64] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [45] .empty .empty) (.node 2202110296066 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk48 : LaneHints := .node 2202043203591 [2] residueSplitUniformBenchRoot17R065P03HintChunk46 residueSplitUniformBenchRoot17R065P03HintChunk47
private def residueSplitUniformBenchRoot17R065P03HintChunk49 : LaneHints := (.node 2202110312453 [1] (.node 2202110304261 [0] (.node 2202110304258 [4] (.node 2202110304257 [2] (.node 2202110296072 [2] .empty .empty) .empty) (.node 2202110304260 [13,24,86] .empty .empty)) (.node 2202110304264 [72] (.node 2202110304263 [1] .empty .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110320648 [1] (.node 2202110320642 [2] (.node 2202110312456 [2] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328834 [4] (.node 2202110328833 [2] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk50 : LaneHints := (.node 2202177388548 [4] (.node 2202177380352 [15] (.node 2202177372162 [0] (.node 2202110328840 [17] .empty .empty) (.node 2202177372165 [31] .empty .empty)) (.node 2202177380358 [4] (.node 2202177380355 [59] .empty .empty) (.node 2202177388545 [26] .empty .empty))) (.node 2202177396744 [31] (.node 2202177396738 [0] (.node 2202177388551 [22,13,24] .empty .empty) (.node 2202177396741 [30] .empty .empty)) (.node 2202177404931 [13] (.node 2202177404928 [82] .empty .empty) (.node 2202177404934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk51 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot17R065P03HintChunk49 residueSplitUniformBenchRoot17R065P03HintChunk50
private def residueSplitUniformBenchRoot17R065P03HintChunk52 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot17R065P03HintChunk48 residueSplitUniformBenchRoot17R065P03HintChunk51
private def residueSplitUniformBenchRoot17R065P03HintChunk53 : LaneHints := (.node 2202177437697 [22,15] (.node 2202177421320 [30] (.node 2202177421314 [0] (.node 2202177413127 [13,24,26] (.node 2202177413124 [22,108,109] .empty .empty) .empty) (.node 2202177421317 [71,45,83] .empty .empty)) (.node 2202177429507 [15] (.node 2202177429504 [13] .empty .empty) (.node 2202177429510 [4] .empty .empty))) (.node 3300548149264 [14] (.node 2202177437703 [4] (.node 2202177437700 [26] .empty .empty) (.node 3300548149255 [81,87] .empty .empty)) (.node 3300548173828 [76,44] (.node 3300548149273 [3] .empty .empty) (.node 3300548173837 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk54 : LaneHints := (.node 3300548247565 [5] (.node 3300548222983 [6] (.node 3300548198410 [3] (.node 3300548198401 [6] .empty .empty) (.node 3300548198419 [107] .empty .empty)) (.node 3300548223001 [81] (.node 3300548222992 [14] .empty .empty) (.node 3300548247556 [3] .empty .empty))) (.node 3300548272147 [6] (.node 3300548272129 [3] (.node 3300548247574 [44,65] .empty .empty) (.node 3300548272138 [75,56] .empty .empty)) (.node 3300548296720 [14] (.node 3300548296711 [3] .empty .empty) (.node 3300548296729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk55 : LaneHints := .node 3300548173846 [5] residueSplitUniformBenchRoot17R065P03HintChunk53 residueSplitUniformBenchRoot17R065P03HintChunk54
private def residueSplitUniformBenchRoot17R065P03HintChunk56 : LaneHints := (.node 3300816674817 [7] (.node 3300548345875 [3] (.node 3300548345857 [56] (.node 3300548321302 [3] (.node 3300548321293 [44,85] .empty .empty) .empty) (.node 3300548345866 [6] .empty .empty)) (.node 3300816601098 [5] (.node 3300816601089 [8] .empty .empty) (.node 3300816601107 [7] .empty .empty))) (.node 3300816748554 [7] (.node 3300816674835 [46] (.node 3300816674826 [8] .empty .empty) (.node 3300816748545 [6] .empty .empty)) (.node 3301017919492 [5] (.node 3300816748563 [8] .empty .empty) (.node 3301017919501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk57 : LaneHints := (.node 3301085020177 [33] (.node 3301018066948 [8] (.node 3301017993229 [8] (.node 3301017993220 [7] .empty .empty) (.node 3301017993238 [6] .empty .empty)) (.node 3301018066966 [7] (.node 3301018066957 [14] .empty .empty) (.node 3301085020168 [32] .empty .empty))) (.node 3301085093914 [20] (.node 3301085093896 [3] (.node 3301085020186 [20] .empty .empty) (.node 3301085093905 [33] .empty .empty)) (.node 3301085167633 [32] (.node 3301085167624 [69,70,74] .empty .empty) (.node 3301085167642 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk58 : LaneHints := .node 3301017919510 [8] residueSplitUniformBenchRoot17R065P03HintChunk56 residueSplitUniformBenchRoot17R065P03HintChunk57
private def residueSplitUniformBenchRoot17R065P03HintChunk59 : LaneHints := .node 3300548321284 [5] residueSplitUniformBenchRoot17R065P03HintChunk55 residueSplitUniformBenchRoot17R065P03HintChunk58
private def residueSplitUniformBenchRoot17R065P03HintChunk60 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot17R065P03HintChunk52 residueSplitUniformBenchRoot17R065P03HintChunk59
private def residueSplitUniformBenchRoot17R065P03HintChunk61 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot17R065P03HintChunk45 residueSplitUniformBenchRoot17R065P03HintChunk60
private def residueSplitUniformBenchRoot17R065P03HintChunk62 : LaneHints := .node 2201640501252 [2] residueSplitUniformBenchRoot17R065P03HintChunk30 residueSplitUniformBenchRoot17R065P03HintChunk61
private def residueSplitUniformBenchRoot17R065P03HintChunk63 : LaneHints := (.node 3301152202759 [6] (.node 3301152153619 [6] (.node 3301152153601 [5] (.node 3301152129049 [6] (.node 3301152129040 [14] .empty .empty) .empty) (.node 3301152153610 [3] .empty .empty)) (.node 3301152178189 [3] (.node 3301152178180 [6] .empty .empty) (.node 3301152178198 [43,85,65] .empty .empty))) (.node 3301152227338 [5] (.node 3301152202777 [3] (.node 3301152202768 [14] .empty .empty) (.node 3301152227329 [6] .empty .empty)) (.node 3301152251908 [43,106] (.node 3301152227347 [3] .empty .empty) (.node 3301152251917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk64 : LaneHints := (.node 3301152325654 [6] (.node 3301152301066 [6] (.node 3301152276505 [5] (.node 3301152276496 [14] (.node 3301152276487 [3] .empty .empty) .empty) (.node 3301152301057 [3] .empty .empty)) (.node 3301152325636 [3] (.node 3301152301075 [5] .empty .empty) (.node 3301152325645 [43,76,65] .empty .empty))) (.node 3301420695553 [8] (.node 3301420621834 [8] (.node 3301420621825 [7] .empty .empty) (.node 3301420621843 [5] .empty .empty)) (.node 3301420695571 [7] (.node 3301420695562 [6] .empty .empty) (.node 3301420769281 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk65 : LaneHints := .node 3301152251926 [3] residueSplitUniformBenchRoot17R065P03HintChunk63 residueSplitUniformBenchRoot17R065P03HintChunk64
private def residueSplitUniformBenchRoot17R065P03HintChunk66 : LaneHints := (.node 3301622104077 [8] (.node 3301622030340 [8] (.node 3301621956621 [7] (.node 3301621956612 [6] (.node 3301420769299 [8] .empty .empty) .empty) (.node 3301621956630 [8] .empty .empty)) (.node 3301622030358 [7] (.node 3301622030349 [14] .empty .empty) (.node 3301622104068 [7] .empty .empty))) (.node 3301688999962 [20] (.node 3301688999944 [3] (.node 3301622104086 [46] .empty .empty) (.node 3301688999953 [32] .empty .empty)) (.node 3301689073690 [20] (.node 3301689073681 [33] .empty .empty) (.node 3301689147400 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk67 : LaneHints := (.node 3301756157953 [5] (.node 3301756108825 [43,88,56] (.node 3301756108807 [3] (.node 3301689147418 [20] .empty .empty) (.node 3301756108816 [14] .empty .empty)) (.node 3301756133389 [5] (.node 3301756133380 [6] .empty .empty) (.node 3301756133398 [3] .empty .empty))) (.node 3301756182544 [14] (.node 3301756157971 [3] (.node 3301756157962 [75,44] .empty .empty) (.node 3301756182535 [5] .empty .empty)) (.node 3301756207108 [5] (.node 3301756182553 [3] .empty .empty) (.node 3301756207117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk68 : LaneHints := .node 3301689147409 [33] residueSplitUniformBenchRoot17R065P03HintChunk66 residueSplitUniformBenchRoot17R065P03HintChunk67
private def residueSplitUniformBenchRoot17R065P03HintChunk69 : LaneHints := .node 3301420769290 [7] residueSplitUniformBenchRoot17R065P03HintChunk65 residueSplitUniformBenchRoot17R065P03HintChunk68
private def residueSplitUniformBenchRoot17R065P03HintChunk70 : LaneHints := (.node 3301756280854 [5] (.node 3301756256272 [14] (.node 3301756231699 [5] (.node 3301756231690 [3] (.node 3301756231681 [44] .empty .empty) .empty) (.node 3301756256263 [43,87,56] .empty .empty)) (.node 3301756280836 [3] (.node 3301756256281 [5] .empty .empty) (.node 3301756280845 [6] .empty .empty))) (.node 3302024560641 [7] (.node 3301756305418 [5] (.node 3301756305409 [3] .empty .empty) (.node 3301756305427 [44] .empty .empty)) (.node 3302024560659 [6] (.node 3302024560650 [8] .empty .empty) (.node 3302024634369 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk71 : LaneHints := (.node 3302225952781 [7] (.node 3302225879044 [8] (.node 3302024708106 [46] (.node 3302024708097 [8] (.node 3302024634387 [8] .empty .empty) .empty) (.node 3302024708115 [7] .empty .empty)) (.node 3302225879062 [7] (.node 3302225879053 [14] .empty .empty) (.node 3302225952772 [46] .empty .empty))) (.node 3302226026518 [5] (.node 3302226026500 [7] (.node 3302225952790 [8] .empty .empty) (.node 3302226026509 [8] .empty .empty)) (.node 3302292979729 [33] (.node 3302292979720 [43,88] .empty .empty) (.node 3302292979738 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk72 : LaneHints := .node 3302024634378 [7] residueSplitUniformBenchRoot17R065P03HintChunk70 residueSplitUniformBenchRoot17R065P03HintChunk71
private def residueSplitUniformBenchRoot17R065P03HintChunk73 : LaneHints := (.node 3302360113153 [56] (.node 3302293127194 [20] (.node 3302293127176 [32] (.node 3302293053466 [20] (.node 3302293053457 [32] .empty .empty) .empty) (.node 3302293127185 [33] .empty .empty)) (.node 3302360088592 [14] (.node 3302360088583 [81,87] .empty .empty) (.node 3302360088601 [3] .empty .empty))) (.node 3302360137741 [44,85] (.node 3302360113171 [3] (.node 3302360113162 [6] .empty .empty) (.node 3302360137732 [5] .empty .empty)) (.node 3302360162311 [3] (.node 3302360137750 [3] .empty .empty) (.node 3302360162320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk74 : LaneHints := (.node 3302360236048 [14] (.node 3302360211460 [3] (.node 3302360186890 [75,56] (.node 3302360186881 [3] .empty .empty) (.node 3302360186899 [6] .empty .empty)) (.node 3302360211478 [44,65] (.node 3302360211469 [5] .empty .empty) (.node 3302360236039 [6] .empty .empty))) (.node 3302360260627 [107] (.node 3302360260609 [6] (.node 3302360236057 [81] .empty .empty) (.node 3302360260618 [3] .empty .empty)) (.node 3302360285197 [3] (.node 3302360285188 [76,44] .empty .empty) (.node 3302360285206 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk75 : LaneHints := .node 3302360162329 [6] residueSplitUniformBenchRoot17R065P03HintChunk73 residueSplitUniformBenchRoot17R065P03HintChunk74
private def residueSplitUniformBenchRoot17R065P03HintChunk76 : LaneHints := .node 3302293053448 [69,70,74] residueSplitUniformBenchRoot17R065P03HintChunk72 residueSplitUniformBenchRoot17R065P03HintChunk75
private def residueSplitUniformBenchRoot17R065P03HintChunk77 : LaneHints := .node 3301756207126 [6] residueSplitUniformBenchRoot17R065P03HintChunk69 residueSplitUniformBenchRoot17R065P03HintChunk76
private def residueSplitUniformBenchRoot17R065P03HintChunk78 : LaneHints := (.node 3302829916164 [8] (.node 3302628655123 [46] (.node 3302628655105 [7] (.node 3302628581395 [8] (.node 3302628581386 [7] .empty .empty) .empty) (.node 3302628655114 [8] .empty .empty)) (.node 3302628728842 [5] (.node 3302628728833 [8] .empty .empty) (.node 3302628728851 [7] .empty .empty))) (.node 3302829989901 [8] (.node 3302829916182 [7] (.node 3302829916173 [14] .empty .empty) (.node 3302829989892 [7] .empty .empty)) (.node 3302830063620 [5] (.node 3302829989910 [6] .empty .empty) (.node 3302830063629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk79 : LaneHints := (.node 3302897106970 [20] (.node 3302897033233 [32] (.node 3302896959514 [20] (.node 3302896959505 [33] (.node 3302896959496 [32] .empty .empty) .empty) (.node 3302897033224 [69,70,74] .empty .empty)) (.node 3302897106952 [3] (.node 3302897033242 [20] .empty .empty) (.node 3302897106961 [33] .empty .empty))) (.node 3302964092932 [3] (.node 3302964068368 [14] (.node 3302964068359 [5] .empty .empty) (.node 3302964068377 [6] .empty .empty)) (.node 3302964092950 [6] (.node 3302964092941 [43,76,65] .empty .empty) (.node 3302964117505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk80 : LaneHints := .node 3302830063638 [8] residueSplitUniformBenchRoot17R065P03HintChunk78 residueSplitUniformBenchRoot17R065P03HintChunk79
private def residueSplitUniformBenchRoot17R065P03HintChunk81 : LaneHints := (.node 3302964191242 [5] (.node 3302964166660 [43,106] (.node 3302964142096 [14] (.node 3302964142087 [3] (.node 3302964117523 [5] .empty .empty) .empty) (.node 3302964142105 [5] .empty .empty)) (.node 3302964166678 [3] (.node 3302964166669 [6] .empty .empty) (.node 3302964191233 [6] .empty .empty))) (.node 3302964215833 [3] (.node 3302964215815 [6] (.node 3302964191251 [3] .empty .empty) (.node 3302964215824 [14] .empty .empty)) (.node 3302964240397 [3] (.node 3302964240388 [6] .empty .empty) (.node 3302964240406 [43,85,65] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk82 : LaneHints := (.node 3303232593939 [7] (.node 3303232520202 [7] (.node 3302964264979 [6] (.node 3302964264970 [3] .empty .empty) (.node 3303232520193 [46] .empty .empty)) (.node 3303232593921 [8] (.node 3303232520211 [8] .empty .empty) (.node 3303232593930 [6] .empty .empty))) (.node 3303433838596 [7] (.node 3303232667658 [8] (.node 3303232667649 [7] .empty .empty) (.node 3303232667667 [5] .empty .empty)) (.node 3303433838614 [46] (.node 3303433838605 [8] .empty .empty) (.node 3303433912324 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk83 : LaneHints := .node 3302964264961 [5] residueSplitUniformBenchRoot17R065P03HintChunk81 residueSplitUniformBenchRoot17R065P03HintChunk82
private def residueSplitUniformBenchRoot17R065P03HintChunk84 : LaneHints := .node 3302964117514 [6] residueSplitUniformBenchRoot17R065P03HintChunk80 residueSplitUniformBenchRoot17R065P03HintChunk83
private def residueSplitUniformBenchRoot17R065P03HintChunk85 : LaneHints := (.node 3303501013009 [33] (.node 3303500939272 [3] (.node 3303433986061 [7] (.node 3303433986052 [6] (.node 3303433912342 [7] .empty .empty) .empty) (.node 3303433986070 [8] .empty .empty)) (.node 3303500939290 [20] (.node 3303500939281 [32] .empty .empty) (.node 3303501013000 [32] .empty .empty))) (.node 3303568048135 [3] (.node 3303501086737 [33] (.node 3303501013018 [20] .empty .empty) (.node 3303501086746 [20] .empty .empty)) (.node 3303568048153 [43,88,56] (.node 3303568048144 [14] .empty .empty) (.node 3303568072705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk86 : LaneHints := (.node 3303568146433 [44] (.node 3303568097302 [5] (.node 3303568097284 [3] (.node 3303568072723 [44] .empty .empty) (.node 3303568097293 [6] .empty .empty)) (.node 3303568121872 [14] (.node 3303568121863 [43,87,56] .empty .empty) (.node 3303568121881 [5] .empty .empty))) (.node 3303568171021 [3] (.node 3303568146451 [5] (.node 3303568146442 [3] .empty .empty) (.node 3303568171012 [5] .empty .empty)) (.node 3303568195591 [5] (.node 3303568171030 [6] .empty .empty) (.node 3303568195600 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk87 : LaneHints := .node 3303568072714 [5] residueSplitUniformBenchRoot17R065P03HintChunk85 residueSplitUniformBenchRoot17R065P03HintChunk86
private def residueSplitUniformBenchRoot17R065P03HintChunk88 : LaneHints := (.node 3303836540947 [7] (.node 3303568244749 [5] (.node 3303568220179 [3] (.node 3303568220170 [75,44] (.node 3303568220161 [5] .empty .empty) .empty) (.node 3303568244740 [6] .empty .empty)) (.node 3303836540929 [8] (.node 3303568244758 [3] .empty .empty) (.node 3303836540938 [46] .empty .empty))) (.node 3303836688385 [7] (.node 3303836614666 [7] (.node 3303836614657 [5] .empty .empty) (.node 3303836614675 [8] .empty .empty)) (.node 3303836688403 [6] (.node 3303836688394 [8] .empty .empty) (.node 3304037875716 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk89 : LaneHints := (.node 3304104919048 [43,88] (.node 3304037949462 [8] (.node 3304037949444 [46] (.node 3304037875734 [5] .empty .empty) (.node 3304037949453 [7] .empty .empty)) (.node 3304038023181 [14] (.node 3304038023172 [8] .empty .empty) (.node 3304038023190 [7] .empty .empty))) (.node 3304104992785 [33] (.node 3304104919066 [20] (.node 3304104919057 [33] .empty .empty) (.node 3304104992776 [32] .empty .empty)) (.node 3304105066504 [69,70,74] (.node 3304104992794 [20] .empty .empty) (.node 3304105066513 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk90 : LaneHints := .node 3304037875725 [8] residueSplitUniformBenchRoot17R065P03HintChunk88 residueSplitUniformBenchRoot17R065P03HintChunk89
private def residueSplitUniformBenchRoot17R065P03HintChunk91 : LaneHints := .node 3303568195609 [3] residueSplitUniformBenchRoot17R065P03HintChunk87 residueSplitUniformBenchRoot17R065P03HintChunk90
private def residueSplitUniformBenchRoot17R065P03HintChunk92 : LaneHints := .node 3303433912333 [14] residueSplitUniformBenchRoot17R065P03HintChunk84 residueSplitUniformBenchRoot17R065P03HintChunk91
private def residueSplitUniformBenchRoot17R065P03HintChunk93 : LaneHints := .node 3302628581377 [6] residueSplitUniformBenchRoot17R065P03HintChunk77 residueSplitUniformBenchRoot17R065P03HintChunk92
private def residueSplitUniformBenchRoot17R065P03HintChunk94 : LaneHints := (.node 4400060293199 [12] (.node 4400060071988 [21] (.node 4400059850831 [11] (.node 4400059850804 [21] (.node 4400059850777 [68] .empty .empty) .empty) (.node 4400060071961 [12] .empty .empty)) (.node 4400060293145 [11] (.node 4400060072015 [68] .empty .empty) (.node 4400060293172 [21] .empty .empty))) (.node 4401200922632 [25] (.node 4401200701475 [23] (.node 4401200701448 [25] .empty .empty) (.node 4401200701502 [53,55] .empty .empty)) (.node 4401200922686 [23] (.node 4401200922659 [52,54] .empty .empty) (.node 4401201143816 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk95 : LaneHints := (.node 4401805049918 [55] (.node 4401804828707 [12] (.node 4401804607550 [12] (.node 4401804607496 [11] (.node 4401201143870 [52,54] .empty .empty) .empty) (.node 4401804828680 [25] .empty .empty)) (.node 4401805049864 [12] (.node 4401804828734 [11] .empty .empty) (.node 4401805049891 [11] .empty .empty))) (.node 4401872085017 [11] (.node 4401871863860 [21] (.node 4401871863833 [78] .empty .empty) (.node 4401871863887 [11] .empty .empty)) (.node 4401872085071 [12] (.node 4401872085044 [21] .empty .empty) (.node 4401872306201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk96 : LaneHints := .node 4401201143843 [53,89] residueSplitUniformBenchRoot17R065P03HintChunk94 residueSplitUniformBenchRoot17R065P03HintChunk95
private def residueSplitUniformBenchRoot17R065P03HintChunk97 : LaneHints := (.node 4403013156899 [53,89] (.node 4403012935688 [36,37,25] (.node 4403012714531 [36,37,42] (.node 4403012714504 [25] (.node 4401872306255 [90] .empty .empty) .empty) (.node 4403012714558 [23] .empty .empty)) (.node 4403012935742 [53,55] (.node 4403012935715 [23] .empty .empty) (.node 4403013156872 [23] .empty .empty))) (.node 4403616546878 [11] (.node 4403616546824 [25] (.node 4403013156926 [36,37,42] .empty .empty) (.node 4403616546851 [12] .empty .empty)) (.node 4403616768035 [42] (.node 4403616768008 [11] .empty .empty) (.node 4403616768062 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk98 : LaneHints := (.node 4403683950671 [11] (.node 4403683729460 [21] (.node 4403616989246 [42] (.node 4403616989219 [11] .empty .empty) (.node 4403683729433 [11] .empty .empty)) (.node 4403683950617 [78] (.node 4403683729487 [12] .empty .empty) (.node 4403683950644 [21] .empty .empty))) (.node 4404824580104 [36,37,25] (.node 4403684171828 [21] (.node 4403684171801 [12] .empty .empty) (.node 4403684171855 [90] .empty .empty)) (.node 4404824580158 [23] (.node 4404824580131 [52,54] .empty .empty) (.node 4404824801288 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk99 : LaneHints := .node 4403616989192 [12] residueSplitUniformBenchRoot17R065P03HintChunk97 residueSplitUniformBenchRoot17R065P03HintChunk98
private def residueSplitUniformBenchRoot17R065P03HintChunk100 : LaneHints := .node 4401872306228 [21] residueSplitUniformBenchRoot17R065P03HintChunk96 residueSplitUniformBenchRoot17R065P03HintChunk99
private def residueSplitUniformBenchRoot17R065P03HintChunk101 : LaneHints := (.node 4405428707390 [12] (.node 4405428486152 [12] (.node 4404825022499 [23] (.node 4404825022472 [25] (.node 4404824801342 [52,54] .empty .empty) .empty) (.node 4404825022526 [36,37,42] .empty .empty)) (.node 4405428486206 [55] (.node 4405428486179 [11] .empty .empty) (.node 4405428707336 [11] .empty .empty))) (.node 4405495742489 [11] (.node 4405428928547 [12] (.node 4405428928520 [25] .empty .empty) (.node 4405428928574 [11] .empty .empty)) (.node 4405495742543 [12] (.node 4405495742516 [21] .empty .empty) (.node 4405495963673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk102 : LaneHints := (.node 4406636814371 [52,54] (.node 4406636593160 [23] (.node 4405496184884 [21] (.node 4405496184857 [68] (.node 4405495963727 [68] .empty .empty) .empty) (.node 4405496184911 [11] .empty .empty)) (.node 4406636593214 [52,54] (.node 4406636593187 [53,89] .empty .empty) (.node 4406636814344 [25] .empty .empty))) (.node 4406637035582 [53,55] (.node 4406637035528 [25] (.node 4406636814398 [23] .empty .empty) (.node 4406637035555 [23] .empty .empty)) (.node 4407240425534 [12] (.node 4407240425480 [11] .empty .empty) (.node 4407240646664 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk103 : LaneHints := .node 4405495963700 [21] residueSplitUniformBenchRoot17R065P03HintChunk101 residueSplitUniformBenchRoot17R065P03HintChunk102
private def residueSplitUniformBenchRoot17R065P03HintChunk104 : LaneHints := (.node 4407307829300 [21] (.node 4407307608089 [12] (.node 4407240867875 [12] (.node 4407240867848 [25] (.node 4407240646718 [55] .empty .empty) .empty) (.node 4407240867902 [11] .empty .empty)) (.node 4407307608143 [90] (.node 4407307608116 [21] .empty .empty) (.node 4407307829273 [11] .empty .empty))) (.node 4407308050511 [11] (.node 4407308050457 [78] (.node 4407307829327 [12] .empty .empty) (.node 4407308050484 [21] .empty .empty)) (.node 4408448458787 [53,89] (.node 4408448458760 [23] .empty .empty) (.node 4408448458814 [36,37,42] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk105 : LaneHints := (.node 4409052364862 [11] (.node 4408448901155 [36,37,42] (.node 4408448679998 [53,55] (.node 4408448679971 [23] .empty .empty) (.node 4408448901128 [25] .empty .empty)) (.node 4409052364808 [25] (.node 4408448901182 [23] .empty .empty) (.node 4409052364835 [12] .empty .empty))) (.node 4409052807176 [11] (.node 4409052586019 [11] (.node 4409052585992 [12] .empty .empty) (.node 4409052586046 [42] .empty .empty)) (.node 4409052807230 [12] (.node 4409052807203 [42] .empty .empty) (.node 4409119621145 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk106 : LaneHints := .node 4408448679944 [36,37,25] residueSplitUniformBenchRoot17R065P03HintChunk104 residueSplitUniformBenchRoot17R065P03HintChunk105
private def residueSplitUniformBenchRoot17R065P03HintChunk107 : LaneHints := .node 4407240646691 [11] residueSplitUniformBenchRoot17R065P03HintChunk103 residueSplitUniformBenchRoot17R065P03HintChunk106
private def residueSplitUniformBenchRoot17R065P03HintChunk108 : LaneHints := .node 4404824801315 [36,37,42] residueSplitUniformBenchRoot17R065P03HintChunk100 residueSplitUniformBenchRoot17R065P03HintChunk107
private def residueSplitUniformBenchRoot17R065P03HintChunk109 : LaneHints := (.node 4410260471843 [23] (.node 4409120063513 [11] (.node 4409119842356 [21] (.node 4409119842329 [78] (.node 4409119621199 [90] .empty .empty) .empty) (.node 4409119842383 [11] .empty .empty)) (.node 4409120063567 [12] (.node 4409120063540 [21] .empty .empty) (.node 4410260471816 [25] .empty .empty))) (.node 4410260693054 [52,54] (.node 4410260693000 [23] (.node 4410260471870 [36,37,42] .empty .empty) (.node 4410260693027 [36,37,42] .empty .empty)) (.node 4410260914211 [52,54] (.node 4410260914184 [36,37,25] .empty .empty) (.node 4410260914238 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk110 : LaneHints := (.node 5501316235380 [10] (.node 4410864525374 [11] (.node 4410864525320 [25] (.node 4410864304190 [55] (.node 4410864304163 [11] .empty .empty) .empty) (.node 4410864525347 [12] .empty .empty)) (.node 4410864746558 [12] (.node 4410864746504 [11] .empty .empty) (.node 5501316235299 [79] .empty .empty))) (.node 5501316899013 [51] (.node 5501316898851 [10] (.node 5501316235461 [9] .empty .empty) (.node 5501316898932 [9] .empty .empty)) (.node 5501317562484 [79] (.node 5501317562403 [9] .empty .empty) (.node 5501317562565 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk111 : LaneHints := .node 4410864304136 [12] residueSplitUniformBenchRoot17R065P03HintChunk109 residueSplitUniformBenchRoot17R065P03HintChunk110
private def residueSplitUniformBenchRoot17R065P03HintChunk112 : LaneHints := (.node 5506752053283 [10] (.node 5504940998853 [60] (.node 5504940998691 [10] (.node 5504940335301 [9] (.node 5504940335220 [10] .empty .empty) .empty) (.node 5504940998772 [9] .empty .empty)) (.node 5504941662324 [60] (.node 5504941662243 [9] .empty .empty) (.node 5504941662405 [10] .empty .empty))) (.node 5506752716916 [10] (.node 5506752053445 [51] (.node 5506752053364 [9] .empty .empty) (.node 5506752716835 [57] .empty .empty)) (.node 5506753380387 [9] (.node 5506752716997 [9] .empty .empty) (.node 5506753380468 [57] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk113 : LaneHints := (.node 5510377701492 [9] (.node 5510377037859 [9] (.node 5510376374388 [10] (.node 5510376374307 [61] .empty .empty) (.node 5510376374469 [9] .empty .empty)) (.node 5510377038021 [10] (.node 5510377037940 [61] .empty .empty) (.node 5510377701411 [10] .empty .empty))) (.node 5512187871429 [10] (.node 5512187871267 [9] (.node 5510377701573 [61] .empty .empty) (.node 5512187871348 [80] .empty .empty)) (.node 5512188534900 [10] (.node 5512188534819 [80] .empty .empty) (.node 5512188534981 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk114 : LaneHints := .node 5506753380549 [10] residueSplitUniformBenchRoot17R065P03HintChunk112 residueSplitUniformBenchRoot17R065P03HintChunk113
private def residueSplitUniformBenchRoot17R065P03HintChunk115 : LaneHints := .node 5504940335139 [60] residueSplitUniformBenchRoot17R065P03HintChunk111 residueSplitUniformBenchRoot17R065P03HintChunk114
private def residueSplitUniformBenchRoot17R065P03HintChunk116 : LaneHints := (.node 5515813298211 [10] (.node 5515811971269 [10] (.node 5515811971107 [9] (.node 5512189198533 [51] (.node 5512189198452 [9] .empty .empty) .empty) (.node 5515811971188 [57] .empty .empty)) (.node 5515812634740 [10] (.node 5515812634659 [57] .empty .empty) (.node 5515812634821 [9] .empty .empty))) (.node 5517623689332 [10] (.node 5515813298373 [51] (.node 5515813298292 [9] .empty .empty) (.node 5517623689251 [79] .empty .empty)) (.node 5517624352803 [9] (.node 5517623689413 [9] .empty .empty) (.node 5517624352884 [79] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk117 : LaneHints := (.node 5521248673908 [9] (.node 5521248010275 [9] (.node 5517625016436 [9] (.node 5517625016355 [10] .empty .empty) (.node 5517625016517 [51] .empty .empty)) (.node 5521248010437 [10] (.node 5521248010356 [60] .empty .empty) (.node 5521248673827 [10] .empty .empty))) (.node 5521249337541 [9] (.node 5521249337379 [60] (.node 5521248673989 [60] .empty .empty) (.node 5521249337460 [10] .empty .empty)) (.node 5523059507316 [9] (.node 5523059507235 [10] .empty .empty) (.node 5523059507397 [51] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk118 : LaneHints := .node 5517624352965 [10] residueSplitUniformBenchRoot17R065P03HintChunk116 residueSplitUniformBenchRoot17R065P03HintChunk117
private def residueSplitUniformBenchRoot17R065P03HintChunk119 : LaneHints := (.node 5526684270627 [9] (.node 5523060834501 [9] (.node 5523060834339 [57] (.node 5523060170949 [10] (.node 5523060170868 [57] .empty .empty) .empty) (.node 5523060834420 [10] .empty .empty)) (.node 5526683607156 [9] (.node 5526683607075 [10] .empty .empty) (.node 5526683607237 [61] .empty .empty))) (.node 5526684934260 [10] (.node 5526684270789 [10] (.node 5526684270708 [61] .empty .empty) (.node 5526684934179 [61] .empty .empty)) (.node 5528495325219 [9] (.node 5526684934341 [9] .empty .empty) (.node 5528495325300 [80] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk120 : LaneHints := (.node 5532119646324 [9] (.node 5528496652323 [80] (.node 5528495988852 [9] (.node 5528495988771 [10] .empty .empty) (.node 5528495988933 [51] .empty .empty)) (.node 5528496652485 [9] (.node 5528496652404 [10] .empty .empty) (.node 5532119646243 [10] .empty .empty))) (.node 5532120309957 [9] (.node 5532120309795 [57] (.node 5532119646405 [51] .empty .empty) (.node 5532120309876 [10] .empty .empty)) (.node 5532120973428 [57] (.node 5532120973347 [9] .empty .empty) (.node 5532120973509 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P03HintChunk121 : LaneHints := .node 5528495325381 [10] residueSplitUniformBenchRoot17R065P03HintChunk119 residueSplitUniformBenchRoot17R065P03HintChunk120
private def residueSplitUniformBenchRoot17R065P03HintChunk122 : LaneHints := .node 5523060170787 [9] residueSplitUniformBenchRoot17R065P03HintChunk118 residueSplitUniformBenchRoot17R065P03HintChunk121
private def residueSplitUniformBenchRoot17R065P03HintChunk123 : LaneHints := .node 5512189198371 [10] residueSplitUniformBenchRoot17R065P03HintChunk115 residueSplitUniformBenchRoot17R065P03HintChunk122
private def residueSplitUniformBenchRoot17R065P03HintChunk124 : LaneHints := .node 4409119621172 [21] residueSplitUniformBenchRoot17R065P03HintChunk108 residueSplitUniformBenchRoot17R065P03HintChunk123
private def residueSplitUniformBenchRoot17R065P03HintChunk125 : LaneHints := .node 3304105066522 [20] residueSplitUniformBenchRoot17R065P03HintChunk93 residueSplitUniformBenchRoot17R065P03HintChunk124
private def residueSplitUniformBenchRoot17R065P03HintChunk126 : LaneHints := .node 3301152129031 [5] residueSplitUniformBenchRoot17R065P03HintChunk62 residueSplitUniformBenchRoot17R065P03HintChunk125
def residueSplitUniformBenchRoot17R065P03Hints : LaneHints := residueSplitUniformBenchRoot17R065P03HintChunk126
theorem residueSplitUniformBenchRoot17R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R065P03Atoms residueSplitUniformBenchRoot17R065P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R065P03Atoms residueSplitUniformBenchRoot17R065P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R065P02Shot27,residueSplitUniformBenchRoot17R065P02Shot9,residueSplitUniformBenchRoot17R065P02Shot5,residueSplitUniformBenchRoot17R065P02Shot26,residueSplitUniformBenchRoot17R065P01Shot7,residueSplitUniformBenchRoot17R065P01Shot8,residueSplitUniformBenchRoot17R065P01Shot18,residueSplitUniformBenchRoot17R065P04Shot8,residueSplitUniformBenchRoot17R065P02Shot21,residueSplitUniformBenchRoot17R065P01Shot3,residueSplitUniformBenchRoot17R065P01Shot16,residueSplitUniformBenchRoot17R065P02Shot25,residueSplitUniformBenchRoot17R065P02Shot38,residueSplitUniformBenchRoot17R065P04Shot42,residueSplitUniformBenchRoot17R065P02Shot42,residueSplitUniformBenchRoot17R065P02Shot59,residueSplitUniformBenchRoot17R065P04Shot93,residueSplitUniformBenchRoot17R065P04Shot94,residueSplitUniformBenchRoot17R065P02Shot10,residueSplitUniformBenchRoot17R065P02Shot77,residueSplitUniformBenchRoot17R065P02Shot14,residueSplitUniformBenchRoot17R065P01Shot21,residueSplitUniformBenchRoot17R065P01Shot29,residueSplitUniformBenchRoot17R065P01Shot26,residueSplitUniformBenchRoot17R065P01Shot46,residueSplitUniformBenchRoot17R065P01Shot0,residueSplitUniformBenchRoot17R065P01Shot2,residueSplitUniformBenchRoot17R065P01Shot4,residueSplitUniformBenchRoot17R065P02Shot17,residueSplitUniformBenchRoot17R065P02Shot19,residueSplitUniformBenchRoot17R065P03Shot21,residueSplitUniformBenchRoot17R065P03Shot22,residueSplitUniformBenchRoot17R065P03Shot32,residueSplitUniformBenchRoot17R065P04Shot45,residueSplitUniformBenchRoot17R065P01Shot27,residueSplitUniformBenchRoot17R065P01Shot28,residueSplitUniformBenchRoot17R065P03Shot77,residueSplitUniformBenchRoot17R065P04Shot110,residueSplitUniformBenchRoot17R065P04Shot111,residueSplitUniformBenchRoot17R065P01Shot1,residueSplitUniformBenchRoot17R065P01Shot6,residueSplitUniformBenchRoot17R065P01Shot9,residueSplitUniformBenchRoot17R065P01Shot10,residueSplitUniformBenchRoot17R065P01Shot11,residueSplitUniformBenchRoot17R065P01Shot19,residueSplitUniformBenchRoot17R065P02Shot23,residueSplitUniformBenchRoot17R065P01Shot22,residueSplitUniformBenchRoot17R065P01Shot23,residueSplitUniformBenchRoot17R065P01Shot25,residueSplitUniformBenchRoot17R065P01Shot32,residueSplitUniformBenchRoot17R065P03Shot35,residueSplitUniformBenchRoot17R065P03Shot37,residueSplitUniformBenchRoot17R065P01Shot34,residueSplitUniformBenchRoot17R065P01Shot35,residueSplitUniformBenchRoot17R065P01Shot36,residueSplitUniformBenchRoot17R065P01Shot47,residueSplitUniformBenchRoot17R065P03Shot65,residueSplitUniformBenchRoot17R065P03Shot66,residueSplitUniformBenchRoot17R065P01Shot74,residueSplitUniformBenchRoot17R065P01Shot86,residueSplitUniformBenchRoot17R065P01Shot94,residueSplitUniformBenchRoot17R065P01Shot5,residueSplitUniformBenchRoot17R065P01Shot54,residueSplitUniformBenchRoot17R065P02Shot54,residueSplitUniformBenchRoot17R065P03Shot67,residueSplitUniformBenchRoot17R065P01Shot76,residueSplitUniformBenchRoot17R065P03Shot90,residueSplitUniformBenchRoot17R065P03Shot93,residueSplitUniformBenchRoot17R065P01Shot80,residueSplitUniformBenchRoot17R065P01Shot85,residueSplitUniformBenchRoot17R065P01Shot93,residueSplitUniformBenchRoot17R065P02Shot36,residueSplitUniformBenchRoot17R065P02Shot37,residueSplitUniformBenchRoot17R065P01Shot49,residueSplitUniformBenchRoot17R065P04Shot81,residueSplitUniformBenchRoot17R065P01Shot73,residueSplitUniformBenchRoot17R065P02Shot73,residueSplitUniformBenchRoot17R065P04Shot99,residueSplitUniformBenchRoot17R065P01Shot88,residueSplitUniformBenchRoot17R065P04Shot113,residueSplitUniformBenchRoot17R065P02Shot86,residueSplitUniformBenchRoot17R065P02Shot90,residueSplitUniformBenchRoot17R065P04Shot135,residueSplitUniformBenchRoot17R065P01Shot24,residueSplitUniformBenchRoot17R065P03Shot36,residueSplitUniformBenchRoot17R065P01Shot33,residueSplitUniformBenchRoot17R065P03Shot40,residueSplitUniformBenchRoot17R065P01Shot39,residueSplitUniformBenchRoot17R065P01Shot48,residueSplitUniformBenchRoot17R065P01Shot53,residueSplitUniformBenchRoot17R065P03Shot61,residueSplitUniformBenchRoot17R065P01Shot62,residueSplitUniformBenchRoot17R065P03Shot64,residueSplitUniformBenchRoot17R065P01Shot78,residueSplitUniformBenchRoot17R065P02Shot75,residueSplitUniformBenchRoot17R065P01Shot83,residueSplitUniformBenchRoot17R065P03Shot111,residueSplitUniformBenchRoot17R065P01Shot97,residueSplitUniformBenchRoot17R065P04Shot132,residueSplitUniformBenchRoot17R065P01Shot58,residueSplitUniformBenchRoot17R065P01Shot59,residueSplitUniformBenchRoot17R065P01Shot60,residueSplitUniformBenchRoot17R065P01Shot61,residueSplitUniformBenchRoot17R065P01Shot63,residueSplitUniformBenchRoot17R065P01Shot64,residueSplitUniformBenchRoot17R065P01Shot65,residueSplitUniformBenchRoot17R065P01Shot69,residueSplitUniformBenchRoot17R065P01Shot70,residueSplitUniformBenchRoot17R065P01Shot75,residueSplitUniformBenchRoot17R065P01Shot77,residueSplitUniformBenchRoot17R065P03Shot107,residueSplitUniformBenchRoot17R065P01Shot90,residueSplitUniformBenchRoot17R065P04Shot129,residueSplitUniformBenchRoot17R065P04Shot136]
def residueSplitUniformBenchRoot17R065P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(186),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),26027,53,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(75),26027,53,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(75),26027,53,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(76),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(76),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,81,27,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,81,54,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-56),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(77),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,18446744069414584320⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot17R065P04Same : residueSplitUniformBenchRoot17R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R065P04HintChunk0 : LaneHints := (.node 1101592002561 [61,73,58,60] (.node 1101524901889 [39,40] (.node 1101524893696 [25,26] (.node 2080374784 [99,100,101,102,103,104,106,107,108,109] (.node 2013265920 [99,100,101,102,103,104,106,107,108,109] .empty .empty) .empty) (.node 1101524901888 [25,26] (.node 1101524893698 [75,60] .empty .empty) .empty)) (.node 1101524910081 [60] (.node 1101524910080 [25,26] (.node 1101524901890 [60] .empty .empty) .empty) (.node 1101592002560 [25,26] (.node 1101524910082 [61,83,75] .empty .empty) .empty))) (.node 1101592018945 [61,73,75,60] (.node 1101592010753 [58] (.node 1101592010752 [25,26] (.node 1101592002562 [39,40] .empty .empty) .empty) (.node 1101592018944 [25,26] (.node 1101592010754 [39,40] .empty .empty) .empty)) (.node 1101659111425 [39,40] (.node 1101659111424 [25,26] (.node 1101592018946 [58] .empty .empty) .empty) (.node 1101659111426 [61,73,58] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk1 : LaneHints := (.node 1101726236673 [39,40] (.node 1101726220290 [75,60] (.node 1101659127809 [39,40] (.node 1101659127808 [25,26] (.node 1101659119618 [39,40] .empty .empty) .empty) (.node 1101726220288 [25,26] (.node 1101659127810 [83,58] .empty .empty) .empty)) (.node 1101726228482 [61,83,75] (.node 1101726228481 [60] (.node 1101726228480 [25,26] .empty .empty) .empty) (.node 1101726236672 [25,26] .empty .empty))) (.node 1101793337345 [61,73,75,60] (.node 1101793329153 [61,73,58,60] (.node 1101793329152 [25,26] (.node 1101726236674 [60] .empty .empty) .empty) (.node 1101793337344 [25,26] (.node 1101793329154 [39,40] .empty .empty) .empty)) (.node 1101793345537 [58] (.node 1101793345536 [25,26] (.node 1101793337346 [58] .empty .empty) .empty) (.node 1101793345538 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk2 : LaneHints := .node 1101659119616 [25,26] residueSplitUniformBenchRoot17R065P04HintChunk0 residueSplitUniformBenchRoot17R065P04HintChunk1
private def residueSplitUniformBenchRoot17R065P04HintChunk3 : LaneHints := (.node 2201036546052 [7] (.node 1101860454400 [25,26] (.node 1101860446208 [25,26] (.node 1101860438018 [61,73,58] (.node 1101860438017 [39,40] .empty .empty) .empty) (.node 1101860446210 [83,58] (.node 1101860446209 [39,40] .empty .empty) .empty)) (.node 2201036521476 [4] (.node 2201036521473 [46] (.node 1101860454402 [39,40] .empty .empty) .empty) (.node 2201036546049 [4] (.node 2201036521479 [23] .empty .empty) .empty))) (.node 2201103638532 [4] (.node 2201036570628 [7] (.node 2201036570625 [23,111] (.node 2201036546055 [46] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201036570631 [4] .empty .empty) .empty)) (.node 2201103646725 [9] (.node 2201103646722 [4] (.node 2201103638535 [24] .empty .empty) .empty) (.node 2201103646728 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk4 : LaneHints := (.node 2201103695880 [70] (.node 2201103687681 [7] (.node 2201103671298 [24] (.node 2201103663111 [68] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671304 [4] (.node 2201103671301 [9] .empty .empty) .empty)) (.node 2201103695874 [48] (.node 2201103687687 [82,113] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695877 [9] .empty .empty))) (.node 2201170747399 [35,50] (.node 2201170739208 [42] (.node 2201170739205 [41] (.node 2201170739202 [9] .empty .empty) .empty) (.node 2201170747396 [89,78,97] (.node 2201170747393 [7] .empty .empty) .empty)) (.node 2201170763784 [93] (.node 2201170763781 [42] (.node 2201170763778 [9] .empty .empty) .empty) (.node 2201170771969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk5 : LaneHints := .node 2201103663105 [7] residueSplitUniformBenchRoot17R065P04HintChunk3 residueSplitUniformBenchRoot17R065P04HintChunk4
private def residueSplitUniformBenchRoot17R065P04HintChunk6 : LaneHints := .node 1101860438016 [25,26] residueSplitUniformBenchRoot17R065P04HintChunk2 residueSplitUniformBenchRoot17R065P04HintChunk5
private def residueSplitUniformBenchRoot17R065P04HintChunk7 : LaneHints := (.node 2201237872644 [7] (.node 2201170796548 [35,50] (.node 2201170788357 [86,87,59] (.node 2201170788354 [9] (.node 2201170771975 [24] .empty .empty) .empty) (.node 2201170796545 [7] (.node 2201170788360 [41] .empty .empty) .empty)) (.node 2201237848068 [7] (.node 2201237848065 [59] (.node 2201170796551 [23,24] .empty .empty) .empty) (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty))) (.node 2201304965125 [9] (.node 2201237897220 [4] (.node 2201237897217 [35,68] (.node 2201237872647 [35,68] .empty .empty) .empty) (.node 2201304965122 [70] (.node 2201237897223 [59] .empty .empty) .empty)) (.node 2201304973316 [68] (.node 2201304973313 [7] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk8 : LaneHints := (.node 2201372065794 [9] (.node 2201305014277 [9] (.node 2201304997889 [7] (.node 2201304989704 [48] (.node 2201304989701 [9] .empty .empty) .empty) (.node 2201305014274 [48] (.node 2201304997895 [4] .empty .empty) .empty)) (.node 2201305022468 [24] (.node 2201305022465 [7] (.node 2201305014280 [24] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty))) (.node 2201372090370 [9] (.node 2201372082177 [7] (.node 2201372065800 [41] (.node 2201372065797 [46] .empty .empty) .empty) (.node 2201372082183 [23,50] (.node 2201372082180 [35,24] .empty .empty) .empty)) (.node 2201372106753 [7] (.node 2201372090376 [46] (.node 2201372090373 [42] .empty .empty) .empty) (.node 2201372106756 [23,50] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk9 : LaneHints := .node 2201304989698 [4] residueSplitUniformBenchRoot17R065P04HintChunk7 residueSplitUniformBenchRoot17R065P04HintChunk8
private def residueSplitUniformBenchRoot17R065P04HintChunk10 : LaneHints := (.node 2201439199239 [4] (.node 2201372131335 [35,78] (.node 2201372114952 [42] (.node 2201372114949 [41] (.node 2201372114946 [9] .empty .empty) .empty) (.node 2201372131332 [24] (.node 2201372131329 [7] .empty .empty) .empty)) (.node 2201439174663 [23,59] (.node 2201439174660 [7] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439199236 [7] (.node 2201439199233 [46] .empty .empty) .empty))) (.node 2201506299906 [70] (.node 2201439223815 [46] (.node 2201439223812 [4] (.node 2201439223809 [23,59] .empty .empty) .empty) (.node 2201506291719 [90,91,82] (.node 2201506291713 [4] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506299912 [4] (.node 2201506299909 [9] .empty .empty) .empty) (.node 2201506316295 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk11 : LaneHints := (.node 2201573400577 [7] (.node 2201506349058 [4] (.node 2201506340865 [4] (.node 2201506324488 [70] (.node 2201506324485 [9] .empty .empty) .empty) (.node 2201506340871 [90,91,82] (.node 2201506340868 [24] .empty .empty) .empty)) (.node 2201573392386 [9] (.node 2201506349064 [48] (.node 2201506349061 [9] .empty .empty) .empty) (.node 2201573392389 [42] .empty .empty))) (.node 2201573425153 [7] (.node 2201573416962 [9] (.node 2201573400583 [35,88] (.node 2201573400580 [50] .empty .empty) .empty) (.node 2201573416968 [41] (.node 2201573416965 [86,87,93] .empty .empty) .empty)) (.node 2201573441538 [9] (.node 2201573425159 [50] (.node 2201573425156 [23,78] .empty .empty) .empty) (.node 2201573441541 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk12 : LaneHints := .node 2201506324482 [48] residueSplitUniformBenchRoot17R065P04HintChunk10 residueSplitUniformBenchRoot17R065P04HintChunk11
private def residueSplitUniformBenchRoot17R065P04HintChunk13 : LaneHints := .node 2201372106759 [89,74,97] residueSplitUniformBenchRoot17R065P04HintChunk9 residueSplitUniformBenchRoot17R065P04HintChunk12
private def residueSplitUniformBenchRoot17R065P04HintChunk14 : LaneHints := .node 2201170771972 [23,74] residueSplitUniformBenchRoot17R065P04HintChunk6 residueSplitUniformBenchRoot17R065P04HintChunk13
private def residueSplitUniformBenchRoot17R065P04HintChunk15 : LaneHints := (.node 2201640550407 [46] (.node 2201640501255 [23] (.node 2201573449735 [23,88] (.node 2201573449732 [35,74] (.node 2201573449729 [7] .empty .empty) .empty) (.node 2201640501252 [4] (.node 2201640501249 [46] .empty .empty) .empty)) (.node 2201640525831 [4] (.node 2201640525828 [7] (.node 2201640525825 [23,111] .empty .empty) .empty) (.node 2201640550404 [7] (.node 2201640550401 [4] .empty .empty) .empty))) (.node 2201707626503 [82,113] (.node 2201707618312 [70] (.node 2201707618309 [9] (.node 2201707618306 [48] .empty .empty) .empty) (.node 2201707626500 [4] (.node 2201707626497 [7] .empty .empty) .empty)) (.node 2201707642888 [4] (.node 2201707642885 [9] (.node 2201707642882 [24] .empty .empty) .empty) (.node 2201707651073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk16 : LaneHints := (.node 2201774735361 [7] (.node 2201707675652 [4] (.node 2201707667461 [9] (.node 2201707667458 [4] (.node 2201707651079 [68] .empty .empty) .empty) (.node 2201707675649 [7] (.node 2201707667464 [48] .empty .empty) .empty)) (.node 2201774718981 [41] (.node 2201774718978 [9] (.node 2201707675655 [24] .empty .empty) .empty) (.node 2201774718984 [42] .empty .empty))) (.node 2201774759937 [7] (.node 2201774743554 [9] (.node 2201774735367 [23,24] (.node 2201774735364 [35,50] .empty .empty) .empty) (.node 2201774743560 [41] (.node 2201774743557 [86,87,59] .empty .empty) .empty)) (.node 2201774768130 [9] (.node 2201774759943 [24] (.node 2201774759940 [23,74] .empty .empty) .empty) (.node 2201774768133 [42] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk17 : LaneHints := .node 2201707651076 [4] residueSplitUniformBenchRoot17R065P04HintChunk15 residueSplitUniformBenchRoot17R065P04HintChunk16
private def residueSplitUniformBenchRoot17R065P04HintChunk18 : LaneHints := (.node 2201841876999 [35,68] (.node 2201841827847 [4] (.node 2201774784519 [35,50] (.node 2201774784516 [89,78,97] (.node 2201774784513 [7] .empty .empty) .empty) (.node 2201841827844 [7] (.node 2201841827841 [59] .empty .empty) .empty)) (.node 2201841852423 [59] (.node 2201841852420 [4] (.node 2201841852417 [35,68] .empty .empty) .empty) (.node 2201841876996 [7] (.node 2201841876993 [4] .empty .empty) .empty))) (.node 2201908953096 [24] (.node 2201908944903 [4] (.node 2201908944900 [24] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908953093 [9] (.node 2201908953090 [48] .empty .empty) .empty)) (.node 2201908977666 [4] (.node 2201908969479 [4] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977669 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk19 : LaneHints := (.node 2201976053764 [24] (.node 2201909002248 [4] (.node 2201908994055 [4] (.node 2201908994052 [68] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201909002245 [9] (.node 2201909002242 [70] .empty .empty) .empty)) (.node 2201976045576 [41] (.node 2201976045573 [46] (.node 2201976045570 [9] .empty .empty) .empty) (.node 2201976053761 [7] .empty .empty))) (.node 2201976078340 [23,50] (.node 2201976070149 [41] (.node 2201976070146 [9] (.node 2201976053767 [35,78] .empty .empty) .empty) (.node 2201976078337 [7] (.node 2201976070152 [42] .empty .empty) .empty)) (.node 2201976094725 [42] (.node 2201976094722 [9] (.node 2201976078343 [89,74,97] .empty .empty) .empty) (.node 2201976094728 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk20 : LaneHints := .node 2201908977672 [48] residueSplitUniformBenchRoot17R065P04HintChunk18 residueSplitUniformBenchRoot17R065P04HintChunk19
private def residueSplitUniformBenchRoot17R065P04HintChunk21 : LaneHints := .node 2201774768136 [93] residueSplitUniformBenchRoot17R065P04HintChunk17 residueSplitUniformBenchRoot17R065P04HintChunk20
private def residueSplitUniformBenchRoot17R065P04HintChunk22 : LaneHints := (.node 2202110271490 [4] (.node 2202043179009 [23,59] (.node 2202043154433 [4] (.node 2201976102919 [23,50] (.node 2201976102916 [35,24] .empty .empty) .empty) (.node 2202043154439 [23,59] (.node 2202043154436 [7] .empty .empty) .empty)) (.node 2202043203585 [46] (.node 2202043179015 [46] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043203591 [4] (.node 2202043203588 [7] .empty .empty) .empty))) (.node 2202110296066 [48] (.node 2202110279681 [4] (.node 2202110271496 [48] (.node 2202110271493 [9] .empty .empty) .empty) (.node 2202110279687 [90,91,82] (.node 2202110279684 [24] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110296072 [70] (.node 2202110296069 [9] .empty .empty) .empty) (.node 2202110304263 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk23 : LaneHints := (.node 2202177396741 [41] (.node 2202177372165 [42] (.node 2202110328833 [4] (.node 2202110320648 [4] (.node 2202110320645 [9] .empty .empty) .empty) (.node 2202177372162 [9] (.node 2202110328839 [90,91,82] .empty .empty) .empty)) (.node 2202177388551 [23,88] (.node 2202177388548 [35,74] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177396738 [9] .empty .empty))) (.node 2202177421317 [86,87,93] (.node 2202177413124 [23,78] (.node 2202177413121 [7] (.node 2202177396744 [42] .empty .empty) .empty) (.node 2202177421314 [9] (.node 2202177413127 [50] .empty .empty) .empty)) (.node 2202177437700 [50] (.node 2202177437697 [7] (.node 2202177421320 [41] .empty .empty) .empty) (.node 2202177437703 [35,88] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk24 : LaneHints := .node 2202110320642 [70] residueSplitUniformBenchRoot17R065P04HintChunk22 residueSplitUniformBenchRoot17R065P04HintChunk23
private def residueSplitUniformBenchRoot17R065P04HintChunk25 : LaneHints := (.node 3300615315481 [1] (.node 3300548296711 [1] (.node 3300548222983 [22] (.node 3300548149273 [1] (.node 3300548149264 [6] .empty .empty) .empty) (.node 3300548223001 [65] (.node 3300548222992 [1] .empty .empty) .empty)) (.node 3300615315463 [5] (.node 3300548296729 [22] (.node 3300548296720 [6] .empty .empty) .empty) (.node 3300615315472 [49] .empty .empty))) (.node 3300615462937 [1] (.node 3300615389209 [5] (.node 3300615389200 [76] (.node 3300615389191 [18] .empty .empty) .empty) (.node 3300615462928 [5] (.node 3300615462919 [18] .empty .empty) .empty)) (.node 3300816625686 [6] (.node 3300816625677 [2] (.node 3300816625668 [62] .empty .empty) .empty) (.node 3300816699396 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk26 : LaneHints := (.node 3301017944068 [22] (.node 3301017919495 [76] (.node 3300816773133 [2] (.node 3300816773124 [65] (.node 3300816699414 [6] .empty .empty) .empty) (.node 3301017919492 [34] (.node 3300816773142 [6] .empty .empty) .empty)) (.node 3301017919510 [20] (.node 3301017919504 [2] (.node 3301017919501 [1] .empty .empty) .empty) (.node 3301017919513 [21] .empty .empty))) (.node 3301017993220 [34] (.node 3301017968647 [2] (.node 3301017944086 [6] (.node 3301017944077 [5] .empty .empty) .empty) (.node 3301017968665 [20] (.node 3301017968656 [21] .empty .empty) .empty)) (.node 3301017993232 [2] (.node 3301017993229 [1] (.node 3301017993223 [5] .empty .empty) .empty) (.node 3301017993238 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk27 : LaneHints := .node 3300816699405 [2] residueSplitUniformBenchRoot17R065P04HintChunk25 residueSplitUniformBenchRoot17R065P04HintChunk26
private def residueSplitUniformBenchRoot17R065P04HintChunk28 : LaneHints := .node 3300548149255 [95] residueSplitUniformBenchRoot17R065P04HintChunk24 residueSplitUniformBenchRoot17R065P04HintChunk27
private def residueSplitUniformBenchRoot17R065P04HintChunk29 : LaneHints := .node 2201976102913 [7] residueSplitUniformBenchRoot17R065P04HintChunk21 residueSplitUniformBenchRoot17R065P04HintChunk28
private def residueSplitUniformBenchRoot17R065P04HintChunk30 : LaneHints := .node 2201573441544 [42] residueSplitUniformBenchRoot17R065P04HintChunk14 residueSplitUniformBenchRoot17R065P04HintChunk29
private def residueSplitUniformBenchRoot17R065P04HintChunk31 : LaneHints := (.node 3301018066969 [5] (.node 3301018042393 [62] (.node 3301018017814 [6] (.node 3301018017805 [1] (.node 3301018017796 [5] .empty .empty) .empty) (.node 3301018042384 [20] (.node 3301018042375 [2] .empty .empty) .empty)) (.node 3301018066957 [1] (.node 3301018066951 [49] (.node 3301018066948 [20] .empty .empty) .empty) (.node 3301018066966 [22] (.node 3301018066960 [2] .empty .empty) .empty))) (.node 3301085020168 [43] (.node 3301018091542 [5] (.node 3301018091533 [1] (.node 3301018091524 [22] .empty .empty) .empty) (.node 3301018116112 [21] (.node 3301018116103 [2] .empty .empty) .empty)) (.node 3301085093896 [47] (.node 3301085020186 [27] (.node 3301085020177 [44] .empty .empty) .empty) (.node 3301085093905 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk32 : LaneHints := (.node 3301152276496 [6] (.node 3301152129049 [22] (.node 3301085167642 [27] (.node 3301085167633 [43] (.node 3301085167624 [84,85,92] .empty .empty) .empty) (.node 3301152129040 [6] (.node 3301152129031 [1] .empty .empty) .empty)) (.node 3301152202777 [47] (.node 3301152202768 [1] (.node 3301152202759 [22] .empty .empty) .empty) (.node 3301152276487 [47] .empty .empty))) (.node 3301219328016 [5] (.node 3301219254288 [34] (.node 3301219254279 [5] (.node 3301152276505 [1] .empty .empty) .empty) (.node 3301219328007 [1] (.node 3301219254297 [79] .empty .empty) .empty)) (.node 3301219401744 [34] (.node 3301219401735 [1] (.node 3301219328025 [49] .empty .empty) .empty) (.node 3301219401753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk33 : LaneHints := .node 3301085093914 [27] residueSplitUniformBenchRoot17R065P04HintChunk31 residueSplitUniformBenchRoot17R065P04HintChunk32
private def residueSplitUniformBenchRoot17R065P04HintChunk34 : LaneHints := (.node 3301621932045 [5] (.node 3301420744717 [20] (.node 3301420670980 [21] (.node 3301420597270 [2] (.node 3301420597261 [62] .empty .empty) .empty) (.node 3301420744708 [21] (.node 3301420670998 [2] .empty .empty) .empty)) (.node 3301621907472 [2] (.node 3301621907463 [18] (.node 3301420744726 [2] .empty .empty) .empty) (.node 3301621932036 [65,98] (.node 3301621907481 [20] .empty .empty) .empty))) (.node 3301621956630 [1] (.node 3301621956615 [21] (.node 3301621956612 [22] (.node 3301621932054 [1] .empty .empty) .empty) (.node 3301621956624 [5] (.node 3301621956621 [6] .empty .empty) .empty)) (.node 3301621981200 [2] (.node 3301621981191 [18] (.node 3301621956633 [2] .empty .empty) .empty) (.node 3301621981209 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk35 : LaneHints := (.node 3301622054937 [21] (.node 3301622030352 [18] (.node 3301622030340 [20] (.node 3301622005782 [5] (.node 3301622005773 [22] .empty .empty) .empty) (.node 3301622030349 [6] (.node 3301622030343 [21] .empty .empty) .empty)) (.node 3301622054919 [18] (.node 3301622030361 [2] (.node 3301622030358 [1] .empty .empty) .empty) (.node 3301622054928 [2] .empty .empty))) (.node 3301622104077 [6] (.node 3301622079510 [1] (.node 3301622079501 [22] (.node 3301622079492 [5] .empty .empty) .empty) (.node 3301622104071 [5] (.node 3301622104068 [22] .empty .empty) .empty)) (.node 3301622104089 [2] (.node 3301622104086 [1] (.node 3301622104080 [18] .empty .empty) .empty) (.node 3301688999944 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk36 : LaneHints := .node 3301622005764 [49] residueSplitUniformBenchRoot17R065P04HintChunk34 residueSplitUniformBenchRoot17R065P04HintChunk35
private def residueSplitUniformBenchRoot17R065P04HintChunk37 : LaneHints := .node 3301420597252 [20] residueSplitUniformBenchRoot17R065P04HintChunk33 residueSplitUniformBenchRoot17R065P04HintChunk36
private def residueSplitUniformBenchRoot17R065P04HintChunk38 : LaneHints := (.node 3301756182553 [47] (.node 3301689147418 [27] (.node 3301689073690 [27] (.node 3301689073681 [44] (.node 3301688999962 [27] .empty .empty) .empty) (.node 3301689147409 [44] (.node 3301689147400 [43] .empty .empty) .empty)) (.node 3301756108825 [65] (.node 3301756108816 [1] (.node 3301756108807 [47] .empty .empty) .empty) (.node 3301756182544 [6] (.node 3301756182535 [1] .empty .empty) .empty))) (.node 3301823275033 [34] (.node 3301756256281 [1] (.node 3301756256272 [6] (.node 3301756256263 [95] .empty .empty) .empty) (.node 3301823275024 [5] (.node 3301823275015 [18] .empty .empty) .empty)) (.node 3301823348761 [34] (.node 3301823348752 [1] (.node 3301823348743 [5] .empty .empty) .empty) (.node 3301823422471 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk39 : LaneHints := (.node 3302225879044 [1] (.node 3302024658957 [20] (.node 3302024585229 [21] (.node 3302024585220 [2] (.node 3301823422489 [5] .empty .empty) .empty) (.node 3302024658948 [2] (.node 3302024585238 [6] .empty .empty) .empty)) (.node 3302024732685 [21] (.node 3302024732676 [2] (.node 3302024658966 [6] .empty .empty) .empty) (.node 3302024732694 [6] .empty .empty))) (.node 3302225903620 [1] (.node 3302225879056 [18] (.node 3302225879053 [6] (.node 3302225879047 [2] .empty .empty) .empty) (.node 3302225879065 [5] (.node 3302225879062 [34] .empty .empty) .empty)) (.node 3302225928199 [18] (.node 3302225903638 [5] (.node 3302225903629 [79,98] .empty .empty) .empty) (.node 3302225928208 [62] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk40 : LaneHints := .node 3301823422480 [1] residueSplitUniformBenchRoot17R065P04HintChunk38 residueSplitUniformBenchRoot17R065P04HintChunk39
private def residueSplitUniformBenchRoot17R065P04HintChunk41 : LaneHints := (.node 3302226001936 [76] (.node 3302225952793 [49] (.node 3302225952781 [6] (.node 3302225952775 [2] (.node 3302225952772 [1] .empty .empty) .empty) (.node 3302225952790 [20] (.node 3302225952784 [5] .empty .empty) .empty)) (.node 3302225977366 [6] (.node 3302225977357 [5] (.node 3302225977348 [1] .empty .empty) .empty) (.node 3302226001927 [18] .empty .empty))) (.node 3302226026518 [34] (.node 3302226026503 [2] (.node 3302226026500 [1] (.node 3302226001945 [2] .empty .empty) .empty) (.node 3302226026512 [18] (.node 3302226026509 [6] .empty .empty) .empty)) (.node 3302226051085 [49] (.node 3302226051076 [5] (.node 3302226026521 [79] .empty .empty) .empty) (.node 3302226051094 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk42 : LaneHints := (.node 3302293127194 [27] (.node 3302293053448 [84,85,92] (.node 3302292979720 [105,110] (.node 3302226075673 [2] (.node 3302226075664 [20] .empty .empty) .empty) (.node 3302292979738 [27] (.node 3302292979729 [44] .empty .empty) .empty)) (.node 3302293127176 [43] (.node 3302293053466 [27] (.node 3302293053457 [43] .empty .empty) .empty) (.node 3302293127185 [44] .empty .empty))) (.node 3302360162329 [22] (.node 3302360088601 [1] (.node 3302360088592 [6] (.node 3302360088583 [95] .empty .empty) .empty) (.node 3302360162320 [6] (.node 3302360162311 [1] .empty .empty) .empty)) (.node 3302360236057 [65] (.node 3302360236048 [1] (.node 3302360236039 [22] .empty .empty) .empty) (.node 3302427213831 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk43 : LaneHints := .node 3302226075655 [18] residueSplitUniformBenchRoot17R065P04HintChunk41 residueSplitUniformBenchRoot17R065P04HintChunk42
private def residueSplitUniformBenchRoot17R065P04HintChunk44 : LaneHints := .node 3302225928217 [2] residueSplitUniformBenchRoot17R065P04HintChunk40 residueSplitUniformBenchRoot17R065P04HintChunk43
private def residueSplitUniformBenchRoot17R065P04HintChunk45 : LaneHints := .node 3301688999953 [43] residueSplitUniformBenchRoot17R065P04HintChunk37 residueSplitUniformBenchRoot17R065P04HintChunk44
private def residueSplitUniformBenchRoot17R065P04HintChunk46 : LaneHints := (.node 3302628630541 [2] (.node 3302427361296 [49] (.node 3302427287568 [76] (.node 3302427287559 [18] (.node 3302427213849 [1] .empty .empty) .empty) (.node 3302427361287 [5] (.node 3302427287577 [5] .empty .empty) .empty)) (.node 3302628556813 [2] (.node 3302628556804 [65] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302628630532 [20] (.node 3302628556822 [6] .empty .empty) .empty))) (.node 3302829867024 [21] (.node 3302628704269 [2] (.node 3302628704260 [62] (.node 3302628630550 [6] .empty .empty) .empty) (.node 3302829867015 [2] (.node 3302628704278 [6] .empty .empty) .empty)) (.node 3302829891606 [5] (.node 3302829891597 [1] (.node 3302829891588 [22] .empty .empty) .empty) (.node 3302829916164 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk47 : LaneHints := (.node 3302829989892 [34] (.node 3302829940752 [20] (.node 3302829916182 [22] (.node 3302829916176 [2] (.node 3302829916173 [1] .empty .empty) .empty) (.node 3302829940743 [2] (.node 3302829916185 [5] .empty .empty) .empty)) (.node 3302829965325 [1] (.node 3302829965316 [5] (.node 3302829940761 [62] .empty .empty) .empty) (.node 3302829965334 [6] .empty .empty))) (.node 3302830014471 [2] (.node 3302829989904 [2] (.node 3302829989901 [1] (.node 3302829989895 [5] .empty .empty) .empty) (.node 3302829989913 [21] (.node 3302829989910 [22] .empty .empty) .empty)) (.node 3302830039044 [22] (.node 3302830014489 [20] (.node 3302830014480 [21] .empty .empty) .empty) (.node 3302830039053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk48 : LaneHints := .node 3302829916167 [49] residueSplitUniformBenchRoot17R065P04HintChunk46 residueSplitUniformBenchRoot17R065P04HintChunk47
private def residueSplitUniformBenchRoot17R065P04HintChunk49 : LaneHints := (.node 3302897033242 [27] (.node 3302830063641 [21] (.node 3302830063629 [1] (.node 3302830063623 [76] (.node 3302830063620 [34] .empty .empty) .empty) (.node 3302830063638 [20] (.node 3302830063632 [2] .empty .empty) .empty)) (.node 3302896959514 [27] (.node 3302896959505 [44] (.node 3302896959496 [43] .empty .empty) .empty) (.node 3302897033233 [43] (.node 3302897033224 [84,85,92] .empty .empty) .empty))) (.node 3302964068377 [22] (.node 3302897106970 [27] (.node 3302897106961 [44] (.node 3302897106952 [47] .empty .empty) .empty) (.node 3302964068368 [6] (.node 3302964068359 [1] .empty .empty) .empty)) (.node 3302964142105 [1] (.node 3302964142096 [6] (.node 3302964142087 [47] .empty .empty) .empty) (.node 3302964215815 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk50 : LaneHints := (.node 3303232544772 [21] (.node 3303031308304 [5] (.node 3303031234576 [34] (.node 3303031234567 [1] (.node 3302964215833 [47] .empty .empty) .empty) (.node 3303031308295 [1] (.node 3303031234585 [5] .empty .empty) .empty)) (.node 3303031382032 [34] (.node 3303031382023 [5] (.node 3303031308313 [49] .empty .empty) .empty) (.node 3303031382041 [79] .empty .empty))) (.node 3303232692237 [62] (.node 3303232618500 [21] (.node 3303232544790 [2] (.node 3303232544781 [20] .empty .empty) .empty) (.node 3303232692228 [20] (.node 3303232618518 [2] .empty .empty) .empty)) (.node 3303433838599 [5] (.node 3303433838596 [22] (.node 3303232692246 [2] .empty .empty) .empty) (.node 3303433838605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk51 : LaneHints := .node 3302964215824 [1] residueSplitUniformBenchRoot17R065P04HintChunk49 residueSplitUniformBenchRoot17R065P04HintChunk50
private def residueSplitUniformBenchRoot17R065P04HintChunk52 : LaneHints := .node 3302830039062 [6] residueSplitUniformBenchRoot17R065P04HintChunk48 residueSplitUniformBenchRoot17R065P04HintChunk51
private def residueSplitUniformBenchRoot17R065P04HintChunk53 : LaneHints := (.node 3303433912336 [18] (.node 3303433887751 [18] (.node 3303433863172 [5] (.node 3303433838617 [2] (.node 3303433838614 [1] .empty .empty) .empty) (.node 3303433863190 [1] (.node 3303433863181 [22] .empty .empty) .empty)) (.node 3303433912324 [20] (.node 3303433887769 [21] (.node 3303433887760 [2] .empty .empty) .empty) (.node 3303433912333 [6] (.node 3303433912327 [21] .empty .empty) .empty))) (.node 3303433961479 [18] (.node 3303433936900 [49] (.node 3303433912345 [2] (.node 3303433912342 [1] .empty .empty) .empty) (.node 3303433936918 [5] (.node 3303433936909 [22] .empty .empty) .empty)) (.node 3303433986052 [22] (.node 3303433961497 [21] (.node 3303433961488 [2] .empty .empty) .empty) (.node 3303433986055 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk54 : LaneHints := (.node 3303500939281 [43] (.node 3303434010646 [1] (.node 3303433986073 [2] (.node 3303433986070 [1] (.node 3303433986064 [5] .empty .empty) .empty) (.node 3303434010637 [5] (.node 3303434010628 [65,98] .empty .empty) .empty)) (.node 3303434035225 [20] (.node 3303434035216 [2] (.node 3303434035207 [18] .empty .empty) .empty) (.node 3303500939272 [47] .empty .empty))) (.node 3303501086746 [27] (.node 3303501013009 [44] (.node 3303501013000 [43] (.node 3303500939290 [27] .empty .empty) .empty) (.node 3303501086737 [44] (.node 3303501013018 [27] .empty .empty) .empty)) (.node 3303568048153 [65] (.node 3303568048144 [1] (.node 3303568048135 [47] .empty .empty) .empty) (.node 3303568121863 [95] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk55 : LaneHints := .node 3303433986061 [6] residueSplitUniformBenchRoot17R065P04HintChunk53 residueSplitUniformBenchRoot17R065P04HintChunk54
private def residueSplitUniformBenchRoot17R065P04HintChunk56 : LaneHints := (.node 3303635320839 [18] (.node 3303635173392 [1] (.node 3303568195600 [6] (.node 3303568195591 [1] (.node 3303568121881 [1] .empty .empty) .empty) (.node 3303635173383 [18] (.node 3303568195609 [47] .empty .empty) .empty)) (.node 3303635247120 [1] (.node 3303635247111 [5] (.node 3303635173401 [5] .empty .empty) .empty) (.node 3303635247129 [34] .empty .empty))) (.node 3303836590084 [2] (.node 3303836516356 [2] (.node 3303635320857 [34] (.node 3303635320848 [5] .empty .empty) .empty) (.node 3303836516374 [6] (.node 3303836516365 [21] .empty .empty) .empty)) (.node 3303836663812 [2] (.node 3303836590102 [6] (.node 3303836590093 [20] .empty .empty) .empty) (.node 3303836663821 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk57 : LaneHints := (.node 3304037875734 [34] (.node 3304037851158 [6] (.node 3304037826585 [2] (.node 3304037826576 [20] (.node 3304037826567 [18] .empty .empty) .empty) (.node 3304037851149 [49] (.node 3304037851140 [5] .empty .empty) .empty)) (.node 3304037875725 [6] (.node 3304037875719 [2] (.node 3304037875716 [1] .empty .empty) .empty) (.node 3304037875728 [18] .empty .empty))) (.node 3304037924877 [5] (.node 3304037900304 [76] (.node 3304037900295 [18] (.node 3304037875737 [79] .empty .empty) .empty) (.node 3304037924868 [1] (.node 3304037900313 [2] .empty .empty) .empty)) (.node 3304037949447 [2] (.node 3304037949444 [1] (.node 3304037924886 [6] .empty .empty) .empty) (.node 3304037949453 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk58 : LaneHints := .node 3303836663830 [6] residueSplitUniformBenchRoot17R065P04HintChunk56 residueSplitUniformBenchRoot17R065P04HintChunk57
private def residueSplitUniformBenchRoot17R065P04HintChunk59 : LaneHints := .node 3303568121872 [6] residueSplitUniformBenchRoot17R065P04HintChunk55 residueSplitUniformBenchRoot17R065P04HintChunk58
private def residueSplitUniformBenchRoot17R065P04HintChunk60 : LaneHints := .node 3303433838608 [18] residueSplitUniformBenchRoot17R065P04HintChunk52 residueSplitUniformBenchRoot17R065P04HintChunk59
private def residueSplitUniformBenchRoot17R065P04HintChunk61 : LaneHints := .node 3302427213840 [5] residueSplitUniformBenchRoot17R065P04HintChunk45 residueSplitUniformBenchRoot17R065P04HintChunk60
private def residueSplitUniformBenchRoot17R065P04HintChunk62 : LaneHints := .node 3301017993241 [21] residueSplitUniformBenchRoot17R065P04HintChunk30 residueSplitUniformBenchRoot17R065P04HintChunk61
private def residueSplitUniformBenchRoot17R065P04HintChunk63 : LaneHints := (.node 3304038023184 [18] (.node 3304037998596 [1] (.node 3304037974023 [18] (.node 3304037949465 [49] (.node 3304037949462 [20] .empty .empty) .empty) (.node 3304037974041 [2] (.node 3304037974032 [62] .empty .empty) .empty)) (.node 3304038023172 [1] (.node 3304037998614 [5] (.node 3304037998605 [79,98] .empty .empty) .empty) (.node 3304038023181 [6] (.node 3304038023175 [2] .empty .empty) .empty))) (.node 3304104992776 [43] (.node 3304104919048 [105,110] (.node 3304038023193 [5] (.node 3304038023190 [34] .empty .empty) .empty) (.node 3304104919066 [27] (.node 3304104919057 [44] .empty .empty) .empty)) (.node 3304105066504 [84,85,92] (.node 3304104992794 [27] (.node 3304104992785 [44] .empty .empty) .empty) (.node 3304105066513 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk64 : LaneHints := (.node 4400529743924 [11] (.node 4400328622138 [45] (.node 4400328400954 [45] (.node 4400328400927 [29] (.node 4400328400900 [8] .empty .empty) .empty) (.node 4400328622111 [29] (.node 4400328622084 [8] .empty .empty) .empty)) (.node 4400328843322 [45] (.node 4400328843295 [29] (.node 4400328843268 [8] .empty .empty) .empty) (.node 4400529743897 [8] .empty .empty))) (.node 4400530186292 [11] (.node 4400529965108 [11] (.node 4400529965081 [8] (.node 4400529743951 [28] .empty .empty) .empty) (.node 4400530186265 [8] (.node 4400529965135 [28] .empty .empty) .empty)) (.node 4400932298792 [8] (.node 4400932298765 [77,80] (.node 4400530186319 [28] .empty .empty) .empty) (.node 4400932298819 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk65 : LaneHints := .node 3304105066522 [27] residueSplitUniformBenchRoot17R065P04HintChunk63 residueSplitUniformBenchRoot17R065P04HintChunk64
private def residueSplitUniformBenchRoot17R065P04HintChunk66 : LaneHints := (.node 4401201143816 [32] (.node 4401200701448 [55] (.node 4400932741133 [77,80] (.node 4400932520003 [11] (.node 4400932519976 [8] .empty .empty) .empty) (.node 4400932741187 [11] (.node 4400932741160 [8] .empty .empty) .empty)) (.node 4401200922632 [55] (.node 4401200701502 [67,69] (.node 4401200701475 [32] .empty .empty) .empty) (.node 4401200922686 [32] (.node 4401200922659 [66] .empty .empty) .empty))) (.node 4401804828680 [33] (.node 4401804607496 [30] (.node 4401201143870 [66,69] (.node 4401201143843 [67,96] .empty .empty) .empty) (.node 4401804607550 [31] (.node 4401804607523 [33] .empty .empty) .empty)) (.node 4401805049864 [31] (.node 4401804828734 [30] (.node 4401804828707 [31] .empty .empty) .empty) (.node 4401805049891 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk67 : LaneHints := (.node 4402341716020 [8] (.node 4402140627002 [45] (.node 4402140405791 [29] (.node 4402140184634 [45] (.node 4402140184607 [29] .empty .empty) .empty) (.node 4402140626975 [29] (.node 4402140405818 [45] .empty .empty) .empty)) (.node 4402341494863 [28] (.node 4402341494836 [8] (.node 4402341494809 [81] .empty .empty) .empty) (.node 4402341715993 [81] .empty .empty))) (.node 4402744246339 [8] (.node 4402341937204 [8] (.node 4402341937177 [81] (.node 4402341716047 [28] .empty .empty) .empty) (.node 4402744246285 [11] (.node 4402341937231 [28] .empty .empty) .empty)) (.node 4402744688653 [11] (.node 4402744467523 [8] (.node 4402744467469 [11] .empty .empty) .empty) (.node 4402744688680 [112] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk68 : LaneHints := .node 4401805049918 [33] residueSplitUniformBenchRoot17R065P04HintChunk66 residueSplitUniformBenchRoot17R065P04HintChunk67
private def residueSplitUniformBenchRoot17R065P04HintChunk69 : LaneHints := .node 4400932519949 [77,80] residueSplitUniformBenchRoot17R065P04HintChunk65 residueSplitUniformBenchRoot17R065P04HintChunk68
private def residueSplitUniformBenchRoot17R065P04HintChunk70 : LaneHints := (.node 4403616546878 [30] (.node 4403012935742 [67,69] (.node 4403012714558 [32] (.node 4403012714531 [51,52,64] (.node 4403012714504 [55] .empty .empty) .empty) (.node 4403012935715 [32] (.node 4403012935688 [51,52,55] .empty .empty) .empty)) (.node 4403013156926 [51,52,64] (.node 4403013156899 [67,96] (.node 4403013156872 [32] .empty .empty) .empty) (.node 4403616546851 [31] (.node 4403616546824 [33] .empty .empty) .empty))) (.node 4403616989246 [33] (.node 4403616768062 [31] (.node 4403616768035 [33] (.node 4403616768008 [30] .empty .empty) .empty) (.node 4403616989219 [30] (.node 4403616989192 [31] .empty .empty) .empty)) (.node 4403952279610 [8] (.node 4403952279583 [29] (.node 4403952279556 [11] .empty .empty) .empty) (.node 4403952500740 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk71 : LaneHints := (.node 4404154064921 [11] (.node 4404153622580 [71] (.node 4403952721951 [29] (.node 4403952721924 [11] (.node 4403952500794 [8] .empty .empty) .empty) (.node 4404153622553 [11] (.node 4403952721978 [8] .empty .empty) .empty)) (.node 4404153843764 [71] (.node 4404153843737 [11] (.node 4404153622607 [28] .empty .empty) .empty) (.node 4404153843791 [28] .empty .empty))) (.node 4404556398605 [8] (.node 4404556177421 [8] (.node 4404154064975 [28] (.node 4404154064948 [71] .empty .empty) .empty) (.node 4404556177475 [72] (.node 4404556177448 [11] .empty .empty) .empty)) (.node 4404556619789 [8] (.node 4404556398659 [72] (.node 4404556398632 [11] .empty .empty) .empty) (.node 4404556619816 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk72 : LaneHints := .node 4403952500767 [29] residueSplitUniformBenchRoot17R065P04HintChunk70 residueSplitUniformBenchRoot17R065P04HintChunk71
private def residueSplitUniformBenchRoot17R065P04HintChunk73 : LaneHints := (.node 4405428486179 [30] (.node 4404824801342 [66,69] (.node 4404824580158 [32] (.node 4404824580131 [66] (.node 4404824580104 [51,52,55] .empty .empty) .empty) (.node 4404824801315 [51,52,64] (.node 4404824801288 [32] .empty .empty) .empty)) (.node 4404825022526 [51,52,64] (.node 4404825022499 [32] (.node 4404825022472 [55] .empty .empty) .empty) (.node 4405428486152 [31] .empty .empty))) (.node 4405428928547 [31] (.node 4405428707363 [33] (.node 4405428707336 [30] (.node 4405428486206 [33] .empty .empty) .empty) (.node 4405428928520 [33] (.node 4405428707390 [31] .empty .empty) .empty)) (.node 4405764063263 [29] (.node 4405764063236 [8] (.node 4405428928574 [30] .empty .empty) .empty) (.node 4405764063290 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk74 : LaneHints := (.node 4405965594703 [28] (.node 4405965373465 [8] (.node 4405764505604 [8] (.node 4405764284474 [45] (.node 4405764284447 [29] .empty .empty) .empty) (.node 4405764505658 [45] (.node 4405764505631 [29] .empty .empty) .empty)) (.node 4405965594649 [8] (.node 4405965373519 [28] (.node 4405965373492 [11] .empty .empty) .empty) (.node 4405965594676 [11] .empty .empty))) (.node 4406368124995 [11] (.node 4405965815887 [28] (.node 4405965815860 [11] (.node 4405965815833 [8] .empty .empty) .empty) (.node 4406368124968 [8] (.node 4406368124941 [77,80] .empty .empty) .empty)) (.node 4406368346179 [11] (.node 4406368346152 [8] (.node 4406368346125 [77,80] .empty .empty) .empty) (.node 4406368567309 [77,80] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk75 : LaneHints := .node 4405764284420 [8] residueSplitUniformBenchRoot17R065P04HintChunk73 residueSplitUniformBenchRoot17R065P04HintChunk74
private def residueSplitUniformBenchRoot17R065P04HintChunk76 : LaneHints := .node 4404556619843 [72] residueSplitUniformBenchRoot17R065P04HintChunk72 residueSplitUniformBenchRoot17R065P04HintChunk75
private def residueSplitUniformBenchRoot17R065P04HintChunk77 : LaneHints := .node 4402744688707 [8] residueSplitUniformBenchRoot17R065P04HintChunk69 residueSplitUniformBenchRoot17R065P04HintChunk76
private def residueSplitUniformBenchRoot17R065P04HintChunk78 : LaneHints := (.node 4407240425507 [33] (.node 4406636814371 [66] (.node 4406636593187 [67,96] (.node 4406636593160 [32] (.node 4406368567363 [11] .empty .empty) .empty) (.node 4406636814344 [55] (.node 4406636593214 [66,69] .empty .empty) .empty)) (.node 4406637035555 [32] (.node 4406637035528 [55] (.node 4406636814398 [32] .empty .empty) .empty) (.node 4407240425480 [30] (.node 4406637035582 [67,69] .empty .empty) .empty))) (.node 4407240867875 [31] (.node 4407240646691 [30] (.node 4407240646664 [31] (.node 4407240425534 [31] .empty .empty) .empty) (.node 4407240867848 [33] (.node 4407240646718 [33] .empty .empty) .empty)) (.node 4407576158266 [45] (.node 4407576158239 [29] (.node 4407240867902 [30] .empty .empty) .empty) (.node 4407576379423 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk79 : LaneHints := (.node 4407777943631 [28] (.node 4407777722393 [81] (.node 4407777501209 [81] (.node 4407576600634 [45] (.node 4407576600607 [29] .empty .empty) .empty) (.node 4407777501263 [28] (.node 4407777501236 [8] .empty .empty) .empty)) (.node 4407777943577 [81] (.node 4407777722447 [28] (.node 4407777722420 [8] .empty .empty) .empty) (.node 4407777943604 [8] .empty .empty))) (.node 4408180498445 [11] (.node 4408180056131 [8] (.node 4408180056104 [112] (.node 4408180056077 [11] .empty .empty) .empty) (.node 4408180277315 [8] (.node 4408180277261 [11] .empty .empty) .empty)) (.node 4408448458787 [67,96] (.node 4408448458760 [32] (.node 4408180498499 [8] .empty .empty) .empty) (.node 4408448458814 [51,52,64] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk80 : LaneHints := .node 4407576379450 [45] residueSplitUniformBenchRoot17R065P04HintChunk78 residueSplitUniformBenchRoot17R065P04HintChunk79
private def residueSplitUniformBenchRoot17R065P04HintChunk81 : LaneHints := (.node 4409052807176 [30] (.node 4409052364808 [33] (.node 4408448901128 [55] (.node 4408448679998 [67,69] (.node 4408448679971 [32] .empty .empty) .empty) (.node 4408448901182 [32] (.node 4408448901155 [51,52,64] .empty .empty) .empty)) (.node 4409052585992 [31] (.node 4409052364862 [30] (.node 4409052364835 [31] .empty .empty) .empty) (.node 4409052586046 [33] (.node 4409052586019 [30] .empty .empty) .empty))) (.node 4409388163076 [11] (.node 4409387941892 [11] (.node 4409052807230 [31] (.node 4409052807203 [33] .empty .empty) .empty) (.node 4409387941946 [8] (.node 4409387941919 [29] .empty .empty) .empty)) (.node 4409388384260 [11] (.node 4409388163130 [8] (.node 4409388163103 [29] .empty .empty) .empty) (.node 4409388384287 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk82 : LaneHints := (.node 4409992003624 [11] (.node 4409589473359 [28] (.node 4409589252175 [28] (.node 4409589252148 [71] (.node 4409589252121 [11] .empty .empty) .empty) (.node 4409589473332 [71] (.node 4409589473305 [11] .empty .empty) .empty)) (.node 4409589694543 [28] (.node 4409589694516 [71] (.node 4409589694489 [11] .empty .empty) .empty) (.node 4409992003597 [8] .empty .empty))) (.node 4409992445992 [11] (.node 4409992224808 [11] (.node 4409992224781 [8] (.node 4409992003651 [72] .empty .empty) .empty) (.node 4409992445965 [8] (.node 4409992224835 [72] .empty .empty) .empty)) (.node 4410260471843 [32] (.node 4410260471816 [55] (.node 4409992446019 [72] .empty .empty) .empty) (.node 4410260471870 [51,52,64] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk83 : LaneHints := .node 4409388384314 [8] residueSplitUniformBenchRoot17R065P04HintChunk81 residueSplitUniformBenchRoot17R065P04HintChunk82
private def residueSplitUniformBenchRoot17R065P04HintChunk84 : LaneHints := .node 4408448679944 [51,52,55] residueSplitUniformBenchRoot17R065P04HintChunk80 residueSplitUniformBenchRoot17R065P04HintChunk83
private def residueSplitUniformBenchRoot17R065P04HintChunk85 : LaneHints := (.node 4410864746504 [30] (.node 4410864304136 [31] (.node 4410260914184 [51,52,55] (.node 4410260693054 [66,69] (.node 4410260693027 [51,52,64] .empty .empty) .empty) (.node 4410260914238 [32] (.node 4410260914211 [66] .empty .empty) .empty)) (.node 4410864525320 [33] (.node 4410864304190 [33] (.node 4410864304163 [30] .empty .empty) .empty) (.node 4410864525374 [30] (.node 4410864525347 [31] .empty .empty) .empty))) (.node 5500713213987 [36] (.node 5500712550435 [10] (.node 4410864746558 [31] (.node 4410864746531 [33] .empty .empty) .empty) (.node 5500712550597 [37] (.node 5500712550516 [38] .empty .empty) .empty)) (.node 5500713877539 [36] (.node 5500713214149 [38] (.node 5500713214068 [10] .empty .empty) .empty) (.node 5500713877620 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk86 : LaneHints := (.node 5501652475989 [14] (.node 5501652033702 [14] (.node 5501651812518 [0] (.node 5501651812437 [14] (.node 5501651812356 [3] .empty .empty) .empty) (.node 5501652033621 [3] (.node 5501652033540 [0] .empty .empty) .empty)) (.node 5501652254886 [3] (.node 5501652254805 [0] (.node 5501652254724 [14] .empty .empty) .empty) (.node 5501652475908 [3] .empty .empty))) (.node 5501652918357 [0] (.node 5501652697173 [3] (.node 5501652697092 [0] (.node 5501652476070 [0] .empty .empty) .empty) (.node 5501652918276 [14] (.node 5501652697254 [14] .empty .empty) .empty)) (.node 5501653139541 [14] (.node 5501653139460 [3] (.node 5501652918438 [3] .empty .empty) .empty) (.node 5501653139622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk87 : LaneHints := .node 5500713877701 [10] residueSplitUniformBenchRoot17R065P04HintChunk85 residueSplitUniformBenchRoot17R065P04HintChunk86
private def residueSplitUniformBenchRoot17R065P04HintChunk88 : LaneHints := (.node 5502256095434 [63] (.node 5502255874088 [15,17] (.node 5501653581828 [14] (.node 5501653360806 [14] (.node 5501653360725 [3] .empty .empty) .empty) (.node 5501653581990 [3] (.node 5501653581909 [0] .empty .empty) .empty)) (.node 5502256095272 [0] (.node 5502255874250 [13] (.node 5502255874169 [0] .empty .empty) .empty) (.node 5502256095353 [13] .empty .empty))) (.node 5502256537802 [13] (.node 5502256316618 [0] (.node 5502256316537 [15,17] (.node 5502256316456 [13] .empty .empty) .empty) (.node 5502256537721 [0] (.node 5502256537640 [15,17] .empty .empty) .empty)) (.node 5502256758986 [15,17] (.node 5502256758905 [13] (.node 5502256758824 [0] .empty .empty) .empty) (.node 5502256980008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk89 : LaneHints := (.node 5504336207907 [10] (.node 5502257422457 [13] (.node 5502257201273 [0] (.node 5502257201192 [15,17] (.node 5502256980170 [0] .empty .empty) .empty) (.node 5502257422376 [0] (.node 5502257201354 [13] .empty .empty) .empty)) (.node 5502257643641 [15,17] (.node 5502257643560 [13] (.node 5502257422538 [15,17] .empty .empty) .empty) (.node 5502257643722 [0] .empty .empty))) (.node 5504337535011 [54,57] (.node 5504336871459 [36] (.node 5504336208069 [37] (.node 5504336207988 [54,57] .empty .empty) .empty) (.node 5504336871621 [54,57] (.node 5504336871540 [10] .empty .empty) .empty)) (.node 5506148442147 [36] (.node 5504337535173 [10] (.node 5504337535092 [37] .empty .empty) .empty) (.node 5506148442228 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk90 : LaneHints := .node 5502256980089 [15,17] residueSplitUniformBenchRoot17R065P04HintChunk88 residueSplitUniformBenchRoot17R065P04HintChunk89
private def residueSplitUniformBenchRoot17R065P04HintChunk91 : LaneHints := .node 5501653360644 [0] residueSplitUniformBenchRoot17R065P04HintChunk87 residueSplitUniformBenchRoot17R065P04HintChunk90
private def residueSplitUniformBenchRoot17R065P04HintChunk92 : LaneHints := .node 4410260693000 [32] residueSplitUniformBenchRoot17R065P04HintChunk84 residueSplitUniformBenchRoot17R065P04HintChunk91
private def residueSplitUniformBenchRoot17R065P04HintChunk93 : LaneHints := .node 4406368567336 [8] residueSplitUniformBenchRoot17R065P04HintChunk77 residueSplitUniformBenchRoot17R065P04HintChunk92
private def residueSplitUniformBenchRoot17R065P04HintChunk94 : LaneHints := (.node 5507088007334 [14] (.node 5506149769413 [10] (.node 5506149105861 [37] (.node 5506149105780 [38] (.node 5506149105699 [10] .empty .empty) .empty) (.node 5506149769332 [37] (.node 5506149769251 [36] .empty .empty) .empty)) (.node 5507087786150 [3] (.node 5507087786069 [12] (.node 5507087785988 [14] .empty .empty) .empty) (.node 5507088007253 [3] (.node 5507088007172 [12] .empty .empty) .empty))) (.node 5507088449702 [3] (.node 5507088228518 [12] (.node 5507088228437 [14] (.node 5507088228356 [3] .empty .empty) .empty) (.node 5507088449621 [12] (.node 5507088449540 [14] .empty .empty) .empty)) (.node 5507088670886 [14] (.node 5507088670805 [3] (.node 5507088670724 [12] .empty .empty) .empty) (.node 5507088891908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk95 : LaneHints := (.node 5507691683880 [0] (.node 5507089334357 [3] (.node 5507089113173 [12] (.node 5507089113092 [14] (.node 5507088892070 [12] .empty .empty) .empty) (.node 5507089334276 [12] (.node 5507089113254 [3] .empty .empty) .empty)) (.node 5507089555541 [14] (.node 5507089555460 [3] (.node 5507089334438 [14] .empty .empty) .empty) (.node 5507089555622 [12] .empty .empty))) (.node 5507692126248 [15,17] (.node 5507691905064 [63] (.node 5507691684042 [16,19] (.node 5507691683961 [15,17] .empty .empty) .empty) (.node 5507691905226 [15,17] (.node 5507691905145 [0] .empty .empty) .empty)) (.node 5507692347432 [0] (.node 5507692126410 [0] (.node 5507692126329 [16,19] .empty .empty) .empty) (.node 5507692347513 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk96 : LaneHints := .node 5507088891989 [14] residueSplitUniformBenchRoot17R065P04HintChunk94 residueSplitUniformBenchRoot17R065P04HintChunk95
private def residueSplitUniformBenchRoot17R065P04HintChunk97 : LaneHints := (.node 5507693232330 [15,17] (.node 5507692789962 [0] (.node 5507692568778 [63] (.node 5507692568697 [0] (.node 5507692568616 [16,19] .empty .empty) .empty) (.node 5507692789881 [16,19] (.node 5507692789800 [15,17] .empty .empty) .empty)) (.node 5507693011146 [16,19] (.node 5507693011065 [15,17] (.node 5507693010984 [0] .empty .empty) .empty) (.node 5507693232249 [0] (.node 5507693232168 [16,19] .empty .empty) .empty))) (.node 5509772542149 [38] (.node 5507693453514 [0] (.node 5507693453433 [16,94] (.node 5507693453352 [15,17] .empty .empty) .empty) (.node 5509772542068 [10] (.node 5509772541987 [53,56] .empty .empty) .empty)) (.node 5509773205701 [53,56] (.node 5509773205620 [38] (.node 5509773205539 [10] .empty .empty) .empty) (.node 5509773869091 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk98 : LaneHints := (.node 5512523448324 [3] (.node 5511584850036 [37] (.node 5511584186484 [10] (.node 5511584186403 [36] (.node 5509773869253 [10] .empty .empty) .empty) (.node 5511584849955 [36] (.node 5511584186565 [38] .empty .empty) .empty)) (.node 5511585513588 [38] (.node 5511585513507 [10] (.node 5511584850117 [10] .empty .empty) .empty) (.node 5511585513669 [37] .empty .empty))) (.node 5512523890692 [0] (.node 5512523669508 [12] (.node 5512523448486 [12] (.node 5512523448405 [0] .empty .empty) .empty) (.node 5512523669670 [0] (.node 5512523669589 [3] .empty .empty) .empty)) (.node 5512524111876 [3] (.node 5512523890854 [3] (.node 5512523890773 [12] .empty .empty) .empty) (.node 5512524111957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk99 : LaneHints := .node 5509773869172 [53,56] residueSplitUniformBenchRoot17R065P04HintChunk97 residueSplitUniformBenchRoot17R065P04HintChunk98
private def residueSplitUniformBenchRoot17R065P04HintChunk100 : LaneHints := .node 5507692347594 [16,19] residueSplitUniformBenchRoot17R065P04HintChunk96 residueSplitUniformBenchRoot17R065P04HintChunk99
private def residueSplitUniformBenchRoot17R065P04HintChunk101 : LaneHints := (.node 5512524996774 [0] (.node 5512524554406 [3] (.node 5512524333222 [0] (.node 5512524333141 [3] (.node 5512524333060 [12] .empty .empty) .empty) (.node 5512524554325 [12] (.node 5512524554244 [0] .empty .empty) .empty)) (.node 5512524775590 [12] (.node 5512524775509 [0] (.node 5512524775428 [3] .empty .empty) .empty) (.node 5512524996693 [3] (.node 5512524996612 [12] .empty .empty) .empty))) (.node 5513127510218 [13] (.node 5512525217958 [3] (.node 5512525217877 [12] (.node 5512525217796 [0] .empty .empty) .empty) (.node 5513127510137 [16,19] (.node 5513127510056 [0] .empty .empty) .empty)) (.node 5513127731402 [0] (.node 5513127731321 [13] (.node 5513127731240 [63] .empty .empty) .empty) (.node 5513127952424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk102 : LaneHints := (.node 5513128837160 [0] (.node 5513128394873 [13] (.node 5513128173689 [16,94] (.node 5513128173608 [0] (.node 5513127952586 [16,19] .empty .empty) .empty) (.node 5513128394792 [16,19] (.node 5513128173770 [13] .empty .empty) .empty)) (.node 5513128616057 [0] (.node 5513128615976 [13] (.node 5513128394954 [0] .empty .empty) .empty) (.node 5513128616138 [16,19] .empty .empty))) (.node 5513129279528 [13] (.node 5513129058344 [16,19] (.node 5513128837322 [13] (.node 5513128837241 [16,19] .empty .empty) .empty) (.node 5513129058506 [0] (.node 5513129058425 [13] .empty .empty) .empty)) (.node 5515207843875 [54,57] (.node 5513129279690 [16,19] (.node 5513129279609 [0] .empty .empty) .empty) (.node 5515207843956 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk103 : LaneHints := .node 5513127952505 [0] residueSplitUniformBenchRoot17R065P04HintChunk101 residueSplitUniformBenchRoot17R065P04HintChunk102
private def residueSplitUniformBenchRoot17R065P04HintChunk104 : LaneHints := (.node 5517020741748 [10] (.node 5515209171141 [54,57] (.node 5515208507589 [10] (.node 5515208507508 [54,57] (.node 5515208507427 [53,56] .empty .empty) .empty) (.node 5515209171060 [53,56] (.node 5515209170979 [10] .empty .empty) .empty)) (.node 5517020078277 [10] (.node 5517020078196 [37] (.node 5517020078115 [36] .empty .empty) .empty) (.node 5517020741667 [36] .empty .empty))) (.node 5517959422037 [0] (.node 5517021405300 [38] (.node 5517021405219 [10] (.node 5517020741829 [38] .empty .empty) .empty) (.node 5517959421956 [14] (.node 5517021405381 [37] .empty .empty) .empty)) (.node 5517959643221 [3] (.node 5517959643140 [0] (.node 5517959422118 [3] .empty .empty) .empty) (.node 5517959643302 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk105 : LaneHints := (.node 5517960528038 [0] (.node 5517960306692 [0] (.node 5517960085508 [14] (.node 5517959864486 [0] (.node 5517959864405 [14] .empty .empty) .empty) (.node 5517960085670 [3] (.node 5517960085589 [0] .empty .empty) .empty)) (.node 5517960527876 [3] (.node 5517960306854 [14] (.node 5517960306773 [3] .empty .empty) .empty) (.node 5517960527957 [14] .empty .empty))) (.node 5517960970406 [14] (.node 5517960749222 [3] (.node 5517960749141 [0] (.node 5517960749060 [14] .empty .empty) .empty) (.node 5517960970325 [3] (.node 5517960970244 [0] .empty .empty) .empty)) (.node 5517961191590 [0] (.node 5517961191509 [14] (.node 5517961191428 [3] .empty .empty) .empty) (.node 5518563319848 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk106 : LaneHints := .node 5517959864324 [3] residueSplitUniformBenchRoot17R065P04HintChunk104 residueSplitUniformBenchRoot17R065P04HintChunk105
private def residueSplitUniformBenchRoot17R065P04HintChunk107 : LaneHints := .node 5515207844037 [53,56] residueSplitUniformBenchRoot17R065P04HintChunk103 residueSplitUniformBenchRoot17R065P04HintChunk106
private def residueSplitUniformBenchRoot17R065P04HintChunk108 : LaneHints := .node 5512524112038 [12] residueSplitUniformBenchRoot17R065P04HintChunk100 residueSplitUniformBenchRoot17R065P04HintChunk107
private def residueSplitUniformBenchRoot17R065P04HintChunk109 : LaneHints := (.node 5518564204665 [13] (.node 5518563762297 [0] (.node 5518563541113 [13] (.node 5518563541032 [0] (.node 5518563320010 [0] .empty .empty) .empty) (.node 5518563762216 [15,17] (.node 5518563541194 [15,17] .empty .empty) .empty)) (.node 5518563983481 [15,17] (.node 5518563983400 [13] (.node 5518563762378 [13] .empty .empty) .empty) (.node 5518564204584 [0] (.node 5518563983562 [0] .empty .empty) .empty))) (.node 5518564647033 [15,17] (.node 5518564425849 [0] (.node 5518564425768 [15,17] (.node 5518564204746 [15,17] .empty .empty) .empty) (.node 5518564646952 [13] (.node 5518564425930 [13] .empty .empty) .empty)) (.node 5518564868217 [13] (.node 5518564868136 [0] (.node 5518564647114 [0] .empty .empty) .empty) (.node 5518564868298 [63] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk110 : LaneHints := (.node 5520645505221 [37] (.node 5520644841507 [36] (.node 5520644177955 [54,57] (.node 5518565089482 [13] (.node 5518565089401 [0] .empty .empty) .empty) (.node 5520644178117 [10] (.node 5520644178036 [37] .empty .empty) .empty)) (.node 5520645505059 [10] (.node 5520644841669 [54,57] (.node 5520644841588 [10] .empty .empty) .empty) (.node 5520645505140 [54,57] .empty .empty))) (.node 5522456486085 [37] (.node 5522455822533 [10] (.node 5522455822452 [37] (.node 5522455822371 [36] .empty .empty) .empty) (.node 5522456486004 [38] (.node 5522456485923 [10] .empty .empty) .empty)) (.node 5522457149637 [38] (.node 5522457149556 [10] (.node 5522457149475 [36] .empty .empty) .empty) (.node 5523395084292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk111 : LaneHints := .node 5518565089320 [15,17] residueSplitUniformBenchRoot17R065P04HintChunk109 residueSplitUniformBenchRoot17R065P04HintChunk110
private def residueSplitUniformBenchRoot17R065P04HintChunk112 : LaneHints := (.node 5523395969109 [3] (.node 5523395526741 [12] (.node 5523395305557 [3] (.node 5523395305476 [12] (.node 5523395084454 [12] .empty .empty) .empty) (.node 5523395526660 [14] (.node 5523395305638 [14] .empty .empty) .empty)) (.node 5523395747925 [14] (.node 5523395747844 [3] (.node 5523395526822 [3] .empty .empty) .empty) (.node 5523395969028 [12] (.node 5523395748006 [12] .empty .empty) .empty))) (.node 5523396411477 [14] (.node 5523396190293 [12] (.node 5523396190212 [14] (.node 5523395969190 [14] .empty .empty) .empty) (.node 5523396411396 [3] (.node 5523396190374 [3] .empty .empty) .empty)) (.node 5523396632661 [3] (.node 5523396632580 [12] (.node 5523396411558 [12] .empty .empty) .empty) (.node 5523396632742 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk113 : LaneHints := (.node 5523999588554 [16,19] (.node 5523999367208 [16,19] (.node 5523999146024 [15,17] (.node 5523396853926 [3] (.node 5523396853845 [12] .empty .empty) .empty) (.node 5523999146186 [0] (.node 5523999146105 [16,94] .empty .empty) .empty)) (.node 5523999588392 [0] (.node 5523999367370 [15,17] (.node 5523999367289 [0] .empty .empty) .empty) (.node 5523999588473 [15,17] .empty .empty))) (.node 5524000030922 [63] (.node 5523999809738 [0] (.node 5523999809657 [16,19] (.node 5523999809576 [15,17] .empty .empty) .empty) (.node 5524000030841 [0] (.node 5524000030760 [16,19] .empty .empty) .empty)) (.node 5524000252106 [16,19] (.node 5524000252025 [15,17] (.node 5524000251944 [0] .empty .empty) .empty) (.node 5524000473128 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk114 : LaneHints := .node 5523396853764 [14] residueSplitUniformBenchRoot17R065P04HintChunk112 residueSplitUniformBenchRoot17R065P04HintChunk113
private def residueSplitUniformBenchRoot17R065P04HintChunk115 : LaneHints := .node 5523395084373 [14] residueSplitUniformBenchRoot17R065P04HintChunk111 residueSplitUniformBenchRoot17R065P04HintChunk114
private def residueSplitUniformBenchRoot17R065P04HintChunk116 : LaneHints := (.node 5526080143476 [38] (.node 5524000915577 [15,17] (.node 5524000694393 [0] (.node 5524000694312 [63] (.node 5524000473290 [0] .empty .empty) .empty) (.node 5524000915496 [0] (.node 5524000694474 [15,17] .empty .empty) .empty)) (.node 5526079479924 [53,56] (.node 5526079479843 [36] (.node 5524000915658 [16,19] .empty .empty) .empty) (.node 5526080143395 [10] (.node 5526079480005 [10] .empty .empty) .empty))) (.node 5527891714164 [38] (.node 5526080807028 [10] (.node 5526080806947 [53,56] (.node 5526080143557 [53,56] .empty .empty) .empty) (.node 5527891714083 [10] (.node 5526080807109 [38] .empty .empty) .empty)) (.node 5527892377716 [37] (.node 5527892377635 [36] (.node 5527891714245 [37] .empty .empty) .empty) (.node 5527892377797 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk117 : LaneHints := (.node 5528831500454 [12] (.node 5528831279108 [12] (.node 5528831057924 [0] (.node 5527893041349 [38] (.node 5527893041268 [10] .empty .empty) .empty) (.node 5528831058086 [3] (.node 5528831058005 [12] .empty .empty) .empty)) (.node 5528831500292 [3] (.node 5528831279270 [0] (.node 5528831279189 [3] .empty .empty) .empty) (.node 5528831500373 [0] .empty .empty))) (.node 5528831942822 [0] (.node 5528831721638 [3] (.node 5528831721557 [12] (.node 5528831721476 [0] .empty .empty) .empty) (.node 5528831942741 [3] (.node 5528831942660 [12] .empty .empty) .empty)) (.node 5528832164006 [12] (.node 5528832163925 [0] (.node 5528832163844 [3] .empty .empty) .empty) (.node 5528832385028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk118 : LaneHints := .node 5527893041187 [36] residueSplitUniformBenchRoot17R065P04HintChunk116 residueSplitUniformBenchRoot17R065P04HintChunk117
private def residueSplitUniformBenchRoot17R065P04HintChunk119 : LaneHints := (.node 5529435177000 [16,19] (.node 5528832827477 [0] (.node 5528832606293 [3] (.node 5528832606212 [12] (.node 5528832385190 [3] .empty .empty) .empty) (.node 5528832827396 [3] (.node 5528832606374 [0] .empty .empty) .empty)) (.node 5529434955897 [0] (.node 5529434955816 [13] (.node 5528832827558 [12] .empty .empty) .empty) (.node 5529434955978 [16,19] .empty .empty))) (.node 5529435619368 [13] (.node 5529435398184 [0] (.node 5529435177162 [0] (.node 5529435177081 [13] .empty .empty) .empty) (.node 5529435398346 [13] (.node 5529435398265 [16,19] .empty .empty) .empty)) (.node 5529435840552 [16,19] (.node 5529435619530 [16,19] (.node 5529435619449 [0] .empty .empty) .empty) (.node 5529435840633 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk120 : LaneHints := (.node 5529436725369 [16,19] (.node 5529436283082 [16,19] (.node 5529436061898 [13] (.node 5529436061817 [16,94] (.node 5529436061736 [0] .empty .empty) .empty) (.node 5529436283001 [0] (.node 5529436282920 [13] .empty .empty) .empty)) (.node 5529436504266 [0] (.node 5529436504185 [13] (.node 5529436504104 [63] .empty .empty) .empty) (.node 5529436725288 [0] .empty .empty))) (.node 5531516477556 [54,57] (.node 5531515814004 [53,56] (.node 5531515813923 [10] (.node 5529436725450 [13] .empty .empty) .empty) (.node 5531516477475 [53,56] (.node 5531515814085 [54,57] .empty .empty) .empty)) (.node 5531517141108 [10] (.node 5531517141027 [54,57] (.node 5531516477637 [10] .empty .empty) .empty) (.node 5531517141189 [53,56] .empty .empty))))
private def residueSplitUniformBenchRoot17R065P04HintChunk121 : LaneHints := .node 5529435840714 [0] residueSplitUniformBenchRoot17R065P04HintChunk119 residueSplitUniformBenchRoot17R065P04HintChunk120
private def residueSplitUniformBenchRoot17R065P04HintChunk122 : LaneHints := .node 5528832385109 [12] residueSplitUniformBenchRoot17R065P04HintChunk118 residueSplitUniformBenchRoot17R065P04HintChunk121
private def residueSplitUniformBenchRoot17R065P04HintChunk123 : LaneHints := .node 5524000473209 [16,19] residueSplitUniformBenchRoot17R065P04HintChunk115 residueSplitUniformBenchRoot17R065P04HintChunk122
private def residueSplitUniformBenchRoot17R065P04HintChunk124 : LaneHints := .node 5518563319929 [15,17] residueSplitUniformBenchRoot17R065P04HintChunk108 residueSplitUniformBenchRoot17R065P04HintChunk123
private def residueSplitUniformBenchRoot17R065P04HintChunk125 : LaneHints := .node 5506148442309 [38] residueSplitUniformBenchRoot17R065P04HintChunk93 residueSplitUniformBenchRoot17R065P04HintChunk124
private def residueSplitUniformBenchRoot17R065P04HintChunk126 : LaneHints := .node 3304037949456 [5] residueSplitUniformBenchRoot17R065P04HintChunk62 residueSplitUniformBenchRoot17R065P04HintChunk125
def residueSplitUniformBenchRoot17R065P04Hints : LaneHints := residueSplitUniformBenchRoot17R065P04HintChunk126
theorem residueSplitUniformBenchRoot17R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R065P04Atoms residueSplitUniformBenchRoot17R065P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R065P04Atoms residueSplitUniformBenchRoot17R065P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P01Boxes : List Rect := [⟨34816,35840,165888,166912⟩]
theorem residueSplitUniformBenchRoot17R065P01Packet : PacketClaim residueSplitUniformBenchRoot17R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R065P01Shots residueSplitUniformBenchRoot17R065P01Atoms residueSplitUniformBenchRoot17R065P01Same residueSplitUniformBenchRoot17R065P01Hints 5
    residueSplitUniformBenchRoot17R065P01Even residueSplitUniformBenchRoot17R065P01Odd residueSplitUniformBenchRoot17R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P02Boxes : List Rect := [⟨35840,36864,165888,166912⟩]
theorem residueSplitUniformBenchRoot17R065P02Packet : PacketClaim residueSplitUniformBenchRoot17R065P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R065P02Shots residueSplitUniformBenchRoot17R065P02Atoms residueSplitUniformBenchRoot17R065P02Same residueSplitUniformBenchRoot17R065P02Hints 5
    residueSplitUniformBenchRoot17R065P02Even residueSplitUniformBenchRoot17R065P02Odd residueSplitUniformBenchRoot17R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P03Boxes : List Rect := [⟨34816,35840,166912,167936⟩]
theorem residueSplitUniformBenchRoot17R065P03Packet : PacketClaim residueSplitUniformBenchRoot17R065P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R065P03Shots residueSplitUniformBenchRoot17R065P03Atoms residueSplitUniformBenchRoot17R065P03Same residueSplitUniformBenchRoot17R065P03Hints 5
    residueSplitUniformBenchRoot17R065P03Even residueSplitUniformBenchRoot17R065P03Odd residueSplitUniformBenchRoot17R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R065P04Boxes : List Rect := [⟨35840,36864,166912,167936⟩]
theorem residueSplitUniformBenchRoot17R065P04Packet : PacketClaim residueSplitUniformBenchRoot17R065P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R065P04Shots residueSplitUniformBenchRoot17R065P04Atoms residueSplitUniformBenchRoot17R065P04Same residueSplitUniformBenchRoot17R065P04Hints 5
    residueSplitUniformBenchRoot17R065P04Even residueSplitUniformBenchRoot17R065P04Odd residueSplitUniformBenchRoot17R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R065P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,165888,166912⟩)
  | 1 => decide (r = ⟨35840,36864,165888,166912⟩)
  | 2 => decide (r = ⟨34816,35840,166912,167936⟩)
  | 3 => decide (r = ⟨35840,36864,166912,167936⟩)
  | _ => false
private theorem rootShard17R065leaf (p : Nat) (box : Rect) (h : rootShard17R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R065restrict _ _ residueSplitUniformBenchRoot17R065P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R065restrict _ _ residueSplitUniformBenchRoot17R065P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R065restrict _ _ residueSplitUniformBenchRoot17R065P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R065restrict _ _ residueSplitUniformBenchRoot17R065P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R065tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard17R065Sound (i j : Nat) (h : (gridSquare 34816 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R065leaf p box h) a b hin)
    rootShard17R065tree (by decide +kernel) h
#print axioms rootShard17R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary04R065 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary04R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R065 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary04R065 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R065P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R065P01Shot3,residueSplitUniformBenchRoot04R065P01Shot18,residueSplitUniformBenchRoot04R065P01Shot19,residueSplitUniformBenchRoot04R065P01Shot2,residueSplitUniformBenchRoot04R065P01Shot26,residueSplitUniformBenchRoot04R065P01Shot13,residueSplitUniformBenchRoot04R065P01Shot14,residueSplitUniformBenchRoot04R065P01Shot8,residueSplitUniformBenchRoot04R065P01Shot9,residueSplitUniformBenchRoot04R065P01Shot12,residueSplitUniformBenchRoot04R065P01Shot30,residueSplitUniformBenchRoot04R065P01Shot44,residueSplitUniformBenchRoot04R065P01Shot66,residueSplitUniformBenchRoot04R065P01Shot0,residueSplitUniformBenchRoot04R065P01Shot1,residueSplitUniformBenchRoot04R065P01Shot4,residueSplitUniformBenchRoot04R065P01Shot5,residueSplitUniformBenchRoot04R065P01Shot7,residueSplitUniformBenchRoot04R065P01Shot10,residueSplitUniformBenchRoot04R065P01Shot11,residueSplitUniformBenchRoot04R065P01Shot21,residueSplitUniformBenchRoot04R065P01Shot25,residueSplitUniformBenchRoot04R065P01Shot64,residueSplitUniformBenchRoot04R065P01Shot6,residueSplitUniformBenchRoot04R065P01Shot15,residueSplitUniformBenchRoot04R065P01Shot22,residueSplitUniformBenchRoot04R065P01Shot28,residueSplitUniformBenchRoot04R065P01Shot29,residueSplitUniformBenchRoot04R065P01Shot32,residueSplitUniformBenchRoot04R065P01Shot62,residueSplitUniformBenchRoot04R065P01Shot20,residueSplitUniformBenchRoot04R065P01Shot34,residueSplitUniformBenchRoot04R065P01Shot61,residueSplitUniformBenchRoot04R065P01Shot16,residueSplitUniformBenchRoot04R065P01Shot17,residueSplitUniformBenchRoot04R065P01Shot23,residueSplitUniformBenchRoot04R065P01Shot31,residueSplitUniformBenchRoot04R065P01Shot33,residueSplitUniformBenchRoot04R065P01Shot35,residueSplitUniformBenchRoot04R065P01Shot37,residueSplitUniformBenchRoot04R065P01Shot58,residueSplitUniformBenchRoot04R065P01Shot24,residueSplitUniformBenchRoot04R065P01Shot27,residueSplitUniformBenchRoot04R065P01Shot39,residueSplitUniformBenchRoot04R065P01Shot40,residueSplitUniformBenchRoot04R065P01Shot41,residueSplitUniformBenchRoot04R065P01Shot42,residueSplitUniformBenchRoot04R065P01Shot43,residueSplitUniformBenchRoot04R065P01Shot45,residueSplitUniformBenchRoot04R065P01Shot46,residueSplitUniformBenchRoot04R065P01Shot47,residueSplitUniformBenchRoot04R065P01Shot48,residueSplitUniformBenchRoot04R065P01Shot50,residueSplitUniformBenchRoot04R065P01Shot51,residueSplitUniformBenchRoot04R065P01Shot52,residueSplitUniformBenchRoot04R065P01Shot53,residueSplitUniformBenchRoot04R065P01Shot55,residueSplitUniformBenchRoot04R065P01Shot60]
def residueSplitUniformBenchRoot04R065P01Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(219),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(147),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot04R065P01Same : residueSplitUniformBenchRoot04R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R065P01HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901888 [13,14,20] (.node 1101524893696 [13,14,20] (.node 2080374784 [49,50,51,52,55,56] (.node 2013265920 [49,50,51,52,55,56] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [13,14,19] (.node 1101524901890 [15] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [23,19] (.node 1101592010752 [13,14,15] (.node 1101592002562 [20] (.node 1101592002560 [13,14,15] .empty .empty) .empty) (.node 1101592010753 [45,46,47,48] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [15] (.node 1101592018944 [13,14,19] .empty .empty) .empty) (.node 1101659111424 [13,14,37] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk1 : LaneHints := (.node 1101726220290 [23] (.node 1101659127808 [13,14] (.node 1101659119617 [23,20] (.node 1101659119616 [13,14,15] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [13,14,20] (.node 1101659127810 [15] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [37] (.node 1101726228481 [15] (.node 1101726228480 [13,14,19] .empty .empty) .empty) (.node 1101726236672 [13,14,20] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329152 [13,14,15] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [13,14,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk2 : LaneHints := .node 1101659111425 [23,20] residueSplitUniformBenchRoot04R065P01HintChunk0 residueSplitUniformBenchRoot04R065P01HintChunk1
private def residueSplitUniformBenchRoot04R065P01HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101860438016 [13,14,37] (.node 1101793345537 [45,46,47,48] (.node 1101793345536 [13,14,15] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101793345538 [23,19] .empty .empty)) (.node 1101860446208 [13,14] (.node 1101860438018 [15] (.node 1101860438017 [23,20] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty))) (.node 2201036521477 [28] (.node 1101860454402 [19] (.node 1101860454401 [23,20] (.node 1101860454400 [13,14,15] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [28] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk4 : LaneHints := (.node 2201103654919 [1] (.node 2201103630343 [2] (.node 2201103630337 [25] (.node 2201036570632 [28] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638532 [5] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103654916 [31] .empty .empty))) (.node 2201103679492 [2] (.node 2201103663111 [1] (.node 2201103663108 [5] (.node 2201103663105 [6] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [6] (.node 2201103679495 [31] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk5 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot04R065P01HintChunk3 residueSplitUniformBenchRoot04R065P01HintChunk4
private def residueSplitUniformBenchRoot04R065P01HintChunk6 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot04R065P01HintChunk2 residueSplitUniformBenchRoot04R065P01HintChunk5
private def residueSplitUniformBenchRoot04R065P01HintChunk7 : LaneHints := (.node 2201237848069 [1] (.node 2201170780166 [1] (.node 2201170780160 [16] (.node 2201170755590 [2] (.node 2201170755587 [5] .empty .empty) .empty) (.node 2201170780163 [5] .empty .empty)) (.node 2201170804742 [31] (.node 2201170804739 [5] (.node 2201170804736 [16] .empty .empty) .empty) (.node 2201237848066 [30] .empty .empty))) (.node 2201237897218 [1] (.node 2201237872645 [30] (.node 2201237872642 [2] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201237897224 [30] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk8 : LaneHints := (.node 2201305006081 [25] (.node 2201304981508 [38] (.node 2201304973319 [6] (.node 2201304973316 [2] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [5] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997895 [6] .empty .empty))) (.node 2201305022471 [6] (.node 2201305022465 [5] (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305022468 [53] .empty .empty)) (.node 2201372073990 [6] (.node 2201372073987 [28] (.node 2201372073984 [16] .empty .empty) .empty) (.node 2201372098560 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk9 : LaneHints := .node 2201304956935 [38] residueSplitUniformBenchRoot04R065P01HintChunk7 residueSplitUniformBenchRoot04R065P01HintChunk8
private def residueSplitUniformBenchRoot04R065P01HintChunk10 : LaneHints := (.node 2201439199240 [1] (.node 2201439174658 [1] (.node 2201372123139 [2] (.node 2201372123136 [16] (.node 2201372098566 [6] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201439199234 [2] (.node 2201439174664 [32] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439199237 [32] .empty .empty))) (.node 2201506283524 [36,40] (.node 2201439223816 [2] (.node 2201439223813 [1] (.node 2201439223810 [57,32] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291716 [6] (.node 2201506291713 [25] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506291719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk11 : LaneHints := (.node 2201506340868 [6] (.node 2201506316295 [5] (.node 2201506316289 [1] (.node 2201506308103 [36,54,40] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [6] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [1] (.node 2201506332673 [25] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty))) (.node 2201573433344 [16] (.node 2201573408771 [6] (.node 2201573408768 [16] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201573408774 [5] .empty .empty)) (.node 2201573457920 [16] (.node 2201573433350 [5] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk12 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot04R065P01HintChunk10 residueSplitUniformBenchRoot04R065P01HintChunk11
private def residueSplitUniformBenchRoot04R065P01HintChunk13 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot04R065P01HintChunk9 residueSplitUniformBenchRoot04R065P01HintChunk12
private def residueSplitUniformBenchRoot04R065P01HintChunk14 : LaneHints := .node 2201170755584 [16] residueSplitUniformBenchRoot04R065P01HintChunk6 residueSplitUniformBenchRoot04R065P01HintChunk13
private def residueSplitUniformBenchRoot04R065P01HintChunk15 : LaneHints := (.node 2201707610116 [1] (.node 2201640525832 [28] (.node 2201640501256 [1] (.node 2201640501253 [28] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1] (.node 2201640550402 [28] .empty .empty) .empty) (.node 2201707610113 [25] .empty .empty))) (.node 2201707634689 [1] (.node 2201707626500 [5] (.node 2201707626497 [6] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626503 [2] .empty .empty)) (.node 2201707651073 [6] (.node 2201707634695 [31] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707651076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk16 : LaneHints := (.node 2201774751747 [5] (.node 2201707675652 [5] (.node 2201707659271 [1] (.node 2201707659268 [31] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201774727174 [31] (.node 2201774727171 [5] (.node 2201774727168 [16] .empty .empty) .empty) (.node 2201774751744 [16] .empty .empty))) (.node 2201841827842 [30] (.node 2201774776323 [5] (.node 2201774776320 [16] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201841852418 [1] (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk17 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot04R065P01HintChunk15 residueSplitUniformBenchRoot04R065P01HintChunk16
private def residueSplitUniformBenchRoot04R065P01HintChunk18 : LaneHints := (.node 2201908961281 [25] (.node 2201908936708 [2] (.node 2201841877000 [1] (.node 2201841876997 [30] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944900 [53] (.node 2201908944897 [5] (.node 2201908936711 [38] .empty .empty) .empty) (.node 2201908944903 [6] .empty .empty))) (.node 2201908969479 [6] (.node 2201908969473 [5] (.node 2201908961287 [2] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [38] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk19 : LaneHints := (.node 2201976111110 [6] (.node 2201976086528 [16] (.node 2201976061955 [2] (.node 2201976061952 [16] (.node 2201908994055 [6] .empty .empty) .empty) (.node 2201976061958 [6] .empty .empty)) (.node 2201976111104 [16] (.node 2201976086534 [6] (.node 2201976086531 [1] .empty .empty) .empty) (.node 2201976111107 [28] .empty .empty))) (.node 2202043179013 [1] (.node 2202043154440 [32] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043179010 [57,32] .empty .empty)) (.node 2202043203589 [32] (.node 2202043203586 [2] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk20 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot04R065P01HintChunk18 residueSplitUniformBenchRoot04R065P01HintChunk19
private def residueSplitUniformBenchRoot04R065P01HintChunk21 : LaneHints := .node 2201841852424 [30] residueSplitUniformBenchRoot04R065P01HintChunk17 residueSplitUniformBenchRoot04R065P01HintChunk20
private def residueSplitUniformBenchRoot04R065P01HintChunk22 : LaneHints := (.node 2202110304260 [6] (.node 2202110279687 [5] (.node 2202110279681 [2] (.node 2202110263303 [1] (.node 2202110263300 [36,40] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [1] (.node 2202110287873 [25] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202110328833 [25] (.node 2202110312452 [2] (.node 2202110312449 [1] (.node 2202110304263 [5] .empty .empty) .empty) (.node 2202110312455 [36,54,40] .empty .empty)) (.node 2202177380352 [16] (.node 2202110328839 [5] (.node 2202110328836 [6] .empty .empty) .empty) (.node 2202177380355 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk23 : LaneHints := (.node 3300615340039 [24] (.node 2202177429507 [6] (.node 2202177404934 [5] (.node 2202177404931 [6] (.node 2202177404928 [16] .empty .empty) .empty) (.node 2202177429504 [16] .empty .empty)) (.node 3300615266320 [44] (.node 3300615266311 [3] (.node 2202177429510 [5] .empty .empty) .empty) (.node 3300615266329 [17] .empty .empty))) (.node 3300615413785 [17] (.node 3300615413767 [9] (.node 3300615340057 [3] (.node 3300615340048 [9] .empty .empty) .empty) (.node 3300615413776 [3] .empty .empty)) (.node 3300816650262 [3] (.node 3300816650253 [9] (.node 3300816650244 [18] .empty .empty) .empty) (.node 3300816723972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk24 : LaneHints := .node 2202177380358 [5] residueSplitUniformBenchRoot04R065P01HintChunk22 residueSplitUniformBenchRoot04R065P01HintChunk23
private def residueSplitUniformBenchRoot04R065P01HintChunk25 : LaneHints := (.node 3301219377177 [17] (.node 3301219303431 [3] (.node 3300816797709 [3] (.node 3300816797700 [18] (.node 3300816723990 [9] .empty .empty) .empty) (.node 3300816797718 [35] .empty .empty)) (.node 3301219377159 [9] (.node 3301219303449 [17] (.node 3301219303440 [42] .empty .empty) .empty) (.node 3301219377168 [3] .empty .empty))) (.node 3301420572685 [18] (.node 3301219450905 [3] (.node 3301219450896 [9] (.node 3301219450887 [39] .empty .empty) .empty) (.node 3301420572676 [3] .empty .empty)) (.node 3301420646413 [18] (.node 3301420646404 [24] (.node 3301420572694 [9] .empty .empty) .empty) (.node 3301420646422 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk26 : LaneHints := (.node 3301823373328 [9] (.node 3301823225881 [17] (.node 3301823225863 [9] (.node 3301420720150 [35] (.node 3301420720141 [3] .empty .empty) .empty) (.node 3301823225872 [3] .empty .empty)) (.node 3301823299609 [17] (.node 3301823299600 [24] (.node 3301823299591 [3] .empty .empty) .empty) (.node 3301823373319 [39] .empty .empty))) (.node 3302024683524 [9] (.node 3302024609805 [41] (.node 3302024609796 [3] (.node 3301823373337 [3] .empty .empty) .empty) (.node 3302024609814 [18] .empty .empty)) (.node 3302024757252 [43] (.node 3302024683542 [18] (.node 3302024683533 [3] .empty .empty) .empty) (.node 3302024757261 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk27 : LaneHints := .node 3301420720132 [9] residueSplitUniformBenchRoot04R065P01HintChunk25 residueSplitUniformBenchRoot04R065P01HintChunk26
private def residueSplitUniformBenchRoot04R065P01HintChunk28 : LaneHints := .node 3300816723981 [24] residueSplitUniformBenchRoot04R065P01HintChunk24 residueSplitUniformBenchRoot04R065P01HintChunk27
private def residueSplitUniformBenchRoot04R065P01HintChunk29 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot04R065P01HintChunk21 residueSplitUniformBenchRoot04R065P01HintChunk28
private def residueSplitUniformBenchRoot04R065P01HintChunk30 : LaneHints := .node 2201573457926 [5] residueSplitUniformBenchRoot04R065P01HintChunk14 residueSplitUniformBenchRoot04R065P01HintChunk29
private def residueSplitUniformBenchRoot04R065P01HintChunk31 : LaneHints := (.node 3302628532237 [3] (.node 3302427336729 [3] (.node 3302427263001 [17] (.node 3302427262992 [3] (.node 3302427262983 [9] .empty .empty) .empty) (.node 3302427336720 [9] (.node 3302427336711 [24] .empty .empty) .empty)) (.node 3302427410457 [17] (.node 3302427410448 [44] (.node 3302427410439 [3] .empty .empty) .empty) (.node 3302628532228 [18] .empty .empty))) (.node 3302628679684 [18] (.node 3302628605965 [24] (.node 3302628605956 [3] (.node 3302628532246 [35] .empty .empty) .empty) (.node 3302628605974 [9] .empty .empty)) (.node 3303031185415 [39] (.node 3302628679702 [3] (.node 3302628679693 [9] .empty .empty) .empty) (.node 3303031185424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk32 : LaneHints := (.node 3303232643076 [24] (.node 3303031332880 [42] (.node 3303031259161 [17] (.node 3303031259152 [3] (.node 3303031259143 [9] .empty .empty) .empty) (.node 3303031332871 [3] .empty .empty)) (.node 3303232569357 [3] (.node 3303232569348 [9] (.node 3303031332889 [17] .empty .empty) .empty) (.node 3303232569366 [35] .empty .empty))) (.node 3303232716822 [9] (.node 3303232716804 [3] (.node 3303232643094 [3] (.node 3303232643085 [18] .empty .empty) .empty) (.node 3303232716813 [18] .empty .empty)) (.node 3303635222553 [3] (.node 3303635222544 [9] (.node 3303635222535 [39] .empty .empty) .empty) (.node 3303635296263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk33 : LaneHints := .node 3303031185433 [3] residueSplitUniformBenchRoot04R065P01HintChunk31 residueSplitUniformBenchRoot04R065P01HintChunk32
private def residueSplitUniformBenchRoot04R065P01HintChunk34 : LaneHints := (.node 3303836565526 [18] (.node 3303836491780 [43] (.node 3303635370000 [3] (.node 3303635369991 [9] (.node 3303635296281 [17] .empty .empty) .empty) (.node 3303635370009 [17] .empty .empty)) (.node 3303836565508 [9] (.node 3303836491798 [3] (.node 3303836491789 [9] .empty .empty) .empty) (.node 3303836565517 [3] .empty .empty))) (.node 4400126894123 [22] (.node 3303836639254 [18] (.node 3303836639245 [41] (.node 3303836639236 [3] .empty .empty) .empty) (.node 4400126894096 [0] .empty .empty)) (.node 4400127115307 [22] (.node 4400127115280 [8] (.node 4400126894150 [7] .empty .empty) .empty) (.node 4400127115334 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk35 : LaneHints := (.node 4401335001095 [0] (.node 4400731299847 [0] (.node 4400731078663 [26] (.node 4400127336518 [7] (.node 4400127336491 [0] .empty .empty) .empty) (.node 4400731078717 [0] .empty .empty)) (.node 4400731521058 [0] (.node 4400731521031 [26] (.node 4400731299901 [21] .empty .empty) .empty) (.node 4400731521085 [21] .empty .empty))) (.node 4401335222333 [0] (.node 4401335222279 [33] (.node 4401335001149 [8] (.node 4401335001122 [7] .empty .empty) .empty) (.node 4401335222306 [7] .empty .empty)) (.node 4401335443517 [8] (.node 4401335443490 [0] (.node 4401335443463 [33] .empty .empty) .empty) (.node 4401939038224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk36 : LaneHints := .node 4400127336464 [8] residueSplitUniformBenchRoot04R065P01HintChunk34 residueSplitUniformBenchRoot04R065P01HintChunk35
private def residueSplitUniformBenchRoot04R065P01HintChunk37 : LaneHints := .node 3303635296272 [24] residueSplitUniformBenchRoot04R065P01HintChunk33 residueSplitUniformBenchRoot04R065P01HintChunk36
private def residueSplitUniformBenchRoot04R065P01HintChunk38 : LaneHints := (.node 4402542813245 [21] (.node 4401939480592 [7] (.node 4401939259435 [0] (.node 4401939259408 [7] (.node 4401939038278 [22] .empty .empty) .empty) (.node 4401939259462 [22] .empty .empty)) (.node 4402542813191 [0] (.node 4401939480646 [0] (.node 4401939480619 [8] .empty .empty) .empty) (.node 4402542813218 [26] .empty .empty))) (.node 4402543255586 [0] (.node 4402543034429 [0] (.node 4402543034402 [26] (.node 4402543034375 [27] .empty .empty) .empty) (.node 4402543255559 [27] .empty .empty)) (.node 4403146850338 [34] (.node 4403146850311 [0] (.node 4402543255613 [21] .empty .empty) .empty) (.node 4403146850365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk39 : LaneHints := (.node 4403750993963 [7] (.node 4403147292733 [0] (.node 4403147292679 [8] (.node 4403147071549 [7] (.node 4403147071522 [0] .empty .empty) .empty) (.node 4403147292706 [34] .empty .empty)) (.node 4403750772806 [8] (.node 4403750772779 [0] (.node 4403750772752 [22] .empty .empty) .empty) (.node 4403750993936 [0] .empty .empty))) (.node 4404354957319 [0] (.node 4403751215147 [7] (.node 4403751215120 [22] (.node 4403750993990 [8] .empty .empty) .empty) (.node 4403751215174 [0] .empty .empty)) (.node 4404355178503 [29] (.node 4404354957373 [21] (.node 4404354957346 [27] .empty .empty) .empty) (.node 4404355178530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk40 : LaneHints := .node 4403147071495 [8] residueSplitUniformBenchRoot04R065P01HintChunk38 residueSplitUniformBenchRoot04R065P01HintChunk39
private def residueSplitUniformBenchRoot04R065P01HintChunk41 : LaneHints := (.node 4404959322119 [7] (.node 4404958879778 [0] (.node 4404355399741 [0] (.node 4404355399714 [27] (.node 4404355399687 [29] .empty .empty) .empty) (.node 4404958879751 [7] .empty .empty)) (.node 4404959100962 [8] (.node 4404959100935 [0] (.node 4404958879805 [29] .empty .empty) .empty) (.node 4404959100989 [29] .empty .empty))) (.node 4405562916934 [7] (.node 4405562916880 [8] (.node 4404959322173 [0] (.node 4404959322146 [8] .empty .empty) .empty) (.node 4405562916907 [0] .empty .empty)) (.node 4405563138118 [0] (.node 4405563138091 [22] (.node 4405563138064 [8] .empty .empty) .empty) (.node 4405563359248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk42 : LaneHints := (.node 4406770728994 [0] (.node 4406166913031 [0] (.node 4406166691874 [0] (.node 4406166691847 [26] (.node 4405563359302 [7] .empty .empty) .empty) (.node 4406166691901 [21] .empty .empty)) (.node 4406167134269 [0] (.node 4406167134215 [26] (.node 4406166913085 [21] .empty .empty) .empty) (.node 4406770728967 [33] .empty .empty))) (.node 4406771171335 [0] (.node 4406770950178 [7] (.node 4406770950151 [33] (.node 4406770729021 [8] .empty .empty) .empty) (.node 4406770950205 [0] .empty .empty)) (.node 4407374651408 [7] (.node 4406771171389 [8] (.node 4406771171362 [7] .empty .empty) .empty) (.node 4407374651435 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk43 : LaneHints := .node 4405563359275 [22] residueSplitUniformBenchRoot04R065P01HintChunk41 residueSplitUniformBenchRoot04R065P01HintChunk42
private def residueSplitUniformBenchRoot04R065P01HintChunk44 : LaneHints := .node 4404355178557 [21] residueSplitUniformBenchRoot04R065P01HintChunk40 residueSplitUniformBenchRoot04R065P01HintChunk43
private def residueSplitUniformBenchRoot04R065P01HintChunk45 : LaneHints := .node 4401939038251 [8] residueSplitUniformBenchRoot04R065P01HintChunk37 residueSplitUniformBenchRoot04R065P01HintChunk44
private def residueSplitUniformBenchRoot04R065P01HintChunk46 : LaneHints := (.node 4407979057159 [27] (.node 4407375093803 [8] (.node 4407374872646 [22] (.node 4407374872619 [0] (.node 4407374872592 [7] .empty .empty) .empty) (.node 4407375093776 [0] .empty .empty)) (.node 4407978836002 [0] (.node 4407978835975 [27] (.node 4407375093830 [22] .empty .empty) .empty) (.node 4407978836029 [21] .empty .empty))) (.node 4407979278397 [21] (.node 4407979278343 [0] (.node 4407979057213 [0] (.node 4407979057186 [26] .empty .empty) .empty) (.node 4407979278370 [26] .empty .empty)) (.node 4408582758461 [0] (.node 4408582758434 [34] (.node 4408582758407 [8] .empty .empty) .empty) (.node 4408582979591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk47 : LaneHints := (.node 4409187016774 [8] (.node 4409186795536 [22] (.node 4408583200802 [34] (.node 4408583200775 [0] (.node 4408582979645 [7] .empty .empty) .empty) (.node 4408583200829 [7] .empty .empty)) (.node 4409187016720 [0] (.node 4409186795590 [0] (.node 4409186795563 [7] .empty .empty) .empty) (.node 4409187016747 [7] .empty .empty))) (.node 4409790570530 [27] (.node 4409187237958 [8] (.node 4409187237931 [0] (.node 4409187237904 [22] .empty .empty) .empty) (.node 4409790570503 [29] .empty .empty)) (.node 4409790791714 [0] (.node 4409790791687 [29] (.node 4409790570557 [0] .empty .empty) .empty) (.node 4409790791741 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk48 : LaneHints := .node 4408582979618 [0] residueSplitUniformBenchRoot04R065P01HintChunk46 residueSplitUniformBenchRoot04R065P01HintChunk47
private def residueSplitUniformBenchRoot04R065P01HintChunk49 : LaneHints := (.node 4410395050018 [0] (.node 4410394607677 [0] (.node 4410394607623 [7] (.node 4409791012925 [21] (.node 4409791012898 [27] .empty .empty) .empty) (.node 4410394607650 [8] .empty .empty)) (.node 4410394828861 [29] (.node 4410394828834 [8] (.node 4410394828807 [0] .empty .empty) .empty) (.node 4410395049991 [7] .empty .empty))) (.node 5500242927650 [12] (.node 5500242706547 [10] (.node 5500242706466 [11] (.node 4410395050045 [29] .empty .empty) .empty) (.node 5500242706628 [4] .empty .empty)) (.node 5500243370018 [11] (.node 5500242927812 [10] (.node 5500242927731 [4] .empty .empty) .empty) (.node 5500243370099 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk50 : LaneHints := (.node 5505678540834 [10] (.node 5500244033651 [10] (.node 5500243591364 [10] (.node 5500243591283 [4] (.node 5500243591202 [12] .empty .empty) .empty) (.node 5500244033570 [11] .empty .empty)) (.node 5500244254835 [4] (.node 5500244254754 [12] (.node 5500244033732 [4] .empty .empty) .empty) (.node 5500244254916 [10] .empty .empty))) (.node 5505678762180 [4] (.node 5505678762018 [11] (.node 5505678540996 [11] (.node 5505678540915 [4] .empty .empty) .empty) (.node 5505678762099 [12] .empty .empty)) (.node 5505679204548 [11] (.node 5505679204467 [4] (.node 5505679204386 [10] .empty .empty) .empty) (.node 5505679425570 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk51 : LaneHints := .node 5500243370180 [4] residueSplitUniformBenchRoot04R065P01HintChunk49 residueSplitUniformBenchRoot04R065P01HintChunk50
private def residueSplitUniformBenchRoot04R065P01HintChunk52 : LaneHints := .node 4409791012871 [0] residueSplitUniformBenchRoot04R065P01HintChunk48 residueSplitUniformBenchRoot04R065P01HintChunk51
private def residueSplitUniformBenchRoot04R065P01HintChunk53 : LaneHints := (.node 5511114342596 [4] (.node 5505680089122 [11] (.node 5505679868019 [4] (.node 5505679867938 [10] (.node 5505679425732 [4] .empty .empty) .empty) (.node 5505679868100 [11] .empty .empty)) (.node 5511114342434 [10] (.node 5505680089284 [4] (.node 5505680089203 [12] .empty .empty) .empty) (.node 5511114342515 [12] .empty .empty))) (.node 5511115006067 [12] (.node 5511114563780 [11] (.node 5511114563699 [4] (.node 5511114563618 [12] .empty .empty) .empty) (.node 5511115005986 [10] .empty .empty)) (.node 5511115227251 [4] (.node 5511115227170 [12] (.node 5511115006148 [4] .empty .empty) .empty) (.node 5511115227332 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk54 : LaneHints := (.node 5516550398067 [10] (.node 5511115890884 [11] (.node 5511115890722 [12] (.node 5511115669700 [4] (.node 5511115669619 [12] .empty .empty) .empty) (.node 5511115890803 [4] .empty .empty)) (.node 5516550176964 [10] (.node 5516550176883 [4] (.node 5516550176802 [12] .empty .empty) .empty) (.node 5516550397986 [11] .empty .empty))) (.node 5516551061538 [11] (.node 5516550840435 [4] (.node 5516550840354 [12] (.node 5516550398148 [4] .empty .empty) .empty) (.node 5516550840516 [10] .empty .empty)) (.node 5516551503906 [12] (.node 5516551061700 [4] (.node 5516551061619 [10] .empty .empty) .empty) (.node 5516551503987 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk55 : LaneHints := .node 5511115669538 [10] residueSplitUniformBenchRoot04R065P01HintChunk53 residueSplitUniformBenchRoot04R065P01HintChunk54
private def residueSplitUniformBenchRoot04R065P01HintChunk56 : LaneHints := (.node 5521986641954 [11] (.node 5521985978483 [12] (.node 5516551725252 [4] (.node 5516551725171 [10] (.node 5516551725090 [11] .empty .empty) .empty) (.node 5521985978402 [11] .empty .empty)) (.node 5521986199667 [4] (.node 5521986199586 [10] (.node 5521985978564 [4] .empty .empty) .empty) (.node 5521986199748 [11] .empty .empty))) (.node 5521986863300 [11] (.node 5521986863138 [10] (.node 5521986642116 [4] (.node 5521986642035 [12] .empty .empty) .empty) (.node 5521986863219 [4] .empty .empty)) (.node 5521987305668 [4] (.node 5521987305587 [12] (.node 5521987305506 [11] .empty .empty) .empty) (.node 5521987526690 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk57 : LaneHints := (.node 5527422476484 [11] (.node 5527422033954 [10] (.node 5527421812851 [4] (.node 5527421812770 [12] (.node 5521987526852 [11] .empty .empty) .empty) (.node 5527421812932 [11] .empty .empty)) (.node 5527422476322 [12] (.node 5527422034116 [4] (.node 5527422034035 [12] .empty .empty) .empty) (.node 5527422476403 [4] .empty .empty))) (.node 5527423139955 [4] (.node 5527422697668 [4] (.node 5527422697587 [12] (.node 5527422697506 [10] .empty .empty) .empty) (.node 5527423139874 [12] .empty .empty)) (.node 5527423361139 [12] (.node 5527423361058 [10] (.node 5527423140036 [11] .empty .empty) .empty) (.node 5527423361220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P01HintChunk58 : LaneHints := .node 5521987526771 [4] residueSplitUniformBenchRoot04R065P01HintChunk56 residueSplitUniformBenchRoot04R065P01HintChunk57
private def residueSplitUniformBenchRoot04R065P01HintChunk59 : LaneHints := .node 5516551504068 [10] residueSplitUniformBenchRoot04R065P01HintChunk55 residueSplitUniformBenchRoot04R065P01HintChunk58
private def residueSplitUniformBenchRoot04R065P01HintChunk60 : LaneHints := .node 5505679425651 [12] residueSplitUniformBenchRoot04R065P01HintChunk52 residueSplitUniformBenchRoot04R065P01HintChunk59
private def residueSplitUniformBenchRoot04R065P01HintChunk61 : LaneHints := .node 4407374651462 [0] residueSplitUniformBenchRoot04R065P01HintChunk45 residueSplitUniformBenchRoot04R065P01HintChunk60
private def residueSplitUniformBenchRoot04R065P01HintChunk62 : LaneHints := .node 3302024757270 [3] residueSplitUniformBenchRoot04R065P01HintChunk30 residueSplitUniformBenchRoot04R065P01HintChunk61
def residueSplitUniformBenchRoot04R065P01Hints : LaneHints := residueSplitUniformBenchRoot04R065P01HintChunk62
theorem residueSplitUniformBenchRoot04R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P01Atoms residueSplitUniformBenchRoot04R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P01Atoms residueSplitUniformBenchRoot04R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R065P01Shot18,residueSplitUniformBenchRoot04R065P01Shot19,residueSplitUniformBenchRoot04R065P01Shot2,residueSplitUniformBenchRoot04R065P01Shot26,residueSplitUniformBenchRoot04R065P01Shot12,residueSplitUniformBenchRoot04R065P01Shot30,residueSplitUniformBenchRoot04R065P01Shot44,residueSplitUniformBenchRoot04R065P01Shot66,residueSplitUniformBenchRoot04R065P01Shot0,residueSplitUniformBenchRoot04R065P01Shot1,residueSplitUniformBenchRoot04R065P01Shot3,residueSplitUniformBenchRoot04R065P01Shot4,residueSplitUniformBenchRoot04R065P01Shot13,residueSplitUniformBenchRoot04R065P01Shot14,residueSplitUniformBenchRoot04R065P02Shot4,residueSplitUniformBenchRoot04R065P01Shot7,residueSplitUniformBenchRoot04R065P02Shot8,residueSplitUniformBenchRoot04R065P01Shot10,residueSplitUniformBenchRoot04R065P01Shot25,residueSplitUniformBenchRoot04R065P01Shot6,residueSplitUniformBenchRoot04R065P01Shot11,residueSplitUniformBenchRoot04R065P01Shot15,residueSplitUniformBenchRoot04R065P01Shot21,residueSplitUniformBenchRoot04R065P01Shot22,residueSplitUniformBenchRoot04R065P01Shot28,residueSplitUniformBenchRoot04R065P01Shot29,residueSplitUniformBenchRoot04R065P01Shot20,residueSplitUniformBenchRoot04R065P01Shot32,residueSplitUniformBenchRoot04R065P01Shot61,residueSplitUniformBenchRoot04R065P01Shot23,residueSplitUniformBenchRoot04R065P01Shot31,residueSplitUniformBenchRoot04R065P01Shot34,residueSplitUniformBenchRoot04R065P01Shot35,residueSplitUniformBenchRoot04R065P01Shot40,residueSplitUniformBenchRoot04R065P02Shot38,residueSplitUniformBenchRoot04R065P01Shot58,residueSplitUniformBenchRoot04R065P01Shot62,residueSplitUniformBenchRoot04R065P01Shot24,residueSplitUniformBenchRoot04R065P01Shot27,residueSplitUniformBenchRoot04R065P01Shot33,residueSplitUniformBenchRoot04R065P01Shot39,residueSplitUniformBenchRoot04R065P01Shot41,residueSplitUniformBenchRoot04R065P01Shot42,residueSplitUniformBenchRoot04R065P02Shot40,residueSplitUniformBenchRoot04R065P01Shot43,residueSplitUniformBenchRoot04R065P01Shot45,residueSplitUniformBenchRoot04R065P01Shot46,residueSplitUniformBenchRoot04R065P01Shot47,residueSplitUniformBenchRoot04R065P01Shot48,residueSplitUniformBenchRoot04R065P01Shot50,residueSplitUniformBenchRoot04R065P01Shot53,residueSplitUniformBenchRoot04R065P01Shot55,residueSplitUniformBenchRoot04R065P01Shot60]
def residueSplitUniformBenchRoot04R065P02Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(219),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(147),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot04R065P02Same : residueSplitUniformBenchRoot04R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R065P02HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [11] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [8,9,16] .empty .empty)) (.node 1101524901888 [8,9,16] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [8,9,11] (.node 1101524910081 [11] (.node 1101524910080 [8,9,16] .empty .empty) (.node 1101524910082 [39] .empty .empty)) (.node 1101592010752 [8,9,11] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [41,42,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P02HintChunk1 : LaneHints := (.node 1101659119617 [19,22] (.node 1101659111424 [8,9,16] (.node 1101592018945 [11] (.node 1101592018944 [8,9,16] .empty .empty) (.node 1101592018946 [22] .empty .empty)) (.node 1101659111426 [11] (.node 1101659111425 [19,22] .empty .empty) (.node 1101659119616 [8,9,11] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [8,9,16] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [8,9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk2 : LaneHints := .node 1101592010754 [19,20] residueSplitUniformBenchRoot04R065P02HintChunk0 residueSplitUniformBenchRoot04R065P02HintChunk1
private def residueSplitUniformBenchRoot04R065P02HintChunk3 : LaneHints := (.node 1101793329154 [22] (.node 1101726236672 [8,9,16] (.node 1101726228481 [11] (.node 1101726228480 [8,9,16] .empty .empty) (.node 1101726228482 [39] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [8,9,11] .empty .empty))) (.node 1101793345536 [8,9,11] (.node 1101793337345 [11] (.node 1101793337344 [8,9,16] .empty .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101793345538 [19,20] (.node 1101793345537 [41,42,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk4 : LaneHints := (.node 1101860454402 [20] (.node 1101860446209 [20] (.node 1101860438018 [11] (.node 1101860438017 [19,22] .empty .empty) (.node 1101860446208 [8,9,16] .empty .empty)) (.node 1101860454400 [8,9,11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [19,22] .empty .empty))) (.node 2201036546050 [27] (.node 2201036521477 [27] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk5 : LaneHints := .node 1101860438016 [8,9,16] residueSplitUniformBenchRoot04R065P02HintChunk3 residueSplitUniformBenchRoot04R065P02HintChunk4
private def residueSplitUniformBenchRoot04R065P02HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot04R065P02HintChunk2 residueSplitUniformBenchRoot04R065P02HintChunk5
private def residueSplitUniformBenchRoot04R065P02HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103630340 [0] (.node 2201036570632 [27] (.node 2201036570629 [1] .empty .empty) (.node 2201103630337 [23] .empty .empty)) (.node 2201103638529 [13] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [12] .empty .empty))) (.node 2201103663108 [12] (.node 2201103654919 [0] (.node 2201103654916 [31] .empty .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk8 : LaneHints := (.node 2201237872642 [1] (.node 2201103687687 [1] (.node 2201103687681 [13] (.node 2201103679495 [31] .empty .empty) (.node 2201103687684 [12] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [26] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237897221 [1] (.node 2201237872648 [0] (.node 2201237872645 [26] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201237897224 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk9 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot04R065P02HintChunk7 residueSplitUniformBenchRoot04R065P02HintChunk8
private def residueSplitUniformBenchRoot04R065P02HintChunk10 : LaneHints := (.node 2201304997889 [12] (.node 2201304973319 [13] (.node 2201304973313 [12] (.node 2201304956935 [32] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981508 [32] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [13] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [23] .empty .empty)) (.node 2201305022465 [12] (.node 2201305006087 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk11 : LaneHints := (.node 2201439223810 [52,28] (.node 2201439174664 [28] (.node 2201439174658 [0] (.node 2201305022471 [13] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439199237 [28] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201506283524 [30,35] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [23] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk12 : LaneHints := .node 2201305022468 [34] residueSplitUniformBenchRoot04R065P02HintChunk10 residueSplitUniformBenchRoot04R065P02HintChunk11
private def residueSplitUniformBenchRoot04R065P02HintChunk13 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot04R065P02HintChunk9 residueSplitUniformBenchRoot04R065P02HintChunk12
private def residueSplitUniformBenchRoot04R065P02HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot04R065P02HintChunk6 residueSplitUniformBenchRoot04R065P02HintChunk13
private def residueSplitUniformBenchRoot04R065P02HintChunk15 : LaneHints := (.node 2201506332673 [23] (.node 2201506308103 [30,34,35] (.node 2201506308097 [0] (.node 2201506291719 [12] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [13] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [12] .empty .empty))) (.node 2201506340868 [13] (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201640501250 [1] (.node 2201506340871 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk16 : LaneHints := (.node 2201707610113 [23] (.node 2201640525832 [27] (.node 2201640525826 [0] (.node 2201640501256 [0] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640550405 [0] (.node 2201640550402 [27] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201707626500 [12] (.node 2201707610119 [1] (.node 2201707610116 [0] .empty .empty) (.node 2201707626497 [13] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk17 : LaneHints := .node 2201640501253 [27] residueSplitUniformBenchRoot04R065P02HintChunk15 residueSplitUniformBenchRoot04R065P02HintChunk16
private def residueSplitUniformBenchRoot04R065P02HintChunk18 : LaneHints := (.node 2201707675649 [13] (.node 2201707651079 [0] (.node 2201707651073 [13] (.node 2201707634695 [31] .empty .empty) (.node 2201707651076 [12] .empty .empty)) (.node 2201707659268 [31] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [26] (.node 2201707675652 [12] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk19 : LaneHints := (.node 2201908944900 [34] (.node 2201908936705 [0] (.node 2201841876997 [26] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201908936711 [32] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [12] .empty .empty))) (.node 2201908961287 [1] (.node 2201908961281 [23] (.node 2201908944903 [13] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk20 : LaneHints := .node 2201841852424 [26] residueSplitUniformBenchRoot04R065P02HintChunk18 residueSplitUniformBenchRoot04R065P02HintChunk19
private def residueSplitUniformBenchRoot04R065P02HintChunk21 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot04R065P02HintChunk17 residueSplitUniformBenchRoot04R065P02HintChunk20
private def residueSplitUniformBenchRoot04R065P02HintChunk22 : LaneHints := (.node 2202043154437 [1] (.node 2201908994049 [12] (.node 2201908985860 [32] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [13] (.node 2201908994052 [1] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [52,28] (.node 2202043154440 [28] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043203589 [28] (.node 2202043203586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk23 : LaneHints := (.node 2202110287876 [0] (.node 2202110279681 [1] (.node 2202110263300 [30,35] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279687 [12] (.node 2202110279684 [13] .empty .empty) (.node 2202110287873 [23] .empty .empty))) (.node 2202110304263 [12] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [13] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk24 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot04R065P02HintChunk22 residueSplitUniformBenchRoot04R065P02HintChunk23
private def residueSplitUniformBenchRoot04R065P02HintChunk25 : LaneHints := (.node 3300615340048 [14,4] (.node 3300615266311 [2] (.node 2202110328836 [13] (.node 2202110328833 [23] .empty .empty) (.node 2202110328839 [12] .empty .empty)) (.node 3300615266329 [15] (.node 3300615266320 [14,33] .empty .empty) (.node 3300615340039 [21] .empty .empty))) (.node 3300615413785 [15] (.node 3300615413767 [4] (.node 3300615340057 [2] .empty .empty) (.node 3300615413776 [2] .empty .empty)) (.node 3300816650253 [4] (.node 3300816650244 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk26 : LaneHints := (.node 3301219303440 [38] (.node 3300816797700 [17] (.node 3300816723981 [21] (.node 3300816723972 [2] .empty .empty) (.node 3300816723990 [4] .empty .empty)) (.node 3300816797718 [29] (.node 3300816797709 [2] .empty .empty) (.node 3301219303431 [2] .empty .empty))) (.node 3301219377177 [14,15] (.node 3301219377159 [4] (.node 3301219303449 [14,15] .empty .empty) (.node 3301219377168 [2] .empty .empty)) (.node 3301219450896 [4] (.node 3301219450887 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk27 : LaneHints := .node 3300816650262 [2] residueSplitUniformBenchRoot04R065P02HintChunk25 residueSplitUniformBenchRoot04R065P02HintChunk26
private def residueSplitUniformBenchRoot04R065P02HintChunk28 : LaneHints := .node 2202110312455 [30,34,35] residueSplitUniformBenchRoot04R065P02HintChunk24 residueSplitUniformBenchRoot04R065P02HintChunk27
private def residueSplitUniformBenchRoot04R065P02HintChunk29 : LaneHints := .node 2201908969479 [13] residueSplitUniformBenchRoot04R065P02HintChunk21 residueSplitUniformBenchRoot04R065P02HintChunk28
private def residueSplitUniformBenchRoot04R065P02HintChunk30 : LaneHints := .node 2201506291716 [13] residueSplitUniformBenchRoot04R065P02HintChunk14 residueSplitUniformBenchRoot04R065P02HintChunk29
private def residueSplitUniformBenchRoot04R065P02HintChunk31 : LaneHints := (.node 3301420720141 [2] (.node 3301420646404 [21] (.node 3301420572685 [17] (.node 3301420572676 [2] .empty .empty) (.node 3301420572694 [4] .empty .empty)) (.node 3301420646422 [2] (.node 3301420646413 [17] .empty .empty) (.node 3301420720132 [4] .empty .empty))) (.node 3301823225881 [15] (.node 3301823225863 [14,4] (.node 3301420720150 [29] .empty .empty) (.node 3301823225872 [2] .empty .empty)) (.node 3301823299600 [21] (.node 3301823299591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk32 : LaneHints := (.node 3302024683533 [2] (.node 3302024609796 [2] (.node 3301823373328 [4] (.node 3301823373319 [14,33] .empty .empty) (.node 3301823373337 [2] .empty .empty)) (.node 3302024609814 [17] (.node 3302024609805 [37] .empty .empty) (.node 3302024683524 [4] .empty .empty))) (.node 3302024757270 [2] (.node 3302024757252 [40] (.node 3302024683542 [17] .empty .empty) (.node 3302024757261 [4] .empty .empty)) (.node 3302427262992 [2] (.node 3302427262983 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk33 : LaneHints := .node 3301823299609 [15] residueSplitUniformBenchRoot04R065P02HintChunk31 residueSplitUniformBenchRoot04R065P02HintChunk32
private def residueSplitUniformBenchRoot04R065P02HintChunk34 : LaneHints := (.node 3302628532237 [2] (.node 3302427410439 [2] (.node 3302427336720 [14,4] (.node 3302427336711 [21] .empty .empty) (.node 3302427336729 [2] .empty .empty)) (.node 3302427410457 [15] (.node 3302427410448 [14,33] .empty .empty) (.node 3302628532228 [17] .empty .empty))) (.node 3302628605974 [4] (.node 3302628605956 [2] (.node 3302628532246 [29] .empty .empty) (.node 3302628605965 [21] .empty .empty)) (.node 3302628679693 [4] (.node 3302628679684 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk35 : LaneHints := (.node 3303031332880 [38] (.node 3303031259143 [4] (.node 3303031185424 [4] (.node 3303031185415 [43] .empty .empty) (.node 3303031185433 [2] .empty .empty)) (.node 3303031259161 [14,15] (.node 3303031259152 [2] .empty .empty) (.node 3303031332871 [2] .empty .empty))) (.node 3303232569366 [29] (.node 3303232569348 [4] (.node 3303031332889 [14,15] .empty .empty) (.node 3303232569357 [2] .empty .empty)) (.node 3303232643085 [17] (.node 3303232643076 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk36 : LaneHints := .node 3302628679702 [2] residueSplitUniformBenchRoot04R065P02HintChunk34 residueSplitUniformBenchRoot04R065P02HintChunk35
private def residueSplitUniformBenchRoot04R065P02HintChunk37 : LaneHints := .node 3302427263001 [15] residueSplitUniformBenchRoot04R065P02HintChunk33 residueSplitUniformBenchRoot04R065P02HintChunk36
private def residueSplitUniformBenchRoot04R065P02HintChunk38 : LaneHints := (.node 3303635296272 [21] (.node 3303635222535 [14,33] (.node 3303232716813 [17] (.node 3303232716804 [2] .empty .empty) (.node 3303232716822 [4] .empty .empty)) (.node 3303635222553 [2] (.node 3303635222544 [4] .empty .empty) (.node 3303635296263 [2] .empty .empty))) (.node 3303635370009 [15] (.node 3303635369991 [14,4] (.node 3303635296281 [15] .empty .empty) (.node 3303635370000 [2] .empty .empty)) (.node 3303836491789 [4] (.node 3303836491780 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk39 : LaneHints := (.node 4400731078717 [10] (.node 3303836639236 [2] (.node 3303836565517 [2] (.node 3303836565508 [4] .empty .empty) (.node 3303836565526 [17] .empty .empty)) (.node 3303836639254 [17] (.node 3303836639245 [37] .empty .empty) (.node 4400731078663 [24] .empty .empty))) (.node 4400731521058 [10] (.node 4400731299901 [18] (.node 4400731299847 [10] .empty .empty) (.node 4400731521031 [24] .empty .empty)) (.node 4402542813191 [10] (.node 4400731521085 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk40 : LaneHints := .node 3303836491798 [2] residueSplitUniformBenchRoot04R065P02HintChunk38 residueSplitUniformBenchRoot04R065P02HintChunk39
private def residueSplitUniformBenchRoot04R065P02HintChunk41 : LaneHints := (.node 4404354957319 [10] (.node 4402543034429 [10] (.node 4402543034375 [25] (.node 4402542813245 [18] .empty .empty) (.node 4402543034402 [24] .empty .empty)) (.node 4402543255586 [10] (.node 4402543255559 [25] .empty .empty) (.node 4402543255613 [18] .empty .empty))) (.node 4404355178530 [10] (.node 4404354957373 [18] (.node 4404354957346 [25] .empty .empty) (.node 4404355178503 [36] .empty .empty)) (.node 4404355399687 [36] (.node 4404355178557 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk42 : LaneHints := (.node 4406167134269 [10] (.node 4406166691901 [18] (.node 4406166691847 [24] (.node 4404355399741 [10] .empty .empty) (.node 4406166691874 [10] .empty .empty)) (.node 4406166913085 [18] (.node 4406166913031 [10] .empty .empty) (.node 4406167134215 [24] .empty .empty))) (.node 4407979057159 [25] (.node 4407978836002 [10] (.node 4407978835975 [25] .empty .empty) (.node 4407978836029 [18] .empty .empty)) (.node 4407979057213 [10] (.node 4407979057186 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk43 : LaneHints := .node 4404355399714 [25] residueSplitUniformBenchRoot04R065P02HintChunk41 residueSplitUniformBenchRoot04R065P02HintChunk42
private def residueSplitUniformBenchRoot04R065P02HintChunk44 : LaneHints := .node 4402542813218 [24] residueSplitUniformBenchRoot04R065P02HintChunk40 residueSplitUniformBenchRoot04R065P02HintChunk43
private def residueSplitUniformBenchRoot04R065P02HintChunk45 : LaneHints := .node 3303232643094 [2] residueSplitUniformBenchRoot04R065P02HintChunk37 residueSplitUniformBenchRoot04R065P02HintChunk44
private def residueSplitUniformBenchRoot04R065P02HintChunk46 : LaneHints := (.node 4409790791741 [18] (.node 4409790570530 [25] (.node 4407979278397 [18] (.node 4407979278370 [24] .empty .empty) (.node 4409790570503 [36] .empty .empty)) (.node 4409790791687 [36] (.node 4409790570557 [10] .empty .empty) (.node 4409790791714 [10] .empty .empty))) (.node 5500242706466 [6] (.node 4409791012898 [25] (.node 4409791012871 [10] .empty .empty) (.node 4409791012925 [18] .empty .empty)) (.node 5500242706628 [3] (.node 5500242706547 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk47 : LaneHints := (.node 5500243591364 [5] (.node 5500243370099 [5] (.node 5500242927812 [5] (.node 5500242927731 [3] .empty .empty) (.node 5500243370018 [6] .empty .empty)) (.node 5500243591202 [7] (.node 5500243370180 [3] .empty .empty) (.node 5500243591283 [3] .empty .empty))) (.node 5500244254754 [7] (.node 5500244033651 [5] (.node 5500244033570 [6] .empty .empty) (.node 5500244033732 [3] .empty .empty)) (.node 5500244254916 [5] (.node 5500244254835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk48 : LaneHints := .node 5500242927650 [7] residueSplitUniformBenchRoot04R065P02HintChunk46 residueSplitUniformBenchRoot04R065P02HintChunk47
private def residueSplitUniformBenchRoot04R065P02HintChunk49 : LaneHints := (.node 5505679204548 [6] (.node 5505678762099 [7] (.node 5505678540996 [6] (.node 5505678540915 [3] .empty .empty) (.node 5505678762018 [6] .empty .empty)) (.node 5505679204386 [5] (.node 5505678762180 [3] .empty .empty) (.node 5505679204467 [3] .empty .empty))) (.node 5505679867938 [5] (.node 5505679425651 [7] (.node 5505679425570 [6] .empty .empty) (.node 5505679425732 [3] .empty .empty)) (.node 5505679868100 [6] (.node 5505679868019 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk50 : LaneHints := (.node 5511114563780 [6] (.node 5511114342515 [7] (.node 5505680089284 [3] (.node 5505680089203 [7] .empty .empty) (.node 5511114342434 [5] .empty .empty)) (.node 5511114563618 [7] (.node 5511114342596 [3] .empty .empty) (.node 5511114563699 [3] .empty .empty))) (.node 5511115227170 [7] (.node 5511115006067 [7] (.node 5511115005986 [5] .empty .empty) (.node 5511115006148 [3] .empty .empty)) (.node 5511115227332 [6] (.node 5511115227251 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk51 : LaneHints := .node 5505680089122 [6] residueSplitUniformBenchRoot04R065P02HintChunk49 residueSplitUniformBenchRoot04R065P02HintChunk50
private def residueSplitUniformBenchRoot04R065P02HintChunk52 : LaneHints := .node 5505678540834 [5] residueSplitUniformBenchRoot04R065P02HintChunk48 residueSplitUniformBenchRoot04R065P02HintChunk51
private def residueSplitUniformBenchRoot04R065P02HintChunk53 : LaneHints := (.node 5516550176964 [5] (.node 5511115890803 [3] (.node 5511115669700 [3] (.node 5511115669619 [7] .empty .empty) (.node 5511115890722 [7] .empty .empty)) (.node 5516550176802 [7] (.node 5511115890884 [6] .empty .empty) (.node 5516550176883 [3] .empty .empty))) (.node 5516550840354 [7] (.node 5516550398067 [5] (.node 5516550397986 [6] .empty .empty) (.node 5516550398148 [3] .empty .empty)) (.node 5516550840516 [5] (.node 5516550840435 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk54 : LaneHints := (.node 5516551725252 [3] (.node 5516551503987 [3] (.node 5516551061700 [3] (.node 5516551061619 [5] .empty .empty) (.node 5516551503906 [7] .empty .empty)) (.node 5516551725090 [6] (.node 5516551504068 [5] .empty .empty) (.node 5516551725171 [5] .empty .empty))) (.node 5521986199586 [5] (.node 5521985978483 [7] (.node 5521985978402 [6] .empty .empty) (.node 5521985978564 [3] .empty .empty)) (.node 5521986199748 [6] (.node 5521986199667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk55 : LaneHints := .node 5516551061538 [6] residueSplitUniformBenchRoot04R065P02HintChunk53 residueSplitUniformBenchRoot04R065P02HintChunk54
private def residueSplitUniformBenchRoot04R065P02HintChunk56 : LaneHints := (.node 5521987305668 [3] (.node 5521986863219 [3] (.node 5521986642116 [3] (.node 5521986642035 [7] .empty .empty) (.node 5521986863138 [5] .empty .empty)) (.node 5521987305506 [6] (.node 5521986863300 [6] .empty .empty) (.node 5521987305587 [7] .empty .empty))) (.node 5527421812770 [7] (.node 5521987526771 [3] (.node 5521987526690 [5] .empty .empty) (.node 5521987526852 [6] .empty .empty)) (.node 5527421812932 [6] (.node 5527421812851 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk57 : LaneHints := (.node 5527422697668 [3] (.node 5527422476403 [3] (.node 5527422034116 [3] (.node 5527422034035 [7] .empty .empty) (.node 5527422476322 [7] .empty .empty)) (.node 5527422697506 [5] (.node 5527422476484 [6] .empty .empty) (.node 5527422697587 [7] .empty .empty))) (.node 5527423361058 [5] (.node 5527423139955 [3] (.node 5527423139874 [7] .empty .empty) (.node 5527423140036 [6] .empty .empty)) (.node 5527423361220 [3] (.node 5527423361139 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P02HintChunk58 : LaneHints := .node 5527422033954 [5] residueSplitUniformBenchRoot04R065P02HintChunk56 residueSplitUniformBenchRoot04R065P02HintChunk57
private def residueSplitUniformBenchRoot04R065P02HintChunk59 : LaneHints := .node 5521986641954 [6] residueSplitUniformBenchRoot04R065P02HintChunk55 residueSplitUniformBenchRoot04R065P02HintChunk58
private def residueSplitUniformBenchRoot04R065P02HintChunk60 : LaneHints := .node 5511115669538 [5] residueSplitUniformBenchRoot04R065P02HintChunk52 residueSplitUniformBenchRoot04R065P02HintChunk59
private def residueSplitUniformBenchRoot04R065P02HintChunk61 : LaneHints := .node 4407979278343 [10] residueSplitUniformBenchRoot04R065P02HintChunk45 residueSplitUniformBenchRoot04R065P02HintChunk60
private def residueSplitUniformBenchRoot04R065P02HintChunk62 : LaneHints := .node 3301219450905 [2] residueSplitUniformBenchRoot04R065P02HintChunk30 residueSplitUniformBenchRoot04R065P02HintChunk61
def residueSplitUniformBenchRoot04R065P02Hints : LaneHints := residueSplitUniformBenchRoot04R065P02HintChunk62
theorem residueSplitUniformBenchRoot04R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P02Atoms residueSplitUniformBenchRoot04R065P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P02Atoms residueSplitUniformBenchRoot04R065P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R065P01Shot18,residueSplitUniformBenchRoot04R065P01Shot19,residueSplitUniformBenchRoot04R065P01Shot20,residueSplitUniformBenchRoot04R065P03Shot20,residueSplitUniformBenchRoot04R065P01Shot2,residueSplitUniformBenchRoot04R065P01Shot22,residueSplitUniformBenchRoot04R065P01Shot12,residueSplitUniformBenchRoot04R065P01Shot0,residueSplitUniformBenchRoot04R065P01Shot1,residueSplitUniformBenchRoot04R065P01Shot3,residueSplitUniformBenchRoot04R065P02Shot8,residueSplitUniformBenchRoot04R065P03Shot8,residueSplitUniformBenchRoot04R065P03Shot9,residueSplitUniformBenchRoot04R065P03Shot10,residueSplitUniformBenchRoot04R065P01Shot13,residueSplitUniformBenchRoot04R065P01Shot14,residueSplitUniformBenchRoot04R065P03Shot22,residueSplitUniformBenchRoot04R065P01Shot31,residueSplitUniformBenchRoot04R065P03Shot37,residueSplitUniformBenchRoot04R065P01Shot34,residueSplitUniformBenchRoot04R065P01Shot35,residueSplitUniformBenchRoot04R065P02Shot4,residueSplitUniformBenchRoot04R065P01Shot6,residueSplitUniformBenchRoot04R065P01Shot7,residueSplitUniformBenchRoot04R065P01Shot11,residueSplitUniformBenchRoot04R065P03Shot23,residueSplitUniformBenchRoot04R065P03Shot29,residueSplitUniformBenchRoot04R065P01Shot25,residueSplitUniformBenchRoot04R065P03Shot31,residueSplitUniformBenchRoot04R065P01Shot15,residueSplitUniformBenchRoot04R065P01Shot21,residueSplitUniformBenchRoot04R065P01Shot23,residueSplitUniformBenchRoot04R065P01Shot24,residueSplitUniformBenchRoot04R065P03Shot12,residueSplitUniformBenchRoot04R065P03Shot24,residueSplitUniformBenchRoot04R065P03Shot25,residueSplitUniformBenchRoot04R065P03Shot32,residueSplitUniformBenchRoot04R065P01Shot32,residueSplitUniformBenchRoot04R065P01Shot51,residueSplitUniformBenchRoot04R065P01Shot28,residueSplitUniformBenchRoot04R065P01Shot29,residueSplitUniformBenchRoot04R065P01Shot33,residueSplitUniformBenchRoot04R065P03Shot42,residueSplitUniformBenchRoot04R065P01Shot37,residueSplitUniformBenchRoot04R065P03Shot71,residueSplitUniformBenchRoot04R065P01Shot58,residueSplitUniformBenchRoot04R065P01Shot27,residueSplitUniformBenchRoot04R065P01Shot39,residueSplitUniformBenchRoot04R065P01Shot40,residueSplitUniformBenchRoot04R065P01Shot41,residueSplitUniformBenchRoot04R065P01Shot42,residueSplitUniformBenchRoot04R065P03Shot51,residueSplitUniformBenchRoot04R065P01Shot43,residueSplitUniformBenchRoot04R065P01Shot45,residueSplitUniformBenchRoot04R065P01Shot46,residueSplitUniformBenchRoot04R065P01Shot47,residueSplitUniformBenchRoot04R065P01Shot48,residueSplitUniformBenchRoot04R065P03Shot58,residueSplitUniformBenchRoot04R065P01Shot50,residueSplitUniformBenchRoot04R065P01Shot52,residueSplitUniformBenchRoot04R065P01Shot53,residueSplitUniformBenchRoot04R065P01Shot55,residueSplitUniformBenchRoot04R065P03Shot67,residueSplitUniformBenchRoot04R065P03Shot68,residueSplitUniformBenchRoot04R065P03Shot69,residueSplitUniformBenchRoot04R065P03Shot72,residueSplitUniformBenchRoot04R065P03Shot74,residueSplitUniformBenchRoot04R065P03Shot75,residueSplitUniformBenchRoot04R065P03Shot79,residueSplitUniformBenchRoot04R065P03Shot82,residueSplitUniformBenchRoot04R065P03Shot83]
def residueSplitUniformBenchRoot04R065P03Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨7,1,128,3,(175),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(175),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(71),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(169),295651,115,9,6,1,0,18446744069414584320⟩,⟨6,1,64,3,(26),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot04R065P03Same : residueSplitUniformBenchRoot04R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R065P03HintChunk0 : LaneHints := (.node 1101524910082 [41] (.node 1101524901888 [7,8,10] (.node 1101524893696 [7,8,10] (.node 2080374784 [54,55,56,58,60,61] (.node 2013265920 [54,55,56,58,60,61] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [7,8,10] (.node 1101524901890 [22] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [22,57,62] .empty .empty))) (.node 1101592010754 [22,24] (.node 1101592010752 [7,8,10] (.node 1101592002562 [30] (.node 1101592002560 [7,8,10] .empty .empty) .empty) (.node 1101592010753 [49,50,52,53] .empty .empty)) (.node 1101659111424 [7,8,10] (.node 1101592018946 [30] (.node 1101592018944 [7,8,10] .empty .empty) .empty) (.node 1101659111425 [22,30] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk1 : LaneHints := (.node 1101726228480 [7,8,10] (.node 1101659127809 [24] (.node 1101659119618 [24] (.node 1101659119617 [22,30] (.node 1101659119616 [7,8,10] .empty .empty) .empty) (.node 1101659127808 [7,8,10] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [7,8,10] (.node 1101659127810 [41] .empty .empty) .empty) (.node 1101726220290 [22] .empty .empty))) (.node 1101726236674 [22] (.node 1101726236672 [7,8,10] (.node 1101726228482 [41] (.node 1101726228481 [22,57,62] .empty .empty) .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793337344 [7,8,10] (.node 1101793329154 [30] (.node 1101793329152 [7,8,10] .empty .empty) .empty) (.node 1101793337346 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot04R065P03HintChunk0 residueSplitUniformBenchRoot04R065P03HintChunk1
private def residueSplitUniformBenchRoot04R065P03HintChunk3 : LaneHints := (.node 1101860454401 [22,30] (.node 1101860438018 [24] (.node 1101860438016 [7,8,10] (.node 1101793345538 [22,24] (.node 1101793345537 [49,50,52,53] .empty .empty) .empty) (.node 1101860438017 [22,30] .empty .empty)) (.node 1101860446210 [41] (.node 1101860446209 [24] (.node 1101860446208 [7,8,10] .empty .empty) .empty) (.node 1101860454400 [7,8,10] .empty .empty))) (.node 2201036529666 [3] (.node 2201036521477 [37] (.node 2201036521474 [1] (.node 1101860454402 [24] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [2] (.node 2201036529669 [16] .empty .empty) .empty) (.node 2201036537860 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk4 : LaneHints := (.node 2201036570626 [0] (.node 2201036554245 [3] (.node 2201036546056 [1] (.node 2201036546053 [0] (.node 2201036546050 [37] .empty .empty) .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036562436 [34] (.node 2201036562433 [3] (.node 2201036554248 [16] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036578824 [3] (.node 2201036578818 [16] (.node 2201036570632 [37] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [34] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot04R065P03HintChunk3 residueSplitUniformBenchRoot04R065P03HintChunk4
private def residueSplitUniformBenchRoot04R065P03HintChunk6 : LaneHints := .node 1101793345536 [7,8,10] residueSplitUniformBenchRoot04R065P03HintChunk2 residueSplitUniformBenchRoot04R065P03HintChunk5
private def residueSplitUniformBenchRoot04R065P03HintChunk7 : LaneHints := (.node 2201103663105 [15] (.node 2201103646724 [20] (.node 2201103638532 [14] (.node 2201103638529 [15] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654916 [19] (.node 2201103654913 [1] (.node 2201103646727 [17,19] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty))) (.node 2201103671303 [18,42] (.node 2201103671297 [5] (.node 2201103663111 [0] (.node 2201103663108 [14] .empty .empty) .empty) (.node 2201103671300 [17,19] .empty .empty)) (.node 2201103679495 [19] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk8 : LaneHints := (.node 2201237856263 [35] (.node 2201237848066 [2] (.node 2201103695876 [18,42] (.node 2201103695873 [5] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201103695879 [20] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty))) (.node 2201237872645 [2] (.node 2201237864456 [2] (.node 2201237864453 [16] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk9 : LaneHints := .node 2201103687684 [14] residueSplitUniformBenchRoot04R065P03HintChunk7 residueSplitUniformBenchRoot04R065P03HintChunk8
private def residueSplitUniformBenchRoot04R065P03HintChunk10 : LaneHints := (.node 2201237913605 [3] (.node 2201237897224 [2] (.node 2201237897218 [0] (.node 2201237889032 [3] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905415 [35] (.node 2201237905412 [3] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304965121 [5] (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237913608 [16] .empty .empty) .empty) (.node 2201304956935 [18,20] .empty .empty)) (.node 2201304973313 [14] (.node 2201304965127 [20] (.node 2201304965124 [18,38,44] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk11 : LaneHints := (.node 2201305006081 [5] (.node 2201304989700 [17,19] (.node 2201304981511 [0] (.node 2201304981508 [18,20] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [14] (.node 2201304989703 [18,65] .empty .empty) .empty) (.node 2201304997895 [15] .empty .empty))) (.node 2201305014279 [17,19] (.node 2201305014273 [5] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [20] .empty .empty)) (.node 2201305022471 [15] (.node 2201305022468 [38] (.node 2201305022465 [14] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk12 : LaneHints := .node 2201304973319 [15] residueSplitUniformBenchRoot04R065P03HintChunk10 residueSplitUniformBenchRoot04R065P03HintChunk11
private def residueSplitUniformBenchRoot04R065P03HintChunk13 : LaneHints := .node 2201237889026 [16] residueSplitUniformBenchRoot04R065P03HintChunk9 residueSplitUniformBenchRoot04R065P03HintChunk12
private def residueSplitUniformBenchRoot04R065P03HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot04R065P03HintChunk6 residueSplitUniformBenchRoot04R065P03HintChunk13
private def residueSplitUniformBenchRoot04R065P03HintChunk15 : LaneHints := (.node 2201439207426 [3] (.node 2201439191044 [2] (.node 2201439182853 [2] (.node 2201439182850 [16] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439191041 [5] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439199237 [3] (.node 2201439199234 [1] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215617 [5] (.node 2201439207432 [2] (.node 2201439207429 [16] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [0] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk16 : LaneHints := (.node 2201506291719 [14] (.node 2201506283521 [1] (.node 2201439240196 [2] (.node 2201439240193 [5] (.node 2201439232008 [16] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506291713 [5] (.node 2201506283527 [0] (.node 2201506283524 [17,45] .empty .empty) .empty) (.node 2201506291716 [15] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [17,19] (.node 2201506299908 [20] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316292 [15] (.node 2201506316289 [0] (.node 2201506308103 [17,59,45] .empty .empty) .empty) (.node 2201506316295 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk17 : LaneHints := .node 2201439232005 [3] residueSplitUniformBenchRoot04R065P03HintChunk15 residueSplitUniformBenchRoot04R065P03HintChunk16
private def residueSplitUniformBenchRoot04R065P03HintChunk18 : LaneHints := (.node 2201506349060 [18,38,67] (.node 2201506332679 [1] (.node 2201506332673 [5] (.node 2201506324487 [18,44] (.node 2201506324484 [17,19] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340871 [14] (.node 2201506340868 [15] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty))) (.node 2201640509441 [3] (.node 2201640501253 [37] (.node 2201640501250 [1] (.node 2201506349063 [20] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640517634 [16] (.node 2201640509447 [2] (.node 2201640509444 [34] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk19 : LaneHints := (.node 2201640550402 [37] (.node 2201640534020 [34] (.node 2201640525832 [37] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534017 [3] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542216 [16] .empty .empty))) (.node 2201640558599 [2] (.node 2201640558593 [3] (.node 2201640550408 [1] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640558596 [34] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [16] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk20 : LaneHints := .node 2201640517640 [3] residueSplitUniformBenchRoot04R065P03HintChunk18 residueSplitUniformBenchRoot04R065P03HintChunk19
private def residueSplitUniformBenchRoot04R065P03HintChunk21 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot04R065P03HintChunk17 residueSplitUniformBenchRoot04R065P03HintChunk20
private def residueSplitUniformBenchRoot04R065P03HintChunk22 : LaneHints := (.node 2201707634695 [19] (.node 2201707626497 [15] (.node 2201707618308 [18,42] (.node 2201707618305 [5] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [1] (.node 2201707626500 [14] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651076 [14] (.node 2201707642887 [18,42] (.node 2201707642884 [17,19] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651073 [15] .empty .empty)) (.node 2201707659268 [19] (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk23 : LaneHints := (.node 2201841836040 [16] (.node 2201841827842 [2] (.node 2201707675649 [15] (.node 2201707667463 [17,19] (.node 2201707667460 [20] .empty .empty) .empty) (.node 2201707675652 [14] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [3] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844231 [35] (.node 2201841844228 [3] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [16] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk24 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot04R065P03HintChunk22 residueSplitUniformBenchRoot04R065P03HintChunk23
private def residueSplitUniformBenchRoot04R065P03HintChunk25 : LaneHints := (.node 2201841893380 [3] (.node 2201841877000 [0] (.node 2201841876994 [1] (.node 2201841868807 [35] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [16] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty))) (.node 2201908944897 [14] (.node 2201908936708 [1] (.node 2201908936705 [0] (.node 2201841893383 [35] .empty .empty) .empty) (.node 2201908936711 [18,20] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944903 [15] (.node 2201908944900 [38] .empty .empty) .empty) (.node 2201908953092 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk26 : LaneHints := (.node 2201908985857 [1] (.node 2201908969476 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969473 [14] .empty .empty)) (.node 2201908977668 [17,19] (.node 2201908977665 [5] (.node 2201908969479 [15] .empty .empty) .empty) (.node 2201908977671 [18,65] .empty .empty))) (.node 2201908994055 [15] (.node 2201908994049 [14] (.node 2201908985863 [0] (.node 2201908985860 [18,20] .empty .empty) .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2201909002247 [20] (.node 2201909002244 [18,38,44] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk27 : LaneHints := .node 2201908953095 [17,19] residueSplitUniformBenchRoot04R065P03HintChunk25 residueSplitUniformBenchRoot04R065P03HintChunk26
private def residueSplitUniformBenchRoot04R065P03HintChunk28 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot04R065P03HintChunk24 residueSplitUniformBenchRoot04R065P03HintChunk27
private def residueSplitUniformBenchRoot04R065P03HintChunk29 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot04R065P03HintChunk21 residueSplitUniformBenchRoot04R065P03HintChunk28
private def residueSplitUniformBenchRoot04R065P03HintChunk30 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot04R065P03HintChunk14 residueSplitUniformBenchRoot04R065P03HintChunk29
private def residueSplitUniformBenchRoot04R065P03HintChunk31 : LaneHints := (.node 2202043187201 [5] (.node 2202043170821 [3] (.node 2202043162628 [2] (.node 2202043162625 [5] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043170818 [2] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043179013 [0] (.node 2202043179010 [3] (.node 2202043170824 [16] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [3] (.node 2202043187207 [3] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195397 [16] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [3] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk32 : LaneHints := (.node 2202110271495 [20] (.node 2202110263297 [1] (.node 2202043219973 [2] (.node 2202043219970 [16] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [0] (.node 2202110263300 [17,45] .empty .empty) .empty) (.node 2202110271492 [18,38,67] .empty .empty))) (.node 2202110287876 [0] (.node 2202110279687 [14] (.node 2202110279684 [15] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110296068 [17,19] (.node 2202110296065 [5] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110296071 [18,44] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk33 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot04R065P03HintChunk31 residueSplitUniformBenchRoot04R065P03HintChunk32
private def residueSplitUniformBenchRoot04R065P03HintChunk34 : LaneHints := (.node 2202110328836 [15] (.node 2202110312455 [17,59,45] (.node 2202110312449 [0] (.node 2202110304263 [14] (.node 2202110304260 [15] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320647 [17,19] (.node 2202110320644 [20] (.node 2202110320641 [5] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty))) (.node 3300615340039 [29] (.node 3300615266320 [21,48] (.node 3300615266311 [4] (.node 2202110328839 [14] .empty .empty) .empty) (.node 3300615266329 [23] .empty .empty)) (.node 3300615413767 [6] (.node 3300615340057 [4] (.node 3300615340048 [21,6] .empty .empty) .empty) (.node 3300615413776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk35 : LaneHints := (.node 3301017976836 [11] (.node 3300816723981 [29] (.node 3300816650262 [4] (.node 3300816650253 [6] (.node 3300816650244 [70] .empty .empty) .empty) (.node 3300816723972 [4] .empty .empty)) (.node 3300816797709 [4] (.node 3300816797700 [6] (.node 3300816723990 [6] .empty .empty) .empty) (.node 3300816797718 [31] .empty .empty))) (.node 3301018050582 [33] (.node 3301018050564 [11] (.node 3301017976854 [31] (.node 3301017976845 [12] .empty .empty) .empty) (.node 3301018050573 [12] .empty .empty)) (.node 3301018124310 [31] (.node 3301018124301 [12] (.node 3301018124292 [11] .empty .empty) .empty) (.node 3301219303431 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk36 : LaneHints := .node 3300615413785 [23] residueSplitUniformBenchRoot04R065P03HintChunk34 residueSplitUniformBenchRoot04R065P03HintChunk35
private def residueSplitUniformBenchRoot04R065P03HintChunk37 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot04R065P03HintChunk33 residueSplitUniformBenchRoot04R065P03HintChunk36
private def residueSplitUniformBenchRoot04R065P03HintChunk38 : LaneHints := (.node 3301420572694 [6] (.node 3301219450887 [43] (.node 3301219377168 [4] (.node 3301219377159 [6] (.node 3301219303449 [21,23] .empty .empty) .empty) (.node 3301219377177 [21,23] .empty .empty)) (.node 3301420572676 [4] (.node 3301219450905 [4] (.node 3301219450896 [6] .empty .empty) .empty) (.node 3301420572685 [32] .empty .empty))) (.node 3301420720141 [4] (.node 3301420646422 [4] (.node 3301420646413 [6] (.node 3301420646404 [29] .empty .empty) .empty) (.node 3301420720132 [6] .empty .empty)) (.node 3301621899277 [32] (.node 3301621899268 [12] (.node 3301420720150 [31] .empty .empty) .empty) (.node 3301621899286 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk39 : LaneHints := (.node 3301823299600 [29] (.node 3301622046742 [11] (.node 3301622046724 [12] (.node 3301621973014 [11] (.node 3301621973005 [32] .empty .empty) .empty) (.node 3301622046733 [33] .empty .empty)) (.node 3301823225881 [23] (.node 3301823225872 [4] (.node 3301823225863 [21,6] .empty .empty) .empty) (.node 3301823299591 [4] .empty .empty))) (.node 3302024609796 [4] (.node 3301823373328 [6] (.node 3301823373319 [21,43] (.node 3301823299609 [23] .empty .empty) .empty) (.node 3301823373337 [4] .empty .empty)) (.node 3302024683524 [6] (.node 3302024609814 [6] (.node 3302024609805 [32] .empty .empty) .empty) (.node 3302024683533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk40 : LaneHints := .node 3301621972996 [12] residueSplitUniformBenchRoot04R065P03HintChunk38 residueSplitUniformBenchRoot04R065P03HintChunk39
private def residueSplitUniformBenchRoot04R065P03HintChunk41 : LaneHints := (.node 3302226083853 [11] (.node 3302225936397 [11] (.node 3302024757270 [4] (.node 3302024757261 [6] (.node 3302024757252 [47] .empty .empty) .empty) (.node 3302225936388 [51] .empty .empty)) (.node 3302226010134 [12] (.node 3302226010125 [11] (.node 3302225936406 [12] .empty .empty) .empty) (.node 3302226083844 [33] .empty .empty))) (.node 3302427336711 [29] (.node 3302427262992 [4] (.node 3302427262983 [6] (.node 3302226083862 [12] .empty .empty) .empty) (.node 3302427263001 [23] .empty .empty)) (.node 3302427410439 [4] (.node 3302427336729 [4] (.node 3302427336720 [21,6] .empty .empty) .empty) (.node 3302427410448 [21,48] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk42 : LaneHints := (.node 3302829858820 [11] (.node 3302628605965 [29] (.node 3302628532246 [31] (.node 3302628532237 [4] (.node 3302628532228 [6] .empty .empty) .empty) (.node 3302628605956 [4] .empty .empty)) (.node 3302628679693 [6] (.node 3302628679684 [70] (.node 3302628605974 [6] .empty .empty) .empty) (.node 3302628679702 [4] .empty .empty))) (.node 3302829932566 [33] (.node 3302829932548 [11] (.node 3302829858838 [31] (.node 3302829858829 [12] .empty .empty) .empty) (.node 3302829932557 [12] .empty .empty)) (.node 3302830006294 [31] (.node 3302830006285 [12] (.node 3302830006276 [11] .empty .empty) .empty) (.node 3303031185415 [43] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk43 : LaneHints := .node 3302427410457 [23] residueSplitUniformBenchRoot04R065P03HintChunk41 residueSplitUniformBenchRoot04R065P03HintChunk42
private def residueSplitUniformBenchRoot04R065P03HintChunk44 : LaneHints := .node 3302024683542 [29] residueSplitUniformBenchRoot04R065P03HintChunk40 residueSplitUniformBenchRoot04R065P03HintChunk43
private def residueSplitUniformBenchRoot04R065P03HintChunk45 : LaneHints := .node 3301219303440 [46] residueSplitUniformBenchRoot04R065P03HintChunk37 residueSplitUniformBenchRoot04R065P03HintChunk44
private def residueSplitUniformBenchRoot04R065P03HintChunk46 : LaneHints := (.node 3303232569366 [31] (.node 3303031332871 [4] (.node 3303031259152 [4] (.node 3303031259143 [6] (.node 3303031185433 [4] .empty .empty) .empty) (.node 3303031259161 [21,23] .empty .empty)) (.node 3303232569348 [6] (.node 3303031332889 [21,23] (.node 3303031332880 [46] .empty .empty) .empty) (.node 3303232569357 [4] .empty .empty))) (.node 3303232716813 [32] (.node 3303232643094 [4] (.node 3303232643085 [6] (.node 3303232643076 [29] .empty .empty) .empty) (.node 3303232716804 [4] .empty .empty)) (.node 3303433895949 [33] (.node 3303433895940 [12] (.node 3303232716822 [6] .empty .empty) .empty) (.node 3303433895958 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk47 : LaneHints := (.node 3303635296272 [29] (.node 3303434043414 [11] (.node 3303434043396 [12] (.node 3303433969686 [11] (.node 3303433969677 [32] .empty .empty) .empty) (.node 3303434043405 [32] .empty .empty)) (.node 3303635222553 [4] (.node 3303635222544 [6] (.node 3303635222535 [21,43] .empty .empty) .empty) (.node 3303635296263 [4] .empty .empty))) (.node 3303836491780 [47] (.node 3303635370000 [4] (.node 3303635369991 [21,6] (.node 3303635296281 [23] .empty .empty) .empty) (.node 3303635370009 [23] .empty .empty)) (.node 3303836565508 [6] (.node 3303836491798 [4] (.node 3303836491789 [6] .empty .empty) .empty) (.node 3303836565517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk48 : LaneHints := .node 3303433969668 [12] residueSplitUniformBenchRoot04R065P03HintChunk46 residueSplitUniformBenchRoot04R065P03HintChunk47
private def residueSplitUniformBenchRoot04R065P03HintChunk49 : LaneHints := (.node 3304037965837 [11] (.node 3304037818381 [11] (.node 3303836639254 [6] (.node 3303836639245 [32] (.node 3303836639236 [4] .empty .empty) .empty) (.node 3304037818372 [33] .empty .empty)) (.node 3304037892118 [12] (.node 3304037892109 [11] (.node 3304037818390 [12] .empty .empty) .empty) (.node 3304037965828 [51] .empty .empty))) (.node 4400731299847 [9] (.node 4400731078690 [63] (.node 4400731078663 [28] (.node 3304037965846 [12] .empty .empty) .empty) (.node 4400731078717 [9] .empty .empty)) (.node 4400731521031 [28] (.node 4400731299901 [27] (.node 4400731299874 [64] .empty .empty) .empty) (.node 4400731521058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk50 : LaneHints := (.node 4402542813191 [9] (.node 4401737859103 [25] (.node 4401737637946 [26] (.node 4401737637919 [25] (.node 4401737637892 [13] .empty .empty) .empty) (.node 4401737859076 [13] .empty .empty)) (.node 4401738080287 [25] (.node 4401738080260 [13] (.node 4401737859130 [26] .empty .empty) .empty) (.node 4401738080314 [26] .empty .empty))) (.node 4402543034429 [9] (.node 4402543034375 [28] (.node 4402542813245 [27] (.node 4402542813218 [39] .empty .empty) .empty) (.node 4402543034402 [39] .empty .empty)) (.node 4402543255613 [27] (.node 4402543255586 [9] (.node 4402543255559 [28] .empty .empty) .empty) (.node 4403549519876 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk51 : LaneHints := .node 4400731521085 [27] residueSplitUniformBenchRoot04R065P03HintChunk49 residueSplitUniformBenchRoot04R065P03HintChunk50
private def residueSplitUniformBenchRoot04R065P03HintChunk52 : LaneHints := .node 3303836565526 [29] residueSplitUniformBenchRoot04R065P03HintChunk48 residueSplitUniformBenchRoot04R065P03HintChunk51
private def residueSplitUniformBenchRoot04R065P03HintChunk53 : LaneHints := (.node 4404354957373 [27] (.node 4403549962244 [36] (.node 4403549741087 [25] (.node 4403549741060 [36] (.node 4403549519930 [13] .empty .empty) .empty) (.node 4403549741114 [13] .empty .empty)) (.node 4404354957319 [9] (.node 4403549962298 [13] (.node 4403549962271 [25] .empty .empty) .empty) (.node 4404354957346 [40] .empty .empty))) (.node 4404355399714 [40] (.node 4404355178557 [27] (.node 4404355178530 [9] (.node 4404355178503 [28] .empty .empty) .empty) (.node 4404355399687 [28] .empty .empty)) (.node 4405361516575 [13] (.node 4405361516548 [69] (.node 4404355399741 [9] .empty .empty) .empty) (.node 4405361516602 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk54 : LaneHints := (.node 4406166913058 [64] (.node 4405361958970 [26] (.node 4405361958916 [66] (.node 4405361737786 [26] (.node 4405361737759 [13] .empty .empty) .empty) (.node 4405361958943 [13] .empty .empty)) (.node 4406166691901 [27] (.node 4406166691874 [9] (.node 4406166691847 [28] .empty .empty) .empty) (.node 4406166913031 [9] .empty .empty))) (.node 4407173398532 [13] (.node 4406167134242 [63] (.node 4406167134215 [28] (.node 4406166913085 [27] .empty .empty) .empty) (.node 4406167134269 [9] .empty .empty)) (.node 4407173619716 [13] (.node 4407173398586 [26] (.node 4407173398559 [25] .empty .empty) .empty) (.node 4407173619743 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk55 : LaneHints := .node 4405361737732 [68] residueSplitUniformBenchRoot04R065P03HintChunk53 residueSplitUniformBenchRoot04R065P03HintChunk54
private def residueSplitUniformBenchRoot04R065P03HintChunk56 : LaneHints := (.node 4407979278343 [9] (.node 4407978836002 [9] (.node 4407173840954 [26] (.node 4407173840927 [25] (.node 4407173840900 [13] .empty .empty) .empty) (.node 4407978835975 [28] .empty .empty)) (.node 4407979057186 [39] (.node 4407979057159 [28] (.node 4407978836029 [27] .empty .empty) .empty) (.node 4407979057213 [9] .empty .empty))) (.node 4408985395258 [13] (.node 4408985395204 [36] (.node 4407979278397 [27] (.node 4407979278370 [39] .empty .empty) .empty) (.node 4408985395231 [25] .empty .empty)) (.node 4408985616442 [13] (.node 4408985616415 [25] (.node 4408985616388 [36] .empty .empty) .empty) (.node 4408985837572 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk57 : LaneHints := (.node 4409791012925 [27] (.node 4409790791687 [28] (.node 4409790570530 [40] (.node 4409790570503 [28] (.node 4408985837626 [13] .empty .empty) .empty) (.node 4409790570557 [9] .empty .empty)) (.node 4409791012871 [9] (.node 4409790791741 [27] (.node 4409790791714 [9] .empty .empty) .empty) (.node 4409791012898 [40] .empty .empty))) (.node 4410797498399 [13] (.node 4410797277242 [26] (.node 4410797277215 [13] (.node 4410797277188 [66] .empty .empty) .empty) (.node 4410797498372 [68] .empty .empty)) (.node 4410797719583 [13] (.node 4410797719556 [69] (.node 4410797498426 [26] .empty .empty) .empty) (.node 4410797719610 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P03HintChunk58 : LaneHints := .node 4408985837599 [25] residueSplitUniformBenchRoot04R065P03HintChunk56 residueSplitUniformBenchRoot04R065P03HintChunk57
private def residueSplitUniformBenchRoot04R065P03HintChunk59 : LaneHints := .node 4407173619770 [26] residueSplitUniformBenchRoot04R065P03HintChunk55 residueSplitUniformBenchRoot04R065P03HintChunk58
private def residueSplitUniformBenchRoot04R065P03HintChunk60 : LaneHints := .node 4403549519903 [25] residueSplitUniformBenchRoot04R065P03HintChunk52 residueSplitUniformBenchRoot04R065P03HintChunk59
private def residueSplitUniformBenchRoot04R065P03HintChunk61 : LaneHints := .node 3303031185424 [6] residueSplitUniformBenchRoot04R065P03HintChunk45 residueSplitUniformBenchRoot04R065P03HintChunk60
private def residueSplitUniformBenchRoot04R065P03HintChunk62 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot04R065P03HintChunk30 residueSplitUniformBenchRoot04R065P03HintChunk61
def residueSplitUniformBenchRoot04R065P03Hints : LaneHints := residueSplitUniformBenchRoot04R065P03HintChunk62
theorem residueSplitUniformBenchRoot04R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P03Atoms residueSplitUniformBenchRoot04R065P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P03Atoms residueSplitUniformBenchRoot04R065P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot04R065P04Shot0]
def residueSplitUniformBenchRoot04R065P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot04R065P04Same : residueSplitUniformBenchRoot04R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R065P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R065P04Hints : LaneHints := residueSplitUniformBenchRoot04R065P04HintChunk0
theorem residueSplitUniformBenchRoot04R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P04Atoms residueSplitUniformBenchRoot04R065P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P04Atoms residueSplitUniformBenchRoot04R065P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R065P01Shot13,residueSplitUniformBenchRoot04R065P01Shot14,residueSplitUniformBenchRoot04R065P01Shot31,residueSplitUniformBenchRoot04R065P03Shot37,residueSplitUniformBenchRoot04R065P01Shot20,residueSplitUniformBenchRoot04R065P03Shot20,residueSplitUniformBenchRoot04R065P01Shot35,residueSplitUniformBenchRoot04R065P01Shot0,residueSplitUniformBenchRoot04R065P01Shot1,residueSplitUniformBenchRoot04R065P01Shot11,residueSplitUniformBenchRoot04R065P03Shot22,residueSplitUniformBenchRoot04R065P01Shot34,residueSplitUniformBenchRoot04R065P05Shot20,residueSplitUniformBenchRoot04R065P01Shot6,residueSplitUniformBenchRoot04R065P05Shot8,residueSplitUniformBenchRoot04R065P05Shot9,residueSplitUniformBenchRoot04R065P05Shot10,residueSplitUniformBenchRoot04R065P05Shot11,residueSplitUniformBenchRoot04R065P01Shot21,residueSplitUniformBenchRoot04R065P01Shot33,residueSplitUniformBenchRoot04R065P05Shot22,residueSplitUniformBenchRoot04R065P05Shot19,residueSplitUniformBenchRoot04R065P01Shot46,residueSplitUniformBenchRoot04R065P01Shot47,residueSplitUniformBenchRoot04R065P01Shot48,residueSplitUniformBenchRoot04R065P01Shot50,residueSplitUniformBenchRoot04R065P01Shot53,residueSplitUniformBenchRoot04R065P01Shot55]
def residueSplitUniformBenchRoot04R065P05Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(5),251,11,3,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(5),251,11,3,2,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(5),251,11,3,0,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(5),251,11,3,2,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot04R065P05Same : residueSplitUniformBenchRoot04R065P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R065P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R065P05HintChunk0 : LaneHints := (.node 1101524910082 [15,17,19] (.node 1101524901888 [7,8,15] (.node 1101524893696 [7,8,14] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [13,15,17] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [7,8,9] (.node 1101524901890 [13] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [13,21] .empty .empty))) (.node 1101592010753 [14,16,20] (.node 1101592002562 [18] (.node 1101592002561 [14,16,20] (.node 1101592002560 [7,8,9] .empty .empty) .empty) (.node 1101592010752 [7,8,15] .empty .empty)) (.node 1101592018945 [15,17,20] (.node 1101592018944 [7,8,9] (.node 1101592010754 [13,9] .empty .empty) .empty) (.node 1101592018946 [14,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [9] (.node 1101659119616 [7,8,14] (.node 1101659111426 [9] (.node 1101659111425 [13,15,17] .empty .empty) .empty) (.node 1101659119617 [13,18] .empty .empty)) (.node 1101659127810 [14,16,19] (.node 1101659127809 [9] (.node 1101659127808 [7,8] .empty .empty) .empty) (.node 1101726220288 [7,8,14] .empty .empty))) (.node 1101726236672 [7,8,15] (.node 1101726228481 [13,21] (.node 1101726228480 [7,8,9] (.node 1101726220290 [13,15,17] .empty .empty) .empty) (.node 1101726228482 [15,17,19] .empty .empty)) (.node 1101793329152 [7,8,9] (.node 1101726236674 [13] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [14,16,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk2 : LaneHints := .node 1101659111424 [7,8,19] residueSplitUniformBenchRoot04R065P05HintChunk0 residueSplitUniformBenchRoot04R065P05HintChunk1
private def residueSplitUniformBenchRoot04R065P05HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [13,9] (.node 1101793337346 [14,16,18] (.node 1101793337345 [15,17,20] (.node 1101793337344 [7,8,9] .empty .empty) .empty) (.node 1101793345537 [14,16,20] (.node 1101793345536 [7,8,15] .empty .empty) .empty)) (.node 1101860438018 [9] (.node 1101860438017 [13,15,17] (.node 1101860438016 [7,8,19] .empty .empty) .empty) (.node 1101860446208 [7,8] .empty .empty))) (.node 2201036529666 [5] (.node 1101860454401 [13,18] (.node 1101860454400 [7,8,14] (.node 1101860446210 [14,16,19] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201036554242 [4] (.node 2201036529672 [4] (.node 2201036529669 [10] .empty .empty) .empty) (.node 2201036554245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk4 : LaneHints := (.node 2201103646721 [3] (.node 2201103630340 [2] (.node 2201036578824 [5] (.node 2201036578821 [4] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [1] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [12] .empty .empty))) (.node 2201103654919 [2] (.node 2201103654913 [3] (.node 2201103646727 [2] (.node 2201103646724 [6] .empty .empty) .empty) (.node 2201103654916 [11] .empty .empty)) (.node 2201103663111 [12] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk5 : LaneHints := .node 2201036554248 [10] residueSplitUniformBenchRoot04R065P05HintChunk3 residueSplitUniformBenchRoot04R065P05HintChunk4
private def residueSplitUniformBenchRoot04R065P05HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot04R065P05HintChunk2 residueSplitUniformBenchRoot04R065P05HintChunk5
private def residueSplitUniformBenchRoot04R065P05HintChunk7 : LaneHints := (.node 2201170755584 [1] (.node 2201103687684 [0] (.node 2201103679492 [3] (.node 2201103679489 [2] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103679495 [11] .empty .empty) .empty)) (.node 2201103695876 [3] (.node 2201103695873 [2] (.node 2201103687687 [12] .empty .empty) .empty) (.node 2201103695879 [6] .empty .empty))) (.node 2201170780166 [5] (.node 2201170780160 [1] (.node 2201170755590 [5] (.node 2201170755587 [0] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170804742 [5] (.node 2201170804739 [0] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk8 : LaneHints := (.node 2201304956935 [3] (.node 2201237913602 [4] (.node 2201237889029 [4] (.node 2201237889026 [10] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237889032 [5] .empty .empty)) (.node 2201304956929 [11] (.node 2201237913608 [10] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty))) (.node 2201304973316 [12] (.node 2201304965127 [6] (.node 2201304965124 [3] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [2] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981511 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk9 : LaneHints := .node 2201237864453 [10] residueSplitUniformBenchRoot04R065P05HintChunk7 residueSplitUniformBenchRoot04R065P05HintChunk8
private def residueSplitUniformBenchRoot04R065P05HintChunk10 : LaneHints := (.node 2201305014279 [2] (.node 2201305006081 [3] (.node 2201304997889 [0] (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [12] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201305006087 [2] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))) (.node 2201372073987 [6] (.node 2201305022471 [1] (.node 2201305022468 [12] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372098563 [6] (.node 2201372098560 [0] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk11 : LaneHints := (.node 2201439232005 [5] (.node 2201439182856 [5] (.node 2201439182850 [10] (.node 2201372123142 [1] (.node 2201372123139 [6] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [10] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201506291713 [12] (.node 2201506283524 [2] (.node 2201506283521 [11] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk12 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot04R065P05HintChunk10 residueSplitUniformBenchRoot04R065P05HintChunk11
private def residueSplitUniformBenchRoot04R065P05HintChunk13 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot04R065P05HintChunk9 residueSplitUniformBenchRoot04R065P05HintChunk12
private def residueSplitUniformBenchRoot04R065P05HintChunk14 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot04R065P05HintChunk6 residueSplitUniformBenchRoot04R065P05HintChunk13
private def residueSplitUniformBenchRoot04R065P05HintChunk15 : LaneHints := (.node 2201506332676 [3] (.node 2201506316295 [0] (.node 2201506308103 [2] (.node 2201506308100 [11] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316292 [1] (.node 2201506316289 [12] .empty .empty) .empty)) (.node 2201506324487 [3] (.node 2201506324484 [2] (.node 2201506324481 [6] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506349057 [2] (.node 2201506340868 [1] (.node 2201506340865 [12] (.node 2201506332679 [11] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201573408768 [4] (.node 2201506349063 [6] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573408771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk16 : LaneHints := (.node 2201640542210 [4] (.node 2201573457923 [1] (.node 2201573433350 [0] (.node 2201573433347 [1] (.node 2201573433344 [4] .empty .empty) .empty) (.node 2201573457920 [4] .empty .empty)) (.node 2201640517637 [4] (.node 2201640517634 [10] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201640517640 [5] .empty .empty))) (.node 2201640566792 [4] (.node 2201640566786 [5] (.node 2201640542216 [10] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640566789 [10] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [2] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk17 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot04R065P05HintChunk15 residueSplitUniformBenchRoot04R065P05HintChunk16
private def residueSplitUniformBenchRoot04R065P05HintChunk18 : LaneHints := (.node 2201707651073 [1] (.node 2201707634692 [3] (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707618311 [6] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626503 [12] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [6] (.node 2201707634695 [11] .empty .empty) .empty) (.node 2201707642887 [3] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [3] (.node 2201707651079 [12] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [6] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk19 : LaneHints := (.node 2201774776326 [5] (.node 2201774751744 [1] (.node 2201774727171 [0] (.node 2201774727168 [1] (.node 2201707675655 [12] .empty .empty) .empty) (.node 2201774727174 [5] .empty .empty)) (.node 2201774776320 [1] (.node 2201774751750 [5] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774776323 [0] .empty .empty))) (.node 2201841860613 [4] (.node 2201841836040 [10] (.node 2201841836037 [5] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841860610 [10] .empty .empty)) (.node 2201841885189 [10] (.node 2201841885186 [5] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk20 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot04R065P05HintChunk18 residueSplitUniformBenchRoot04R065P05HintChunk19
private def residueSplitUniformBenchRoot04R065P05HintChunk21 : LaneHints := .node 2201707618308 [3] residueSplitUniformBenchRoot04R065P05HintChunk17 residueSplitUniformBenchRoot04R065P05HintChunk20
private def residueSplitUniformBenchRoot04R065P05HintChunk22 : LaneHints := (.node 2201908961287 [2] (.node 2201908953089 [3] (.node 2201908944897 [0] (.node 2201908936711 [3] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [12] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908953095 [2] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961284 [11] .empty .empty))) (.node 2201908977668 [2] (.node 2201908969479 [1] (.node 2201908969476 [12] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [2] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk23 : LaneHints := (.node 2201976086531 [6] (.node 2201909002247 [6] (.node 2201909002241 [2] (.node 2201908994055 [1] (.node 2201908994052 [12] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2201976061958 [1] (.node 2201976061955 [6] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty))) (.node 2202043170818 [4] (.node 2201976111107 [6] (.node 2201976111104 [0] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043195394 [5] (.node 2202043170824 [10] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043195397 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk24 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot04R065P05HintChunk22 residueSplitUniformBenchRoot04R065P05HintChunk23
private def residueSplitUniformBenchRoot04R065P05HintChunk25 : LaneHints := (.node 2202110279681 [12] (.node 2202110263300 [2] (.node 2202043219976 [5] (.node 2202043219973 [4] (.node 2202043219970 [10] .empty .empty) .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [2] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271495 [6] .empty .empty))) (.node 2202110287879 [11] (.node 2202110287873 [2] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [2] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110304257 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk26 : LaneHints := (.node 2202110328839 [0] (.node 2202110320641 [3] (.node 2202110312452 [11] (.node 2202110312449 [3] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110328833 [12] (.node 2202110320647 [2] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328836 [1] .empty .empty))) (.node 2202177404931 [1] (.node 2202177380358 [0] (.node 2202177380355 [1] (.node 2202177380352 [4] .empty .empty) .empty) (.node 2202177404928 [4] .empty .empty)) (.node 2202177429507 [1] (.node 2202177429504 [4] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P05HintChunk27 : LaneHints := .node 2202110304260 [1] residueSplitUniformBenchRoot04R065P05HintChunk25 residueSplitUniformBenchRoot04R065P05HintChunk26
private def residueSplitUniformBenchRoot04R065P05HintChunk28 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot04R065P05HintChunk24 residueSplitUniformBenchRoot04R065P05HintChunk27
private def residueSplitUniformBenchRoot04R065P05HintChunk29 : LaneHints := .node 2201908936705 [11] residueSplitUniformBenchRoot04R065P05HintChunk21 residueSplitUniformBenchRoot04R065P05HintChunk28
private def residueSplitUniformBenchRoot04R065P05HintChunk30 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot04R065P05HintChunk14 residueSplitUniformBenchRoot04R065P05HintChunk29
def residueSplitUniformBenchRoot04R065P05Hints : LaneHints := residueSplitUniformBenchRoot04R065P05HintChunk30
theorem residueSplitUniformBenchRoot04R065P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P05Atoms residueSplitUniformBenchRoot04R065P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R065P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P05Atoms residueSplitUniformBenchRoot04R065P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R065P01Shot18,residueSplitUniformBenchRoot04R065P01Shot19,residueSplitUniformBenchRoot04R065P01Shot20,residueSplitUniformBenchRoot04R065P03Shot20,residueSplitUniformBenchRoot04R065P01Shot22,residueSplitUniformBenchRoot04R065P06Shot24,residueSplitUniformBenchRoot04R065P01Shot0,residueSplitUniformBenchRoot04R065P01Shot1,residueSplitUniformBenchRoot04R065P01Shot2,residueSplitUniformBenchRoot04R065P06Shot4,residueSplitUniformBenchRoot04R065P02Shot8,residueSplitUniformBenchRoot04R065P01Shot12,residueSplitUniformBenchRoot04R065P01Shot13,residueSplitUniformBenchRoot04R065P01Shot14,residueSplitUniformBenchRoot04R065P03Shot22,residueSplitUniformBenchRoot04R065P01Shot6,residueSplitUniformBenchRoot04R065P01Shot8,residueSplitUniformBenchRoot04R065P01Shot11,residueSplitUniformBenchRoot04R065P06Shot22,residueSplitUniformBenchRoot04R065P01Shot21,residueSplitUniformBenchRoot04R065P01Shot31,residueSplitUniformBenchRoot04R065P03Shot37,residueSplitUniformBenchRoot04R065P01Shot34,residueSplitUniformBenchRoot04R065P01Shot35,residueSplitUniformBenchRoot04R065P06Shot37,residueSplitUniformBenchRoot04R065P06Shot39,residueSplitUniformBenchRoot04R065P01Shot15,residueSplitUniformBenchRoot04R065P03Shot24,residueSplitUniformBenchRoot04R065P03Shot25,residueSplitUniformBenchRoot04R065P06Shot25,residueSplitUniformBenchRoot04R065P06Shot27,residueSplitUniformBenchRoot04R065P06Shot28,residueSplitUniformBenchRoot04R065P05Shot22,residueSplitUniformBenchRoot04R065P06Shot62,residueSplitUniformBenchRoot04R065P06Shot19,residueSplitUniformBenchRoot04R065P06Shot21,residueSplitUniformBenchRoot04R065P01Shot33,residueSplitUniformBenchRoot04R065P06Shot26,residueSplitUniformBenchRoot04R065P03Shot42,residueSplitUniformBenchRoot04R065P01Shot40,residueSplitUniformBenchRoot04R065P01Shot46,residueSplitUniformBenchRoot04R065P01Shot47,residueSplitUniformBenchRoot04R065P01Shot48,residueSplitUniformBenchRoot04R065P03Shot58,residueSplitUniformBenchRoot04R065P01Shot50,residueSplitUniformBenchRoot04R065P01Shot53,residueSplitUniformBenchRoot04R065P01Shot55,residueSplitUniformBenchRoot04R065P03Shot67,residueSplitUniformBenchRoot04R065P03Shot71,residueSplitUniformBenchRoot04R065P03Shot72,residueSplitUniformBenchRoot04R065P01Shot58,residueSplitUniformBenchRoot04R065P01Shot60]
def residueSplitUniformBenchRoot04R065P06Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(19),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot04R065P06Same : residueSplitUniformBenchRoot04R065P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R065P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R065P06HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [17] (.node 2080374784 [40,41,42,44,45,46] (.node 2013265920 [40,41,42,44,45,46] .empty .empty) (.node 1101524893696 [6,7,10] .empty .empty)) (.node 1101524901888 [6,7,10] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [6,7,10] (.node 1101524910081 [15,24,25,43,47] (.node 1101524910080 [6,7,10] .empty .empty) (.node 1101524910082 [36] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [24,32,25] .empty .empty) (.node 1101592010752 [6,7,10] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P06HintChunk1 : LaneHints := (.node 1101659119616 [6,7,10] (.node 1101592018946 [19] (.node 1101592018944 [6,7,10] (.node 1101592010754 [15,17] .empty .empty) (.node 1101592018945 [24,32,25] .empty .empty)) (.node 1101659111425 [15,19] (.node 1101659111424 [6,7,10] .empty .empty) (.node 1101659111426 [17] .empty .empty))) (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119617 [15,19] .empty .empty) (.node 1101659127808 [6,7,10] .empty .empty)) (.node 1101726220288 [6,7,10] (.node 1101659127810 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk2 : LaneHints := .node 1101592010753 [24,32,25] residueSplitUniformBenchRoot04R065P06HintChunk0 residueSplitUniformBenchRoot04R065P06HintChunk1
private def residueSplitUniformBenchRoot04R065P06HintChunk3 : LaneHints := (.node 1101793329152 [6,7,10] (.node 1101726228482 [36] (.node 1101726228480 [6,7,10] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [15,24,25,43,47] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [6,7,10] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [24,32,25] (.node 1101793329154 [19] (.node 1101793329153 [24,32,25] .empty .empty) (.node 1101793337344 [6,7,10] .empty .empty)) (.node 1101793345536 [6,7,10] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk4 : LaneHints := (.node 1101860454400 [6,7,10] (.node 1101860438018 [17] (.node 1101860438016 [6,7,10] (.node 1101793345538 [15,17] .empty .empty) (.node 1101860438017 [15,19] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [6,7,10] .empty .empty) (.node 1101860446210 [36] .empty .empty))) (.node 2201036521477 [33] (.node 1101860454402 [17] (.node 1101860454401 [15,19] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk5 : LaneHints := .node 1101793345537 [24,32,25] residueSplitUniformBenchRoot04R065P06HintChunk3 residueSplitUniformBenchRoot04R065P06HintChunk4
private def residueSplitUniformBenchRoot04R065P06HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot04R065P06HintChunk2 residueSplitUniformBenchRoot04R065P06HintChunk5
private def residueSplitUniformBenchRoot04R065P06HintChunk7 : LaneHints := (.node 2201036554242 [2] (.node 2201036537863 [2] (.node 2201036537857 [3] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [27] .empty .empty)) (.node 2201036546053 [0] (.node 2201036546050 [51,33] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036562436 [27] (.node 2201036554248 [14] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P06HintChunk8 : LaneHints := (.node 2201103630340 [0] (.node 2201036587009 [3] (.node 2201036578821 [2] (.node 2201036578818 [14] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [27] .empty .empty) (.node 2201103630337 [4] .empty .empty))) (.node 2201103646721 [4] (.node 2201103638529 [13] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [12] .empty .empty)) (.node 2201103646727 [20,22] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk9 : LaneHints := .node 2201036570632 [33] residueSplitUniformBenchRoot04R065P06HintChunk7 residueSplitUniformBenchRoot04R065P06HintChunk8
private def residueSplitUniformBenchRoot04R065P06HintChunk10 : LaneHints := (.node 2201103671303 [21,38] (.node 2201103663108 [12] (.node 2201103654919 [0] (.node 2201103654916 [22] .empty .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663111 [0] .empty .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201103687681 [13] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [29] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk11 : LaneHints := (.node 2201237856263 [28] (.node 2201237848069 [0] (.node 2201103695879 [23] (.node 2201103695876 [5] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [3] .empty .empty))) (.node 2201237872642 [1] (.node 2201237864453 [14] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk12 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot04R065P06HintChunk10 residueSplitUniformBenchRoot04R065P06HintChunk11
private def residueSplitUniformBenchRoot04R065P06HintChunk13 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot04R065P06HintChunk9 residueSplitUniformBenchRoot04R065P06HintChunk12
private def residueSplitUniformBenchRoot04R065P06HintChunk14 : LaneHints := .node 2201036529669 [14] residueSplitUniformBenchRoot04R065P06HintChunk6 residueSplitUniformBenchRoot04R065P06HintChunk13
private def residueSplitUniformBenchRoot04R065P06HintChunk15 : LaneHints := (.node 2201237897224 [2] (.node 2201237889029 [2] (.node 2201237880839 [28] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [14] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201237913602 [2] (.node 2201237905412 [3] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [28] .empty .empty)) (.node 2201237913608 [14] (.node 2201237913605 [3] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P06HintChunk16 : LaneHints := (.node 2201304981505 [1] (.node 2201304965127 [23] (.node 2201304965121 [4] (.node 2201304956935 [29] .empty .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973313 [12] .empty .empty) (.node 2201304973319 [13] .empty .empty))) (.node 2201304989700 [5] (.node 2201304981511 [0] (.node 2201304981508 [21,23] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997889 [12] (.node 2201304989703 [21,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk17 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot04R065P06HintChunk15 residueSplitUniformBenchRoot04R065P06HintChunk16
private def residueSplitUniformBenchRoot04R065P06HintChunk18 : LaneHints := (.node 2201305022465 [12] (.node 2201305006087 [1] (.node 2201305006081 [4] (.node 2201304997895 [13] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [20,22] .empty .empty))) (.node 2201439174661 [1] (.node 2201305022471 [13] (.node 2201305022468 [5] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [14] (.node 2201439174664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk19 : LaneHints := (.node 2201439207426 [3] (.node 2201439191047 [3] (.node 2201439191041 [4] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201439215620 [2] (.node 2201439207432 [2] (.node 2201439207429 [14] .empty .empty) (.node 2201439215617 [4] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215623 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk20 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot04R065P06HintChunk18 residueSplitUniformBenchRoot04R065P06HintChunk19
private def residueSplitUniformBenchRoot04R065P06HintChunk21 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot04R065P06HintChunk17 residueSplitUniformBenchRoot04R065P06HintChunk20
private def residueSplitUniformBenchRoot04R065P06HintChunk22 : LaneHints := (.node 2201506283521 [1] (.node 2201439232008 [14] (.node 2201439232002 [2] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [3] .empty .empty))) (.node 2201506291716 [13] (.node 2201506283527 [0] (.node 2201506283524 [20,50] .empty .empty) (.node 2201506291713 [4] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291719 [12] .empty .empty) (.node 2201506299908 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P06HintChunk23 : LaneHints := (.node 2201506324484 [5] (.node 2201506316289 [0] (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [29] .empty .empty)) (.node 2201506316295 [12] (.node 2201506316292 [13] .empty .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506332679 [1] (.node 2201506332673 [4] (.node 2201506324487 [21,48] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340868 [13] (.node 2201506340865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk24 : LaneHints := .node 2201506299911 [20,22] residueSplitUniformBenchRoot04R065P06HintChunk22 residueSplitUniformBenchRoot04R065P06HintChunk23
private def residueSplitUniformBenchRoot04R065P06HintChunk25 : LaneHints := (.node 2201640509444 [27] (.node 2201640501250 [1] (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [23] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [33] .empty .empty) (.node 2201640509441 [3] .empty .empty))) (.node 2201640517640 [3] (.node 2201640517634 [14] (.node 2201640509447 [2] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk26 : LaneHints := (.node 2201640550405 [0] (.node 2201640542210 [2] (.node 2201640534020 [27] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [14] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [51,33] .empty .empty))) (.node 2201640558599 [2] (.node 2201640558593 [3] (.node 2201640550408 [1] .empty .empty) (.node 2201640558596 [27] .empty .empty)) (.node 2201640566789 [14] (.node 2201640566786 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk27 : LaneHints := .node 2201640525832 [33] residueSplitUniformBenchRoot04R065P06HintChunk25 residueSplitUniformBenchRoot04R065P06HintChunk26
private def residueSplitUniformBenchRoot04R065P06HintChunk28 : LaneHints := .node 2201506340871 [12] residueSplitUniformBenchRoot04R065P06HintChunk24 residueSplitUniformBenchRoot04R065P06HintChunk27
private def residueSplitUniformBenchRoot04R065P06HintChunk29 : LaneHints := .node 2201439223813 [0] residueSplitUniformBenchRoot04R065P06HintChunk21 residueSplitUniformBenchRoot04R065P06HintChunk28
private def residueSplitUniformBenchRoot04R065P06HintChunk30 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot04R065P06HintChunk14 residueSplitUniformBenchRoot04R065P06HintChunk29
private def residueSplitUniformBenchRoot04R065P06HintChunk31 : LaneHints := (.node 2201707626500 [12] (.node 2201707618305 [4] (.node 2201707610116 [0] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [23] (.node 2201707618308 [5] .empty .empty) (.node 2201707626497 [13] .empty .empty))) (.node 2201707634695 [29] (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [21,38] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P06HintChunk32 : LaneHints := (.node 2201707667463 [20,22] (.node 2201707659268 [22] (.node 2201707651079 [0] (.node 2201707651076 [12] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [4] (.node 2201707659271 [0] .empty .empty) (.node 2201707667460 [5] .empty .empty))) (.node 2201841827845 [0] (.node 2201707675652 [12] (.node 2201707675649 [13] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk33 : LaneHints := .node 2201707651073 [13] residueSplitUniformBenchRoot04R065P06HintChunk31 residueSplitUniformBenchRoot04R065P06HintChunk32
private def residueSplitUniformBenchRoot04R065P06HintChunk34 : LaneHints := (.node 2201841860610 [14] (.node 2201841844231 [28] (.node 2201841844225 [2] (.node 2201841836040 [14] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201841868804 [3] (.node 2201841860616 [3] (.node 2201841860613 [2] .empty .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk35 : LaneHints := (.node 2201908936705 [0] (.node 2201841885192 [2] (.node 2201841885186 [3] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [14] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [28] .empty .empty))) (.node 2201908944900 [5] (.node 2201908936711 [29] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [12] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944903 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk36 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot04R065P06HintChunk34 residueSplitUniformBenchRoot04R065P06HintChunk35
private def residueSplitUniformBenchRoot04R065P06HintChunk37 : LaneHints := .node 2201841836037 [3] residueSplitUniformBenchRoot04R065P06HintChunk33 residueSplitUniformBenchRoot04R065P06HintChunk36
private def residueSplitUniformBenchRoot04R065P06HintChunk38 : LaneHints := (.node 2201908977665 [4] (.node 2201908961287 [1] (.node 2201908961281 [4] (.node 2201908953095 [20,22] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [12] .empty .empty) (.node 2201908969479 [13] .empty .empty))) (.node 2201908985860 [21,23] (.node 2201908977671 [21,49] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [12] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P06HintChunk39 : LaneHints := (.node 2202043162628 [2] (.node 2202043154434 [0] (.node 2201909002244 [5] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [23] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [1] .empty .empty) (.node 2202043162625 [4] .empty .empty))) (.node 2202043170824 [14] (.node 2202043170818 [2] (.node 2202043162631 [3] .empty .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk40 : LaneHints := .node 2201908994055 [13] residueSplitUniformBenchRoot04R065P06HintChunk38 residueSplitUniformBenchRoot04R065P06HintChunk39
private def residueSplitUniformBenchRoot04R065P06HintChunk41 : LaneHints := (.node 2202043203589 [3] (.node 2202043195394 [3] (.node 2202043187204 [2] (.node 2202043187201 [4] .empty .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [14] .empty .empty) (.node 2202043203586 [1] .empty .empty))) (.node 2202043211783 [3] (.node 2202043211777 [4] (.node 2202043203592 [0] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk42 : LaneHints := (.node 2202110279684 [13] (.node 2202110271489 [4] (.node 2202110263300 [20,50] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271495 [23] (.node 2202110271492 [5] .empty .empty) (.node 2202110279681 [1] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [4] (.node 2202110279687 [12] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk43 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot04R065P06HintChunk41 residueSplitUniformBenchRoot04R065P06HintChunk42
private def residueSplitUniformBenchRoot04R065P06HintChunk44 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot04R065P06HintChunk40 residueSplitUniformBenchRoot04R065P06HintChunk43
private def residueSplitUniformBenchRoot04R065P06HintChunk45 : LaneHints := .node 2201908953092 [5] residueSplitUniformBenchRoot04R065P06HintChunk37 residueSplitUniformBenchRoot04R065P06HintChunk44
private def residueSplitUniformBenchRoot04R065P06HintChunk46 : LaneHints := (.node 2202110320644 [5] (.node 2202110312449 [0] (.node 2202110304260 [13] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [12] .empty .empty)) (.node 2202110312455 [29] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [4] .empty .empty))) (.node 2202110328839 [12] (.node 2202110328833 [4] (.node 2202110320647 [20,22] .empty .empty) (.node 2202110328836 [13] .empty .empty)) (.node 3300615266320 [39] (.node 3300615266311 [8] .empty .empty) (.node 3300615266329 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R065P06HintChunk47 : LaneHints := (.node 3301219303449 [11] (.node 3300615413776 [8] (.node 3300615340057 [8] (.node 3300615340048 [11] .empty .empty) (.node 3300615413767 [11] .empty .empty)) (.node 3301219303431 [8] (.node 3300615413785 [34] .empty .empty) (.node 3301219303440 [35] .empty .empty))) (.node 3301219450887 [34] (.node 3301219377168 [8] (.node 3301219377159 [11] .empty .empty) (.node 3301219377177 [26] .empty .empty)) (.node 3301219450905 [8] (.node 3301219450896 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk48 : LaneHints := .node 3300615340039 [26] residueSplitUniformBenchRoot04R065P06HintChunk46 residueSplitUniformBenchRoot04R065P06HintChunk47
private def residueSplitUniformBenchRoot04R065P06HintChunk49 : LaneHints := (.node 3301823373337 [8] (.node 3301823299600 [26] (.node 3301823225881 [35] (.node 3301823225872 [8] .empty .empty) (.node 3301823299591 [8] .empty .empty)) (.node 3301823373319 [37] (.node 3301823299609 [11] .empty .empty) (.node 3301823373328 [11] .empty .empty))) (.node 3302427336711 [26] (.node 3302427262992 [8] (.node 3302427262983 [11] .empty .empty) (.node 3302427263001 [34] .empty .empty)) (.node 3302427336729 [8] (.node 3302427336720 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk50 : LaneHints := (.node 3303031259161 [26] (.node 3303031185424 [11] (.node 3302427410457 [11] (.node 3302427410448 [39] .empty .empty) (.node 3303031185415 [34] .empty .empty)) (.node 3303031259143 [11] (.node 3303031185433 [8] .empty .empty) (.node 3303031259152 [8] .empty .empty))) (.node 3303635222535 [37] (.node 3303031332880 [35] (.node 3303031332871 [8] .empty .empty) (.node 3303031332889 [11] .empty .empty)) (.node 3303635222553 [8] (.node 3303635222544 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk51 : LaneHints := .node 3302427410439 [8] residueSplitUniformBenchRoot04R065P06HintChunk49 residueSplitUniformBenchRoot04R065P06HintChunk50
private def residueSplitUniformBenchRoot04R065P06HintChunk52 : LaneHints := .node 3301823225863 [11] residueSplitUniformBenchRoot04R065P06HintChunk48 residueSplitUniformBenchRoot04R065P06HintChunk51
private def residueSplitUniformBenchRoot04R065P06HintChunk53 : LaneHints := (.node 4400126894150 [16] (.node 3303635370000 [8] (.node 3303635296281 [11] (.node 3303635296272 [26] .empty .empty) (.node 3303635369991 [11] .empty .empty)) (.node 4400126894096 [18] (.node 3303635370009 [35] .empty .empty) (.node 4400126894123 [9] .empty .empty))) (.node 4400127336464 [18] (.node 4400127115307 [9] (.node 4400127115280 [18] .empty .empty) (.node 4400127115334 [16] .empty .empty)) (.node 4400127336518 [16] (.node 4400127336491 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk54 : LaneHints := (.node 4401939480646 [31] (.node 4401939259435 [9] (.node 4401939038278 [31] (.node 4401939038251 [9] .empty .empty) (.node 4401939259408 [16] .empty .empty)) (.node 4401939480592 [16] (.node 4401939259462 [31] .empty .empty) (.node 4401939480619 [9] .empty .empty))) (.node 4403750993936 [30] (.node 4403750772779 [9] (.node 4403750772752 [30] .empty .empty) (.node 4403750772806 [18] .empty .empty)) (.node 4403750993990 [18] (.node 4403750993963 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk55 : LaneHints := .node 4401939038224 [16] residueSplitUniformBenchRoot04R065P06HintChunk53 residueSplitUniformBenchRoot04R065P06HintChunk54
private def residueSplitUniformBenchRoot04R065P06HintChunk56 : LaneHints := (.node 4405563138118 [16] (.node 4405562916907 [9] (.node 4403751215174 [18] (.node 4403751215147 [9] .empty .empty) (.node 4405562916880 [18] .empty .empty)) (.node 4405563138064 [18] (.node 4405562916934 [16] .empty .empty) (.node 4405563138091 [9] .empty .empty))) (.node 4407374651408 [16] (.node 4405563359275 [9] (.node 4405563359248 [18] .empty .empty) (.node 4405563359302 [16] .empty .empty)) (.node 4407374651462 [31] (.node 4407374651435 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk57 : LaneHints := (.node 4409186795590 [18] (.node 4407375093803 [9] (.node 4407374872646 [31] (.node 4407374872619 [9] .empty .empty) (.node 4407375093776 [16] .empty .empty)) (.node 4409186795536 [30] (.node 4407375093830 [31] .empty .empty) (.node 4409186795563 [9] .empty .empty))) (.node 4409187237904 [30] (.node 4409187016747 [9] (.node 4409187016720 [30] .empty .empty) (.node 4409187016774 [18] .empty .empty)) (.node 4409187237958 [18] (.node 4409187237931 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R065P06HintChunk58 : LaneHints := .node 4407374872592 [16] residueSplitUniformBenchRoot04R065P06HintChunk56 residueSplitUniformBenchRoot04R065P06HintChunk57
private def residueSplitUniformBenchRoot04R065P06HintChunk59 : LaneHints := .node 4403751215120 [30] residueSplitUniformBenchRoot04R065P06HintChunk55 residueSplitUniformBenchRoot04R065P06HintChunk58
private def residueSplitUniformBenchRoot04R065P06HintChunk60 : LaneHints := .node 3303635296263 [8] residueSplitUniformBenchRoot04R065P06HintChunk52 residueSplitUniformBenchRoot04R065P06HintChunk59
private def residueSplitUniformBenchRoot04R065P06HintChunk61 : LaneHints := .node 2202110296071 [21,48] residueSplitUniformBenchRoot04R065P06HintChunk45 residueSplitUniformBenchRoot04R065P06HintChunk60
private def residueSplitUniformBenchRoot04R065P06HintChunk62 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot04R065P06HintChunk30 residueSplitUniformBenchRoot04R065P06HintChunk61
def residueSplitUniformBenchRoot04R065P06Hints : LaneHints := residueSplitUniformBenchRoot04R065P06HintChunk62
theorem residueSplitUniformBenchRoot04R065P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P06Atoms residueSplitUniformBenchRoot04R065P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R065P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R065P06Atoms residueSplitUniformBenchRoot04R065P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P01Boxes : List Rect := [⟨8192,9216,165888,166912⟩]
theorem residueSplitUniformBenchRoot04R065P01Packet : PacketClaim residueSplitUniformBenchRoot04R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R065P01Shots residueSplitUniformBenchRoot04R065P01Atoms residueSplitUniformBenchRoot04R065P01Same residueSplitUniformBenchRoot04R065P01Hints 5
    residueSplitUniformBenchRoot04R065P01Even residueSplitUniformBenchRoot04R065P01Odd residueSplitUniformBenchRoot04R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P02Boxes : List Rect := [⟨8192,9216,166912,167936⟩]
theorem residueSplitUniformBenchRoot04R065P02Packet : PacketClaim residueSplitUniformBenchRoot04R065P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R065P02Shots residueSplitUniformBenchRoot04R065P02Atoms residueSplitUniformBenchRoot04R065P02Same residueSplitUniformBenchRoot04R065P02Hints 5
    residueSplitUniformBenchRoot04R065P02Even residueSplitUniformBenchRoot04R065P02Odd residueSplitUniformBenchRoot04R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P03Boxes : List Rect := [⟨9216,10240,166912,167936⟩]
theorem residueSplitUniformBenchRoot04R065P03Packet : PacketClaim residueSplitUniformBenchRoot04R065P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R065P03Shots residueSplitUniformBenchRoot04R065P03Atoms residueSplitUniformBenchRoot04R065P03Same residueSplitUniformBenchRoot04R065P03Hints 4
    residueSplitUniformBenchRoot04R065P03Even residueSplitUniformBenchRoot04R065P03Odd residueSplitUniformBenchRoot04R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P04Boxes : List Rect := [⟨9216,9728,165888,166400⟩,⟨9216,9728,166400,166912⟩]
theorem residueSplitUniformBenchRoot04R065P04Packet : PacketClaim residueSplitUniformBenchRoot04R065P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot04R065P04Shots residueSplitUniformBenchRoot04R065P04Atoms residueSplitUniformBenchRoot04R065P04Same residueSplitUniformBenchRoot04R065P04Hints 0
    residueSplitUniformBenchRoot04R065P04Even residueSplitUniformBenchRoot04R065P04Odd residueSplitUniformBenchRoot04R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R065P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P05Boxes : List Rect := [⟨9728,10240,165888,166400⟩]
theorem residueSplitUniformBenchRoot04R065P05Packet : PacketClaim residueSplitUniformBenchRoot04R065P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R065P05Shots residueSplitUniformBenchRoot04R065P05Atoms residueSplitUniformBenchRoot04R065P05Same residueSplitUniformBenchRoot04R065P05Hints 2
    residueSplitUniformBenchRoot04R065P05Even residueSplitUniformBenchRoot04R065P05Odd residueSplitUniformBenchRoot04R065P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R065P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R065P06Boxes : List Rect := [⟨9728,10240,166400,166912⟩]
theorem residueSplitUniformBenchRoot04R065P06Packet : PacketClaim residueSplitUniformBenchRoot04R065P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R065P06Shots residueSplitUniformBenchRoot04R065P06Atoms residueSplitUniformBenchRoot04R065P06Same residueSplitUniformBenchRoot04R065P06Hints 4
    residueSplitUniformBenchRoot04R065P06Even residueSplitUniformBenchRoot04R065P06Odd residueSplitUniformBenchRoot04R065P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R065P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,165888,166912⟩)
  | 1 => decide (r = ⟨8192,9216,166912,167936⟩)
  | 2 => decide (r = ⟨9216,10240,166912,167936⟩)
  | 3 => decide (r = ⟨9216,9728,165888,166400⟩)
  | 4 => decide (r = ⟨9216,9728,166400,166912⟩)
  | 5 => decide (r = ⟨9728,10240,165888,166400⟩)
  | 6 => decide (r = ⟨9728,10240,166400,166912⟩)
  | _ => false
private theorem rootShard04R065leaf (p : Nat) (box : Rect) (h : rootShard04R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R065restrict _ _ residueSplitUniformBenchRoot04R065P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R065restrict _ _ residueSplitUniformBenchRoot04R065P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R065restrict _ _ residueSplitUniformBenchRoot04R065P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R065restrict _ _ residueSplitUniformBenchRoot04R065P04Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R065restrict _ _ residueSplitUniformBenchRoot04R065P04Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R065restrict _ _ residueSplitUniformBenchRoot04R065P05Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R065restrict _ _ residueSplitUniformBenchRoot04R065P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R065tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard04R065Sound (i j : Nat) (h : (gridSquare 8192 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R065leaf p box h) a b hin)
    rootShard04R065tree (by decide +kernel) h
#print axioms rootShard04R065Sound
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
def rootProdBlock422Boxes : List Rect := [⟨34816,35840,165888,166912⟩,⟨35840,36864,165888,166912⟩,⟨34816,35840,166912,167936⟩,⟨35840,36864,166912,167936⟩,⟨8192,9216,165888,166912⟩,⟨8192,9216,166912,167936⟩,⟨9216,10240,166912,167936⟩,⟨9216,9728,165888,166400⟩,⟨9216,9728,166400,166912⟩,⟨9728,10240,165888,166400⟩,⟨9728,10240,166400,166912⟩]
theorem rootProdBlock422Packet : PacketClaim rootProdBlock422Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock422Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R065P06Packet (by decide +kernel)
theorem rootProdBlock422Count : (coverageCells rootProdBlock422Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock422Boxes, rectApart]
#print axioms rootProdBlock422Packet
#print axioms rootProdBlock422Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock422Boxes = [⟨34816,35840,165888,166912⟩,⟨35840,36864,165888,166912⟩,⟨34816,35840,166912,167936⟩,⟨35840,36864,166912,167936⟩,⟨8192,9216,165888,166912⟩,⟨8192,9216,166912,167936⟩,⟨9216,10240,166912,167936⟩,⟨9216,9728,165888,166400⟩,⟨9216,9728,166400,166912⟩,⟨9728,10240,165888,166400⟩,⟨9728,10240,166400,166912⟩] := rfl
example : PacketClaim rootProdBlock422Boxes := rootProdBlock422Packet
example : (coverageCells rootProdBlock422Boxes).card = 8388608 := rootProdBlock422Count
end Tetrahedral.Stage3
