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
namespace Tetrahedral.Stage3.Astra01R061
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

def residueSplitUniformBenchRoot01R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(247)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(356)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(683)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(163)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P02Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P02Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993114016037027336470557871834112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(156)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R061P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P04Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P05Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P05Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P05Shot24 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P06Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P06Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P06Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P06Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P06Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P06Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654902614219447812553273516064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P06Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R061P06Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R061P06Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R061P06Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654902614219447812553273516064
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R061P01Shot8,residueSplitUniformBenchRoot01R061P01Shot10,residueSplitUniformBenchRoot01R061P01Shot15,residueSplitUniformBenchRoot01R061P01Shot11,residueSplitUniformBenchRoot01R061P01Shot12,residueSplitUniformBenchRoot01R061P01Shot4,residueSplitUniformBenchRoot01R061P01Shot21,residueSplitUniformBenchRoot01R061P01Shot23,residueSplitUniformBenchRoot01R061P01Shot18,residueSplitUniformBenchRoot01R061P01Shot19,residueSplitUniformBenchRoot01R061P01Shot1,residueSplitUniformBenchRoot01R061P01Shot7,residueSplitUniformBenchRoot01R061P01Shot9,residueSplitUniformBenchRoot01R061P01Shot35,residueSplitUniformBenchRoot01R061P01Shot34,residueSplitUniformBenchRoot01R061P01Shot33,residueSplitUniformBenchRoot01R061P01Shot41,residueSplitUniformBenchRoot01R061P01Shot42,residueSplitUniformBenchRoot01R061P01Shot5,residueSplitUniformBenchRoot01R061P01Shot25,residueSplitUniformBenchRoot01R061P01Shot39,residueSplitUniformBenchRoot01R061P01Shot43,residueSplitUniformBenchRoot01R061P01Shot48,residueSplitUniformBenchRoot01R061P01Shot0,residueSplitUniformBenchRoot01R061P01Shot3,residueSplitUniformBenchRoot01R061P01Shot6,residueSplitUniformBenchRoot01R061P01Shot14,residueSplitUniformBenchRoot01R061P01Shot20,residueSplitUniformBenchRoot01R061P01Shot22,residueSplitUniformBenchRoot01R061P01Shot24,residueSplitUniformBenchRoot01R061P01Shot26,residueSplitUniformBenchRoot01R061P01Shot27,residueSplitUniformBenchRoot01R061P01Shot28,residueSplitUniformBenchRoot01R061P01Shot32,residueSplitUniformBenchRoot01R061P01Shot45,residueSplitUniformBenchRoot01R061P01Shot54,residueSplitUniformBenchRoot01R061P01Shot58,residueSplitUniformBenchRoot01R061P01Shot60,residueSplitUniformBenchRoot01R061P01Shot29,residueSplitUniformBenchRoot01R061P01Shot51,residueSplitUniformBenchRoot01R061P01Shot56,residueSplitUniformBenchRoot01R061P01Shot57,residueSplitUniformBenchRoot01R061P01Shot46,residueSplitUniformBenchRoot01R061P01Shot2,residueSplitUniformBenchRoot01R061P01Shot13,residueSplitUniformBenchRoot01R061P01Shot16,residueSplitUniformBenchRoot01R061P01Shot30,residueSplitUniformBenchRoot01R061P01Shot37,residueSplitUniformBenchRoot01R061P01Shot38,residueSplitUniformBenchRoot01R061P01Shot47,residueSplitUniformBenchRoot01R061P01Shot49,residueSplitUniformBenchRoot01R061P01Shot53,residueSplitUniformBenchRoot01R061P01Shot55,residueSplitUniformBenchRoot01R061P01Shot94,residueSplitUniformBenchRoot01R061P01Shot44,residueSplitUniformBenchRoot01R061P01Shot62,residueSplitUniformBenchRoot01R061P01Shot74,residueSplitUniformBenchRoot01R061P01Shot17,residueSplitUniformBenchRoot01R061P01Shot36,residueSplitUniformBenchRoot01R061P01Shot40,residueSplitUniformBenchRoot01R061P01Shot50,residueSplitUniformBenchRoot01R061P01Shot52,residueSplitUniformBenchRoot01R061P01Shot63,residueSplitUniformBenchRoot01R061P01Shot70,residueSplitUniformBenchRoot01R061P01Shot71,residueSplitUniformBenchRoot01R061P01Shot78,residueSplitUniformBenchRoot01R061P01Shot90,residueSplitUniformBenchRoot01R061P01Shot95,residueSplitUniformBenchRoot01R061P01Shot105,residueSplitUniformBenchRoot01R061P01Shot66,residueSplitUniformBenchRoot01R061P01Shot76,residueSplitUniformBenchRoot01R061P01Shot80,residueSplitUniformBenchRoot01R061P01Shot102,residueSplitUniformBenchRoot01R061P01Shot31,residueSplitUniformBenchRoot01R061P01Shot59,residueSplitUniformBenchRoot01R061P01Shot61,residueSplitUniformBenchRoot01R061P01Shot64,residueSplitUniformBenchRoot01R061P01Shot65,residueSplitUniformBenchRoot01R061P01Shot68,residueSplitUniformBenchRoot01R061P01Shot85,residueSplitUniformBenchRoot01R061P01Shot86,residueSplitUniformBenchRoot01R061P01Shot87,residueSplitUniformBenchRoot01R061P01Shot93,residueSplitUniformBenchRoot01R061P01Shot98,residueSplitUniformBenchRoot01R061P01Shot69,residueSplitUniformBenchRoot01R061P01Shot72,residueSplitUniformBenchRoot01R061P01Shot73,residueSplitUniformBenchRoot01R061P01Shot75,residueSplitUniformBenchRoot01R061P01Shot77,residueSplitUniformBenchRoot01R061P01Shot79,residueSplitUniformBenchRoot01R061P01Shot81,residueSplitUniformBenchRoot01R061P01Shot82,residueSplitUniformBenchRoot01R061P01Shot83,residueSplitUniformBenchRoot01R061P01Shot84,residueSplitUniformBenchRoot01R061P01Shot88,residueSplitUniformBenchRoot01R061P01Shot91,residueSplitUniformBenchRoot01R061P01Shot96,residueSplitUniformBenchRoot01R061P01Shot97,residueSplitUniformBenchRoot01R061P01Shot99,residueSplitUniformBenchRoot01R061P01Shot100,residueSplitUniformBenchRoot01R061P01Shot101,residueSplitUniformBenchRoot01R061P01Shot103,residueSplitUniformBenchRoot01R061P01Shot104,residueSplitUniformBenchRoot01R061P01Shot106]
def residueSplitUniformBenchRoot01R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(339),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(56),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(83),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(83),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(183),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(247),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(356),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(69),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(58),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(683),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,81,27,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,9,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(3),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨8,4,256,81,(247),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(163),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot01R061P01Same : residueSplitUniformBenchRoot01R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R061P01HintChunk0 : LaneHints := (.node 1101592010752 [23,24,70] (.node 1101524901889 [43,25,31] (.node 1101524893697 [31] (.node 2080374784 [85,86,87,88,90,93] (.node 2013265920 [85,86,87,88,90,93] .empty .empty) (.node 1101524893696 [23,24,25,53] .empty .empty)) (.node 1101524901888 [23,24,53] (.node 1101524893698 [57] .empty .empty) .empty)) (.node 1101524910081 [57,70,79] (.node 1101524910080 [23,24,25,31] (.node 1101524901890 [57] .empty .empty) .empty) (.node 1101592002562 [43,25,78,53] (.node 1101592002560 [23,24,31] .empty .empty) .empty))) (.node 1101659111426 [31] (.node 1101592018946 [53,97,83,100] (.node 1101592018944 [23,24,25,31] (.node 1101592010754 [43,25,31] .empty .empty) .empty) (.node 1101659111425 [43,25,78,53] (.node 1101659111424 [23,24] .empty .empty) .empty)) (.node 1101659119618 [43,25,31] (.node 1101659119617 [57,53,83] (.node 1101659119616 [23,24] .empty .empty) .empty) (.node 1101659127809 [43,25,31] (.node 1101659127808 [23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk1 : LaneHints := (.node 1101793337346 [53,97,83,100] (.node 1101726236672 [23,24,53] (.node 1101726220290 [57] (.node 1101726220289 [31] (.node 1101726220288 [23,24,25,53] .empty .empty) .empty) (.node 1101726228481 [57,70,79] (.node 1101726228480 [23,24,25,31] .empty .empty) .empty)) (.node 1101793329152 [23,24,31] (.node 1101726236674 [57] (.node 1101726236673 [43,25,31] .empty .empty) .empty) (.node 1101793337344 [23,24,25,31] (.node 1101793329154 [43,25,78,53] .empty .empty) .empty))) (.node 1101860446208 [23,24] (.node 1101860438016 [23,24] (.node 1101793345538 [43,25,31] (.node 1101793345536 [23,24,70] .empty .empty) .empty) (.node 1101860438018 [31] (.node 1101860438017 [43,25,78,53] .empty .empty) .empty)) (.node 1101860454400 [23,24] (.node 1101860446210 [70,92,79] (.node 1101860446209 [43,25,31] .empty .empty) .empty) (.node 1101860454402 [43,25,31] (.node 1101860454401 [57,53,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk2 : LaneHints := .node 1101659127810 [70,92,79] residueSplitUniformBenchRoot01R061P01HintChunk0 residueSplitUniformBenchRoot01R061P01HintChunk1
private def residueSplitUniformBenchRoot01R061P01HintChunk3 : LaneHints := (.node 2201036546050 [2] (.node 2201036537857 [1] (.node 2201036529666 [2] (.node 2201036521480 [20] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529672 [1] (.node 2201036529669 [21] .empty .empty) .empty)) (.node 2201036537861 [6] (.node 2201036537860 [2] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036537864 [13] (.node 2201036537863 [36] .empty .empty) .empty))) (.node 2201036562433 [1] (.node 2201036554242 [1] (.node 2201036546056 [0] (.node 2201036546053 [20] .empty .empty) .empty) (.node 2201036554248 [21] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036562437 [0] (.node 2201036562436 [2] (.node 2201036562434 [7] .empty .empty) .empty) (.node 2201036562440 [13] (.node 2201036562439 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk4 : LaneHints := (.node 2201103630337 [6] (.node 2201036587009 [1] (.node 2201036578818 [21] (.node 2201036570632 [2] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201036587013 [6] (.node 2201036587012 [2] (.node 2201036587010 [7] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587015 [64,56] .empty .empty) .empty))) (.node 2201103638532 [14] (.node 2201103638528 [4] (.node 2201103630343 [0] (.node 2201103630340 [20] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103646721 [42] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646725 [17] (.node 2201103646724 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk5 : LaneHints := .node 2201036570626 [20] residueSplitUniformBenchRoot01R061P01HintChunk3 residueSplitUniformBenchRoot01R061P01HintChunk4
private def residueSplitUniformBenchRoot01R061P01HintChunk6 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot01R061P01HintChunk2 residueSplitUniformBenchRoot01R061P01HintChunk5
private def residueSplitUniformBenchRoot01R061P01HintChunk7 : LaneHints := (.node 2201103671298 [0] (.node 2201103663105 [13] (.node 2201103654916 [6] (.node 2201103654913 [0] (.node 2201103646728 [13] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103654919 [20] .empty .empty) .empty)) (.node 2201103663110 [6] (.node 2201103663108 [14] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671297 [7] (.node 2201103663111 [0] .empty .empty) .empty))) (.node 2201103679492 [0] (.node 2201103671303 [36] (.node 2201103671301 [13] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679489 [20] (.node 2201103671304 [14] .empty .empty) .empty)) (.node 2201103687681 [13] (.node 2201103687680 [4] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk8 : LaneHints := (.node 2201170747393 [2] (.node 2201103695879 [7] (.node 2201103695874 [0] (.node 2201103695873 [6] (.node 2201103687687 [59] .empty .empty) .empty) (.node 2201103695877 [14] (.node 2201103695876 [37] .empty .empty) .empty)) (.node 2201170739203 [3] (.node 2201170739200 [0] (.node 2201103695880 [20] .empty .empty) .empty) (.node 2201170747392 [4] (.node 2201170739206 [4] .empty .empty) .empty))) (.node 2201170755586 [64,56] (.node 2201170747398 [16] (.node 2201170747396 [20] (.node 2201170747395 [3] .empty .empty) .empty) (.node 2201170755584 [4] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170755590 [1] (.node 2201170755589 [16] (.node 2201170755587 [0] .empty .empty) .empty) (.node 2201170763776 [44] (.node 2201170755592 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk9 : LaneHints := .node 2201103687686 [6] residueSplitUniformBenchRoot01R061P01HintChunk7 residueSplitUniformBenchRoot01R061P01HintChunk8
private def residueSplitUniformBenchRoot01R061P01HintChunk10 : LaneHints := (.node 2201170780166 [0] (.node 2201170771974 [89] (.node 2201170771969 [1] (.node 2201170771968 [4] (.node 2201170763782 [0] .empty .empty) .empty) (.node 2201170771972 [2] (.node 2201170771971 [3] .empty .empty) .empty)) (.node 2201170780162 [36] (.node 2201170780160 [4] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201170780165 [16] (.node 2201170780163 [3] .empty .empty) .empty))) (.node 2201170796545 [21] (.node 2201170788355 [0] (.node 2201170788352 [44] (.node 2201170780168 [17] .empty .empty) .empty) (.node 2201170796544 [4] (.node 2201170788358 [4] .empty .empty) .empty)) (.node 2201170796550 [17] (.node 2201170796548 [1] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201170804736 [0] (.node 2201170796551 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk11 : LaneHints := (.node 2201237856263 [2] (.node 2201237848069 [1] (.node 2201170804742 [1] (.node 2201170804741 [16] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201237848066 [55] (.node 2201170804744 [17] .empty .empty) .empty)) (.node 2201237856258 [37] (.node 2201237856257 [42] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856260 [1] .empty .empty) .empty))) (.node 2201237872645 [55] (.node 2201237864453 [21] (.node 2201237864450 [2] (.node 2201237856264 [6] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237880833 [42] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880837 [7] (.node 2201237880836 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk12 : LaneHints := .node 2201170804738 [95] residueSplitUniformBenchRoot01R061P01HintChunk10 residueSplitUniformBenchRoot01R061P01HintChunk11
private def residueSplitUniformBenchRoot01R061P01HintChunk13 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot01R061P01HintChunk9 residueSplitUniformBenchRoot01R061P01HintChunk12
private def residueSplitUniformBenchRoot01R061P01HintChunk14 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot01R061P01HintChunk6 residueSplitUniformBenchRoot01R061P01HintChunk13
private def residueSplitUniformBenchRoot01R061P01HintChunk15 : LaneHints := (.node 2201237905416 [0] (.node 2201237897224 [55] (.node 2201237889032 [2] (.node 2201237889026 [21] (.node 2201237880840 [6] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905412 [1] (.node 2201237905410 [59] (.node 2201237905409 [42] .empty .empty) .empty) (.node 2201237905415 [2] (.node 2201237905413 [7] .empty .empty) .empty))) (.node 2201304956935 [37] (.node 2201237913608 [21] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956932 [0] (.node 2201304956929 [7] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304965122 [14] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304965127 [37] (.node 2201304965125 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk16 : LaneHints := (.node 2201304989700 [7] (.node 2201304973319 [13] (.node 2201304973315 [3] (.node 2201304973313 [0] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304973318 [7] (.node 2201304973316 [59] .empty .empty) .empty)) (.node 2201304981511 [7] (.node 2201304981508 [37] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304989698 [13] (.node 2201304989697 [42] .empty .empty) .empty))) (.node 2201304997891 [3] (.node 2201304989704 [0] (.node 2201304989703 [6] (.node 2201304989701 [14] .empty .empty) .empty) (.node 2201304997889 [14] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201304997895 [13] (.node 2201304997894 [7] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [7] (.node 2201305006081 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk17 : LaneHints := .node 2201304965128 [0] residueSplitUniformBenchRoot01R061P01HintChunk15 residueSplitUniformBenchRoot01R061P01HintChunk16
private def residueSplitUniformBenchRoot01R061P01HintChunk18 : LaneHints := (.node 2201372065792 [44] (.node 2201305022464 [4] (.node 2201305014277 [13] (.node 2201305014276 [36] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014279 [7] .empty .empty) .empty)) (.node 2201305022468 [16] (.node 2201305022467 [3] (.node 2201305022465 [14] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022470 [7] .empty .empty) .empty))) (.node 2201372073989 [55] (.node 2201372073984 [1] (.node 2201372065798 [0] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372073987 [3] (.node 2201372073986 [17] .empty .empty) .empty)) (.node 2201372082176 [4] (.node 2201372073992 [16] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082179 [3] (.node 2201372082177 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk19 : LaneHints := (.node 2201372106753 [14] (.node 2201372098560 [1] (.node 2201372090368 [0] (.node 2201372082183 [1] (.node 2201372082182 [16] .empty .empty) .empty) (.node 2201372090374 [4] (.node 2201372090371 [3] .empty .empty) .empty)) (.node 2201372098566 [13] (.node 2201372098563 [0] (.node 2201372098562 [17] .empty .empty) .empty) (.node 2201372106752 [4] (.node 2201372098568 [16] .empty .empty) .empty))) (.node 2201372114947 [0] (.node 2201372106758 [17] (.node 2201372106756 [0] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372114944 [44] (.node 2201372106759 [2] .empty .empty) .empty)) (.node 2201372123138 [17] (.node 2201372123136 [0] (.node 2201372114950 [4] .empty .empty) .empty) (.node 2201372123141 [36] (.node 2201372123139 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk20 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot01R061P01HintChunk18 residueSplitUniformBenchRoot01R061P01HintChunk19
private def residueSplitUniformBenchRoot01R061P01HintChunk21 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot01R061P01HintChunk17 residueSplitUniformBenchRoot01R061P01HintChunk20
private def residueSplitUniformBenchRoot01R061P01HintChunk22 : LaneHints := (.node 2201439182853 [1] (.node 2201372131334 [56] (.node 2201372131329 [1] (.node 2201372131328 [4] (.node 2201372123144 [16] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131331 [3] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201439174658 [2] (.node 2201372131335 [14] .empty .empty) .empty) (.node 2201439182850 [21] (.node 2201439174664 [1] .empty .empty) .empty))) (.node 2201439191047 [1] (.node 2201439191042 [6] (.node 2201439191041 [2] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191045 [0] (.node 2201439191044 [64,56,71] .empty .empty) .empty)) (.node 2201439199237 [1] (.node 2201439199234 [0] (.node 2201439191048 [7] .empty .empty) .empty) (.node 2201439207426 [2] (.node 2201439199240 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk23 : LaneHints := (.node 2201439232005 [2] (.node 2201439215623 [1] (.node 2201439215618 [6] (.node 2201439215617 [2] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439215621 [14] (.node 2201439215620 [36] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439223816 [0] .empty .empty) .empty))) (.node 2201439240199 [1] (.node 2201439240194 [0] (.node 2201439240193 [2] (.node 2201439232008 [21] .empty .empty) .empty) (.node 2201439240197 [14] (.node 2201439240196 [71,96] .empty .empty) .empty)) (.node 2201506283524 [7] (.node 2201506283521 [0] (.node 2201439240200 [7] .empty .empty) .empty) (.node 2201506291712 [4] (.node 2201506283527 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk24 : LaneHints := .node 2201439207429 [21] residueSplitUniformBenchRoot01R061P01HintChunk22 residueSplitUniformBenchRoot01R061P01HintChunk23
private def residueSplitUniformBenchRoot01R061P01HintChunk25 : LaneHints := (.node 2201506308100 [0] (.node 2201506299906 [13] (.node 2201506291718 [37] (.node 2201506291716 [0] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506299905 [7] (.node 2201506291719 [14] .empty .empty) .empty)) (.node 2201506299911 [37] (.node 2201506299909 [0] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506308097 [6] (.node 2201506299912 [16] .empty .empty) .empty))) (.node 2201506316294 [36] (.node 2201506316289 [0] (.node 2201506316288 [4] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201506316292 [13] (.node 2201506316291 [3] .empty .empty) .empty)) (.node 2201506324482 [14] (.node 2201506324481 [6] (.node 2201506316295 [14] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324484 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk26 : LaneHints := (.node 2201506349058 [20] (.node 2201506340865 [59] (.node 2201506332676 [6] (.node 2201506332673 [7] (.node 2201506324488 [13] .empty .empty) .empty) (.node 2201506340864 [4] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201506340870 [37] (.node 2201506340868 [13] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349057 [42] (.node 2201506340871 [0] .empty .empty) .empty))) (.node 2201573392387 [0] (.node 2201506349063 [6] (.node 2201506349061 [0] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201573392384 [44] (.node 2201506349064 [14] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201573400576 [4] (.node 2201573392390 [4] .empty .empty) .empty) (.node 2201573400580 [1] (.node 2201573400579 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk27 : LaneHints := .node 2201506324487 [7] residueSplitUniformBenchRoot01R061P01HintChunk25 residueSplitUniformBenchRoot01R061P01HintChunk26
private def residueSplitUniformBenchRoot01R061P01HintChunk28 : LaneHints := .node 2201506291713 [17] residueSplitUniformBenchRoot01R061P01HintChunk24 residueSplitUniformBenchRoot01R061P01HintChunk27
private def residueSplitUniformBenchRoot01R061P01HintChunk29 : LaneHints := .node 2201372123142 [13] residueSplitUniformBenchRoot01R061P01HintChunk21 residueSplitUniformBenchRoot01R061P01HintChunk28
private def residueSplitUniformBenchRoot01R061P01HintChunk30 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot01R061P01HintChunk14 residueSplitUniformBenchRoot01R061P01HintChunk29
private def residueSplitUniformBenchRoot01R061P01HintChunk31 : LaneHints := (.node 2201573425155 [3] (.node 2201573408776 [55] (.node 2201573408771 [1] (.node 2201573408768 [4] (.node 2201573400583 [2] .empty .empty) (.node 2201573408770 [16] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408773 [17] .empty .empty) .empty)) (.node 2201573416966 [4] (.node 2201573416963 [3] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425153 [0] (.node 2201573425152 [4] .empty .empty) .empty))) (.node 2201573433347 [1] (.node 2201573425159 [1] (.node 2201573425158 [16] (.node 2201573425156 [13] .empty .empty) .empty) (.node 2201573433346 [16] (.node 2201573433344 [0] .empty .empty) .empty)) (.node 2201573433352 [64,56,71] (.node 2201573433350 [2] (.node 2201573433349 [17] .empty .empty) .empty) (.node 2201573441539 [3] (.node 2201573441536 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk32 : LaneHints := (.node 2201573457928 [36] (.node 2201573449735 [13] (.node 2201573449731 [3] (.node 2201573449729 [0] (.node 2201573449728 [4] .empty .empty) .empty) (.node 2201573449734 [36] (.node 2201573449732 [2] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457922 [16] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201573457926 [2] (.node 2201573457925 [17] .empty .empty) .empty))) (.node 2201640509444 [2] (.node 2201640501256 [20] (.node 2201640501253 [2] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [7] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640509448 [0] (.node 2201640509447 [64,56] (.node 2201640509445 [6] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk33 : LaneHints := .node 2201573441542 [0] residueSplitUniformBenchRoot01R061P01HintChunk31 residueSplitUniformBenchRoot01R061P01HintChunk32
private def residueSplitUniformBenchRoot01R061P01HintChunk34 : LaneHints := (.node 2201640542216 [21] (.node 2201640534020 [2] (.node 2201640525832 [2] (.node 2201640525829 [0] (.node 2201640525826 [20] .empty .empty) .empty) (.node 2201640534018 [7] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640534024 [13] (.node 2201640534023 [94] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty))) (.node 2201640558596 [2] (.node 2201640550408 [0] (.node 2201640550405 [20] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640558593 [1] .empty .empty) .empty)) (.node 2201640558600 [13] (.node 2201640558599 [36] (.node 2201640558597 [6] .empty .empty) .empty) (.node 2201640566789 [21] (.node 2201640566786 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk35 : LaneHints := (.node 2201707626499 [3] (.node 2201707618308 [37] (.node 2201707610119 [0] (.node 2201707610116 [20] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618306 [0] (.node 2201707618305 [6] .empty .empty) .empty)) (.node 2201707618312 [20] (.node 2201707618311 [7] (.node 2201707618309 [14] .empty .empty) .empty) (.node 2201707626497 [13] (.node 2201707626496 [4] .empty .empty) .empty))) (.node 2201707634695 [6] (.node 2201707626503 [59] (.node 2201707626502 [6] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [20] .empty .empty) .empty)) (.node 2201707642884 [6] (.node 2201707642882 [0] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707642887 [36] (.node 2201707642885 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk36 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot01R061P01HintChunk34 residueSplitUniformBenchRoot01R061P01HintChunk35
private def residueSplitUniformBenchRoot01R061P01HintChunk37 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot01R061P01HintChunk33 residueSplitUniformBenchRoot01R061P01HintChunk36
private def residueSplitUniformBenchRoot01R061P01HintChunk38 : LaneHints := (.node 2201707667460 [7] (.node 2201707651079 [0] (.node 2201707651075 [3] (.node 2201707651073 [13] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707651078 [6] (.node 2201707651076 [14] .empty .empty) .empty)) (.node 2201707659271 [20] (.node 2201707659268 [6] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707667457 [42] .empty .empty) .empty))) (.node 2201707675651 [3] (.node 2201707667464 [13] (.node 2201707667463 [6] (.node 2201707667461 [17] .empty .empty) .empty) (.node 2201707675649 [0] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675654 [6] (.node 2201707675652 [14] .empty .empty) .empty) (.node 2201774718982 [4] (.node 2201774718979 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk39 : LaneHints := (.node 2201774743552 [44] (.node 2201774735360 [4] (.node 2201774727173 [16] (.node 2201774727171 [3] (.node 2201774727170 [95] .empty .empty) .empty) (.node 2201774727176 [17] (.node 2201774727174 [1] .empty .empty) .empty)) (.node 2201774735364 [1] (.node 2201774735363 [3] (.node 2201774735361 [21] .empty .empty) .empty) (.node 2201774735367 [0] (.node 2201774735366 [17] .empty .empty) .empty))) (.node 2201774751749 [16] (.node 2201774751744 [4] (.node 2201774743558 [4] (.node 2201774743555 [0] .empty .empty) .empty) (.node 2201774751747 [3] (.node 2201774751746 [36] .empty .empty) .empty)) (.node 2201774759936 [4] (.node 2201774751752 [17] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759939 [3] (.node 2201774759937 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk40 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot01R061P01HintChunk38 residueSplitUniformBenchRoot01R061P01HintChunk39
private def residueSplitUniformBenchRoot01R061P01HintChunk41 : LaneHints := (.node 2201774784512 [4] (.node 2201774776320 [4] (.node 2201774768128 [44] (.node 2201774759943 [0] (.node 2201774759942 [89] .empty .empty) .empty) (.node 2201774768134 [0] (.node 2201774768131 [3] .empty .empty) .empty)) (.node 2201774776325 [16] (.node 2201774776323 [0] (.node 2201774776322 [64,56] .empty .empty) .empty) (.node 2201774776328 [17] (.node 2201774776326 [1] .empty .empty) .empty))) (.node 2201841827842 [55] (.node 2201774784516 [20] (.node 2201774784515 [3] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784518 [16] .empty .empty) .empty)) (.node 2201841836034 [1] (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836040 [21] (.node 2201841836037 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk42 : LaneHints := (.node 2201841868801 [42] (.node 2201841852418 [1] (.node 2201841844229 [7] (.node 2201841844228 [1] (.node 2201841844226 [59] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841860610 [21] (.node 2201841852424 [55] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [1] .empty .empty) .empty))) (.node 2201841876994 [0] (.node 2201841868805 [7] (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868808 [6] (.node 2201841868807 [2] .empty .empty) .empty)) (.node 2201841885186 [2] (.node 2201841877000 [1] (.node 2201841876997 [55] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk43 : LaneHints := .node 2201841844225 [42] residueSplitUniformBenchRoot01R061P01HintChunk41 residueSplitUniformBenchRoot01R061P01HintChunk42
private def residueSplitUniformBenchRoot01R061P01HintChunk44 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot01R061P01HintChunk40 residueSplitUniformBenchRoot01R061P01HintChunk43
private def residueSplitUniformBenchRoot01R061P01HintChunk45 : LaneHints := .node 2201707642888 [14] residueSplitUniformBenchRoot01R061P01HintChunk37 residueSplitUniformBenchRoot01R061P01HintChunk44
private def residueSplitUniformBenchRoot01R061P01HintChunk46 : LaneHints := (.node 2201908944902 [7] (.node 2201908936708 [0] (.node 2201841893383 [2] (.node 2201841893380 [1] (.node 2201841893378 [37] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936705 [7] (.node 2201841893384 [6] .empty .empty) .empty)) (.node 2201908944897 [14] (.node 2201908944896 [4] (.node 2201908936711 [37] .empty .empty) .empty) (.node 2201908944900 [16] (.node 2201908944899 [3] .empty .empty) .empty))) (.node 2201908953096 [0] (.node 2201908953092 [36] (.node 2201908953089 [6] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953095 [7] (.node 2201908953093 [13] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961284 [7] (.node 2201908961281 [42] .empty .empty) .empty) (.node 2201908969473 [14] (.node 2201908969472 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk47 : LaneHints := (.node 2201908985863 [7] (.node 2201908977668 [7] (.node 2201908969479 [13] (.node 2201908969478 [7] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977666 [13] (.node 2201908977665 [42] .empty .empty) .empty)) (.node 2201908977672 [0] (.node 2201908977671 [6] (.node 2201908977669 [14] .empty .empty) .empty) (.node 2201908985860 [37] (.node 2201908985857 [0] .empty .empty) .empty))) (.node 2201908994055 [13] (.node 2201908994051 [3] (.node 2201908994049 [0] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201908994054 [7] (.node 2201908994052 [59] .empty .empty) .empty)) (.node 2201909002244 [6] (.node 2201909002242 [14] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2201909002247 [37] (.node 2201909002245 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk48 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot01R061P01HintChunk46 residueSplitUniformBenchRoot01R061P01HintChunk47
private def residueSplitUniformBenchRoot01R061P01HintChunk49 : LaneHints := (.node 2201976061955 [3] (.node 2201976053763 [3] (.node 2201976045574 [0] (.node 2201976045571 [3] (.node 2201976045568 [44] .empty .empty) .empty) (.node 2201976053761 [1] (.node 2201976053760 [4] .empty .empty) .empty)) (.node 2201976053767 [14] (.node 2201976053766 [56] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061954 [17] (.node 2201976061952 [0] .empty .empty) .empty))) (.node 2201976070150 [4] (.node 2201976061960 [16] (.node 2201976061958 [13] (.node 2201976061957 [36] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [44] .empty .empty) .empty)) (.node 2201976078339 [3] (.node 2201976078337 [14] (.node 2201976078336 [4] .empty .empty) .empty) (.node 2201976078342 [17] (.node 2201976078340 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk50 : LaneHints := (.node 2201976102916 [0] (.node 2201976094720 [0] (.node 2201976086531 [0] (.node 2201976086530 [17] (.node 2201976086528 [1] .empty .empty) .empty) (.node 2201976086536 [16] (.node 2201976086534 [13] .empty .empty) .empty)) (.node 2201976102912 [4] (.node 2201976094726 [4] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976102915 [3] (.node 2201976102913 [2] .empty .empty) .empty))) (.node 2201976111109 [55] (.node 2201976111104 [1] (.node 2201976102919 [1] (.node 2201976102918 [16] .empty .empty) .empty) (.node 2201976111107 [3] (.node 2201976111106 [17] .empty .empty) .empty)) (.node 2202043154434 [2] (.node 2201976111112 [16] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202043154440 [1] (.node 2202043154437 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk51 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot01R061P01HintChunk49 residueSplitUniformBenchRoot01R061P01HintChunk50
private def residueSplitUniformBenchRoot01R061P01HintChunk52 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot01R061P01HintChunk48 residueSplitUniformBenchRoot01R061P01HintChunk51
private def residueSplitUniformBenchRoot01R061P01HintChunk53 : LaneHints := (.node 2202043187201 [2] (.node 2202043170818 [1] (.node 2202043162629 [14] (.node 2202043162628 [71,96] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043162632 [7] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043170824 [21] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) .empty))) (.node 2202043195394 [2] (.node 2202043187205 [14] (.node 2202043187204 [36] (.node 2202043187202 [6] .empty .empty) .empty) (.node 2202043187208 [0] (.node 2202043187207 [1] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043195400 [1] (.node 2202043195397 [21] .empty .empty) .empty) (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk54 : LaneHints := (.node 2202110271489 [42] (.node 2202043219970 [21] (.node 2202043211781 [0] (.node 2202043211780 [64,56,71] (.node 2202043211778 [6] .empty .empty) .empty) (.node 2202043211784 [7] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263303 [6] (.node 2202110263300 [7] .empty .empty) .empty))) (.node 2202110279680 [4] (.node 2202110271493 [0] (.node 2202110271492 [7] (.node 2202110271490 [20] .empty .empty) .empty) (.node 2202110271496 [14] (.node 2202110271495 [6] .empty .empty) .empty)) (.node 2202110279684 [13] (.node 2202110279683 [3] (.node 2202110279681 [59] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279686 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk55 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot01R061P01HintChunk53 residueSplitUniformBenchRoot01R061P01HintChunk54
private def residueSplitUniformBenchRoot01R061P01HintChunk56 : LaneHints := (.node 2202110304260 [13] (.node 2202110296069 [0] (.node 2202110296065 [6] (.node 2202110287879 [0] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296068 [37] (.node 2202110296066 [14] .empty .empty) .empty)) (.node 2202110304256 [4] (.node 2202110296072 [13] (.node 2202110296071 [7] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304257 [0] .empty .empty) .empty))) (.node 2202110320641 [7] (.node 2202110312449 [6] (.node 2202110304263 [14] (.node 2202110304262 [36] .empty .empty) .empty) (.node 2202110312455 [7] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320644 [6] (.node 2202110320642 [13] .empty .empty) .empty) (.node 2202110320648 [16] (.node 2202110320647 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk57 : LaneHints := (.node 2202177380357 [17] (.node 2202177372160 [44] (.node 2202110328836 [0] (.node 2202110328835 [3] (.node 2202110328833 [17] .empty .empty) .empty) (.node 2202110328839 [14] (.node 2202110328838 [37] .empty .empty) .empty)) (.node 2202177380352 [4] (.node 2202177372166 [4] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380355 [0] (.node 2202177380354 [16] .empty .empty) .empty))) (.node 2202177388548 [2] (.node 2202177388544 [4] (.node 2202177380360 [36] (.node 2202177380358 [2] .empty .empty) .empty) (.node 2202177388547 [3] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177396736 [44] (.node 2202177388551 [13] (.node 2202177388550 [36] .empty .empty) .empty) (.node 2202177396742 [0] (.node 2202177396739 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk58 : LaneHints := .node 2202110328832 [4] residueSplitUniformBenchRoot01R061P01HintChunk56 residueSplitUniformBenchRoot01R061P01HintChunk57
private def residueSplitUniformBenchRoot01R061P01HintChunk59 : LaneHints := .node 2202110287873 [7] residueSplitUniformBenchRoot01R061P01HintChunk55 residueSplitUniformBenchRoot01R061P01HintChunk58
private def residueSplitUniformBenchRoot01R061P01HintChunk60 : LaneHints := .node 2202043162625 [2] residueSplitUniformBenchRoot01R061P01HintChunk52 residueSplitUniformBenchRoot01R061P01HintChunk59
private def residueSplitUniformBenchRoot01R061P01HintChunk61 : LaneHints := .node 2201841893377 [42] residueSplitUniformBenchRoot01R061P01HintChunk45 residueSplitUniformBenchRoot01R061P01HintChunk60
private def residueSplitUniformBenchRoot01R061P01HintChunk62 : LaneHints := .node 2201573400582 [17] residueSplitUniformBenchRoot01R061P01HintChunk30 residueSplitUniformBenchRoot01R061P01HintChunk61
private def residueSplitUniformBenchRoot01R061P01HintChunk63 : LaneHints := (.node 2202177421315 [3] (.node 2202177413121 [0] (.node 2202177404934 [2] (.node 2202177404931 [1] (.node 2202177404930 [16] .empty .empty) (.node 2202177404933 [17] .empty .empty)) (.node 2202177413120 [4] (.node 2202177404936 [64,56,71] .empty .empty) .empty)) (.node 2202177413126 [16] (.node 2202177413124 [13] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177421312 [0] (.node 2202177413127 [1] .empty .empty) .empty))) (.node 2202177429510 [0] (.node 2202177429506 [16] (.node 2202177429504 [4] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429509 [17] (.node 2202177429507 [1] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177437696 [4] (.node 2202177429512 [55] .empty .empty) .empty) (.node 2202177437700 [1] (.node 2202177437699 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk64 : LaneHints := (.node 3300615340039 [58] (.node 3300548288537 [12] (.node 3300548214800 [8] (.node 3300548214791 [9] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300548288528 [9] (.node 3300548214809 [12] .empty .empty) .empty)) (.node 3300548362265 [12] (.node 3300548362256 [73] (.node 3300548362247 [8] .empty .empty) .empty) (.node 3300615266329 [12] (.node 3300615266311 [45] .empty .empty) .empty))) (.node 3300682383362 [9] (.node 3300615413767 [46] (.node 3300615340057 [12] (.node 3300615340048 [46] .empty .empty) .empty) (.node 3300615413785 [12] (.node 3300615413776 [45] .empty .empty) .empty)) (.node 3300682457090 [98] (.node 3300682383380 [32] (.node 3300682383371 [8] .empty .empty) .empty) (.node 3300682457108 [8] (.node 3300682457099 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk65 : LaneHints := .node 2202177437702 [17] residueSplitUniformBenchRoot01R061P01HintChunk63 residueSplitUniformBenchRoot01R061P01HintChunk64
private def residueSplitUniformBenchRoot01R061P01HintChunk66 : LaneHints := (.node 3300883726341 [76,80] (.node 3300816715778 [19] (.node 3300816642050 [32] (.node 3300682530836 [9] (.node 3300682530827 [62] .empty .empty) .empty) (.node 3300816642068 [19] (.node 3300816642059 [58] .empty .empty) .empty)) (.node 3300816789506 [32] (.node 3300816715796 [58] (.node 3300816715787 [38] .empty .empty) .empty) (.node 3300816789524 [38] (.node 3300816789515 [19] .empty .empty) .empty))) (.node 3300883800069 [33] (.node 3300883759110 [26] (.node 3300883726359 [35] (.node 3300883726350 [33] .empty .empty) .empty) (.node 3300883759128 [74] (.node 3300883759119 [8] .empty .empty) .empty)) (.node 3300883832838 [26] (.node 3300883800087 [52] (.node 3300883800078 [35] .empty .empty) .empty) (.node 3300883832856 [19] (.node 3300883832847 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk67 : LaneHints := (.node 3301152284679 [8] (.node 3301152137223 [82] (.node 3300883906566 [26] (.node 3300883873815 [33] (.node 3300883873806 [103] .empty .empty) .empty) (.node 3300883906584 [38] (.node 3300883906575 [8] .empty .empty) .empty)) (.node 3301152210951 [9] (.node 3301152137241 [12] (.node 3301152137232 [9] .empty .empty) .empty) (.node 3301152210969 [12] (.node 3301152210960 [8] .empty .empty) .empty))) (.node 3301219377168 [45] (.node 3301219303440 [52] (.node 3301219303431 [45] (.node 3301152284697 [12] .empty .empty) .empty) (.node 3301219377159 [46] (.node 3301219303449 [12] .empty .empty) .empty)) (.node 3301219450905 [12] (.node 3301219450896 [46] (.node 3301219377177 [12] .empty .empty) .empty) (.node 3301286404107 [9] (.node 3301286404098 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk68 : LaneHints := .node 3300883873797 [35] residueSplitUniformBenchRoot01R061P01HintChunk66 residueSplitUniformBenchRoot01R061P01HintChunk67
private def residueSplitUniformBenchRoot01R061P01HintChunk69 : LaneHints := .node 3300682530818 [8] residueSplitUniformBenchRoot01R061P01HintChunk65 residueSplitUniformBenchRoot01R061P01HintChunk68
private def residueSplitUniformBenchRoot01R061P01HintChunk70 : LaneHints := (.node 3301420654612 [38] (.node 3301286551572 [9] (.node 3301286477844 [32] (.node 3301286477835 [8] (.node 3301286477826 [9] .empty .empty) .empty) (.node 3301286551563 [62] (.node 3301286551554 [8] .empty .empty) .empty)) (.node 3301420580884 [19] (.node 3301420580875 [102] (.node 3301420580866 [32] .empty .empty) .empty) (.node 3301420654603 [19] (.node 3301420654594 [32] .empty .empty) .empty))) (.node 3301487681560 [9] (.node 3301420728340 [62] (.node 3301420728331 [38] (.node 3301420728322 [19] .empty .empty) .empty) (.node 3301487681551 [74] (.node 3301487681542 [26] .empty .empty) .empty)) (.node 3301487714327 [35] (.node 3301487714318 [33] (.node 3301487714309 [52] .empty .empty) .empty) (.node 3301487755279 [38] (.node 3301487755270 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk71 : LaneHints := (.node 3301756174361 [12] (.node 3301487829016 [9] (.node 3301487788055 [33] (.node 3301487788046 [77,81] (.node 3301487788037 [35] .empty .empty) .empty) (.node 3301487829007 [19] (.node 3301487828998 [26] .empty .empty) .empty)) (.node 3301487861783 [76,80] (.node 3301487861774 [35] (.node 3301487861765 [33] .empty .empty) .empty) (.node 3301756174352 [9] (.node 3301756174343 [73] .empty .empty) .empty))) (.node 3301756321817 [12] (.node 3301756248089 [12] (.node 3301756248080 [82] (.node 3301756248071 [8] .empty .empty) .empty) (.node 3301756321808 [8] (.node 3301756321799 [9] .empty .empty) .empty)) (.node 3301823225881 [12] (.node 3301823225872 [45] (.node 3301823225863 [46] .empty .empty) .empty) (.node 3301823299600 [58] (.node 3301823299591 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk72 : LaneHints := .node 3301487755288 [9] residueSplitUniformBenchRoot01R061P01HintChunk70 residueSplitUniformBenchRoot01R061P01HintChunk71
private def residueSplitUniformBenchRoot01R061P01HintChunk73 : LaneHints := (.node 3302024601602 [32] (.node 3301890416642 [8] (.node 3301890342914 [99] (.node 3301823373337 [12] (.node 3301823373328 [46] .empty .empty) .empty) (.node 3301890342932 [8] (.node 3301890342923 [9] .empty .empty) .empty)) (.node 3301890490370 [9] (.node 3301890416660 [9] (.node 3301890416651 [52] .empty .empty) .empty) (.node 3301890490388 [32] (.node 3301890490379 [8] .empty .empty) .empty))) (.node 3302024749058 [19] (.node 3302024675330 [32] (.node 3302024601620 [38] (.node 3302024601611 [19] .empty .empty) .empty) (.node 3302024675348 [19] (.node 3302024675339 [91] .empty .empty) .empty)) (.node 3302091685893 [35] (.node 3302024749076 [62] (.node 3302024749067 [38] .empty .empty) .empty) (.node 3302091685911 [33] (.node 3302091685902 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk74 : LaneHints := (.node 3302091866118 [26] (.node 3302091792390 [26] (.node 3302091759621 [77,81] (.node 3302091718680 [8] (.node 3302091718671 [9] .empty .empty) .empty) (.node 3302091759639 [35] (.node 3302091759630 [33] .empty .empty) .empty)) (.node 3302091833349 [33] (.node 3302091792408 [8] (.node 3302091792399 [9] .empty .empty) .empty) (.node 3302091833367 [101] (.node 3302091833358 [35] .empty .empty) .empty))) (.node 3302360170512 [9] (.node 3302360096775 [8] (.node 3302091866136 [8] (.node 3302091866127 [9] .empty .empty) .empty) (.node 3302360096793 [12] (.node 3302360096784 [73] .empty .empty) .empty)) (.node 3302360244240 [8] (.node 3302360244231 [9] (.node 3302360170521 [12] .empty .empty) .empty) (.node 3302427262983 [46] (.node 3302360244249 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk75 : LaneHints := .node 3302091718662 [26] residueSplitUniformBenchRoot01R061P01HintChunk73 residueSplitUniformBenchRoot01R061P01HintChunk74
private def residueSplitUniformBenchRoot01R061P01HintChunk76 : LaneHints := .node 3301823299609 [12] residueSplitUniformBenchRoot01R061P01HintChunk72 residueSplitUniformBenchRoot01R061P01HintChunk75
private def residueSplitUniformBenchRoot01R061P01HintChunk77 : LaneHints := .node 3301286404116 [8] residueSplitUniformBenchRoot01R061P01HintChunk69 residueSplitUniformBenchRoot01R061P01HintChunk76
private def residueSplitUniformBenchRoot01R061P01HintChunk78 : LaneHints := (.node 3302494511106 [9] (.node 3302494363650 [8] (.node 3302427336729 [12] (.node 3302427336711 [58] (.node 3302427263001 [12] .empty .empty) (.node 3302427336720 [46] .empty .empty)) (.node 3302427410457 [12] (.node 3302427410439 [45] .empty .empty) .empty)) (.node 3302494437378 [98] (.node 3302494363668 [9] (.node 3302494363659 [62] .empty .empty) .empty) (.node 3302494437396 [8] (.node 3302494437387 [9] .empty .empty) .empty))) (.node 3302628614146 [19] (.node 3302628540418 [32] (.node 3302494511124 [32] (.node 3302494511115 [8] .empty .empty) .empty) (.node 3302628540436 [38] (.node 3302628540427 [19] .empty .empty) .empty)) (.node 3302628687874 [32] (.node 3302628614164 [58] (.node 3302628614155 [38] .empty .empty) .empty) (.node 3302628687892 [19] (.node 3302628687883 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk79 : LaneHints := (.node 3302695788550 [26] (.node 3302695714822 [26] (.node 3302695673861 [35] (.node 3302695641112 [38] (.node 3302695641103 [8] .empty .empty) .empty) (.node 3302695673879 [33] (.node 3302695673870 [103] .empty .empty) .empty)) (.node 3302695747589 [33] (.node 3302695714840 [19] (.node 3302695714831 [8] .empty .empty) .empty) (.node 3302695747607 [52] (.node 3302695747598 [35] .empty .empty) .empty))) (.node 3302964133895 [8] (.node 3302695821317 [76,80] (.node 3302695788568 [74] (.node 3302695788559 [8] .empty .empty) .empty) (.node 3302695821335 [35] (.node 3302695821326 [33] .empty .empty) .empty)) (.node 3302964207632 [8] (.node 3302964207623 [9] (.node 3302964133913 [12] .empty .empty) .empty) (.node 3302964281351 [82] (.node 3302964207641 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk80 : LaneHints := .node 3302695641094 [26] residueSplitUniformBenchRoot01R061P01HintChunk78 residueSplitUniformBenchRoot01R061P01HintChunk79
private def residueSplitUniformBenchRoot01R061P01HintChunk81 : LaneHints := (.node 3303098302484 [9] (.node 3303031259161 [12] (.node 3303031185433 [12] (.node 3303031185424 [46] (.node 3302964281369 [12] .empty .empty) .empty) (.node 3303031259152 [45] (.node 3303031259143 [46] .empty .empty) .empty)) (.node 3303031332889 [12] (.node 3303031332880 [52] (.node 3303031332871 [45] .empty .empty) .empty) (.node 3303098302475 [62] (.node 3303098302466 [8] .empty .empty) .empty))) (.node 3303098449940 [8] (.node 3303098376212 [32] (.node 3303098376203 [8] (.node 3303098376194 [9] .empty .empty) .empty) (.node 3303098449931 [9] (.node 3303098449922 [52] .empty .empty) .empty)) (.node 3303232561172 [62] (.node 3303232561163 [38] (.node 3303232561154 [19] .empty .empty) .empty) (.node 3303232634891 [19] (.node 3303232634882 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk82 : LaneHints := (.node 3303299719191 [33] (.node 3303299645463 [76,80] (.node 3303232708628 [19] (.node 3303232708619 [102] (.node 3303232708610 [32] .empty .empty) .empty) (.node 3303299645454 [35] (.node 3303299645445 [33] .empty .empty) .empty)) (.node 3303299678232 [9] (.node 3303299678223 [19] (.node 3303299678214 [26] .empty .empty) .empty) (.node 3303299719182 [77,81] (.node 3303299719173 [35] .empty .empty) .empty))) (.node 3303299792919 [35] (.node 3303299751960 [9] (.node 3303299751951 [38] (.node 3303299751942 [26] .empty .empty) .empty) (.node 3303299792910 [33] (.node 3303299792901 [52] .empty .empty) .empty)) (.node 3303299825688 [9] (.node 3303299825679 [74] (.node 3303299825670 [26] .empty .empty) .empty) (.node 3303568056336 [8] (.node 3303568056327 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk83 : LaneHints := .node 3303232634900 [38] residueSplitUniformBenchRoot01R061P01HintChunk81 residueSplitUniformBenchRoot01R061P01HintChunk82
private def residueSplitUniformBenchRoot01R061P01HintChunk84 : LaneHints := .node 3302964281360 [9] residueSplitUniformBenchRoot01R061P01HintChunk80 residueSplitUniformBenchRoot01R061P01HintChunk83
private def residueSplitUniformBenchRoot01R061P01HintChunk85 : LaneHints := (.node 3303635369991 [46] (.node 3303568203801 [12] (.node 3303568130073 [12] (.node 3303568130064 [82] (.node 3303568130055 [8] .empty .empty) .empty) (.node 3303568203792 [9] (.node 3303568203783 [73] .empty .empty) .empty)) (.node 3303635296263 [45] (.node 3303635222553 [12] (.node 3303635222544 [46] .empty .empty) .empty) (.node 3303635296281 [12] (.node 3303635296272 [58] .empty .empty) .empty))) (.node 3303702396930 [8] (.node 3303702323202 [9] (.node 3303635370009 [12] (.node 3303635370000 [45] .empty .empty) .empty) (.node 3303702323220 [32] (.node 3303702323211 [8] .empty .empty) .empty)) (.node 3303702470658 [99] (.node 3303702396948 [9] (.node 3303702396939 [52] .empty .empty) .empty) (.node 3303702470676 [8] (.node 3303702470667 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk86 : LaneHints := (.node 3303903633413 [33] (.node 3303836647426 [32] (.node 3303836573698 [32] (.node 3303836499988 [62] (.node 3303836499979 [38] .empty .empty) .empty) (.node 3303836573716 [19] (.node 3303836573707 [91] .empty .empty) .empty)) (.node 3303903600646 [26] (.node 3303836647444 [38] (.node 3303836647435 [19] .empty .empty) .empty) (.node 3303903600664 [8] (.node 3303903600655 [9] .empty .empty) .empty))) (.node 3303903707141 [77,81] (.node 3303903674374 [26] (.node 3303903633431 [101] (.node 3303903633422 [35] .empty .empty) .empty) (.node 3303903674392 [8] (.node 3303903674383 [9] .empty .empty) .empty)) (.node 3303903748102 [26] (.node 3303903707159 [35] (.node 3303903707150 [33] .empty .empty) .empty) (.node 3303903748120 [8] (.node 3303903748111 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk87 : LaneHints := .node 3303836499970 [19] residueSplitUniformBenchRoot01R061P01HintChunk85 residueSplitUniformBenchRoot01R061P01HintChunk86
private def residueSplitUniformBenchRoot01R061P01HintChunk88 : LaneHints := (.node 4400126894096 [5] (.node 4400060137479 [22] (.node 4400059916295 [15] (.node 3303903780887 [33] (.node 3303903780878 [52] .empty .empty) .empty) (.node 4400059916349 [54] (.node 4400059916322 [10] .empty .empty) .empty)) (.node 4400060358663 [10] (.node 4400060137533 [10] (.node 4400060137506 [15] .empty .empty) .empty) (.node 4400060358717 [15] (.node 4400060358690 [22] .empty .empty) .empty))) (.node 4400127336464 [61] (.node 4400127115280 [61] (.node 4400126894150 [18] (.node 4400126894123 [60] .empty .empty) .empty) (.node 4400127115334 [5] (.node 4400127115307 [60] .empty .empty) .empty)) (.node 4400395501582 [69] (.node 4400127336518 [18] (.node 4400127336491 [5] .empty .empty) .empty) (.node 4400395501636 [34] (.node 4400395501609 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk89 : LaneHints := (.node 4400664354832 [18] (.node 4400663912464 [10] (.node 4400395943950 [69] (.node 4400395722820 [34] (.node 4400395722793 [41] .empty .empty) .empty) (.node 4400395944004 [34] (.node 4400395943977 [41] .empty .empty) .empty)) (.node 4400664133648 [18] (.node 4400663912518 [15] (.node 4400663912491 [22] .empty .empty) .empty) (.node 4400664133702 [10] (.node 4400664133675 [15] .empty .empty) .empty))) (.node 4400731299847 [5] (.node 4400731078663 [39] (.node 4400664354886 [22] (.node 4400664354859 [10] .empty .empty) .empty) (.node 4400731078717 [5] (.node 4400731078690 [84,63] .empty .empty) .empty)) (.node 4400731521031 [39] (.node 4400731299901 [50] (.node 4400731299874 [75] .empty .empty) .empty) (.node 4400731521085 [50] (.node 4400731521058 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk90 : LaneHints := .node 4400395722766 [69] residueSplitUniformBenchRoot01R061P01HintChunk88 residueSplitUniformBenchRoot01R061P01HintChunk89
private def residueSplitUniformBenchRoot01R061P01HintChunk91 : LaneHints := .node 3303903780869 [35] residueSplitUniformBenchRoot01R061P01HintChunk87 residueSplitUniformBenchRoot01R061P01HintChunk90
private def residueSplitUniformBenchRoot01R061P01HintChunk92 : LaneHints := .node 3303568056345 [12] residueSplitUniformBenchRoot01R061P01HintChunk84 residueSplitUniformBenchRoot01R061P01HintChunk91
private def residueSplitUniformBenchRoot01R061P01HintChunk93 : LaneHints := .node 3302427262992 [45] residueSplitUniformBenchRoot01R061P01HintChunk77 residueSplitUniformBenchRoot01R061P01HintChunk92
private def residueSplitUniformBenchRoot01R061P01HintChunk94 : LaneHints := (.node 4401872019490 [10] (.node 4401335443490 [5] (.node 4401335222306 [49] (.node 4401335001149 [48] (.node 4401335001122 [49] .empty .empty) (.node 4401335222279 [47] .empty .empty)) (.node 4401335443463 [47] (.node 4401335222333 [5] .empty .empty) .empty)) (.node 4401871798306 [15] (.node 4401871798279 [54] (.node 4401335443517 [48] .empty .empty) .empty) (.node 4401872019463 [15] (.node 4401871798333 [10] .empty .empty) .empty))) (.node 4401939038251 [60] (.node 4401872240674 [22] (.node 4401872240647 [10] (.node 4401872019517 [22] .empty .empty) .empty) (.node 4401939038224 [5] (.node 4401872240701 [15] .empty .empty) .empty)) (.node 4401939259435 [5] (.node 4401939259408 [49] (.node 4401939038278 [18] .empty .empty) .empty) (.node 4401939480592 [49] (.node 4401939259462 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk95 : LaneHints := (.node 4402475761707 [54] (.node 4402207522857 [63,72] (.node 4402207301673 [63,72] (.node 4402207301646 [40] (.node 4401939480646 [5] .empty .empty) .empty) (.node 4402207522830 [40] (.node 4402207301700 [34] .empty .empty) .empty)) (.node 4402207744041 [63,72] (.node 4402207744014 [40] (.node 4402207522884 [34] .empty .empty) .empty) (.node 4402475761680 [10] (.node 4402207744068 [34] .empty .empty) .empty))) (.node 4402476204075 [15] (.node 4402475982891 [10] (.node 4402475982864 [18] (.node 4402475761734 [15] .empty .empty) .empty) (.node 4402476204048 [18] (.node 4402475982918 [22] .empty .empty) .empty)) (.node 4402542813218 [40] (.node 4402542813191 [5] (.node 4402476204102 [10] .empty .empty) .empty) (.node 4402543034375 [39] (.node 4402542813245 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk96 : LaneHints := .node 4401939480619 [60] residueSplitUniformBenchRoot01R061P01HintChunk94 residueSplitUniformBenchRoot01R061P01HintChunk95
private def residueSplitUniformBenchRoot01R061P01HintChunk97 : LaneHints := (.node 4403147292733 [5] (.node 4403146850338 [48] (.node 4402543255586 [5] (.node 4402543255559 [39] (.node 4402543034429 [5] .empty .empty) .empty) (.node 4403146850311 [5] (.node 4402543255613 [50] .empty .empty) .empty)) (.node 4403147071549 [47] (.node 4403147071522 [5] (.node 4403146850365 [47] .empty .empty) .empty) (.node 4403147292706 [48] (.node 4403147292679 [75] .empty .empty) .empty))) (.node 4403684016189 [15] (.node 4403683795005 [10] (.node 4403683794978 [15] (.node 4403683794951 [22] .empty .empty) .empty) (.node 4403684016162 [54] (.node 4403684016135 [10] .empty .empty) .empty)) (.node 4403684237373 [22] (.node 4403684237346 [10] (.node 4403684237319 [15] .empty .empty) .empty) (.node 4403750772779 [5] (.node 4403750772752 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk98 : LaneHints := (.node 4404019601476 [34] (.node 4403751215174 [5] (.node 4403750993990 [18] (.node 4403750993963 [49] (.node 4403750993936 [5] .empty .empty) .empty) (.node 4403751215147 [49] (.node 4403751215120 [61] .empty .empty) .empty)) (.node 4404019380292 [34] (.node 4404019380265 [40] (.node 4404019380238 [41] .empty .empty) .empty) (.node 4404019601449 [40] (.node 4404019601422 [41] .empty .empty) .empty))) (.node 4404287791174 [54] (.node 4404019822660 [34] (.node 4404019822633 [40] (.node 4404019822606 [41] .empty .empty) .empty) (.node 4404287791147 [10] (.node 4404287791120 [18] .empty .empty) .empty)) (.node 4404288012358 [15] (.node 4404288012331 [22] (.node 4404288012304 [10] .empty .empty) .empty) (.node 4404288233515 [15] (.node 4404288233488 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk99 : LaneHints := .node 4403750772806 [18] residueSplitUniformBenchRoot01R061P01HintChunk97 residueSplitUniformBenchRoot01R061P01HintChunk98
private def residueSplitUniformBenchRoot01R061P01HintChunk100 : LaneHints := .node 4402543034402 [40] residueSplitUniformBenchRoot01R061P01HintChunk96 residueSplitUniformBenchRoot01R061P01HintChunk99
private def residueSplitUniformBenchRoot01R061P01HintChunk101 : LaneHints := (.node 4404958879805 [39] (.node 4404355178557 [50] (.node 4404354957373 [50] (.node 4404354957346 [41] (.node 4404354957319 [5] .empty .empty) .empty) (.node 4404355178530 [5] (.node 4404355178503 [39] .empty .empty) .empty)) (.node 4404355399741 [5] (.node 4404355399714 [41] (.node 4404355399687 [39] .empty .empty) .empty) (.node 4404958879778 [5] (.node 4404958879751 [48] .empty .empty) .empty))) (.node 4404959322173 [5] (.node 4404959100989 [39] (.node 4404959100962 [47] (.node 4404959100935 [5] .empty .empty) .empty) (.node 4404959322146 [47] (.node 4404959322119 [48] .empty .empty) .empty)) (.node 4405495676989 [15] (.node 4405495676962 [22] (.node 4405495676935 [10] .empty .empty) .empty) (.node 4405495898146 [15] (.node 4405495898119 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk102 : LaneHints := (.node 4405563359302 [18] (.node 4405562916934 [18] (.node 4405496119357 [54] (.node 4405496119330 [10] (.node 4405496119303 [15] .empty .empty) .empty) (.node 4405562916907 [5] (.node 4405562916880 [61] .empty .empty) .empty)) (.node 4405563138118 [5] (.node 4405563138091 [60] (.node 4405563138064 [61] .empty .empty) .empty) (.node 4405563359275 [60] (.node 4405563359248 [5] .empty .empty) .empty))) (.node 4405831401540 [34] (.node 4405831180356 [34] (.node 4405831180329 [41] (.node 4405831180302 [69] .empty .empty) .empty) (.node 4405831401513 [41] (.node 4405831401486 [69] .empty .empty) .empty)) (.node 4405831622724 [34] (.node 4405831622697 [41] (.node 4405831622670 [69] .empty .empty) .empty) (.node 4406099640363 [10] (.node 4406099640336 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk103 : LaneHints := .node 4405495898173 [10] residueSplitUniformBenchRoot01R061P01HintChunk101 residueSplitUniformBenchRoot01R061P01HintChunk102
private def residueSplitUniformBenchRoot01R061P01HintChunk104 : LaneHints := (.node 4406166913085 [50] (.node 4406100082758 [15] (.node 4406099861574 [10] (.node 4406099861547 [15] (.node 4406099861520 [18] .empty .empty) .empty) (.node 4406100082731 [22] (.node 4406100082704 [10] .empty .empty) .empty)) (.node 4406166691901 [50] (.node 4406166691874 [5] (.node 4406166691847 [39] .empty .empty) .empty) (.node 4406166913058 [75] (.node 4406166913031 [5] .empty .empty) .empty))) (.node 4406770729021 [48] (.node 4406167134269 [5] (.node 4406167134242 [84,63] (.node 4406167134215 [39] .empty .empty) .empty) (.node 4406770728994 [5] (.node 4406770728967 [47] .empty .empty) .empty)) (.node 4406770950205 [5] (.node 4406770950178 [49] (.node 4406770950151 [47] .empty .empty) .empty) (.node 4406771171362 [49] (.node 4406771171335 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk105 : LaneHints := (.node 4407374651462 [5] (.node 4407307894845 [22] (.node 4407307673661 [15] (.node 4407307673634 [22] (.node 4407307673607 [10] .empty .empty) .empty) (.node 4407307894818 [10] (.node 4407307894791 [15] .empty .empty) .empty)) (.node 4407308116029 [10] (.node 4407308116002 [15] (.node 4407308115975 [54] .empty .empty) .empty) (.node 4407374651435 [60] (.node 4407374651408 [49] .empty .empty) .empty))) (.node 4407375093830 [18] (.node 4407374872646 [18] (.node 4407374872619 [5] (.node 4407374872592 [49] .empty .empty) .empty) (.node 4407375093803 [60] (.node 4407375093776 [5] .empty .empty) .empty)) (.node 4407643258948 [34] (.node 4407643258921 [63,72] (.node 4407643258894 [40] .empty .empty) .empty) (.node 4407643480105 [63,72] (.node 4407643480078 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk106 : LaneHints := .node 4406771171389 [48] residueSplitUniformBenchRoot01R061P01HintChunk104 residueSplitUniformBenchRoot01R061P01HintChunk105
private def residueSplitUniformBenchRoot01R061P01HintChunk107 : LaneHints := .node 4406099640390 [22] residueSplitUniformBenchRoot01R061P01HintChunk103 residueSplitUniformBenchRoot01R061P01HintChunk106
private def residueSplitUniformBenchRoot01R061P01HintChunk108 : LaneHints := .node 4404288233542 [10] residueSplitUniformBenchRoot01R061P01HintChunk100 residueSplitUniformBenchRoot01R061P01HintChunk107
private def residueSplitUniformBenchRoot01R061P01HintChunk109 : LaneHints := (.node 4407912112198 [15] (.node 4407911669830 [10] (.node 4407643701316 [34] (.node 4407643701289 [63,72] (.node 4407643701262 [40] .empty .empty) .empty) (.node 4407911669803 [15] (.node 4407911669776 [18] .empty .empty) .empty)) (.node 4407911891014 [22] (.node 4407911890987 [10] (.node 4407911890960 [18] .empty .empty) .empty) (.node 4407912112171 [54] (.node 4407912112144 [10] .empty .empty) .empty))) (.node 4407979057213 [5] (.node 4407978836029 [50] (.node 4407978836002 [5] (.node 4407978835975 [39] .empty .empty) .empty) (.node 4407979057186 [40] (.node 4407979057159 [39] .empty .empty) .empty)) (.node 4407979278397 [50] (.node 4407979278370 [40] (.node 4407979278343 [5] .empty .empty) .empty) (.node 4408582758434 [48] (.node 4408582758407 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk110 : LaneHints := (.node 4409119997959 [22] (.node 4409119555591 [15] (.node 4408583200775 [5] (.node 4408582979645 [47] (.node 4408582979618 [5] .empty .empty) .empty) (.node 4408583200829 [47] (.node 4408583200802 [48] .empty .empty) .empty)) (.node 4409119776775 [10] (.node 4409119555645 [22] (.node 4409119555618 [10] .empty .empty) .empty) (.node 4409119776829 [15] (.node 4409119776802 [54] .empty .empty) .empty))) (.node 4409187016720 [5] (.node 4409186795536 [61] (.node 4409119998013 [10] (.node 4409119997986 [15] .empty .empty) .empty) (.node 4409186795590 [5] (.node 4409186795563 [49] .empty .empty) .empty)) (.node 4409187237904 [61] (.node 4409187016774 [18] (.node 4409187016747 [49] .empty .empty) .empty) (.node 4409187237958 [18] (.node 4409187237931 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk111 : LaneHints := .node 4408582758461 [5] residueSplitUniformBenchRoot01R061P01HintChunk109 residueSplitUniformBenchRoot01R061P01HintChunk110
private def residueSplitUniformBenchRoot01R061P01HintChunk112 : LaneHints := (.node 4409723740176 [10] (.node 4409455501326 [41] (.node 4409455280142 [41] (.node 4409455059012 [34] (.node 4409455058985 [40] .empty .empty) .empty) (.node 4409455280196 [34] (.node 4409455280169 [40] .empty .empty) .empty)) (.node 4409723518992 [18] (.node 4409455501380 [34] (.node 4409455501353 [40] .empty .empty) .empty) (.node 4409723519046 [10] (.node 4409723519019 [15] .empty .empty) .empty))) (.node 4409790570503 [39] (.node 4409723961360 [18] (.node 4409723740230 [15] (.node 4409723740203 [22] .empty .empty) .empty) (.node 4409723961414 [54] (.node 4409723961387 [10] .empty .empty) .empty)) (.node 4409790791687 [39] (.node 4409790570557 [5] (.node 4409790570530 [41] .empty .empty) .empty) (.node 4409790791741 [50] (.node 4409790791714 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk113 : LaneHints := (.node 5500242706466 [11,29] (.node 4410394828807 [5] (.node 4410394607623 [48] (.node 4409791012925 [50] (.node 4409791012898 [41] .empty .empty) .empty) (.node 4410394607677 [5] (.node 4410394607650 [47] .empty .empty) .empty)) (.node 4410395049991 [48] (.node 4410394828861 [39] (.node 4410394828834 [47] .empty .empty) .empty) (.node 4410395050045 [39] (.node 4410395050018 [5] .empty .empty) .empty))) (.node 5500244033570 [11,29] (.node 5500243370018 [11,29] (.node 5500242706628 [51] (.node 5500242706547 [28] .empty .empty) .empty) (.node 5500243370180 [51] (.node 5500243370099 [28] .empty .empty) .empty)) (.node 5502658699271 [11,68] (.node 5500244033732 [51] (.node 5500244033651 [28] .empty .empty) .empty) (.node 5502658699433 [27] (.node 5502658699352 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk114 : LaneHints := .node 4409791012871 [5] residueSplitUniformBenchRoot01R061P01HintChunk112 residueSplitUniformBenchRoot01R061P01HintChunk113
private def residueSplitUniformBenchRoot01R061P01HintChunk115 : LaneHints := .node 4409455058958 [41] residueSplitUniformBenchRoot01R061P01HintChunk111 residueSplitUniformBenchRoot01R061P01HintChunk114
private def residueSplitUniformBenchRoot01R061P01HintChunk116 : LaneHints := (.node 5505680089122 [11,67] (.node 5505678762018 [11,65] (.node 5502660026375 [11,68] (.node 5502659362985 [27] (.node 5502659362904 [30] .empty .empty) .empty) (.node 5502660026537 [27] (.node 5502660026456 [30] .empty .empty) .empty)) (.node 5505679425570 [11,67] (.node 5505678762180 [28] (.node 5505678762099 [29] .empty .empty) .empty) (.node 5505679425732 [28] (.node 5505679425651 [29] .empty .empty) .empty))) (.node 5508095270919 [11,27] (.node 5508094607367 [11,27] (.node 5505680089284 [28] (.node 5505680089203 [29] .empty .empty) .empty) (.node 5508094607529 [30] (.node 5508094607448 [66,68] .empty .empty) .empty)) (.node 5508095934471 [11,27] (.node 5508095271081 [30] (.node 5508095271000 [66,68] .empty .empty) .empty) (.node 5508095934633 [30] (.node 5508095934552 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk117 : LaneHints := (.node 5513530998791 [11,30] (.node 5511115669538 [11,28] (.node 5511115005986 [11,28] (.node 5511114342596 [29] (.node 5511114342515 [66,67] .empty .empty) .empty) (.node 5511115006148 [29] (.node 5511115006067 [65] .empty .empty) .empty)) (.node 5513530335239 [11,30] (.node 5511115669700 [29] (.node 5511115669619 [66,67] .empty .empty) .empty) (.node 5513530335401 [51] (.node 5513530335320 [27] .empty .empty) .empty))) (.node 5516550397986 [11,29] (.node 5513531662343 [11,30] (.node 5513530998953 [51] (.node 5513530998872 [27] .empty .empty) .empty) (.node 5513531662505 [51] (.node 5513531662424 [27] .empty .empty) .empty)) (.node 5516551061538 [11,29] (.node 5516550398148 [51] (.node 5516550398067 [28] .empty .empty) .empty) (.node 5516551061700 [51] (.node 5516551061619 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk118 : LaneHints := .node 5511114342434 [11,28] residueSplitUniformBenchRoot01R061P01HintChunk116 residueSplitUniformBenchRoot01R061P01HintChunk117
private def residueSplitUniformBenchRoot01R061P01HintChunk119 : LaneHints := (.node 5521985978402 [11,67] (.node 5518966906887 [11,65] (.node 5518966243335 [11,68] (.node 5516551725252 [51] (.node 5516551725171 [28] .empty .empty) .empty) (.node 5518966243497 [27] (.node 5518966243416 [30] .empty .empty) .empty)) (.node 5518967570439 [11,68] (.node 5518966907049 [27] (.node 5518966906968 [30] .empty .empty) .empty) (.node 5518967570601 [27] (.node 5518967570520 [30] .empty .empty) .empty))) (.node 5521987305506 [11,65] (.node 5521986641954 [11,67] (.node 5521985978564 [28] (.node 5521985978483 [29] .empty .empty) .empty) (.node 5521986642116 [28] (.node 5521986642035 [29] .empty .empty) .empty)) (.node 5524401971207 [11,27] (.node 5521987305668 [28] (.node 5521987305587 [29] .empty .empty) .empty) (.node 5524401971369 [30] (.node 5524401971288 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk120 : LaneHints := (.node 5527423361058 [11,28] (.node 5527422033954 [11,28] (.node 5524403298311 [11,27] (.node 5524402634921 [30] (.node 5524402634840 [66,68] .empty .empty) .empty) (.node 5524403298473 [30] (.node 5524403298392 [66,68] .empty .empty) .empty)) (.node 5527422697506 [11,28] (.node 5527422034116 [29] (.node 5527422034035 [66,67] .empty .empty) .empty) (.node 5527422697668 [29] (.node 5527422697587 [65] .empty .empty) .empty))) (.node 5529838542855 [11,30] (.node 5529837879303 [11,30] (.node 5527423361220 [29] (.node 5527423361139 [66,67] .empty .empty) .empty) (.node 5529837879465 [51] (.node 5529837879384 [27] .empty .empty) .empty)) (.node 5529839206407 [11,30] (.node 5529838543017 [51] (.node 5529838542936 [27] .empty .empty) .empty) (.node 5529839206569 [51] (.node 5529839206488 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P01HintChunk121 : LaneHints := .node 5524402634759 [11,27] residueSplitUniformBenchRoot01R061P01HintChunk119 residueSplitUniformBenchRoot01R061P01HintChunk120
private def residueSplitUniformBenchRoot01R061P01HintChunk122 : LaneHints := .node 5516551725090 [11,29] residueSplitUniformBenchRoot01R061P01HintChunk118 residueSplitUniformBenchRoot01R061P01HintChunk121
private def residueSplitUniformBenchRoot01R061P01HintChunk123 : LaneHints := .node 5502659362823 [11,65] residueSplitUniformBenchRoot01R061P01HintChunk115 residueSplitUniformBenchRoot01R061P01HintChunk122
private def residueSplitUniformBenchRoot01R061P01HintChunk124 : LaneHints := .node 4407643480132 [34] residueSplitUniformBenchRoot01R061P01HintChunk108 residueSplitUniformBenchRoot01R061P01HintChunk123
private def residueSplitUniformBenchRoot01R061P01HintChunk125 : LaneHints := .node 4401335001095 [5] residueSplitUniformBenchRoot01R061P01HintChunk93 residueSplitUniformBenchRoot01R061P01HintChunk124
private def residueSplitUniformBenchRoot01R061P01HintChunk126 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot01R061P01HintChunk62 residueSplitUniformBenchRoot01R061P01HintChunk125
def residueSplitUniformBenchRoot01R061P01Hints : LaneHints := residueSplitUniformBenchRoot01R061P01HintChunk126
theorem residueSplitUniformBenchRoot01R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P01Atoms residueSplitUniformBenchRoot01R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P01Atoms residueSplitUniformBenchRoot01R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R061P01Shot8,residueSplitUniformBenchRoot01R061P01Shot4,residueSplitUniformBenchRoot01R061P01Shot15,residueSplitUniformBenchRoot01R061P01Shot11,residueSplitUniformBenchRoot01R061P01Shot12,residueSplitUniformBenchRoot01R061P01Shot18,residueSplitUniformBenchRoot01R061P01Shot19,residueSplitUniformBenchRoot01R061P01Shot25,residueSplitUniformBenchRoot01R061P02Shot27,residueSplitUniformBenchRoot01R061P01Shot21,residueSplitUniformBenchRoot01R061P01Shot23,residueSplitUniformBenchRoot01R061P01Shot43,residueSplitUniformBenchRoot01R061P02Shot42,residueSplitUniformBenchRoot01R061P01Shot35,residueSplitUniformBenchRoot01R061P01Shot7,residueSplitUniformBenchRoot01R061P01Shot14,residueSplitUniformBenchRoot01R061P01Shot34,residueSplitUniformBenchRoot01R061P01Shot58,residueSplitUniformBenchRoot01R061P01Shot39,residueSplitUniformBenchRoot01R061P01Shot16,residueSplitUniformBenchRoot01R061P01Shot32,residueSplitUniformBenchRoot01R061P01Shot54,residueSplitUniformBenchRoot01R061P01Shot0,residueSplitUniformBenchRoot01R061P02Shot1,residueSplitUniformBenchRoot01R061P01Shot3,residueSplitUniformBenchRoot01R061P01Shot6,residueSplitUniformBenchRoot01R061P01Shot9,residueSplitUniformBenchRoot01R061P02Shot15,residueSplitUniformBenchRoot01R061P01Shot20,residueSplitUniformBenchRoot01R061P01Shot22,residueSplitUniformBenchRoot01R061P01Shot24,residueSplitUniformBenchRoot01R061P01Shot26,residueSplitUniformBenchRoot01R061P01Shot27,residueSplitUniformBenchRoot01R061P01Shot45,residueSplitUniformBenchRoot01R061P01Shot60,residueSplitUniformBenchRoot01R061P01Shot30,residueSplitUniformBenchRoot01R061P01Shot51,residueSplitUniformBenchRoot01R061P01Shot55,residueSplitUniformBenchRoot01R061P01Shot56,residueSplitUniformBenchRoot01R061P01Shot57,residueSplitUniformBenchRoot01R061P01Shot28,residueSplitUniformBenchRoot01R061P01Shot2,residueSplitUniformBenchRoot01R061P01Shot5,residueSplitUniformBenchRoot01R061P01Shot13,residueSplitUniformBenchRoot01R061P01Shot37,residueSplitUniformBenchRoot01R061P01Shot38,residueSplitUniformBenchRoot01R061P01Shot47,residueSplitUniformBenchRoot01R061P01Shot49,residueSplitUniformBenchRoot01R061P01Shot53,residueSplitUniformBenchRoot01R061P01Shot62,residueSplitUniformBenchRoot01R061P01Shot71,residueSplitUniformBenchRoot01R061P02Shot81,residueSplitUniformBenchRoot01R061P01Shot74,residueSplitUniformBenchRoot01R061P01Shot94,residueSplitUniformBenchRoot01R061P01Shot36,residueSplitUniformBenchRoot01R061P01Shot40,residueSplitUniformBenchRoot01R061P01Shot46,residueSplitUniformBenchRoot01R061P01Shot63,residueSplitUniformBenchRoot01R061P01Shot17,residueSplitUniformBenchRoot01R061P02Shot21,residueSplitUniformBenchRoot01R061P02Shot48,residueSplitUniformBenchRoot01R061P01Shot50,residueSplitUniformBenchRoot01R061P01Shot52,residueSplitUniformBenchRoot01R061P02Shot54,residueSplitUniformBenchRoot01R061P02Shot63,residueSplitUniformBenchRoot01R061P01Shot70,residueSplitUniformBenchRoot01R061P01Shot78,residueSplitUniformBenchRoot01R061P01Shot90,residueSplitUniformBenchRoot01R061P01Shot95,residueSplitUniformBenchRoot01R061P01Shot105,residueSplitUniformBenchRoot01R061P02Shot33,residueSplitUniformBenchRoot01R061P01Shot64,residueSplitUniformBenchRoot01R061P01Shot66,residueSplitUniformBenchRoot01R061P01Shot76,residueSplitUniformBenchRoot01R061P01Shot79,residueSplitUniformBenchRoot01R061P01Shot80,residueSplitUniformBenchRoot01R061P01Shot102,residueSplitUniformBenchRoot01R061P02Shot56,residueSplitUniformBenchRoot01R061P01Shot59,residueSplitUniformBenchRoot01R061P01Shot61,residueSplitUniformBenchRoot01R061P01Shot65,residueSplitUniformBenchRoot01R061P01Shot68,residueSplitUniformBenchRoot01R061P02Shot77,residueSplitUniformBenchRoot01R061P01Shot85,residueSplitUniformBenchRoot01R061P01Shot86,residueSplitUniformBenchRoot01R061P01Shot87,residueSplitUniformBenchRoot01R061P02Shot99,residueSplitUniformBenchRoot01R061P01Shot91,residueSplitUniformBenchRoot01R061P01Shot98,residueSplitUniformBenchRoot01R061P02Shot68,residueSplitUniformBenchRoot01R061P02Shot69,residueSplitUniformBenchRoot01R061P02Shot70,residueSplitUniformBenchRoot01R061P02Shot76,residueSplitUniformBenchRoot01R061P01Shot69,residueSplitUniformBenchRoot01R061P01Shot72,residueSplitUniformBenchRoot01R061P01Shot73,residueSplitUniformBenchRoot01R061P01Shot75,residueSplitUniformBenchRoot01R061P01Shot77,residueSplitUniformBenchRoot01R061P01Shot81,residueSplitUniformBenchRoot01R061P01Shot82,residueSplitUniformBenchRoot01R061P01Shot83,residueSplitUniformBenchRoot01R061P01Shot84,residueSplitUniformBenchRoot01R061P02Shot98,residueSplitUniformBenchRoot01R061P02Shot102,residueSplitUniformBenchRoot01R061P01Shot97,residueSplitUniformBenchRoot01R061P01Shot99,residueSplitUniformBenchRoot01R061P01Shot100,residueSplitUniformBenchRoot01R061P02Shot109,residueSplitUniformBenchRoot01R061P02Shot110,residueSplitUniformBenchRoot01R061P01Shot101,residueSplitUniformBenchRoot01R061P01Shot103,residueSplitUniformBenchRoot01R061P02Shot115,residueSplitUniformBenchRoot01R061P01Shot104,residueSplitUniformBenchRoot01R061P01Shot106]
def residueSplitUniformBenchRoot01R061P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(339),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(56),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(83),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(83),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(183),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(247),253,13,1,0,1,0,4294967295⟩,⟨8,3,256,27,(356),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(69),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(58),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(683),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,9,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,81,27,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(3),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨8,4,256,81,(247),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(163),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot01R061P02Same : residueSplitUniformBenchRoot01R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R061P02HintChunk0 : LaneHints := (.node 1101524901889 [41,25,32] (.node 1101524893697 [32] (.node 2080374784 [94,95,96,97,98,101] (.node 2013265920 [94,95,96,97,98,101] .empty .empty) (.node 1101524893696 [22,24,25,53] .empty .empty)) (.node 1101524901888 [22,24,53] (.node 1101524893698 [58] .empty .empty) .empty)) (.node 1101524910081 [58,73,83] (.node 1101524910080 [22,24,25,32] (.node 1101524901890 [58] .empty .empty) .empty) (.node 1101592002562 [41,25,81,53] (.node 1101592002560 [22,24,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk1 : LaneHints := (.node 1101659119616 [22,24] (.node 1101659111424 [22,24] (.node 1101592018944 [22,24,25,32] (.node 1101592010754 [41,25,32] .empty .empty) (.node 1101592018946 [53,104,88,109] .empty .empty)) (.node 1101659111426 [32] (.node 1101659111425 [41,25,81,53] .empty .empty) .empty)) (.node 1101659127808 [22,24] (.node 1101659119618 [41,25,32] (.node 1101659119617 [58,53,88] .empty .empty) .empty) (.node 1101659127810 [73,100,83] (.node 1101659127809 [41,25,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk2 : LaneHints := .node 1101592010752 [22,24,73] residueSplitUniformBenchRoot01R061P02HintChunk0 residueSplitUniformBenchRoot01R061P02HintChunk1
private def residueSplitUniformBenchRoot01R061P02HintChunk3 : LaneHints := (.node 1101726236674 [58] (.node 1101726228481 [58,73,83] (.node 1101726220290 [58] (.node 1101726220289 [32] .empty .empty) (.node 1101726228480 [22,24,25,32] .empty .empty)) (.node 1101726236673 [41,25,32] (.node 1101726236672 [22,24,53] .empty .empty) .empty)) (.node 1101793337344 [22,24,25,32] (.node 1101793329154 [41,25,81,53] (.node 1101793329152 [22,24,32] .empty .empty) .empty) (.node 1101793345536 [22,24,73] (.node 1101793337346 [53,104,88,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk4 : LaneHints := (.node 1101860454400 [22,24] (.node 1101860446208 [22,24] (.node 1101860438017 [41,25,81,53] (.node 1101860438016 [22,24] .empty .empty) (.node 1101860438018 [32] .empty .empty)) (.node 1101860446210 [73,100,83] (.node 1101860446209 [41,25,32] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [41,25,32] (.node 1101860454401 [58,53,88] .empty .empty) .empty) (.node 2201036521480 [18] (.node 2201036521477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk5 : LaneHints := .node 1101793345538 [41,25,32] residueSplitUniformBenchRoot01R061P02HintChunk3 residueSplitUniformBenchRoot01R061P02HintChunk4
private def residueSplitUniformBenchRoot01R061P02HintChunk6 : LaneHints := .node 1101726220288 [22,24,25,53] residueSplitUniformBenchRoot01R061P02HintChunk2 residueSplitUniformBenchRoot01R061P02HintChunk5
private def residueSplitUniformBenchRoot01R061P02HintChunk7 : LaneHints := (.node 2201036537863 [12] (.node 2201036537858 [0] (.node 2201036529672 [12] (.node 2201036529669 [11] .empty .empty) (.node 2201036537857 [11] .empty .empty)) (.node 2201036537861 [9] (.node 2201036537860 [2] .empty .empty) .empty)) (.node 2201036546053 [18] (.node 2201036546050 [2] (.node 2201036537864 [13] .empty .empty) .empty) (.node 2201036554242 [12] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk8 : LaneHints := (.node 2201036562440 [13] (.node 2201036562436 [2] (.node 2201036562433 [11] (.node 2201036554248 [11] .empty .empty) (.node 2201036562434 [10] .empty .empty)) (.node 2201036562439 [12] (.node 2201036562437 [0] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570629 [0] (.node 2201036570626 [18] .empty .empty) .empty) (.node 2201036578821 [12] (.node 2201036578818 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk9 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot01R061P02HintChunk7 residueSplitUniformBenchRoot01R061P02HintChunk8
private def residueSplitUniformBenchRoot01R061P02HintChunk10 : LaneHints := (.node 2201103630337 [9] (.node 2201036587013 [9] (.node 2201036587010 [10] (.node 2201036587009 [11] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587015 [12] .empty .empty) .empty)) (.node 2201103638528 [4] (.node 2201103630343 [0] (.node 2201103630340 [18] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk11 : LaneHints := (.node 2201103646728 [13] (.node 2201103646724 [10] (.node 2201103646721 [56] (.node 2201103638534 [9] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103646727 [9] (.node 2201103646725 [102] .empty .empty) .empty)) (.node 2201103654919 [18] (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [13] (.node 2201103663104 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk12 : LaneHints := .node 2201103638532 [16] residueSplitUniformBenchRoot01R061P02HintChunk10 residueSplitUniformBenchRoot01R061P02HintChunk11
private def residueSplitUniformBenchRoot01R061P02HintChunk13 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot01R061P02HintChunk9 residueSplitUniformBenchRoot01R061P02HintChunk12
private def residueSplitUniformBenchRoot01R061P02HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot01R061P02HintChunk6 residueSplitUniformBenchRoot01R061P02HintChunk13
private def residueSplitUniformBenchRoot01R061P02HintChunk15 : LaneHints := (.node 2201103671301 [13] (.node 2201103671297 [10] (.node 2201103663110 [9] (.node 2201103663108 [16] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103679489 [18] (.node 2201103671304 [16] (.node 2201103671303 [17] .empty .empty) .empty) (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk16 : LaneHints := (.node 2201103695874 [0] (.node 2201103687686 [9] (.node 2201103687683 [3] (.node 2201103687681 [13] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695873 [9] (.node 2201103687687 [55] .empty .empty) .empty)) (.node 2201103695879 [10] (.node 2201103695877 [16] (.node 2201103695876 [34] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695880 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk17 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot01R061P02HintChunk15 residueSplitUniformBenchRoot01R061P02HintChunk16
private def residueSplitUniformBenchRoot01R061P02HintChunk18 : LaneHints := (.node 2201170747399 [0] (.node 2201170747395 [3] (.node 2201170747392 [4] (.node 2201170739206 [4] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170747398 [51] (.node 2201170747396 [18] .empty .empty) .empty)) (.node 2201170755587 [0] (.node 2201170755586 [50,52] (.node 2201170755584 [4] .empty .empty) .empty) (.node 2201170755590 [55] (.node 2201170755589 [75,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk19 : LaneHints := (.node 2201170771972 [2] (.node 2201170771968 [4] (.node 2201170763779 [3] (.node 2201170763776 [43] .empty .empty) (.node 2201170763782 [0] .empty .empty)) (.node 2201170771971 [3] (.node 2201170771969 [13] .empty .empty) .empty)) (.node 2201170780160 [4] (.node 2201170771975 [0] (.node 2201170771974 [74] .empty .empty) .empty) (.node 2201170780163 [3] (.node 2201170780162 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk20 : LaneHints := .node 2201170755592 [17] residueSplitUniformBenchRoot01R061P02HintChunk18 residueSplitUniformBenchRoot01R061P02HintChunk19
private def residueSplitUniformBenchRoot01R061P02HintChunk21 : LaneHints := .node 2201170739203 [3] residueSplitUniformBenchRoot01R061P02HintChunk17 residueSplitUniformBenchRoot01R061P02HintChunk20
private def residueSplitUniformBenchRoot01R061P02HintChunk22 : LaneHints := (.node 2201170796545 [11] (.node 2201170788355 [0] (.node 2201170780168 [51,86] (.node 2201170780166 [0] .empty .empty) (.node 2201170788352 [43] .empty .empty)) (.node 2201170796544 [4] (.node 2201170788358 [4] .empty .empty) .empty)) (.node 2201170796550 [74] (.node 2201170796548 [13] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201170804736 [0] (.node 2201170796551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk23 : LaneHints := (.node 2201237848072 [0] (.node 2201170804744 [50,51] (.node 2201170804741 [17] (.node 2201170804739 [3] .empty .empty) (.node 2201170804742 [11] .empty .empty)) (.node 2201237848069 [18] (.node 2201237848066 [12] .empty .empty) .empty)) (.node 2201237856260 [11] (.node 2201237856258 [34] (.node 2201237856257 [12] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk24 : LaneHints := .node 2201170804738 [87] residueSplitUniformBenchRoot01R061P02HintChunk22 residueSplitUniformBenchRoot01R061P02HintChunk23
private def residueSplitUniformBenchRoot01R061P02HintChunk25 : LaneHints := (.node 2201237889026 [11] (.node 2201237880833 [12] (.node 2201237872642 [0] (.node 2201237864453 [11] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [12] .empty .empty)) (.node 2201237872648 [18] (.node 2201237872645 [12] .empty .empty) .empty)) (.node 2201237880837 [10] (.node 2201237880836 [11] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880840 [9] (.node 2201237880839 [2] .empty .empty) .empty))) (.node 2201237905409 [12] (.node 2201237897218 [18] (.node 2201237889032 [2] (.node 2201237889029 [12] .empty .empty) .empty) (.node 2201237897224 [12] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201237905413 [10] (.node 2201237905412 [11] (.node 2201237905410 [55] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905415 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk26 : LaneHints := .node 2201237856264 [9] residueSplitUniformBenchRoot01R061P02HintChunk24 residueSplitUniformBenchRoot01R061P02HintChunk25
private def residueSplitUniformBenchRoot01R061P02HintChunk27 : LaneHints := .node 2201170780165 [50,52,75] residueSplitUniformBenchRoot01R061P02HintChunk21 residueSplitUniformBenchRoot01R061P02HintChunk26
private def residueSplitUniformBenchRoot01R061P02HintChunk28 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot01R061P02HintChunk14 residueSplitUniformBenchRoot01R061P02HintChunk27
private def residueSplitUniformBenchRoot01R061P02HintChunk29 : LaneHints := (.node 2201304965122 [16] (.node 2201304956932 [0] (.node 2201237913608 [11] (.node 2201237913605 [2] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [34] .empty .empty) .empty)) (.node 2201304965127 [34] (.node 2201304965125 [18] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304973312 [4] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk30 : LaneHints := (.node 2201304981511 [10] (.node 2201304973319 [13] (.node 2201304973316 [55] (.node 2201304973315 [3] .empty .empty) (.node 2201304973318 [10] .empty .empty)) (.node 2201304981508 [34] (.node 2201304981505 [0] .empty .empty) .empty)) (.node 2201304989700 [10] (.node 2201304989698 [13] (.node 2201304989697 [56] .empty .empty) .empty) (.node 2201304989703 [9] (.node 2201304989701 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk31 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot01R061P02HintChunk29 residueSplitUniformBenchRoot01R061P02HintChunk30
private def residueSplitUniformBenchRoot01R061P02HintChunk32 : LaneHints := (.node 2201305006081 [56] (.node 2201304997892 [0] (.node 2201304997889 [16] (.node 2201304997888 [4] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201304997895 [13] (.node 2201304997894 [10] .empty .empty) .empty)) (.node 2201305014273 [9] (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305014277 [13] (.node 2201305014276 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk33 : LaneHints := (.node 2201305022471 [0] (.node 2201305022467 [3] (.node 2201305022464 [4] (.node 2201305014280 [0] .empty .empty) (.node 2201305022465 [16] .empty .empty)) (.node 2201305022470 [10] (.node 2201305022468 [92] .empty .empty) .empty)) (.node 2201372065798 [0] (.node 2201372065795 [3] (.node 2201372065792 [43] .empty .empty) .empty) (.node 2201372073986 [17] (.node 2201372073984 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk34 : LaneHints := .node 2201305014279 [10] residueSplitUniformBenchRoot01R061P02HintChunk32 residueSplitUniformBenchRoot01R061P02HintChunk33
private def residueSplitUniformBenchRoot01R061P02HintChunk35 : LaneHints := .node 2201304989704 [0] residueSplitUniformBenchRoot01R061P02HintChunk31 residueSplitUniformBenchRoot01R061P02HintChunk34
private def residueSplitUniformBenchRoot01R061P02HintChunk36 : LaneHints := (.node 2201372082180 [0] (.node 2201372082176 [4] (.node 2201372073990 [0] (.node 2201372073989 [49] .empty .empty) (.node 2201372073992 [107,108,111] .empty .empty)) (.node 2201372082179 [3] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372082183 [12] (.node 2201372082182 [51] .empty .empty) .empty) (.node 2201372090374 [4] (.node 2201372090371 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk37 : LaneHints := (.node 2201372106755 [3] (.node 2201372098568 [17] (.node 2201372098563 [0] (.node 2201372098562 [49] .empty .empty) (.node 2201372098566 [13] .empty .empty)) (.node 2201372106753 [16] (.node 2201372106752 [4] .empty .empty) .empty)) (.node 2201372106759 [2] (.node 2201372106758 [52] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114947 [0] (.node 2201372114944 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk38 : LaneHints := .node 2201372098560 [4] residueSplitUniformBenchRoot01R061P02HintChunk36 residueSplitUniformBenchRoot01R061P02HintChunk37
private def residueSplitUniformBenchRoot01R061P02HintChunk39 : LaneHints := (.node 2201372131328 [4] (.node 2201372123141 [17] (.node 2201372123138 [51,86] (.node 2201372123136 [0] .empty .empty) (.node 2201372123139 [3] .empty .empty)) (.node 2201372123144 [49] (.node 2201372123142 [13] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131331 [3] (.node 2201372131329 [18] .empty .empty) .empty) (.node 2201372131335 [16] (.node 2201372131334 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk40 : LaneHints := (.node 2201439191042 [9] (.node 2201439182853 [12] (.node 2201439174664 [11] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [11] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [2] .empty .empty) .empty)) (.node 2201439191047 [11] (.node 2201439191045 [0] (.node 2201439191044 [12] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439191048 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk41 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot01R061P02HintChunk39 residueSplitUniformBenchRoot01R061P02HintChunk40
private def residueSplitUniformBenchRoot01R061P02HintChunk42 : LaneHints := .node 2201372114950 [4] residueSplitUniformBenchRoot01R061P02HintChunk38 residueSplitUniformBenchRoot01R061P02HintChunk41
private def residueSplitUniformBenchRoot01R061P02HintChunk43 : LaneHints := .node 2201372073987 [3] residueSplitUniformBenchRoot01R061P02HintChunk35 residueSplitUniformBenchRoot01R061P02HintChunk42
private def residueSplitUniformBenchRoot01R061P02HintChunk44 : LaneHints := (.node 2201439215620 [12] (.node 2201439207432 [12] (.node 2201439207426 [2] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [11] .empty .empty)) (.node 2201439215618 [9] (.node 2201439215617 [2] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215623 [11] (.node 2201439215621 [16] .empty .empty) .empty) (.node 2201439223813 [2] (.node 2201439223810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk45 : LaneHints := (.node 2201439240197 [16] (.node 2201439240193 [2] (.node 2201439232005 [2] (.node 2201439232002 [12] .empty .empty) (.node 2201439232008 [11] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240200 [10] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201506283527 [9] (.node 2201506283524 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk46 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot01R061P02HintChunk44 residueSplitUniformBenchRoot01R061P02HintChunk45
private def residueSplitUniformBenchRoot01R061P02HintChunk47 : LaneHints := (.node 2201506299906 [13] (.node 2201506291718 [34] (.node 2201506291715 [3] (.node 2201506291713 [56] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299905 [10] (.node 2201506291719 [16] .empty .empty) .empty)) (.node 2201506299911 [34] (.node 2201506299909 [0] (.node 2201506299908 [9] .empty .empty) .empty) (.node 2201506308097 [9] (.node 2201506299912 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk48 : LaneHints := (.node 2201506316295 [16] (.node 2201506316291 [3] (.node 2201506316288 [4] (.node 2201506308103 [10] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506316294 [17] (.node 2201506316292 [13] .empty .empty) .empty)) (.node 2201506324484 [34] (.node 2201506324482 [16] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506324487 [10] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk49 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot01R061P02HintChunk47 residueSplitUniformBenchRoot01R061P02HintChunk48
private def residueSplitUniformBenchRoot01R061P02HintChunk50 : LaneHints := .node 2201506291712 [4] residueSplitUniformBenchRoot01R061P02HintChunk46 residueSplitUniformBenchRoot01R061P02HintChunk49
private def residueSplitUniformBenchRoot01R061P02HintChunk51 : LaneHints := (.node 2201506340868 [13] (.node 2201506340864 [4] (.node 2201506332676 [9] (.node 2201506332673 [10] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340865 [55] .empty .empty) .empty)) (.node 2201506349057 [56] (.node 2201506340871 [0] (.node 2201506340870 [34] .empty .empty) .empty) (.node 2201506349060 [10] (.node 2201506349058 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk52 : LaneHints := (.node 2201573400577 [0] (.node 2201573392387 [0] (.node 2201506349064 [16] (.node 2201506349063 [9] .empty .empty) (.node 2201573392384 [43] .empty .empty)) (.node 2201573400576 [4] (.node 2201573392390 [4] .empty .empty) .empty)) (.node 2201573400582 [17] (.node 2201573400580 [16] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408768 [4] (.node 2201573400583 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk53 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot01R061P02HintChunk51 residueSplitUniformBenchRoot01R061P02HintChunk52
private def residueSplitUniformBenchRoot01R061P02HintChunk54 : LaneHints := (.node 2201573425159 [16] (.node 2201573416966 [4] (.node 2201573408776 [49] (.node 2201573408773 [50,51] (.node 2201573408771 [3] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573416963 [3] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573425155 [3] (.node 2201573425153 [0] (.node 2201573425152 [4] .empty .empty) .empty) (.node 2201573425158 [17] (.node 2201573425156 [13] .empty .empty) .empty))) (.node 2201573433352 [50,52,75] (.node 2201573433347 [3] (.node 2201573433346 [49] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573433350 [2] (.node 2201573433349 [17] .empty .empty) .empty)) (.node 2201573441542 [0] (.node 2201573441539 [3] (.node 2201573441536 [43] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573449728 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk55 : LaneHints := .node 2201573408770 [17] residueSplitUniformBenchRoot01R061P02HintChunk53 residueSplitUniformBenchRoot01R061P02HintChunk54
private def residueSplitUniformBenchRoot01R061P02HintChunk56 : LaneHints := .node 2201506324488 [13] residueSplitUniformBenchRoot01R061P02HintChunk50 residueSplitUniformBenchRoot01R061P02HintChunk55
private def residueSplitUniformBenchRoot01R061P02HintChunk57 : LaneHints := .node 2201439199237 [11] residueSplitUniformBenchRoot01R061P02HintChunk43 residueSplitUniformBenchRoot01R061P02HintChunk56
private def residueSplitUniformBenchRoot01R061P02HintChunk58 : LaneHints := .node 2201237913602 [12] residueSplitUniformBenchRoot01R061P02HintChunk28 residueSplitUniformBenchRoot01R061P02HintChunk57
private def residueSplitUniformBenchRoot01R061P02HintChunk59 : LaneHints := (.node 2201573457925 [49] (.node 2201573457920 [4] (.node 2201573449734 [17] (.node 2201573449732 [2] .empty .empty) (.node 2201573449735 [13] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457922 [50,52] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573457928 [17] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201640501256 [18] (.node 2201640501253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk60 : LaneHints := (.node 2201640517637 [12] (.node 2201640509447 [12] (.node 2201640509444 [2] (.node 2201640509442 [10] .empty .empty) (.node 2201640509445 [9] .empty .empty)) (.node 2201640517634 [11] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [18] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640534017 [11] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk61 : LaneHints := .node 2201640509441 [11] residueSplitUniformBenchRoot01R061P02HintChunk59 residueSplitUniformBenchRoot01R061P02HintChunk60
private def residueSplitUniformBenchRoot01R061P02HintChunk62 : LaneHints := (.node 2201640542216 [11] (.node 2201640534024 [13] (.node 2201640534021 [0] (.node 2201640534020 [2] .empty .empty) (.node 2201640534023 [12] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [12] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [18] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640558593 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk63 : LaneHints := (.node 2201707610113 [9] (.node 2201640566786 [2] (.node 2201640558599 [12] (.node 2201640558597 [9] .empty .empty) (.node 2201640558600 [13] .empty .empty)) (.node 2201640566792 [12] (.node 2201640566789 [11] .empty .empty) .empty)) (.node 2201707618305 [9] (.node 2201707610119 [0] (.node 2201707610116 [18] .empty .empty) .empty) (.node 2201707618308 [34] (.node 2201707618306 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk64 : LaneHints := .node 2201640558596 [2] residueSplitUniformBenchRoot01R061P02HintChunk62 residueSplitUniformBenchRoot01R061P02HintChunk63
private def residueSplitUniformBenchRoot01R061P02HintChunk65 : LaneHints := .node 2201640534018 [10] residueSplitUniformBenchRoot01R061P02HintChunk61 residueSplitUniformBenchRoot01R061P02HintChunk64
private def residueSplitUniformBenchRoot01R061P02HintChunk66 : LaneHints := (.node 2201707626502 [9] (.node 2201707626497 [13] (.node 2201707618312 [18] (.node 2201707618311 [10] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [18] (.node 2201707626503 [55] .empty .empty) .empty) (.node 2201707642881 [10] (.node 2201707634695 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk67 : LaneHints := (.node 2201707651075 [3] (.node 2201707642888 [16] (.node 2201707642885 [13] (.node 2201707642884 [9] .empty .empty) (.node 2201707642887 [17] .empty .empty)) (.node 2201707651073 [13] (.node 2201707651072 [4] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651078 [9] (.node 2201707651076 [16] .empty .empty) .empty) (.node 2201707659268 [9] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk68 : LaneHints := .node 2201707642882 [0] residueSplitUniformBenchRoot01R061P02HintChunk66 residueSplitUniformBenchRoot01R061P02HintChunk67
private def residueSplitUniformBenchRoot01R061P02HintChunk69 : LaneHints := (.node 2201707675648 [4] (.node 2201707667461 [102] (.node 2201707667458 [0] (.node 2201707667457 [56] .empty .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707667464 [13] (.node 2201707667463 [9] .empty .empty) .empty)) (.node 2201707675652 [16] (.node 2201707675651 [3] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774718976 [0] (.node 2201707675654 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk70 : LaneHints := (.node 2201774727176 [50,51] (.node 2201774727171 [3] (.node 2201774727168 [0] (.node 2201774718982 [4] .empty .empty) (.node 2201774727170 [87] .empty .empty)) (.node 2201774727174 [11] (.node 2201774727173 [17] .empty .empty) .empty)) (.node 2201774735363 [3] (.node 2201774735361 [11] (.node 2201774735360 [4] .empty .empty) .empty) (.node 2201774735366 [74] (.node 2201774735364 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk71 : LaneHints := .node 2201774718979 [3] residueSplitUniformBenchRoot01R061P02HintChunk69 residueSplitUniformBenchRoot01R061P02HintChunk70
private def residueSplitUniformBenchRoot01R061P02HintChunk72 : LaneHints := .node 2201707659271 [18] residueSplitUniformBenchRoot01R061P02HintChunk68 residueSplitUniformBenchRoot01R061P02HintChunk71
private def residueSplitUniformBenchRoot01R061P02HintChunk73 : LaneHints := .node 2201707618309 [16] residueSplitUniformBenchRoot01R061P02HintChunk65 residueSplitUniformBenchRoot01R061P02HintChunk72
private def residueSplitUniformBenchRoot01R061P02HintChunk74 : LaneHints := (.node 2201774751749 [50,52,75] (.node 2201774751744 [4] (.node 2201774743555 [0] (.node 2201774743552 [43] .empty .empty) (.node 2201774743558 [4] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751746 [17] .empty .empty) .empty)) (.node 2201774759936 [4] (.node 2201774751752 [51,86] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759939 [3] (.node 2201774759937 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk75 : LaneHints := (.node 2201774776322 [50,52] (.node 2201774768131 [3] (.node 2201774759943 [0] (.node 2201774759942 [74] .empty .empty) (.node 2201774768128 [43] .empty .empty)) (.node 2201774776320 [4] (.node 2201774768134 [0] .empty .empty) .empty)) (.node 2201774776326 [55] (.node 2201774776325 [75,87] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201774784512 [4] (.node 2201774776328 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk76 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot01R061P02HintChunk74 residueSplitUniformBenchRoot01R061P02HintChunk75
private def residueSplitUniformBenchRoot01R061P02HintChunk77 : LaneHints := (.node 2201841827848 [0] (.node 2201774784519 [0] (.node 2201774784516 [18] (.node 2201774784515 [3] .empty .empty) (.node 2201774784518 [51] .empty .empty)) (.node 2201841827845 [18] (.node 2201841827842 [12] .empty .empty) .empty)) (.node 2201841836040 [11] (.node 2201841836037 [2] (.node 2201841836034 [12] .empty .empty) .empty) (.node 2201841844226 [55] (.node 2201841844225 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk78 : LaneHints := (.node 2201841860610 [11] (.node 2201841852418 [18] (.node 2201841844231 [2] (.node 2201841844229 [10] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [12] (.node 2201841852421 [0] .empty .empty) .empty)) (.node 2201841868801 [12] (.node 2201841860616 [2] (.node 2201841860613 [12] .empty .empty) .empty) (.node 2201841868804 [11] (.node 2201841868802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk79 : LaneHints := .node 2201841844228 [11] residueSplitUniformBenchRoot01R061P02HintChunk77 residueSplitUniformBenchRoot01R061P02HintChunk78
private def residueSplitUniformBenchRoot01R061P02HintChunk80 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot01R061P02HintChunk76 residueSplitUniformBenchRoot01R061P02HintChunk79
private def residueSplitUniformBenchRoot01R061P02HintChunk81 : LaneHints := (.node 2201841885189 [11] (.node 2201841876997 [12] (.node 2201841868808 [9] (.node 2201841868807 [2] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [18] .empty .empty) .empty)) (.node 2201841893378 [34] (.node 2201841893377 [12] (.node 2201841885192 [12] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893380 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk82 : LaneHints := (.node 2201908944899 [3] (.node 2201908936711 [34] (.node 2201908936705 [10] (.node 2201841893384 [9] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [16] (.node 2201908944896 [4] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944902 [10] (.node 2201908944900 [92] .empty .empty) .empty) (.node 2201908953092 [17] (.node 2201908953089 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk83 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot01R061P02HintChunk81 residueSplitUniformBenchRoot01R061P02HintChunk82
private def residueSplitUniformBenchRoot01R061P02HintChunk84 : LaneHints := (.node 2201908977666 [13] (.node 2201908969473 [16] (.node 2201908961284 [10] (.node 2201908953096 [0] (.node 2201908953095 [10] .empty .empty) (.node 2201908961281 [56] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908969478 [10] (.node 2201908969476 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977665 [56] (.node 2201908969479 [13] .empty .empty) .empty))) (.node 2201908985860 [34] (.node 2201908977671 [9] (.node 2201908977669 [16] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908994048 [4] (.node 2201908985863 [10] .empty .empty) .empty) (.node 2201908994052 [55] (.node 2201908994051 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk85 : LaneHints := .node 2201908953093 [13] residueSplitUniformBenchRoot01R061P02HintChunk83 residueSplitUniformBenchRoot01R061P02HintChunk84
private def residueSplitUniformBenchRoot01R061P02HintChunk86 : LaneHints := .node 2201841868805 [10] residueSplitUniformBenchRoot01R061P02HintChunk80 residueSplitUniformBenchRoot01R061P02HintChunk85
private def residueSplitUniformBenchRoot01R061P02HintChunk87 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot01R061P02HintChunk73 residueSplitUniformBenchRoot01R061P02HintChunk86
private def residueSplitUniformBenchRoot01R061P02HintChunk88 : LaneHints := (.node 2201909002248 [0] (.node 2201909002244 [9] (.node 2201909002241 [10] (.node 2201908994055 [13] .empty .empty) (.node 2201909002242 [16] .empty .empty)) (.node 2201909002247 [34] (.node 2201909002245 [18] .empty .empty) .empty)) (.node 2201976045574 [0] (.node 2201976045571 [3] (.node 2201976045568 [43] .empty .empty) .empty) (.node 2201976053761 [18] (.node 2201976053760 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk89 : LaneHints := (.node 2201976061957 [17] (.node 2201976061952 [0] (.node 2201976053766 [52] (.node 2201976053764 [0] .empty .empty) (.node 2201976053767 [16] .empty .empty)) (.node 2201976061955 [3] (.node 2201976061954 [51,86] .empty .empty) .empty)) (.node 2201976070144 [43] (.node 2201976061960 [49] (.node 2201976061958 [13] .empty .empty) .empty) (.node 2201976070150 [4] (.node 2201976070147 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk90 : LaneHints := .node 2201976053763 [3] residueSplitUniformBenchRoot01R061P02HintChunk88 residueSplitUniformBenchRoot01R061P02HintChunk89
private def residueSplitUniformBenchRoot01R061P02HintChunk91 : LaneHints := (.node 2201976086530 [49] (.node 2201976078342 [52] (.node 2201976078339 [3] (.node 2201976078337 [16] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086528 [4] (.node 2201976078343 [2] .empty .empty) .empty)) (.node 2201976086536 [17] (.node 2201976086534 [13] (.node 2201976086531 [0] .empty .empty) .empty) (.node 2201976094723 [3] (.node 2201976094720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk92 : LaneHints := (.node 2201976111104 [4] (.node 2201976102916 [0] (.node 2201976102913 [2] (.node 2201976102912 [4] .empty .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2201976102919 [12] (.node 2201976102918 [51] .empty .empty) .empty)) (.node 2201976111109 [49] (.node 2201976111107 [3] (.node 2201976111106 [17] .empty .empty) .empty) (.node 2201976111112 [107,108,111] (.node 2201976111110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk93 : LaneHints := .node 2201976094726 [4] residueSplitUniformBenchRoot01R061P02HintChunk91 residueSplitUniformBenchRoot01R061P02HintChunk92
private def residueSplitUniformBenchRoot01R061P02HintChunk94 : LaneHints := .node 2201976078336 [4] residueSplitUniformBenchRoot01R061P02HintChunk90 residueSplitUniformBenchRoot01R061P02HintChunk93
private def residueSplitUniformBenchRoot01R061P02HintChunk95 : LaneHints := (.node 2202043162631 [11] (.node 2202043162626 [0] (.node 2202043154440 [11] (.node 2202043154437 [0] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043162629 [16] (.node 2202043162628 [12] .empty .empty) .empty)) (.node 2202043170821 [2] (.node 2202043170818 [12] (.node 2202043162632 [10] .empty .empty) .empty) (.node 2202043179010 [11] (.node 2202043170824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk96 : LaneHints := (.node 2202043187208 [0] (.node 2202043187204 [12] (.node 2202043187201 [2] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [9] .empty .empty)) (.node 2202043187207 [11] (.node 2202043187205 [16] .empty .empty) .empty)) (.node 2202043195400 [12] (.node 2202043195397 [11] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203589 [11] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk97 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot01R061P02HintChunk95 residueSplitUniformBenchRoot01R061P02HintChunk96
private def residueSplitUniformBenchRoot01R061P02HintChunk98 : LaneHints := (.node 2202043219970 [11] (.node 2202043211781 [0] (.node 2202043211778 [9] (.node 2202043211777 [2] .empty .empty) (.node 2202043211780 [12] .empty .empty)) (.node 2202043211784 [10] (.node 2202043211783 [11] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219976 [2] (.node 2202043219973 [12] .empty .empty) .empty) (.node 2202110263303 [9] (.node 2202110263300 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk99 : LaneHints := (.node 2202110279681 [55] (.node 2202110271495 [9] (.node 2202110271492 [10] (.node 2202110271490 [18] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279680 [4] (.node 2202110271496 [16] .empty .empty) .empty)) (.node 2202110279686 [34] (.node 2202110279684 [13] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287873 [10] (.node 2202110279687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk100 : LaneHints := .node 2202110271489 [56] residueSplitUniformBenchRoot01R061P02HintChunk98 residueSplitUniformBenchRoot01R061P02HintChunk99
private def residueSplitUniformBenchRoot01R061P02HintChunk101 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot01R061P02HintChunk97 residueSplitUniformBenchRoot01R061P02HintChunk100
private def residueSplitUniformBenchRoot01R061P02HintChunk102 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot01R061P02HintChunk94 residueSplitUniformBenchRoot01R061P02HintChunk101
private def residueSplitUniformBenchRoot01R061P02HintChunk103 : LaneHints := (.node 2202110296072 [13] (.node 2202110296068 [34] (.node 2202110296065 [9] (.node 2202110287879 [0] .empty .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110296071 [10] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110304259 [3] (.node 2202110304257 [0] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110304262 [17] (.node 2202110304260 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk104 : LaneHints := (.node 2202110320645 [0] (.node 2202110320641 [10] (.node 2202110312452 [0] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [10] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320642 [13] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110320648 [74] (.node 2202110320647 [34] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328833 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk105 : LaneHints := .node 2202110304263 [16] residueSplitUniformBenchRoot01R061P02HintChunk103 residueSplitUniformBenchRoot01R061P02HintChunk104
private def residueSplitUniformBenchRoot01R061P02HintChunk106 : LaneHints := (.node 2202177380354 [50,52] (.node 2202177372163 [0] (.node 2202110328839 [16] (.node 2202110328838 [34] .empty .empty) (.node 2202177372160 [43] .empty .empty)) (.node 2202177380352 [4] (.node 2202177372166 [4] .empty .empty) .empty)) (.node 2202177380358 [2] (.node 2202177380357 [49] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388544 [4] (.node 2202177380360 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk107 : LaneHints := (.node 2202177396742 [0] (.node 2202177388551 [13] (.node 2202177388548 [2] (.node 2202177388547 [3] .empty .empty) (.node 2202177388550 [17] .empty .empty)) (.node 2202177396739 [3] (.node 2202177396736 [43] .empty .empty) .empty)) (.node 2202177404931 [3] (.node 2202177404930 [49] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404933 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk108 : LaneHints := .node 2202177388545 [0] residueSplitUniformBenchRoot01R061P02HintChunk106 residueSplitUniformBenchRoot01R061P02HintChunk107
private def residueSplitUniformBenchRoot01R061P02HintChunk109 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot01R061P02HintChunk105 residueSplitUniformBenchRoot01R061P02HintChunk108
private def residueSplitUniformBenchRoot01R061P02HintChunk110 : LaneHints := (.node 2202177421312 [0] (.node 2202177413124 [13] (.node 2202177413121 [0] (.node 2202177413120 [4] .empty .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177413127 [16] (.node 2202177413126 [17] .empty .empty) .empty)) (.node 2202177429504 [4] (.node 2202177421318 [4] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [3] (.node 2202177429506 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk111 : LaneHints := (.node 2202177437702 [17] (.node 2202177437697 [0] (.node 2202177429512 [49] (.node 2202177429510 [0] .empty .empty) (.node 2202177437696 [4] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437699 [3] .empty .empty) .empty)) (.node 3300615266329 [26] (.node 3300615266311 [19] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615340048 [35] (.node 3300615340039 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk112 : LaneHints := .node 2202177429509 [50,51] residueSplitUniformBenchRoot01R061P02HintChunk110 residueSplitUniformBenchRoot01R061P02HintChunk111
private def residueSplitUniformBenchRoot01R061P02HintChunk113 : LaneHints := (.node 3300816642050 [8] (.node 3300682457090 [105] (.node 3300682383362 [6] (.node 3300615413776 [19] (.node 3300615413767 [35] .empty .empty) (.node 3300615413785 [26] .empty .empty)) (.node 3300682383380 [40] (.node 3300682383371 [5] .empty .empty) .empty)) (.node 3300682530818 [5] (.node 3300682457108 [5] (.node 3300682457099 [6] .empty .empty) .empty) (.node 3300682530836 [6] (.node 3300682530827 [57] .empty .empty) .empty))) (.node 3300816715778 [7] (.node 3300816650244 [8] (.node 3300816642068 [7] (.node 3300816642059 [54] .empty .empty) .empty) (.node 3300816650262 [27] (.node 3300816650253 [35] .empty .empty) .empty)) (.node 3300816723972 [19] (.node 3300816715796 [54] (.node 3300816715787 [8] .empty .empty) .empty) (.node 3300816723990 [27] (.node 3300816723981 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk114 : LaneHints := .node 3300615340057 [26] residueSplitUniformBenchRoot01R061P02HintChunk112 residueSplitUniformBenchRoot01R061P02HintChunk113
private def residueSplitUniformBenchRoot01R061P02HintChunk115 : LaneHints := .node 2202177404936 [50,52,75] residueSplitUniformBenchRoot01R061P02HintChunk109 residueSplitUniformBenchRoot01R061P02HintChunk114
private def residueSplitUniformBenchRoot01R061P02HintChunk116 : LaneHints := .node 2202110287876 [9] residueSplitUniformBenchRoot01R061P02HintChunk102 residueSplitUniformBenchRoot01R061P02HintChunk115
private def residueSplitUniformBenchRoot01R061P02HintChunk117 : LaneHints := .node 2201908994054 [10] residueSplitUniformBenchRoot01R061P02HintChunk87 residueSplitUniformBenchRoot01R061P02HintChunk116
private def residueSplitUniformBenchRoot01R061P02HintChunk118 : LaneHints := .node 2201573449731 [3] residueSplitUniformBenchRoot01R061P02HintChunk58 residueSplitUniformBenchRoot01R061P02HintChunk117
private def residueSplitUniformBenchRoot01R061P02HintChunk119 : LaneHints := (.node 3300883701777 [7] (.node 3300816797709 [19] (.node 3300816789524 [8] (.node 3300816789515 [7] .empty .empty) (.node 3300816797700 [8] .empty .empty)) (.node 3300883701768 [70] (.node 3300816797718 [27] .empty .empty) .empty)) (.node 3300883726350 [20] (.node 3300883726341 [71,84] (.node 3300883701786 [8] .empty .empty) .empty) (.node 3300883734534 [5] (.node 3300883726359 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk120 : LaneHints := (.node 3300883775514 [8] (.node 3300883759128 [78] (.node 3300883759110 [15] (.node 3300883734552 [15] .empty .empty) (.node 3300883759119 [5] .empty .empty)) (.node 3300883775505 [7] (.node 3300883775496 [70] .empty .empty) .empty)) (.node 3300883800087 [37] (.node 3300883800078 [21] (.node 3300883800069 [20] .empty .empty) .empty) (.node 3300883808271 [37] (.node 3300883808262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk121 : LaneHints := .node 3300883734543 [64] residueSplitUniformBenchRoot01R061P02HintChunk119 residueSplitUniformBenchRoot01R061P02HintChunk120
private def residueSplitUniformBenchRoot01R061P02HintChunk122 : LaneHints := (.node 3300883873797 [21] (.node 3300883849224 [70] (.node 3300883832847 [5] (.node 3300883832838 [15] .empty .empty) (.node 3300883832856 [7] .empty .empty)) (.node 3300883849242 [8] (.node 3300883849233 [7] .empty .empty) .empty)) (.node 3300883881990 [5] (.node 3300883873815 [20] (.node 3300883873806 [113] .empty .empty) .empty) (.node 3300883882008 [15] (.node 3300883881999 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk123 : LaneHints := (.node 3301085159435 [8] (.node 3301085085707 [6] (.node 3300883906584 [8] (.node 3300883906575 [5] .empty .empty) (.node 3301085085698 [7] .empty .empty)) (.node 3301085159426 [5] (.node 3301085085716 [5] .empty .empty) .empty)) (.node 3301085233163 [5] (.node 3301085233154 [6] (.node 3301085159444 [6] .empty .empty) .empty) (.node 3301219303431 [19] (.node 3301085233172 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk124 : LaneHints := .node 3300883906566 [15] residueSplitUniformBenchRoot01R061P02HintChunk122 residueSplitUniformBenchRoot01R061P02HintChunk123
private def residueSplitUniformBenchRoot01R061P02HintChunk125 : LaneHints := .node 3300883808280 [15] residueSplitUniformBenchRoot01R061P02HintChunk121 residueSplitUniformBenchRoot01R061P02HintChunk124
private def residueSplitUniformBenchRoot01R061P02HintChunk126 : LaneHints := (.node 3301286404098 [37] (.node 3301219377177 [26] (.node 3301219377159 [35] (.node 3301219303449 [26] .empty .empty) (.node 3301219377168 [19] .empty .empty)) (.node 3301219450905 [26] (.node 3301219450896 [35] .empty .empty) .empty)) (.node 3301286477826 [6] (.node 3301286404116 [5] (.node 3301286404107 [6] .empty .empty) .empty) (.node 3301286477844 [40] (.node 3301286477835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk127 : LaneHints := (.node 3301420580875 [112] (.node 3301420572685 [8] (.node 3301286551572 [6] (.node 3301286551563 [57] .empty .empty) (.node 3301420572676 [19] .empty .empty)) (.node 3301420580866 [8] (.node 3301420572694 [27] .empty .empty) .empty)) (.node 3301420646413 [8] (.node 3301420646404 [7] (.node 3301420580884 [7] .empty .empty) .empty) (.node 3301420654594 [40] (.node 3301420646422 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk128 : LaneHints := .node 3301286551554 [5] residueSplitUniformBenchRoot01R061P02HintChunk126 residueSplitUniformBenchRoot01R061P02HintChunk127
private def residueSplitUniformBenchRoot01R061P02HintChunk129 : LaneHints := (.node 3301420728340 [57] (.node 3301420720150 [27] (.node 3301420720132 [7] (.node 3301420654612 [8] .empty .empty) (.node 3301420720141 [19] .empty .empty)) (.node 3301420728331 [8] (.node 3301420728322 [7] .empty .empty) .empty)) (.node 3301487681560 [6] (.node 3301487681551 [78] (.node 3301487681542 [15] .empty .empty) .empty) (.node 3301487706127 [6] (.node 3301487706118 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk130 : LaneHints := (.node 3301487755270 [15] (.node 3301487738888 [8] (.node 3301487714318 [20] (.node 3301487714309 [37] .empty .empty) (.node 3301487714327 [21] .empty .empty)) (.node 3301487738906 [7] (.node 3301487738897 [82,103] .empty .empty) .empty)) (.node 3301487779846 [64] (.node 3301487755288 [6] (.node 3301487755279 [8] .empty .empty) .empty) (.node 3301487779864 [15] (.node 3301487779855 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk131 : LaneHints := .node 3301487706136 [15] residueSplitUniformBenchRoot01R061P02HintChunk129 residueSplitUniformBenchRoot01R061P02HintChunk130
private def residueSplitUniformBenchRoot01R061P02HintChunk132 : LaneHints := .node 3301420654603 [7] residueSplitUniformBenchRoot01R061P02HintChunk128 residueSplitUniformBenchRoot01R061P02HintChunk131
private def residueSplitUniformBenchRoot01R061P02HintChunk133 : LaneHints := .node 3301219303440 [37] residueSplitUniformBenchRoot01R061P02HintChunk125 residueSplitUniformBenchRoot01R061P02HintChunk132
private def residueSplitUniformBenchRoot01R061P02HintChunk134 : LaneHints := (.node 3301487829007 [7] (.node 3301487812625 [21] (.node 3301487788055 [20] (.node 3301487788046 [80,85] .empty .empty) (.node 3301487812616 [8] .empty .empty)) (.node 3301487828998 [15] (.node 3301487812634 [7] .empty .empty) .empty)) (.node 3301487853583 [6] (.node 3301487853574 [37] (.node 3301487829016 [6] .empty .empty) .empty) (.node 3301487861765 [20] (.node 3301487853592 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk135 : LaneHints := (.node 3301689008148 [6] (.node 3301487886362 [7] (.node 3301487886344 [8] (.node 3301487861783 [71,84] .empty .empty) (.node 3301487886353 [20] .empty .empty)) (.node 3301689008139 [7] (.node 3301689008130 [5] .empty .empty) .empty)) (.node 3301689081876 [5] (.node 3301689081867 [6] (.node 3301689081858 [71] .empty .empty) .empty) (.node 3301689155595 [5] (.node 3301689155586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk136 : LaneHints := .node 3301487861774 [21] residueSplitUniformBenchRoot01R061P02HintChunk134 residueSplitUniformBenchRoot01R061P02HintChunk135
private def residueSplitUniformBenchRoot01R061P02HintChunk137 : LaneHints := (.node 3301823373328 [35] (.node 3301823299591 [19] (.node 3301823225872 [19] (.node 3301823225863 [35] .empty .empty) (.node 3301823225881 [26] .empty .empty)) (.node 3301823299609 [26] (.node 3301823299600 [54] .empty .empty) .empty)) (.node 3301890342923 [6] (.node 3301890342914 [106] (.node 3301823373337 [26] .empty .empty) .empty) (.node 3301890416642 [5] (.node 3301890342932 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk138 : LaneHints := (.node 3302024601620 [8] (.node 3301890490388 [40] (.node 3301890490370 [6] (.node 3301890416660 [6] .empty .empty) (.node 3301890490379 [5] .empty .empty)) (.node 3302024601611 [7] (.node 3302024601602 [40] .empty .empty) .empty)) (.node 3302024609814 [27] (.node 3302024609805 [7] (.node 3302024609796 [19] .empty .empty) .empty) (.node 3302024675339 [99] (.node 3302024675330 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk139 : LaneHints := .node 3301890416651 [37] residueSplitUniformBenchRoot01R061P02HintChunk137 residueSplitUniformBenchRoot01R061P02HintChunk138
private def residueSplitUniformBenchRoot01R061P02HintChunk140 : LaneHints := .node 3301689155604 [8] residueSplitUniformBenchRoot01R061P02HintChunk136 residueSplitUniformBenchRoot01R061P02HintChunk139
private def residueSplitUniformBenchRoot01R061P02HintChunk141 : LaneHints := (.node 3302024757252 [89,90,91,82] (.node 3302024749058 [7] (.node 3302024683533 [19] (.node 3302024683524 [35] .empty .empty) (.node 3302024683542 [27] .empty .empty)) (.node 3302024749076 [57] (.node 3302024749067 [8] .empty .empty) .empty)) (.node 3302091661320 [7] (.node 3302024757270 [27] (.node 3302024757261 [7] .empty .empty) .empty) (.node 3302091661338 [77] (.node 3302091661329 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk142 : LaneHints := (.node 3302091718671 [6] (.node 3302091694095 [5] (.node 3302091685911 [20] (.node 3302091685902 [37] .empty .empty) (.node 3302091694086 [6] .empty .empty)) (.node 3302091718662 [15] (.node 3302091694104 [15] .empty .empty) .empty)) (.node 3302091735057 [8] (.node 3302091735048 [7] (.node 3302091718680 [5] .empty .empty) .empty) (.node 3302091759621 [80,85] (.node 3302091735066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk143 : LaneHints := .node 3302091685893 [21] residueSplitUniformBenchRoot01R061P02HintChunk141 residueSplitUniformBenchRoot01R061P02HintChunk142
private def residueSplitUniformBenchRoot01R061P02HintChunk144 : LaneHints := (.node 3302091833367 [110] (.node 3302091792408 [5] (.node 3302091767832 [15] (.node 3302091767814 [6] (.node 3302091759639 [21] .empty .empty) (.node 3302091767823 [5] .empty .empty)) (.node 3302091792399 [6] (.node 3302091792390 [15] .empty .empty) .empty)) (.node 3302091808794 [77] (.node 3302091808785 [8] (.node 3302091808776 [7] .empty .empty) .empty) (.node 3302091833358 [21] (.node 3302091833349 [20] .empty .empty) .empty))) (.node 3302091866136 [5] (.node 3302091841560 [15] (.node 3302091841551 [5] (.node 3302091841542 [6] .empty .empty) .empty) (.node 3302091866127 [6] (.node 3302091866118 [15] .empty .empty) .empty)) (.node 3302293045268 [6] (.node 3302293045259 [40] (.node 3302293045250 [5] .empty .empty) .empty) (.node 3302293118987 [5] (.node 3302293118978 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk145 : LaneHints := .node 3302091759630 [20] residueSplitUniformBenchRoot01R061P02HintChunk143 residueSplitUniformBenchRoot01R061P02HintChunk144
private def residueSplitUniformBenchRoot01R061P02HintChunk146 : LaneHints := .node 3302024675348 [7] residueSplitUniformBenchRoot01R061P02HintChunk140 residueSplitUniformBenchRoot01R061P02HintChunk145
private def residueSplitUniformBenchRoot01R061P02HintChunk147 : LaneHints := .node 3301487788037 [21] residueSplitUniformBenchRoot01R061P02HintChunk133 residueSplitUniformBenchRoot01R061P02HintChunk146
private def residueSplitUniformBenchRoot01R061P02HintChunk148 : LaneHints := (.node 3302427336711 [54] (.node 3302427262983 [35] (.node 3302293192715 [6] (.node 3302293192706 [8] .empty .empty) (.node 3302293192724 [5] .empty .empty)) (.node 3302427263001 [26] (.node 3302427262992 [19] .empty .empty) .empty)) (.node 3302427410439 [19] (.node 3302427336729 [26] (.node 3302427336720 [35] .empty .empty) .empty) (.node 3302494363650 [5] (.node 3302427410457 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk149 : LaneHints := (.node 3302494511124 [40] (.node 3302494437396 [5] (.node 3302494437378 [105] (.node 3302494363668 [6] .empty .empty) (.node 3302494437387 [6] .empty .empty)) (.node 3302494511115 [5] (.node 3302494511106 [6] .empty .empty) .empty)) (.node 3302628532246 [27] (.node 3302628532237 [19] (.node 3302628532228 [8] .empty .empty) .empty) (.node 3302628540427 [7] (.node 3302628540418 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk150 : LaneHints := .node 3302494363659 [57] residueSplitUniformBenchRoot01R061P02HintChunk148 residueSplitUniformBenchRoot01R061P02HintChunk149
private def residueSplitUniformBenchRoot01R061P02HintChunk151 : LaneHints := (.node 3302628679684 [8] (.node 3302628614146 [7] (.node 3302628605965 [54] (.node 3302628605956 [19] .empty .empty) (.node 3302628605974 [27] .empty .empty)) (.node 3302628614164 [54] (.node 3302628614155 [8] .empty .empty) .empty)) (.node 3302628687874 [8] (.node 3302628679702 [27] (.node 3302628679693 [35] .empty .empty) .empty) (.node 3302628687892 [7] (.node 3302628687883 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk152 : LaneHints := (.node 3302695673870 [113] (.node 3302695665679 [64] (.node 3302695641112 [8] (.node 3302695641103 [5] .empty .empty) (.node 3302695665670 [5] .empty .empty)) (.node 3302695673861 [21] (.node 3302695665688 [15] .empty .empty) .empty)) (.node 3302695698449 [7] (.node 3302695698440 [70] (.node 3302695673879 [20] .empty .empty) .empty) (.node 3302695714822 [15] (.node 3302695698458 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk153 : LaneHints := .node 3302695641094 [15] residueSplitUniformBenchRoot01R061P02HintChunk151 residueSplitUniformBenchRoot01R061P02HintChunk152
private def residueSplitUniformBenchRoot01R061P02HintChunk154 : LaneHints := .node 3302628540436 [8] residueSplitUniformBenchRoot01R061P02HintChunk150 residueSplitUniformBenchRoot01R061P02HintChunk153
private def residueSplitUniformBenchRoot01R061P02HintChunk155 : LaneHints := (.node 3302695747607 [37] (.node 3302695739416 [15] (.node 3302695739398 [5] (.node 3302695714840 [7] .empty .empty) (.node 3302695739407 [37] .empty .empty)) (.node 3302695747598 [21] (.node 3302695747589 [20] .empty .empty) .empty)) (.node 3302695772186 [8] (.node 3302695772177 [7] (.node 3302695772168 [70] .empty .empty) .empty) (.node 3302695788559 [5] (.node 3302695788550 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk156 : LaneHints := (.node 3302695845896 [70] (.node 3302695821317 [71,84] (.node 3302695813135 [64] (.node 3302695813126 [5] .empty .empty) (.node 3302695813144 [15] .empty .empty)) (.node 3302695821335 [21] (.node 3302695821326 [20] .empty .empty) .empty)) (.node 3302896967682 [6] (.node 3302695845914 [8] (.node 3302695845905 [7] .empty .empty) .empty) (.node 3302896967700 [57] (.node 3302896967691 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk157 : LaneHints := .node 3302695788568 [78] residueSplitUniformBenchRoot01R061P02HintChunk155 residueSplitUniformBenchRoot01R061P02HintChunk156
private def residueSplitUniformBenchRoot01R061P02HintChunk158 : LaneHints := (.node 3303031185433 [26] (.node 3302897115147 [6] (.node 3302897041428 [6] (.node 3302897041419 [8] .empty .empty) (.node 3302897115138 [7] .empty .empty)) (.node 3303031185424 [35] (.node 3302897115156 [5] .empty .empty) .empty)) (.node 3303031259161 [26] (.node 3303031259152 [19] (.node 3303031259143 [35] .empty .empty) .empty) (.node 3303031332880 [37] (.node 3303031332871 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk159 : LaneHints := (.node 3303098449922 [37] (.node 3303098376194 [6] (.node 3303098302475 [57] (.node 3303098302466 [5] .empty .empty) (.node 3303098302484 [6] .empty .empty)) (.node 3303098376212 [40] (.node 3303098376203 [5] .empty .empty) .empty)) (.node 3303232561154 [7] (.node 3303098449940 [5] (.node 3303098449931 [6] .empty .empty) .empty) (.node 3303232561172 [57] (.node 3303232561163 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk160 : LaneHints := .node 3303031332889 [26] residueSplitUniformBenchRoot01R061P02HintChunk158 residueSplitUniformBenchRoot01R061P02HintChunk159
private def residueSplitUniformBenchRoot01R061P02HintChunk161 : LaneHints := .node 3302897041410 [5] residueSplitUniformBenchRoot01R061P02HintChunk157 residueSplitUniformBenchRoot01R061P02HintChunk160
private def residueSplitUniformBenchRoot01R061P02HintChunk162 : LaneHints := .node 3302695714831 [5] residueSplitUniformBenchRoot01R061P02HintChunk154 residueSplitUniformBenchRoot01R061P02HintChunk161
private def residueSplitUniformBenchRoot01R061P02HintChunk163 : LaneHints := (.node 3303232643085 [8] (.node 3303232634891 [7] (.node 3303232569366 [27] (.node 3303232569357 [19] .empty .empty) (.node 3303232634882 [40] .empty .empty)) (.node 3303232643076 [7] (.node 3303232634900 [8] .empty .empty) .empty)) (.node 3303232708619 [112] (.node 3303232708610 [8] (.node 3303232643094 [27] .empty .empty) .empty) (.node 3303232716804 [19] (.node 3303232708628 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk164 : LaneHints := (.node 3303299645463 [71,84] (.node 3303299620890 [7] (.node 3303299620872 [8] (.node 3303232716822 [27] .empty .empty) (.node 3303299620881 [20] .empty .empty)) (.node 3303299645454 [21] (.node 3303299645445 [20] .empty .empty) .empty)) (.node 3303299653656 [15] (.node 3303299653647 [6] (.node 3303299653638 [37] .empty .empty) .empty) (.node 3303299678223 [7] (.node 3303299678214 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk165 : LaneHints := .node 3303232716813 [8] residueSplitUniformBenchRoot01R061P02HintChunk163 residueSplitUniformBenchRoot01R061P02HintChunk164
private def residueSplitUniformBenchRoot01R061P02HintChunk166 : LaneHints := (.node 3303299727366 [64] (.node 3303299719173 [21] (.node 3303299694609 [21] (.node 3303299694600 [8] .empty .empty) (.node 3303299694618 [7] .empty .empty)) (.node 3303299719191 [20] (.node 3303299719182 [80,85] .empty .empty) .empty)) (.node 3303299751942 [15] (.node 3303299727384 [15] (.node 3303299727375 [6] .empty .empty) .empty) (.node 3303299751960 [6] (.node 3303299751951 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk167 : LaneHints := (.node 3303299801103 [6] (.node 3303299792910 [20] (.node 3303299768346 [7] (.node 3303299768337 [82,103] .empty .empty) (.node 3303299792901 [37] .empty .empty)) (.node 3303299801094 [64] (.node 3303299792919 [21] .empty .empty) .empty)) (.node 3303299825679 [78] (.node 3303299825670 [15] (.node 3303299801112 [15] .empty .empty) .empty) (.node 3303501004802 [6] (.node 3303299825688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk168 : LaneHints := .node 3303299768328 [8] residueSplitUniformBenchRoot01R061P02HintChunk166 residueSplitUniformBenchRoot01R061P02HintChunk167
private def residueSplitUniformBenchRoot01R061P02HintChunk169 : LaneHints := .node 3303299678232 [6] residueSplitUniformBenchRoot01R061P02HintChunk165 residueSplitUniformBenchRoot01R061P02HintChunk168
private def residueSplitUniformBenchRoot01R061P02HintChunk170 : LaneHints := (.node 3303501152276 [6] (.node 3303501078548 [5] (.node 3303501078530 [71] (.node 3303501004820 [8] .empty .empty) (.node 3303501078539 [6] .empty .empty)) (.node 3303501152267 [7] (.node 3303501152258 [5] .empty .empty) .empty)) (.node 3303635296263 [19] (.node 3303635222553 [26] (.node 3303635222544 [35] .empty .empty) .empty) (.node 3303635296281 [26] (.node 3303635296272 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk171 : LaneHints := (.node 3303702396939 [37] (.node 3303702323211 [5] (.node 3303635370009 [26] (.node 3303635370000 [19] .empty .empty) (.node 3303702323202 [6] .empty .empty)) (.node 3303702396930 [5] (.node 3303702323220 [40] .empty .empty) .empty)) (.node 3303702470667 [6] (.node 3303702470658 [106] (.node 3303702396948 [6] .empty .empty) .empty) (.node 3303836491780 [89,90,91,82] (.node 3303702470676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk172 : LaneHints := .node 3303635369991 [35] residueSplitUniformBenchRoot01R061P02HintChunk170 residueSplitUniformBenchRoot01R061P02HintChunk171
private def residueSplitUniformBenchRoot01R061P02HintChunk173 : LaneHints := (.node 3303836639254 [27] (.node 3303836565526 [27] (.node 3303836499988 [57] (.node 3303836499970 [7] (.node 3303836491798 [27] .empty .empty) (.node 3303836499979 [8] .empty .empty)) (.node 3303836565517 [19] (.node 3303836565508 [35] .empty .empty) .empty)) (.node 3303836573716 [7] (.node 3303836573707 [99] (.node 3303836573698 [8] .empty .empty) .empty) (.node 3303836639245 [7] (.node 3303836639236 [19] .empty .empty) .empty))) (.node 3303903600664 [5] (.node 3303836647444 [8] (.node 3303836647435 [7] (.node 3303836647426 [40] .empty .empty) .empty) (.node 3303903600655 [6] (.node 3303903600646 [15] .empty .empty) .empty)) (.node 3303903625240 [15] (.node 3303903625231 [5] (.node 3303903625222 [6] .empty .empty) .empty) (.node 3303903633422 [21] (.node 3303903633413 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk174 : LaneHints := .node 3303836491789 [7] residueSplitUniformBenchRoot01R061P02HintChunk172 residueSplitUniformBenchRoot01R061P02HintChunk173
private def residueSplitUniformBenchRoot01R061P02HintChunk175 : LaneHints := .node 3303501004811 [5] residueSplitUniformBenchRoot01R061P02HintChunk169 residueSplitUniformBenchRoot01R061P02HintChunk174
private def residueSplitUniformBenchRoot01R061P02HintChunk176 : LaneHints := .node 3303232569348 [7] residueSplitUniformBenchRoot01R061P02HintChunk162 residueSplitUniformBenchRoot01R061P02HintChunk175
private def residueSplitUniformBenchRoot01R061P02HintChunk177 : LaneHints := .node 3302293118996 [7] residueSplitUniformBenchRoot01R061P02HintChunk147 residueSplitUniformBenchRoot01R061P02HintChunk176
private def residueSplitUniformBenchRoot01R061P02HintChunk178 : LaneHints := (.node 3303903698950 [6] (.node 3303903674374 [15] (.node 3303903658001 [8] (.node 3303903657992 [7] .empty .empty) (.node 3303903658010 [77] .empty .empty)) (.node 3303903674392 [5] (.node 3303903674383 [6] .empty .empty) .empty)) (.node 3303903707141 [80,85] (.node 3303903698968 [15] (.node 3303903698959 [5] .empty .empty) .empty) (.node 3303903707159 [21] (.node 3303903707150 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk179 : LaneHints := (.node 3303903772687 [5] (.node 3303903748111 [6] (.node 3303903731738 [20] (.node 3303903731729 [8] .empty .empty) (.node 3303903748102 [15] .empty .empty)) (.node 3303903772678 [6] (.node 3303903748120 [5] .empty .empty) .empty)) (.node 3303903780878 [37] (.node 3303903780869 [21] (.node 3303903772696 [15] .empty .empty) .empty) (.node 3303903805448 [7] (.node 3303903780887 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk180 : LaneHints := .node 3303903731720 [7] residueSplitUniformBenchRoot01R061P02HintChunk178 residueSplitUniformBenchRoot01R061P02HintChunk179
private def residueSplitUniformBenchRoot01R061P02HintChunk181 : LaneHints := (.node 3304105000980 [7] (.node 3304104927252 [5] (.node 3304104927234 [8] (.node 3303903805466 [77] .empty .empty) (.node 3304104927243 [6] .empty .empty)) (.node 3304105000971 [5] (.node 3304105000962 [6] .empty .empty) .empty)) (.node 3304105074708 [6] (.node 3304105074699 [40] (.node 3304105074690 [5] .empty .empty) .empty) (.node 4400126894123 [61] (.node 4400126894096 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk182 : LaneHints := (.node 4400395501582 [72] (.node 4400127336464 [62] (.node 4400127115307 [61] (.node 4400127115280 [62] .empty .empty) (.node 4400127115334 [1] .empty .empty)) (.node 4400127336518 [42] (.node 4400127336491 [1] .empty .empty) .empty)) (.node 4400395722766 [72] (.node 4400395501636 [33] (.node 4400395501609 [39] .empty .empty) .empty) (.node 4400395722820 [33] (.node 4400395722793 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk183 : LaneHints := .node 4400126894150 [42] residueSplitUniformBenchRoot01R061P02HintChunk181 residueSplitUniformBenchRoot01R061P02HintChunk182
private def residueSplitUniformBenchRoot01R061P02HintChunk184 : LaneHints := .node 3303903805457 [8] residueSplitUniformBenchRoot01R061P02HintChunk180 residueSplitUniformBenchRoot01R061P02HintChunk183
private def residueSplitUniformBenchRoot01R061P02HintChunk185 : LaneHints := (.node 4400731299874 [79] (.node 4400731078690 [93,65] (.node 4400395944004 [33] (.node 4400395943977 [39] .empty .empty) (.node 4400731078663 [36] .empty .empty)) (.node 4400731299847 [1] (.node 4400731078717 [1] .empty .empty) .empty)) (.node 4400731521058 [1] (.node 4400731521031 [36] (.node 4400731299901 [47] .empty .empty) .empty) (.node 4401335001095 [1] (.node 4400731521085 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk186 : LaneHints := (.node 4401335443517 [45] (.node 4401335222333 [1] (.node 4401335222279 [44] (.node 4401335001149 [45] .empty .empty) (.node 4401335222306 [46] .empty .empty)) (.node 4401335443490 [1] (.node 4401335443463 [44] .empty .empty) .empty)) (.node 4401536385082 [60] (.node 4401536385055 [23] (.node 4401536385028 [1] .empty .empty) .empty) (.node 4401536606239 [23] (.node 4401536606212 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk187 : LaneHints := .node 4401335001122 [46] residueSplitUniformBenchRoot01R061P02HintChunk185 residueSplitUniformBenchRoot01R061P02HintChunk186
private def residueSplitUniformBenchRoot01R061P02HintChunk188 : LaneHints := (.node 4401939259408 [46] (.node 4401939038224 [1] (.node 4401536827423 [23] (.node 4401536827396 [59] .empty .empty) (.node 4401536827450 [1] .empty .empty)) (.node 4401939038278 [42] (.node 4401939038251 [61] .empty .empty) .empty)) (.node 4401939480592 [46] (.node 4401939259462 [42] (.node 4401939259435 [1] .empty .empty) .empty) (.node 4401939480646 [1] (.node 4401939480619 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk189 : LaneHints := (.node 4402207744041 [65,76] (.node 4402207522857 [65,76] (.node 4402207301700 [33] (.node 4402207301673 [65,76] .empty .empty) (.node 4402207522830 [38] .empty .empty)) (.node 4402207744014 [38] (.node 4402207522884 [33] .empty .empty) .empty)) (.node 4402542813218 [38] (.node 4402542813191 [1] (.node 4402207744068 [33] .empty .empty) .empty) (.node 4402543034375 [36] (.node 4402542813245 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk190 : LaneHints := .node 4402207301646 [38] residueSplitUniformBenchRoot01R061P02HintChunk188 residueSplitUniformBenchRoot01R061P02HintChunk189
private def residueSplitUniformBenchRoot01R061P02HintChunk191 : LaneHints := .node 4401536606266 [60] residueSplitUniformBenchRoot01R061P02HintChunk187 residueSplitUniformBenchRoot01R061P02HintChunk190
private def residueSplitUniformBenchRoot01R061P02HintChunk192 : LaneHints := .node 4400395943950 [72] residueSplitUniformBenchRoot01R061P02HintChunk184 residueSplitUniformBenchRoot01R061P02HintChunk191
private def residueSplitUniformBenchRoot01R061P02HintChunk193 : LaneHints := (.node 4403146850365 [44] (.node 4402543255613 [47] (.node 4402543255559 [36] (.node 4402543034429 [1] .empty .empty) (.node 4402543255586 [1] .empty .empty)) (.node 4403146850338 [45] (.node 4403146850311 [1] .empty .empty) .empty)) (.node 4403147292679 [79] (.node 4403147071549 [44] (.node 4403147071522 [1] .empty .empty) .empty) (.node 4403147292733 [1] (.node 4403147292706 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk194 : LaneHints := (.node 4403348561951 [23] (.node 4403348340767 [23] (.node 4403348119610 [60] (.node 4403348119583 [23] .empty .empty) (.node 4403348340740 [1] .empty .empty)) (.node 4403348561924 [63] (.node 4403348340794 [60] .empty .empty) .empty)) (.node 4403750772779 [1] (.node 4403750772752 [62] (.node 4403348561978 [1] .empty .empty) .empty) (.node 4403750993936 [1] (.node 4403750772806 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk195 : LaneHints := .node 4403348119556 [63] residueSplitUniformBenchRoot01R061P02HintChunk193 residueSplitUniformBenchRoot01R061P02HintChunk194
private def residueSplitUniformBenchRoot01R061P02HintChunk196 : LaneHints := (.node 4404019380292 [33] (.node 4403751215174 [1] (.node 4403751215120 [62] (.node 4403750993990 [42] .empty .empty) (.node 4403751215147 [46] .empty .empty)) (.node 4404019380265 [38] (.node 4404019380238 [39] .empty .empty) .empty)) (.node 4404019601476 [33] (.node 4404019601449 [38] (.node 4404019601422 [39] .empty .empty) .empty) (.node 4404019822633 [38] (.node 4404019822606 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk197 : LaneHints := (.node 4404355399687 [36] (.node 4404355178503 [36] (.node 4404354957346 [39] (.node 4404354957319 [1] .empty .empty) (.node 4404354957373 [47] .empty .empty)) (.node 4404355178557 [47] (.node 4404355178530 [1] .empty .empty) .empty)) (.node 4404958879751 [45] (.node 4404355399741 [1] (.node 4404355399714 [39] .empty .empty) .empty) (.node 4404958879805 [36] (.node 4404958879778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk198 : LaneHints := .node 4404019822660 [33] residueSplitUniformBenchRoot01R061P02HintChunk196 residueSplitUniformBenchRoot01R061P02HintChunk197
private def residueSplitUniformBenchRoot01R061P02HintChunk199 : LaneHints := .node 4403750993963 [46] residueSplitUniformBenchRoot01R061P02HintChunk195 residueSplitUniformBenchRoot01R061P02HintChunk198
private def residueSplitUniformBenchRoot01R061P02HintChunk200 : LaneHints := (.node 4405160263711 [23] (.node 4404959322146 [44] (.node 4404959100989 [36] (.node 4404959100962 [44] .empty .empty) (.node 4404959322119 [45] .empty .empty)) (.node 4405160263684 [63] (.node 4404959322173 [1] .empty .empty) .empty)) (.node 4405160484895 [23] (.node 4405160484868 [63] (.node 4405160263738 [59] .empty .empty) .empty) (.node 4405160706052 [1] (.node 4405160484922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk201 : LaneHints := (.node 4405563138118 [1] (.node 4405562916934 [42] (.node 4405562916880 [62] (.node 4405160706106 [59] .empty .empty) (.node 4405562916907 [1] .empty .empty)) (.node 4405563138091 [61] (.node 4405563138064 [62] .empty .empty) .empty)) (.node 4405563359302 [42] (.node 4405563359275 [61] (.node 4405563359248 [1] .empty .empty) .empty) (.node 4405831180329 [39] (.node 4405831180302 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk202 : LaneHints := .node 4405160706079 [23] residueSplitUniformBenchRoot01R061P02HintChunk200 residueSplitUniformBenchRoot01R061P02HintChunk201
private def residueSplitUniformBenchRoot01R061P02HintChunk203 : LaneHints := (.node 4406167134215 [36] (.node 4406166691847 [36] (.node 4405831622670 [72] (.node 4405831401513 [39] (.node 4405831401486 [72] .empty .empty) (.node 4405831401540 [33] .empty .empty)) (.node 4405831622724 [33] (.node 4405831622697 [39] .empty .empty) .empty)) (.node 4406166913031 [1] (.node 4406166691901 [47] (.node 4406166691874 [1] .empty .empty) .empty) (.node 4406166913085 [47] (.node 4406166913058 [79] .empty .empty) .empty))) (.node 4406770950151 [44] (.node 4406770728967 [44] (.node 4406167134269 [1] (.node 4406167134242 [93,65] .empty .empty) .empty) (.node 4406770729021 [45] (.node 4406770728994 [1] .empty .empty) .empty)) (.node 4406771171335 [1] (.node 4406770950205 [1] (.node 4406770950178 [46] .empty .empty) .empty) (.node 4406771171389 [45] (.node 4406771171362 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk204 : LaneHints := .node 4405831180356 [33] residueSplitUniformBenchRoot01R061P02HintChunk202 residueSplitUniformBenchRoot01R061P02HintChunk203
private def residueSplitUniformBenchRoot01R061P02HintChunk205 : LaneHints := .node 4404959100935 [1] residueSplitUniformBenchRoot01R061P02HintChunk199 residueSplitUniformBenchRoot01R061P02HintChunk204
private def residueSplitUniformBenchRoot01R061P02HintChunk206 : LaneHints := .node 4402543034402 [38] residueSplitUniformBenchRoot01R061P02HintChunk192 residueSplitUniformBenchRoot01R061P02HintChunk205
private def residueSplitUniformBenchRoot01R061P02HintChunk207 : LaneHints := (.node 4406972440607 [23] (.node 4406972219423 [23] (.node 4406971998266 [1] (.node 4406971998239 [23] .empty .empty) (.node 4406972219396 [59] .empty .empty)) (.node 4406972440580 [1] (.node 4406972219450 [60] .empty .empty) .empty)) (.node 4407374651435 [61] (.node 4407374651408 [46] (.node 4406972440634 [60] .empty .empty) .empty) (.node 4407374872592 [46] (.node 4407374651462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk208 : LaneHints := (.node 4407643258948 [33] (.node 4407375093830 [42] (.node 4407375093776 [1] (.node 4407374872646 [42] .empty .empty) (.node 4407375093803 [61] .empty .empty)) (.node 4407643258921 [65,76] (.node 4407643258894 [38] .empty .empty) .empty)) (.node 4407643480132 [33] (.node 4407643480105 [65,76] (.node 4407643480078 [38] .empty .empty) .empty) (.node 4407643701289 [65,76] (.node 4407643701262 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk209 : LaneHints := .node 4407374872619 [1] residueSplitUniformBenchRoot01R061P02HintChunk207 residueSplitUniformBenchRoot01R061P02HintChunk208
private def residueSplitUniformBenchRoot01R061P02HintChunk210 : LaneHints := (.node 4407979278343 [1] (.node 4407979057159 [36] (.node 4407978836002 [1] (.node 4407978835975 [36] .empty .empty) (.node 4407978836029 [47] .empty .empty)) (.node 4407979057213 [1] (.node 4407979057186 [38] .empty .empty) .empty)) (.node 4408582758407 [79] (.node 4407979278397 [47] (.node 4407979278370 [38] .empty .empty) .empty) (.node 4408582758461 [1] (.node 4408582758434 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk211 : LaneHints := (.node 4408784142394 [1] (.node 4408583200829 [44] (.node 4408583200775 [1] (.node 4408582979645 [44] .empty .empty) (.node 4408583200802 [45] .empty .empty)) (.node 4408784142367 [23] (.node 4408784142340 [63] .empty .empty) .empty)) (.node 4408784363578 [60] (.node 4408784363551 [23] (.node 4408784363524 [1] .empty .empty) .empty) (.node 4408784584735 [23] (.node 4408784584708 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk212 : LaneHints := .node 4408582979618 [1] residueSplitUniformBenchRoot01R061P02HintChunk210 residueSplitUniformBenchRoot01R061P02HintChunk211
private def residueSplitUniformBenchRoot01R061P02HintChunk213 : LaneHints := .node 4407643701316 [33] residueSplitUniformBenchRoot01R061P02HintChunk209 residueSplitUniformBenchRoot01R061P02HintChunk212
private def residueSplitUniformBenchRoot01R061P02HintChunk214 : LaneHints := (.node 4409187237904 [62] (.node 4409187016720 [1] (.node 4409186795563 [46] (.node 4409186795536 [62] .empty .empty) (.node 4409186795590 [1] .empty .empty)) (.node 4409187016774 [42] (.node 4409187016747 [46] .empty .empty) .empty)) (.node 4409455058958 [39] (.node 4409187237958 [42] (.node 4409187237931 [1] .empty .empty) .empty) (.node 4409455059012 [33] (.node 4409455058985 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk215 : LaneHints := (.node 4409790570530 [39] (.node 4409455501353 [38] (.node 4409455280196 [33] (.node 4409455280169 [38] .empty .empty) (.node 4409455501326 [39] .empty .empty)) (.node 4409790570503 [36] (.node 4409455501380 [33] .empty .empty) .empty)) (.node 4409790791714 [1] (.node 4409790791687 [36] (.node 4409790570557 [1] .empty .empty) .empty) (.node 4409791012871 [1] (.node 4409790791741 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk216 : LaneHints := .node 4409455280142 [39] residueSplitUniformBenchRoot01R061P02HintChunk214 residueSplitUniformBenchRoot01R061P02HintChunk215
private def residueSplitUniformBenchRoot01R061P02HintChunk217 : LaneHints := (.node 4410595876922 [59] (.node 4410394828861 [36] (.node 4410394607677 [1] (.node 4410394607623 [45] (.node 4409791012925 [47] .empty .empty) (.node 4410394607650 [44] .empty .empty)) (.node 4410394828834 [44] (.node 4410394828807 [1] .empty .empty) .empty)) (.node 4410395050045 [36] (.node 4410395050018 [1] (.node 4410395049991 [45] .empty .empty) .empty) (.node 4410595876895 [23] (.node 4410595876868 [1] .empty .empty) .empty))) (.node 4410596319290 [59] (.node 4410596098106 [1] (.node 4410596098079 [23] (.node 4410596098052 [63] .empty .empty) .empty) (.node 4410596319263 [23] (.node 4410596319236 [63] .empty .empty) .empty)) (.node 5500242706628 [48] (.node 5500242706547 [29] (.node 5500242706466 [14,30] .empty .empty) .empty) (.node 5500243370099 [29] (.node 5500243370018 [14,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk218 : LaneHints := .node 4409791012898 [39] residueSplitUniformBenchRoot01R061P02HintChunk216 residueSplitUniformBenchRoot01R061P02HintChunk217
private def residueSplitUniformBenchRoot01R061P02HintChunk219 : LaneHints := .node 4408784584762 [60] residueSplitUniformBenchRoot01R061P02HintChunk213 residueSplitUniformBenchRoot01R061P02HintChunk218
private def residueSplitUniformBenchRoot01R061P02HintChunk220 : LaneHints := (.node 5502659362823 [14,66] (.node 5502658699271 [14,69] (.node 5500244033651 [29] (.node 5500244033570 [14,30] .empty .empty) (.node 5500244033732 [48] .empty .empty)) (.node 5502658699433 [28] (.node 5502658699352 [31] .empty .empty) .empty)) (.node 5502660026375 [14,69] (.node 5502659362985 [28] (.node 5502659362904 [31] .empty .empty) .empty) (.node 5502660026537 [28] (.node 5502660026456 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk221 : LaneHints := (.node 5505680089203 [30] (.node 5505679425651 [30] (.node 5505678762180 [29] (.node 5505678762099 [30] .empty .empty) (.node 5505679425570 [14,68] .empty .empty)) (.node 5505680089122 [14,68] (.node 5505679425732 [29] .empty .empty) .empty)) (.node 5508094607448 [67,69] (.node 5508094607367 [14,28] (.node 5505680089284 [29] .empty .empty) .empty) (.node 5508095270919 [14,28] (.node 5508094607529 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk222 : LaneHints := .node 5505678762018 [14,66] residueSplitUniformBenchRoot01R061P02HintChunk220 residueSplitUniformBenchRoot01R061P02HintChunk221
private def residueSplitUniformBenchRoot01R061P02HintChunk223 : LaneHints := (.node 5511114342596 [30] (.node 5508095934633 [31] (.node 5508095934471 [14,28] (.node 5508095271081 [31] .empty .empty) (.node 5508095934552 [66] .empty .empty)) (.node 5511114342515 [67,68] (.node 5511114342434 [14,29] .empty .empty) .empty)) (.node 5511115006148 [30] (.node 5511115006067 [66] (.node 5511115005986 [14,29] .empty .empty) .empty) (.node 5511115669619 [67,68] (.node 5511115669538 [14,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk224 : LaneHints := (.node 5513531662343 [14,31] (.node 5513530998791 [14,31] (.node 5513530335320 [28] (.node 5513530335239 [14,31] .empty .empty) (.node 5513530335401 [48] .empty .empty)) (.node 5513530998953 [48] (.node 5513530998872 [28] .empty .empty) .empty)) (.node 5516550397986 [14,30] (.node 5513531662505 [48] (.node 5513531662424 [28] .empty .empty) .empty) (.node 5516550398148 [48] (.node 5516550398067 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk225 : LaneHints := .node 5511115669700 [30] residueSplitUniformBenchRoot01R061P02HintChunk223 residueSplitUniformBenchRoot01R061P02HintChunk224
private def residueSplitUniformBenchRoot01R061P02HintChunk226 : LaneHints := .node 5508095271000 [67,69] residueSplitUniformBenchRoot01R061P02HintChunk222 residueSplitUniformBenchRoot01R061P02HintChunk225
private def residueSplitUniformBenchRoot01R061P02HintChunk227 : LaneHints := (.node 5518966243416 [31] (.node 5516551725171 [29] (.node 5516551061700 [48] (.node 5516551061619 [29] .empty .empty) (.node 5516551725090 [14,30] .empty .empty)) (.node 5518966243335 [14,69] (.node 5516551725252 [48] .empty .empty) .empty)) (.node 5518966906968 [31] (.node 5518966906887 [14,66] (.node 5518966243497 [28] .empty .empty) .empty) (.node 5518967570439 [14,69] (.node 5518966907049 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk228 : LaneHints := (.node 5521986642116 [29] (.node 5521985978564 [29] (.node 5521985978402 [14,68] (.node 5518967570601 [28] .empty .empty) (.node 5521985978483 [30] .empty .empty)) (.node 5521986642035 [30] (.node 5521986641954 [14,68] .empty .empty) .empty)) (.node 5521987305668 [29] (.node 5521987305587 [30] (.node 5521987305506 [14,66] .empty .empty) .empty) (.node 5524401971288 [66] (.node 5524401971207 [14,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P02HintChunk229 : LaneHints := .node 5518967570520 [31] residueSplitUniformBenchRoot01R061P02HintChunk227 residueSplitUniformBenchRoot01R061P02HintChunk228
private def residueSplitUniformBenchRoot01R061P02HintChunk230 : LaneHints := (.node 5527423361058 [14,29] (.node 5527422033954 [14,29] (.node 5524403298311 [14,28] (.node 5524402634840 [67,69] (.node 5524402634759 [14,28] .empty .empty) (.node 5524402634921 [31] .empty .empty)) (.node 5524403298473 [31] (.node 5524403298392 [67,69] .empty .empty) .empty)) (.node 5527422697506 [14,29] (.node 5527422034116 [30] (.node 5527422034035 [67,68] .empty .empty) .empty) (.node 5527422697668 [30] (.node 5527422697587 [66] .empty .empty) .empty))) (.node 5529838542855 [14,31] (.node 5529837879303 [14,31] (.node 5527423361220 [30] (.node 5527423361139 [67,68] .empty .empty) .empty) (.node 5529837879465 [48] (.node 5529837879384 [28] .empty .empty) .empty)) (.node 5529839206407 [14,31] (.node 5529838543017 [48] (.node 5529838542936 [28] .empty .empty) .empty) (.node 5529839206569 [48] (.node 5529839206488 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P02HintChunk231 : LaneHints := .node 5524401971369 [31] residueSplitUniformBenchRoot01R061P02HintChunk229 residueSplitUniformBenchRoot01R061P02HintChunk230
private def residueSplitUniformBenchRoot01R061P02HintChunk232 : LaneHints := .node 5516551061538 [14,30] residueSplitUniformBenchRoot01R061P02HintChunk226 residueSplitUniformBenchRoot01R061P02HintChunk231
private def residueSplitUniformBenchRoot01R061P02HintChunk233 : LaneHints := .node 5500243370180 [48] residueSplitUniformBenchRoot01R061P02HintChunk219 residueSplitUniformBenchRoot01R061P02HintChunk232
private def residueSplitUniformBenchRoot01R061P02HintChunk234 : LaneHints := .node 4406971998212 [59] residueSplitUniformBenchRoot01R061P02HintChunk206 residueSplitUniformBenchRoot01R061P02HintChunk233
private def residueSplitUniformBenchRoot01R061P02HintChunk235 : LaneHints := .node 3303903633431 [110] residueSplitUniformBenchRoot01R061P02HintChunk177 residueSplitUniformBenchRoot01R061P02HintChunk234
private def residueSplitUniformBenchRoot01R061P02HintChunk236 : LaneHints := .node 3300816789506 [40] residueSplitUniformBenchRoot01R061P02HintChunk118 residueSplitUniformBenchRoot01R061P02HintChunk235
def residueSplitUniformBenchRoot01R061P02Hints : LaneHints := residueSplitUniformBenchRoot01R061P02HintChunk236
theorem residueSplitUniformBenchRoot01R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P02Atoms residueSplitUniformBenchRoot01R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P02Atoms residueSplitUniformBenchRoot01R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R061P01Shot8,residueSplitUniformBenchRoot01R061P01Shot4,residueSplitUniformBenchRoot01R061P01Shot15,residueSplitUniformBenchRoot01R061P03Shot22,residueSplitUniformBenchRoot01R061P03Shot9,residueSplitUniformBenchRoot01R061P01Shot21,residueSplitUniformBenchRoot01R061P01Shot23,residueSplitUniformBenchRoot01R061P01Shot34,residueSplitUniformBenchRoot01R061P01Shot35,residueSplitUniformBenchRoot01R061P03Shot24,residueSplitUniformBenchRoot01R061P03Shot26,residueSplitUniformBenchRoot01R061P03Shot27,residueSplitUniformBenchRoot01R061P01Shot37,residueSplitUniformBenchRoot01R061P01Shot39,residueSplitUniformBenchRoot01R061P03Shot14,residueSplitUniformBenchRoot01R061P01Shot38,residueSplitUniformBenchRoot01R061P01Shot3,residueSplitUniformBenchRoot01R061P01Shot6,residueSplitUniformBenchRoot01R061P01Shot9,residueSplitUniformBenchRoot01R061P01Shot27,residueSplitUniformBenchRoot01R061P03Shot31,residueSplitUniformBenchRoot01R061P01Shot51,residueSplitUniformBenchRoot01R061P01Shot58,residueSplitUniformBenchRoot01R061P01Shot30,residueSplitUniformBenchRoot01R061P01Shot43,residueSplitUniformBenchRoot01R061P01Shot47,residueSplitUniformBenchRoot01R061P01Shot49,residueSplitUniformBenchRoot01R061P03Shot47,residueSplitUniformBenchRoot01R061P03Shot36,residueSplitUniformBenchRoot01R061P03Shot37,residueSplitUniformBenchRoot01R061P03Shot16,residueSplitUniformBenchRoot01R061P03Shot18,residueSplitUniformBenchRoot01R061P01Shot36,residueSplitUniformBenchRoot01R061P01Shot46,residueSplitUniformBenchRoot01R061P03Shot33,residueSplitUniformBenchRoot01R061P01Shot94,residueSplitUniformBenchRoot01R061P03Shot54,residueSplitUniformBenchRoot01R061P03Shot56,residueSplitUniformBenchRoot01R061P03Shot59,residueSplitUniformBenchRoot01R061P01Shot40,residueSplitUniformBenchRoot01R061P01Shot41,residueSplitUniformBenchRoot01R061P01Shot76,residueSplitUniformBenchRoot01R061P01Shot68,residueSplitUniformBenchRoot01R061P01Shot85,residueSplitUniformBenchRoot01R061P01Shot98,residueSplitUniformBenchRoot01R061P03Shot57,residueSplitUniformBenchRoot01R061P03Shot5,residueSplitUniformBenchRoot01R061P03Shot6,residueSplitUniformBenchRoot01R061P03Shot7,residueSplitUniformBenchRoot01R061P01Shot72,residueSplitUniformBenchRoot01R061P01Shot73,residueSplitUniformBenchRoot01R061P01Shot75,residueSplitUniformBenchRoot01R061P01Shot77,residueSplitUniformBenchRoot01R061P01Shot81,residueSplitUniformBenchRoot01R061P03Shot48,residueSplitUniformBenchRoot01R061P01Shot84,residueSplitUniformBenchRoot01R061P03Shot58]
def residueSplitUniformBenchRoot01R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(23),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(45),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨5,0,32,1,(45),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot01R061P03Same : residueSplitUniformBenchRoot01R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R061P03HintChunk0 : LaneHints := (.node 1101524910080 [16,17,19] (.node 1101524893697 [19] (.node 2080374784 [46,47,48,49,50,51,52,53,55] (.node 2013265920 [46,47,48,49,50,51,52,53,55] .empty .empty) (.node 1101524893696 [16,17,35] .empty .empty)) (.node 1101524901888 [16,27] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [17,19] .empty .empty))) (.node 1101592002562 [17,42,27] (.node 1101524910082 [27] (.node 1101524910081 [41,43] .empty .empty) (.node 1101592002560 [16,19] .empty .empty)) (.node 1101592010754 [17,19] (.node 1101592010752 [16,41,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk1 : LaneHints := (.node 1101659119617 [35,44] (.node 1101659111425 [17,42,35] (.node 1101592018946 [35,44] (.node 1101592018945 [36] .empty .empty) (.node 1101659111424 [16,36] .empty .empty)) (.node 1101659119616 [16,27] (.node 1101659111426 [19] .empty .empty) .empty)) (.node 1101659127810 [41,27,43] (.node 1101659127808 [16,36] (.node 1101659119618 [17,19] .empty .empty) (.node 1101659127809 [17,19] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [16,17,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk2 : LaneHints := .node 1101592018944 [16,17,19] residueSplitUniformBenchRoot01R061P03HintChunk0 residueSplitUniformBenchRoot01R061P03HintChunk1
private def residueSplitUniformBenchRoot01R061P03HintChunk3 : LaneHints := (.node 1101793329154 [17,42,27] (.node 1101726236672 [16,27] (.node 1101726228481 [41,43] (.node 1101726228480 [16,17,19] .empty .empty) (.node 1101726228482 [27] .empty .empty)) (.node 1101793329152 [16,19] (.node 1101726236673 [17,19] .empty .empty) .empty)) (.node 1101793345536 [16,41,36] (.node 1101793337345 [36] (.node 1101793337344 [16,17,19] .empty .empty) (.node 1101793337346 [35,44] .empty .empty)) (.node 1101860438016 [16,36] (.node 1101793345538 [17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk4 : LaneHints := (.node 1101860454402 [17,19] (.node 1101860446210 [41,27,43] (.node 1101860446208 [16,36] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [17,19] .empty .empty)) (.node 1101860454401 [35,44] (.node 1101860454400 [16,27] .empty .empty) .empty)) (.node 2201036529666 [2] (.node 2201036521477 [2] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [13] .empty .empty)) (.node 2201036529672 [22] (.node 2201036529669 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk5 : LaneHints := .node 1101860438017 [17,42,35] residueSplitUniformBenchRoot01R061P03HintChunk3 residueSplitUniformBenchRoot01R061P03HintChunk4
private def residueSplitUniformBenchRoot01R061P03HintChunk6 : LaneHints := .node 1101726220290 [27] residueSplitUniformBenchRoot01R061P03HintChunk2 residueSplitUniformBenchRoot01R061P03HintChunk5
private def residueSplitUniformBenchRoot01R061P03HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036537863 [22] (.node 2201036537860 [2] (.node 2201036537858 [0] .empty .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537864 [8] .empty .empty) (.node 2201036546053 [13] .empty .empty))) (.node 2201036562433 [24] (.node 2201036554245 [2] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [24] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562434 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk8 : LaneHints := (.node 2201036578821 [9] (.node 2201036570629 [0] (.node 2201036562440 [8] (.node 2201036562439 [11] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [11] (.node 2201036578824 [2] .empty .empty) (.node 2201036587010 [6] .empty .empty)) (.node 2201036587015 [10] (.node 2201036587013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot01R061P03HintChunk7 residueSplitUniformBenchRoot01R061P03HintChunk8
private def residueSplitUniformBenchRoot01R061P03HintChunk10 : LaneHints := (.node 2201103646722 [0] (.node 2201103638529 [0] (.node 2201103630340 [13] (.node 2201103630337 [5] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646721 [10] (.node 2201103638532 [7] .empty .empty) .empty)) (.node 2201103646728 [8] (.node 2201103646725 [9] (.node 2201103646724 [6] .empty .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk11 : LaneHints := (.node 2201103671301 [8] (.node 2201103671297 [6] (.node 2201103663108 [7] (.node 2201103663105 [8] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [5] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103671304 [7] (.node 2201103671303 [22] .empty .empty) (.node 2201103679489 [13] .empty .empty)) (.node 2201103687681 [8] (.node 2201103679495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk12 : LaneHints := .node 2201103654919 [13] residueSplitUniformBenchRoot01R061P03HintChunk10 residueSplitUniformBenchRoot01R061P03HintChunk11
private def residueSplitUniformBenchRoot01R061P03HintChunk13 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot01R061P03HintChunk9 residueSplitUniformBenchRoot01R061P03HintChunk12
private def residueSplitUniformBenchRoot01R061P03HintChunk14 : LaneHints := .node 2201036537857 [10] residueSplitUniformBenchRoot01R061P03HintChunk6 residueSplitUniformBenchRoot01R061P03HintChunk13
private def residueSplitUniformBenchRoot01R061P03HintChunk15 : LaneHints := (.node 2201170747393 [2] (.node 2201103695876 [11] (.node 2201103695873 [5] (.node 2201103687687 [39] .empty .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201103695879 [6] (.node 2201103695877 [7] .empty .empty) (.node 2201103695880 [13] .empty .empty))) (.node 2201170755589 [9] (.node 2201170747399 [0] (.node 2201170747396 [13] .empty .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170771969 [8] (.node 2201170755592 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk16 : LaneHints := (.node 2201170796551 [0] (.node 2201170780168 [11] (.node 2201170780162 [3] (.node 2201170771975 [0] .empty .empty) (.node 2201170780165 [9] .empty .empty)) (.node 2201170796548 [8] (.node 2201170796545 [24] .empty .empty) .empty)) (.node 2201237848066 [3] (.node 2201170804741 [9] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [10] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk17 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot01R061P03HintChunk15 residueSplitUniformBenchRoot01R061P03HintChunk16
private def residueSplitUniformBenchRoot01R061P03HintChunk18 : LaneHints := (.node 2201237864453 [9] (.node 2201237856263 [2] (.node 2201237856260 [10] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856264 [5] .empty .empty) .empty)) (.node 2201237872648 [13] (.node 2201237872642 [0] (.node 2201237864456 [10] .empty .empty) (.node 2201237872645 [9] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk19 : LaneHints := (.node 2201237897218 [3] (.node 2201237889026 [3] (.node 2201237880839 [2] (.node 2201237880837 [6] .empty .empty) (.node 2201237880840 [5] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [9] .empty .empty) .empty)) (.node 2201237905410 [3] (.node 2201237897224 [34] (.node 2201237897221 [0] .empty .empty) (.node 2201237905409 [11] .empty .empty)) (.node 2201237905413 [6] (.node 2201237905412 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk20 : LaneHints := .node 2201237880836 [11] residueSplitUniformBenchRoot01R061P03HintChunk18 residueSplitUniformBenchRoot01R061P03HintChunk19
private def residueSplitUniformBenchRoot01R061P03HintChunk21 : LaneHints := .node 2201237856257 [33] residueSplitUniformBenchRoot01R061P03HintChunk17 residueSplitUniformBenchRoot01R061P03HintChunk20
private def residueSplitUniformBenchRoot01R061P03HintChunk22 : LaneHints := (.node 2201304965121 [6] (.node 2201237913608 [10] (.node 2201237913602 [3] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [6] .empty .empty) (.node 2201304956935 [34] .empty .empty))) (.node 2201304965127 [10] (.node 2201304965124 [5] (.node 2201304965122 [7] .empty .empty) (.node 2201304965125 [13] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk23 : LaneHints := (.node 2201304989700 [6] (.node 2201304981511 [6] (.node 2201304981505 [0] (.node 2201304973319 [8] .empty .empty) (.node 2201304981508 [34] .empty .empty)) (.node 2201304989698 [8] (.node 2201304989697 [11] .empty .empty) .empty)) (.node 2201304997889 [7] (.node 2201304989703 [5] (.node 2201304989701 [7] .empty .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201304997895 [8] (.node 2201304997892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk24 : LaneHints := .node 2201304973316 [39] residueSplitUniformBenchRoot01R061P03HintChunk22 residueSplitUniformBenchRoot01R061P03HintChunk23
private def residueSplitUniformBenchRoot01R061P03HintChunk25 : LaneHints := (.node 2201305014279 [6] (.node 2201305014274 [3] (.node 2201305006087 [0] (.node 2201305006084 [6] .empty .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305014277 [8] (.node 2201305014276 [22] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022465 [7] (.node 2201305014280 [0] .empty .empty) (.node 2201305022468 [40] .empty .empty)) (.node 2201372073989 [9] (.node 2201372073986 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk26 : LaneHints := (.node 2201372106753 [7] (.node 2201372098562 [3] (.node 2201372082180 [0] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [34] .empty .empty)) (.node 2201372098568 [40] (.node 2201372098565 [9] .empty .empty) .empty)) (.node 2201372123141 [9] (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) (.node 2201372123138 [3] .empty .empty)) (.node 2201372131329 [13] (.node 2201372123144 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk27 : LaneHints := .node 2201372073992 [11] residueSplitUniformBenchRoot01R061P03HintChunk25 residueSplitUniformBenchRoot01R061P03HintChunk26
private def residueSplitUniformBenchRoot01R061P03HintChunk28 : LaneHints := .node 2201305006081 [33] residueSplitUniformBenchRoot01R061P03HintChunk24 residueSplitUniformBenchRoot01R061P03HintChunk27
private def residueSplitUniformBenchRoot01R061P03HintChunk29 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot01R061P03HintChunk21 residueSplitUniformBenchRoot01R061P03HintChunk28
private def residueSplitUniformBenchRoot01R061P03HintChunk30 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot01R061P03HintChunk14 residueSplitUniformBenchRoot01R061P03HintChunk29
private def residueSplitUniformBenchRoot01R061P03HintChunk31 : LaneHints := (.node 2201439191041 [2] (.node 2201439174664 [24] (.node 2201439174658 [2] (.node 2201372131335 [7] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182853 [9] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439191047 [11] (.node 2201439191044 [10] (.node 2201439191042 [5] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk32 : LaneHints := (.node 2201439215620 [22] (.node 2201439207432 [11] (.node 2201439207426 [2] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [9] .empty .empty)) (.node 2201439215618 [5] (.node 2201439215617 [2] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215623 [10] (.node 2201439215621 [7] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk33 : LaneHints := .node 2201439199237 [9] residueSplitUniformBenchRoot01R061P03HintChunk31 residueSplitUniformBenchRoot01R061P03HintChunk32
private def residueSplitUniformBenchRoot01R061P03HintChunk34 : LaneHints := (.node 2201439240199 [24] (.node 2201439240194 [0] (.node 2201439232008 [11] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201439240197 [7] (.node 2201439240196 [11] .empty .empty) .empty)) (.node 2201506283527 [5] (.node 2201506283521 [0] (.node 2201439240200 [6] .empty .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk35 : LaneHints := (.node 2201506308097 [5] (.node 2201506299909 [0] (.node 2201506299906 [8] (.node 2201506299905 [6] .empty .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506299912 [40] (.node 2201506299911 [11] .empty .empty) .empty)) (.node 2201506316292 [8] (.node 2201506308103 [6] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316295 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk36 : LaneHints := .node 2201506291719 [7] residueSplitUniformBenchRoot01R061P03HintChunk34 residueSplitUniformBenchRoot01R061P03HintChunk35
private def residueSplitUniformBenchRoot01R061P03HintChunk37 : LaneHints := .node 2201439232002 [3] residueSplitUniformBenchRoot01R061P03HintChunk33 residueSplitUniformBenchRoot01R061P03HintChunk36
private def residueSplitUniformBenchRoot01R061P03HintChunk38 : LaneHints := (.node 2201506340865 [39] (.node 2201506324488 [8] (.node 2201506324485 [0] (.node 2201506324484 [10] .empty .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349058 [3] (.node 2201506340871 [0] (.node 2201506340868 [8] .empty .empty) (.node 2201506349057 [33] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk39 : LaneHints := (.node 2201573408776 [11] (.node 2201573400583 [2] (.node 2201573400577 [0] (.node 2201506349064 [7] .empty .empty) (.node 2201573400580 [7] .empty .empty)) (.node 2201573408773 [9] (.node 2201573408770 [3] .empty .empty) .empty)) (.node 2201573433346 [3] (.node 2201573425156 [8] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [7] .empty .empty)) (.node 2201573433352 [10] (.node 2201573433349 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk40 : LaneHints := .node 2201506349063 [5] residueSplitUniformBenchRoot01R061P03HintChunk38 residueSplitUniformBenchRoot01R061P03HintChunk39
private def residueSplitUniformBenchRoot01R061P03HintChunk41 : LaneHints := (.node 2201640501253 [2] (.node 2201573457925 [9] (.node 2201573449735 [8] (.node 2201573449732 [2] .empty .empty) (.node 2201573457922 [3] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [22] .empty .empty) .empty)) (.node 2201640509444 [2] (.node 2201640509441 [11] (.node 2201640501256 [13] .empty .empty) (.node 2201640509442 [6] .empty .empty)) (.node 2201640509447 [10] (.node 2201640509445 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk42 : LaneHints := (.node 2201640534017 [24] (.node 2201640525826 [3] (.node 2201640517637 [9] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640534023 [11] (.node 2201640534020 [2] (.node 2201640534018 [6] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk43 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot01R061P03HintChunk41 residueSplitUniformBenchRoot01R061P03HintChunk42
private def residueSplitUniformBenchRoot01R061P03HintChunk44 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot01R061P03HintChunk40 residueSplitUniformBenchRoot01R061P03HintChunk43
private def residueSplitUniformBenchRoot01R061P03HintChunk45 : LaneHints := .node 2201506324482 [7] residueSplitUniformBenchRoot01R061P03HintChunk37 residueSplitUniformBenchRoot01R061P03HintChunk44
private def residueSplitUniformBenchRoot01R061P03HintChunk46 : LaneHints := (.node 2201640558597 [5] (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640542216 [24] .empty .empty) (.node 2201640550405 [13] .empty .empty)) (.node 2201640558594 [0] (.node 2201640558593 [10] .empty .empty) (.node 2201640558596 [2] .empty .empty))) (.node 2201640566789 [9] (.node 2201640558600 [8] (.node 2201640558599 [22] .empty .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610113 [5] (.node 2201640566792 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk47 : LaneHints := (.node 2201707618312 [13] (.node 2201707618308 [11] (.node 2201707618305 [5] (.node 2201707610119 [0] .empty .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618309 [7] .empty .empty) .empty)) (.node 2201707634689 [13] (.node 2201707626500 [0] (.node 2201707626497 [8] .empty .empty) (.node 2201707626503 [39] .empty .empty)) (.node 2201707634695 [5] (.node 2201707634692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk48 : LaneHints := .node 2201707610116 [13] residueSplitUniformBenchRoot01R061P03HintChunk46 residueSplitUniformBenchRoot01R061P03HintChunk47
private def residueSplitUniformBenchRoot01R061P03HintChunk49 : LaneHints := (.node 2201707651076 [7] (.node 2201707642887 [22] (.node 2201707642884 [5] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [8] .empty .empty)) (.node 2201707651073 [8] (.node 2201707642888 [7] .empty .empty) .empty)) (.node 2201707659271 [13] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667458 [0] (.node 2201707667457 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk50 : LaneHints := (.node 2201774727173 [9] (.node 2201707675649 [0] (.node 2201707667463 [5] (.node 2201707667461 [9] .empty .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201774727170 [3] (.node 2201707675652 [7] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774735361 [24] (.node 2201774727176 [10] .empty .empty) (.node 2201774735364 [8] .empty .empty)) (.node 2201774751749 [9] (.node 2201774751746 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk51 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot01R061P03HintChunk49 residueSplitUniformBenchRoot01R061P03HintChunk50
private def residueSplitUniformBenchRoot01R061P03HintChunk52 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot01R061P03HintChunk48 residueSplitUniformBenchRoot01R061P03HintChunk51
private def residueSplitUniformBenchRoot01R061P03HintChunk53 : LaneHints := (.node 2201774784516 [13] (.node 2201774776322 [3] (.node 2201774759940 [2] (.node 2201774759937 [8] .empty .empty) (.node 2201774759943 [0] .empty .empty)) (.node 2201774776328 [22] (.node 2201774776325 [9] .empty .empty) (.node 2201774784513 [2] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827842 [3] (.node 2201774784519 [0] .empty .empty) (.node 2201841827845 [13] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk54 : LaneHints := (.node 2201841852418 [3] (.node 2201841844229 [6] (.node 2201841844226 [3] (.node 2201841844225 [11] .empty .empty) (.node 2201841844228 [24] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841860613 [9] (.node 2201841852424 [34] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [10] (.node 2201841860616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk55 : LaneHints := .node 2201841836040 [10] residueSplitUniformBenchRoot01R061P03HintChunk53 residueSplitUniformBenchRoot01R061P03HintChunk54
private def residueSplitUniformBenchRoot01R061P03HintChunk56 : LaneHints := (.node 2201841877000 [13] (.node 2201841868808 [5] (.node 2201841868805 [6] (.node 2201841868804 [11] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876997 [9] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841893377 [33] (.node 2201841885189 [9] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [10] .empty .empty)) (.node 2201841893380 [10] (.node 2201841893378 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk57 : LaneHints := (.node 2201908944900 [40] (.node 2201908936708 [0] (.node 2201841893384 [5] (.node 2201841893383 [2] .empty .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908944897 [7] (.node 2201908936711 [34] .empty .empty) .empty)) (.node 2201908953092 [22] (.node 2201908953089 [5] (.node 2201908944903 [0] .empty .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953093 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk58 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot01R061P03HintChunk56 residueSplitUniformBenchRoot01R061P03HintChunk57
private def residueSplitUniformBenchRoot01R061P03HintChunk59 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot01R061P03HintChunk55 residueSplitUniformBenchRoot01R061P03HintChunk58
private def residueSplitUniformBenchRoot01R061P03HintChunk60 : LaneHints := .node 2201774751752 [11] residueSplitUniformBenchRoot01R061P03HintChunk52 residueSplitUniformBenchRoot01R061P03HintChunk59
private def residueSplitUniformBenchRoot01R061P03HintChunk61 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot01R061P03HintChunk45 residueSplitUniformBenchRoot01R061P03HintChunk60
private def residueSplitUniformBenchRoot01R061P03HintChunk62 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot01R061P03HintChunk30 residueSplitUniformBenchRoot01R061P03HintChunk61
private def residueSplitUniformBenchRoot01R061P03HintChunk63 : LaneHints := (.node 2201908977666 [8] (.node 2201908969473 [7] (.node 2201908961284 [6] (.node 2201908961281 [33] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [8] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [11] .empty .empty))) (.node 2201908977672 [0] (.node 2201908977669 [7] (.node 2201908977668 [6] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985860 [34] (.node 2201908985857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk64 : LaneHints := (.node 2201909002245 [13] (.node 2201909002241 [6] (.node 2201908994052 [39] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002242 [7] .empty .empty) .empty)) (.node 2201976053764 [0] (.node 2201909002248 [0] (.node 2201909002247 [10] .empty .empty) (.node 2201976053761 [13] .empty .empty)) (.node 2201976061954 [3] (.node 2201976053767 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk65 : LaneHints := .node 2201908985863 [6] residueSplitUniformBenchRoot01R061P03HintChunk63 residueSplitUniformBenchRoot01R061P03HintChunk64
private def residueSplitUniformBenchRoot01R061P03HintChunk66 : LaneHints := (.node 2201976086536 [40] (.node 2201976078343 [2] (.node 2201976078337 [7] (.node 2201976061960 [10] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086533 [9] (.node 2201976086530 [3] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976102916 [0] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [34] .empty .empty)) (.node 2201976111112 [11] (.node 2201976111109 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk67 : LaneHints := (.node 2202043162631 [24] (.node 2202043162626 [0] (.node 2202043154440 [24] (.node 2202043154437 [0] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162628 [11] .empty .empty) .empty)) (.node 2202043170824 [11] (.node 2202043170818 [3] (.node 2202043162632 [6] .empty .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk68 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot01R061P03HintChunk66 residueSplitUniformBenchRoot01R061P03HintChunk67
private def residueSplitUniformBenchRoot01R061P03HintChunk69 : LaneHints := .node 2201976061957 [9] residueSplitUniformBenchRoot01R061P03HintChunk65 residueSplitUniformBenchRoot01R061P03HintChunk68
private def residueSplitUniformBenchRoot01R061P03HintChunk70 : LaneHints := (.node 2202043195397 [9] (.node 2202043187205 [7] (.node 2202043187202 [5] (.node 2202043187201 [2] .empty .empty) (.node 2202043187204 [22] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187207 [10] .empty .empty) (.node 2202043195394 [2] .empty .empty))) (.node 2202043203592 [2] (.node 2202043203586 [0] (.node 2202043195400 [11] .empty .empty) (.node 2202043203589 [9] .empty .empty)) (.node 2202043211778 [5] (.node 2202043211777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk71 : LaneHints := (.node 2202110263297 [0] (.node 2202043219970 [3] (.node 2202043211783 [11] (.node 2202043211781 [0] .empty .empty) (.node 2202043211784 [6] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [9] .empty .empty) .empty)) (.node 2202110271490 [3] (.node 2202110263303 [5] (.node 2202110263300 [6] .empty .empty) (.node 2202110271489 [33] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk72 : LaneHints := .node 2202043211780 [10] residueSplitUniformBenchRoot01R061P03HintChunk70 residueSplitUniformBenchRoot01R061P03HintChunk71
private def residueSplitUniformBenchRoot01R061P03HintChunk73 : LaneHints := (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279681 [39] (.node 2202110271496 [7] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [6] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [7] (.node 2202110296065 [5] .empty .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110296072 [8] (.node 2202110296071 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk74 : LaneHints := (.node 2202110320642 [8] (.node 2202110312452 [0] (.node 2202110304263 [7] (.node 2202110304260 [8] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [6] .empty .empty) .empty)) (.node 2202110320648 [40] (.node 2202110320645 [0] (.node 2202110320644 [5] .empty .empty) (.node 2202110320647 [11] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk75 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot01R061P03HintChunk73 residueSplitUniformBenchRoot01R061P03HintChunk74
private def residueSplitUniformBenchRoot01R061P03HintChunk76 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot01R061P03HintChunk72 residueSplitUniformBenchRoot01R061P03HintChunk75
private def residueSplitUniformBenchRoot01R061P03HintChunk77 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot01R061P03HintChunk69 residueSplitUniformBenchRoot01R061P03HintChunk76
private def residueSplitUniformBenchRoot01R061P03HintChunk78 : LaneHints := (.node 2202177404933 [9] (.node 2202177388545 [0] (.node 2202177380357 [9] (.node 2202177380354 [3] .empty .empty) (.node 2202177380360 [22] .empty .empty)) (.node 2202177388551 [8] (.node 2202177388548 [2] .empty .empty) (.node 2202177404930 [3] .empty .empty))) (.node 2202177413127 [7] (.node 2202177413121 [0] (.node 2202177404936 [10] .empty .empty) (.node 2202177413124 [8] .empty .empty)) (.node 2202177429509 [9] (.node 2202177429506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk79 : LaneHints := (.node 3300615340039 [32] (.node 3300615266311 [32] (.node 2202177437700 [7] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [2] .empty .empty)) (.node 3300615266329 [18] (.node 3300615266320 [37] .empty .empty) .empty)) (.node 3300615413776 [37,38] (.node 3300615340057 [18] (.node 3300615340048 [23] .empty .empty) (.node 3300615413767 [23] .empty .empty)) (.node 3301219303431 [45,38] (.node 3300615413785 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk80 : LaneHints := .node 2202177429512 [11] residueSplitUniformBenchRoot01R061P03HintChunk78 residueSplitUniformBenchRoot01R061P03HintChunk79
private def residueSplitUniformBenchRoot01R061P03HintChunk81 : LaneHints := (.node 3301823225863 [23] (.node 3301219450887 [45] (.node 3301219377168 [38] (.node 3301219377159 [23] .empty .empty) (.node 3301219377177 [18] .empty .empty)) (.node 3301219450905 [18] (.node 3301219450896 [23] .empty .empty) .empty)) (.node 3301823299600 [32] (.node 3301823225881 [18] (.node 3301823225872 [32] .empty .empty) (.node 3301823299591 [37,38] .empty .empty)) (.node 3301823373319 [37] (.node 3301823299609 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk82 : LaneHints := (.node 3302427336729 [18] (.node 3302427263001 [18] (.node 3302427262983 [23] (.node 3301823373337 [18] .empty .empty) (.node 3302427262992 [37,38] .empty .empty)) (.node 3302427336720 [23] (.node 3302427336711 [32] .empty .empty) .empty)) (.node 3303031185415 [45] (.node 3302427410448 [37] (.node 3302427410439 [32] .empty .empty) (.node 3302427410457 [18] .empty .empty)) (.node 3303031185433 [18] (.node 3303031185424 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk83 : LaneHints := .node 3301823373328 [23] residueSplitUniformBenchRoot01R061P03HintChunk81 residueSplitUniformBenchRoot01R061P03HintChunk82
private def residueSplitUniformBenchRoot01R061P03HintChunk84 : LaneHints := .node 3301219303449 [18] residueSplitUniformBenchRoot01R061P03HintChunk80 residueSplitUniformBenchRoot01R061P03HintChunk83
private def residueSplitUniformBenchRoot01R061P03HintChunk85 : LaneHints := (.node 3303635296263 [37,38] (.node 3303031332889 [18] (.node 3303031259161 [18] (.node 3303031259152 [38] .empty .empty) (.node 3303031332871 [45,38] .empty .empty)) (.node 3303635222544 [23] (.node 3303635222535 [37] .empty .empty) (.node 3303635222553 [18] .empty .empty))) (.node 3303635370000 [32] (.node 3303635296281 [18] (.node 3303635296272 [32] .empty .empty) (.node 3303635369991 [23] .empty .empty)) (.node 4400126894096 [1] (.node 3303635370009 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk86 : LaneHints := (.node 4400127336518 [25] (.node 4400127115334 [1] (.node 4400127115280 [28] (.node 4400126894150 [25] .empty .empty) (.node 4400127115307 [4] .empty .empty)) (.node 4400127336491 [1] (.node 4400127336464 [29] .empty .empty) .empty)) (.node 4400731004944 [30] (.node 4400730931243 [14] (.node 4400730931216 [1] .empty .empty) (.node 4400730931270 [12] .empty .empty)) (.node 4400731004998 [4] (.node 4400731004971 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk87 : LaneHints := .node 4400126894123 [4] residueSplitUniformBenchRoot01R061P03HintChunk85 residueSplitUniformBenchRoot01R061P03HintChunk86
private def residueSplitUniformBenchRoot01R061P03HintChunk88 : LaneHints := (.node 4400731226155 [30] (.node 4400731152427 [1] (.node 4400731078717 [1] (.node 4400731078690 [20] .empty .empty) (.node 4400731152400 [4] .empty .empty)) (.node 4400731226128 [12] (.node 4400731152454 [12] .empty .empty) .empty)) (.node 4400731299901 [26] (.node 4400731299847 [1] (.node 4400731226182 [4] .empty .empty) (.node 4400731299874 [20] .empty .empty)) (.node 4400731373611 [14] (.node 4400731373584 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk89 : LaneHints := (.node 4401335001095 [1] (.node 4400731521031 [21] (.node 4400731447339 [54,56] (.node 4400731447312 [31] .empty .empty) (.node 4400731447366 [4] .empty .empty)) (.node 4400731521085 [26] (.node 4400731521058 [1] .empty .empty) .empty)) (.node 4401335222306 [25] (.node 4401335001149 [15] (.node 4401335001122 [25] .empty .empty) (.node 4401335222279 [12] .empty .empty)) (.node 4401335443463 [12] (.node 4401335222333 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk90 : LaneHints := .node 4400731373638 [1] residueSplitUniformBenchRoot01R061P03HintChunk88 residueSplitUniformBenchRoot01R061P03HintChunk89
private def residueSplitUniformBenchRoot01R061P03HintChunk91 : LaneHints := .node 4400731078663 [21] residueSplitUniformBenchRoot01R061P03HintChunk87 residueSplitUniformBenchRoot01R061P03HintChunk90
private def residueSplitUniformBenchRoot01R061P03HintChunk92 : LaneHints := .node 3303031259143 [23] residueSplitUniformBenchRoot01R061P03HintChunk84 residueSplitUniformBenchRoot01R061P03HintChunk91
private def residueSplitUniformBenchRoot01R061P03HintChunk93 : LaneHints := .node 2202110328839 [7] residueSplitUniformBenchRoot01R061P03HintChunk77 residueSplitUniformBenchRoot01R061P03HintChunk92
private def residueSplitUniformBenchRoot01R061P03HintChunk94 : LaneHints := (.node 4401939480592 [25] (.node 4401939038278 [29] (.node 4401939038224 [1] (.node 4401335443517 [15] .empty .empty) (.node 4401939038251 [4] .empty .empty)) (.node 4401939259435 [1] (.node 4401939259408 [25] .empty .empty) (.node 4401939259462 [28] .empty .empty))) (.node 4402542813218 [20] (.node 4401939480646 [1] (.node 4401939480619 [4] .empty .empty) (.node 4402542813191 [1] .empty .empty)) (.node 4402542886928 [14] (.node 4402542813245 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk95 : LaneHints := (.node 4402543034429 [1] (.node 4402542960710 [14] (.node 4402542960656 [4] (.node 4402542886982 [4] .empty .empty) (.node 4402542960683 [1] .empty .empty)) (.node 4402543034402 [20] (.node 4402543034375 [21] .empty .empty) .empty)) (.node 4402543181840 [1] (.node 4402543108139 [31] (.node 4402543108112 [14] .empty .empty) (.node 4402543108166 [4] .empty .empty)) (.node 4402543181894 [14] (.node 4402543181867 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk96 : LaneHints := .node 4402542886955 [30] residueSplitUniformBenchRoot01R061P03HintChunk94 residueSplitUniformBenchRoot01R061P03HintChunk95
private def residueSplitUniformBenchRoot01R061P03HintChunk97 : LaneHints := (.node 4402543403051 [12] (.node 4402543329323 [15] (.node 4402543255613 [26] (.node 4402543255586 [1] .empty .empty) (.node 4402543329296 [14] .empty .empty)) (.node 4402543403024 [4] (.node 4402543329350 [4] .empty .empty) .empty)) (.node 4403146850365 [12] (.node 4403146850311 [1] (.node 4402543403078 [1] .empty .empty) (.node 4403146850338 [15] .empty .empty)) (.node 4403147071522 [1] (.node 4403147071495 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk98 : LaneHints := (.node 4403750993936 [1] (.node 4403750772752 [29] (.node 4403147292706 [15] (.node 4403147292679 [20] .empty .empty) (.node 4403147292733 [1] .empty .empty)) (.node 4403750772806 [28] (.node 4403750772779 [1] .empty .empty) .empty)) (.node 4403751215147 [4] (.node 4403750993990 [29] (.node 4403750993963 [4] .empty .empty) (.node 4403751215120 [28] .empty .empty)) (.node 4404354809872 [4] (.node 4403751215174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk99 : LaneHints := .node 4403147071549 [12] residueSplitUniformBenchRoot01R061P03HintChunk97 residueSplitUniformBenchRoot01R061P03HintChunk98
private def residueSplitUniformBenchRoot01R061P03HintChunk100 : LaneHints := .node 4402543255559 [21] residueSplitUniformBenchRoot01R061P03HintChunk96 residueSplitUniformBenchRoot01R061P03HintChunk99
private def residueSplitUniformBenchRoot01R061P03HintChunk101 : LaneHints := (.node 4404355031056 [4] (.node 4404354883654 [4] (.node 4404354883600 [15] (.node 4404354809926 [15] .empty .empty) (.node 4404354883627 [14] .empty .empty)) (.node 4404354957346 [20] (.node 4404354957319 [1] .empty .empty) (.node 4404354957373 [26] .empty .empty))) (.node 4404355104811 [14] (.node 4404355031110 [1] (.node 4404355031083 [29] .empty .empty) (.node 4404355104784 [31] .empty .empty)) (.node 4404355178503 [21] (.node 4404355104838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk102 : LaneHints := (.node 4404355326022 [4] (.node 4404355252294 [15] (.node 4404355252240 [1] (.node 4404355178557 [26] .empty .empty) (.node 4404355252267 [28] .empty .empty)) (.node 4404355325995 [14] (.node 4404355325968 [30] .empty .empty) .empty)) (.node 4404958879751 [15] (.node 4404355399714 [20] (.node 4404355399687 [21] .empty .empty) (.node 4404355399741 [1] .empty .empty)) (.node 4404958879805 [21] (.node 4404958879778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk103 : LaneHints := .node 4404355178530 [1] residueSplitUniformBenchRoot01R061P03HintChunk101 residueSplitUniformBenchRoot01R061P03HintChunk102
private def residueSplitUniformBenchRoot01R061P03HintChunk104 : LaneHints := (.node 4405562916907 [1] (.node 4404959322146 [12] (.node 4404959100989 [21] (.node 4404959100962 [12] .empty .empty) (.node 4404959322119 [15] .empty .empty)) (.node 4405562916880 [29] (.node 4404959322173 [1] .empty .empty) .empty)) (.node 4405563138118 [1] (.node 4405563138064 [28] (.node 4405562916934 [25] .empty .empty) (.node 4405563138091 [4] .empty .empty)) (.node 4405563359275 [4] (.node 4405563359248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk105 : LaneHints := (.node 4406166839312 [4] (.node 4406166765584 [31] (.node 4406166691874 [1] (.node 4406166691847 [21] .empty .empty) (.node 4406166691901 [26] .empty .empty)) (.node 4406166765638 [4] (.node 4406166765611 [54,56] .empty .empty) .empty)) (.node 4406166913058 [20] (.node 4406166839366 [1] (.node 4406166839339 [14] .empty .empty) (.node 4406166913031 [1] .empty .empty)) (.node 4406166986768 [12] (.node 4406166913085 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk106 : LaneHints := .node 4405563359302 [25] residueSplitUniformBenchRoot01R061P03HintChunk104 residueSplitUniformBenchRoot01R061P03HintChunk105
private def residueSplitUniformBenchRoot01R061P03HintChunk107 : LaneHints := .node 4404959100935 [1] residueSplitUniformBenchRoot01R061P03HintChunk103 residueSplitUniformBenchRoot01R061P03HintChunk106
private def residueSplitUniformBenchRoot01R061P03HintChunk108 : LaneHints := .node 4404354809899 [1] residueSplitUniformBenchRoot01R061P03HintChunk100 residueSplitUniformBenchRoot01R061P03HintChunk107
private def residueSplitUniformBenchRoot01R061P03HintChunk109 : LaneHints := (.node 4406167207952 [30] (.node 4406167060550 [12] (.node 4406167060496 [4] (.node 4406166986822 [4] .empty .empty) (.node 4406167060523 [1] .empty .empty)) (.node 4406167134242 [20] (.node 4406167134215 [21] .empty .empty) (.node 4406167134269 [1] .empty .empty))) (.node 4406167281707 [14] (.node 4406167208006 [4] (.node 4406167207979 [31] .empty .empty) (.node 4406167281680 [1] .empty .empty)) (.node 4406770728967 [12] (.node 4406167281734 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk110 : LaneHints := (.node 4406771171389 [15] (.node 4406770950205 [1] (.node 4406770950151 [12] (.node 4406770729021 [15] .empty .empty) (.node 4406770950178 [25] .empty .empty)) (.node 4406771171362 [25] (.node 4406771171335 [1] .empty .empty) .empty)) (.node 4407374872592 [25] (.node 4407374651435 [4] (.node 4407374651408 [25] .empty .empty) (.node 4407374651462 [1] .empty .empty)) (.node 4407374872646 [28] (.node 4407374872619 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk111 : LaneHints := .node 4406770728994 [1] residueSplitUniformBenchRoot01R061P03HintChunk109 residueSplitUniformBenchRoot01R061P03HintChunk110
private def residueSplitUniformBenchRoot01R061P03HintChunk112 : LaneHints := (.node 4407978762283 [15] (.node 4407978688555 [12] (.node 4407375093830 [29] (.node 4407375093803 [4] .empty .empty) (.node 4407978688528 [4] .empty .empty)) (.node 4407978762256 [14] (.node 4407978688582 [1] .empty .empty) .empty)) (.node 4407978836029 [26] (.node 4407978835975 [21] (.node 4407978762310 [4] .empty .empty) (.node 4407978836002 [1] .empty .empty)) (.node 4407978909739 [12] (.node 4407978909712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk113 : LaneHints := (.node 4407979130896 [4] (.node 4407979057159 [21] (.node 4407978983467 [31] (.node 4407978983440 [14] .empty .empty) (.node 4407978983494 [4] .empty .empty)) (.node 4407979057213 [1] (.node 4407979057186 [20] .empty .empty) .empty)) (.node 4407979204651 [30] (.node 4407979130950 [14] (.node 4407979130923 [1] .empty .empty) (.node 4407979204624 [14] .empty .empty)) (.node 4407979278343 [1] (.node 4407979204678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk114 : LaneHints := .node 4407978909766 [14] residueSplitUniformBenchRoot01R061P03HintChunk112 residueSplitUniformBenchRoot01R061P03HintChunk113
private def residueSplitUniformBenchRoot01R061P03HintChunk115 : LaneHints := .node 4407375093776 [1] residueSplitUniformBenchRoot01R061P03HintChunk111 residueSplitUniformBenchRoot01R061P03HintChunk114
private def residueSplitUniformBenchRoot01R061P03HintChunk116 : LaneHints := (.node 4408582979645 [12] (.node 4408582758461 [1] (.node 4408582758407 [20] (.node 4407979278397 [26] .empty .empty) (.node 4408582758434 [15] .empty .empty)) (.node 4408582979618 [1] (.node 4408582979591 [20] .empty .empty) .empty)) (.node 4409186795536 [28] (.node 4408583200802 [15] (.node 4408583200775 [1] .empty .empty) (.node 4408583200829 [12] .empty .empty)) (.node 4409186795590 [1] (.node 4409186795563 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk117 : LaneHints := (.node 4409790570530 [20] (.node 4409187237931 [1] (.node 4409187016774 [29] (.node 4409187016747 [4] .empty .empty) (.node 4409187237904 [29] .empty .empty)) (.node 4409790570503 [21] (.node 4409187237958 [28] .empty .empty) .empty)) (.node 4409790644294 [4] (.node 4409790644240 [30] (.node 4409790570557 [1] .empty .empty) (.node 4409790644267 [14] .empty .empty)) (.node 4409790717995 [28] (.node 4409790717968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk118 : LaneHints := .node 4409187016720 [1] residueSplitUniformBenchRoot01R061P03HintChunk116 residueSplitUniformBenchRoot01R061P03HintChunk117
private def residueSplitUniformBenchRoot01R061P03HintChunk119 : LaneHints := (.node 4409790939152 [4] (.node 4409790865424 [31] (.node 4409790791714 [1] (.node 4409790791687 [21] .empty .empty) (.node 4409790791741 [26] .empty .empty)) (.node 4409790865478 [4] (.node 4409790865451 [14] .empty .empty) .empty)) (.node 4409791012898 [20] (.node 4409790939206 [1] (.node 4409790939179 [29] .empty .empty) (.node 4409791012871 [1] .empty .empty)) (.node 4409791086608 [15] (.node 4409791012925 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk120 : LaneHints := (.node 4410394607677 [1] (.node 4409791160390 [15] (.node 4409791160336 [4] (.node 4409791086662 [4] .empty .empty) (.node 4409791160363 [1] .empty .empty)) (.node 4410394607650 [12] (.node 4410394607623 [15] .empty .empty) .empty)) (.node 4410395049991 [15] (.node 4410394828834 [12] (.node 4410394828807 [1] .empty .empty) (.node 4410394828861 [21] .empty .empty)) (.node 4410395050045 [21] (.node 4410395050018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R061P03HintChunk121 : LaneHints := .node 4409791086635 [14] residueSplitUniformBenchRoot01R061P03HintChunk119 residueSplitUniformBenchRoot01R061P03HintChunk120
private def residueSplitUniformBenchRoot01R061P03HintChunk122 : LaneHints := .node 4409790718022 [15] residueSplitUniformBenchRoot01R061P03HintChunk118 residueSplitUniformBenchRoot01R061P03HintChunk121
private def residueSplitUniformBenchRoot01R061P03HintChunk123 : LaneHints := .node 4407979278370 [20] residueSplitUniformBenchRoot01R061P03HintChunk115 residueSplitUniformBenchRoot01R061P03HintChunk122
private def residueSplitUniformBenchRoot01R061P03HintChunk124 : LaneHints := .node 4406166986795 [30] residueSplitUniformBenchRoot01R061P03HintChunk108 residueSplitUniformBenchRoot01R061P03HintChunk123
private def residueSplitUniformBenchRoot01R061P03HintChunk125 : LaneHints := .node 4401335443490 [1] residueSplitUniformBenchRoot01R061P03HintChunk93 residueSplitUniformBenchRoot01R061P03HintChunk124
private def residueSplitUniformBenchRoot01R061P03HintChunk126 : LaneHints := .node 2201908953096 [0] residueSplitUniformBenchRoot01R061P03HintChunk62 residueSplitUniformBenchRoot01R061P03HintChunk125
def residueSplitUniformBenchRoot01R061P03Hints : LaneHints := residueSplitUniformBenchRoot01R061P03HintChunk126
theorem residueSplitUniformBenchRoot01R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P03Atoms residueSplitUniformBenchRoot01R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P03Atoms residueSplitUniformBenchRoot01R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R061P01Shot8,residueSplitUniformBenchRoot01R061P01Shot4,residueSplitUniformBenchRoot01R061P01Shot10,residueSplitUniformBenchRoot01R061P01Shot15,residueSplitUniformBenchRoot01R061P01Shot21,residueSplitUniformBenchRoot01R061P01Shot23,residueSplitUniformBenchRoot01R061P01Shot1,residueSplitUniformBenchRoot01R061P04Shot5,residueSplitUniformBenchRoot01R061P01Shot34,residueSplitUniformBenchRoot01R061P01Shot35,residueSplitUniformBenchRoot01R061P01Shot9,residueSplitUniformBenchRoot01R061P01Shot58,residueSplitUniformBenchRoot01R061P01Shot44,residueSplitUniformBenchRoot01R061P03Shot31,residueSplitUniformBenchRoot01R061P01Shot71,residueSplitUniformBenchRoot01R061P01Shot39,residueSplitUniformBenchRoot01R061P01Shot43,residueSplitUniformBenchRoot01R061P01Shot48,residueSplitUniformBenchRoot01R061P01Shot51,residueSplitUniformBenchRoot01R061P01Shot0,residueSplitUniformBenchRoot01R061P02Shot1,residueSplitUniformBenchRoot01R061P01Shot3,residueSplitUniformBenchRoot01R061P01Shot6,residueSplitUniformBenchRoot01R061P01Shot27,residueSplitUniformBenchRoot01R061P03Shot36,residueSplitUniformBenchRoot01R061P03Shot37,residueSplitUniformBenchRoot01R061P01Shot30,residueSplitUniformBenchRoot01R061P01Shot46,residueSplitUniformBenchRoot01R061P01Shot47,residueSplitUniformBenchRoot01R061P03Shot33,residueSplitUniformBenchRoot01R061P01Shot49,residueSplitUniformBenchRoot01R061P04Shot74,residueSplitUniformBenchRoot01R061P01Shot2,residueSplitUniformBenchRoot01R061P02Shot15,residueSplitUniformBenchRoot01R061P01Shot19,residueSplitUniformBenchRoot01R061P01Shot37,residueSplitUniformBenchRoot01R061P01Shot38,residueSplitUniformBenchRoot01R061P02Shot48,residueSplitUniformBenchRoot01R061P04Shot44,residueSplitUniformBenchRoot01R061P03Shot47,residueSplitUniformBenchRoot01R061P01Shot60,residueSplitUniformBenchRoot01R061P01Shot17,residueSplitUniformBenchRoot01R061P02Shot27,residueSplitUniformBenchRoot01R061P01Shot29,residueSplitUniformBenchRoot01R061P01Shot31,residueSplitUniformBenchRoot01R061P01Shot40,residueSplitUniformBenchRoot01R061P04Shot64,residueSplitUniformBenchRoot01R061P01Shot94,residueSplitUniformBenchRoot01R061P03Shot54,residueSplitUniformBenchRoot01R061P01Shot36,residueSplitUniformBenchRoot01R061P02Shot76,residueSplitUniformBenchRoot01R061P01Shot76,residueSplitUniformBenchRoot01R061P01Shot91,residueSplitUniformBenchRoot01R061P04Shot48,residueSplitUniformBenchRoot01R061P01Shot68,residueSplitUniformBenchRoot01R061P01Shot74,residueSplitUniformBenchRoot01R061P01Shot80,residueSplitUniformBenchRoot01R061P01Shot85,residueSplitUniformBenchRoot01R061P01Shot93,residueSplitUniformBenchRoot01R061P01Shot98,residueSplitUniformBenchRoot01R061P01Shot55,residueSplitUniformBenchRoot01R061P02Shot68,residueSplitUniformBenchRoot01R061P02Shot69,residueSplitUniformBenchRoot01R061P02Shot70,residueSplitUniformBenchRoot01R061P02Shot77,residueSplitUniformBenchRoot01R061P01Shot72,residueSplitUniformBenchRoot01R061P01Shot73,residueSplitUniformBenchRoot01R061P01Shot75,residueSplitUniformBenchRoot01R061P01Shot77,residueSplitUniformBenchRoot01R061P01Shot81,residueSplitUniformBenchRoot01R061P01Shot84,residueSplitUniformBenchRoot01R061P01Shot88,residueSplitUniformBenchRoot01R061P01Shot97,residueSplitUniformBenchRoot01R061P01Shot101]
def residueSplitUniformBenchRoot01R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(23),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(20),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(20),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot01R061P04Same : residueSplitUniformBenchRoot01R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R061P04HintChunk0 : LaneHints := (.node 1101524910080 [19,21,22,23] (.node 1101524893698 [41,39] (.node 1101524893696 [19,21,22,47] (.node 2080374784 [65,66,67,68,69,70] (.node 2013265920 [65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [32,22,23] (.node 1101524901888 [19,21,39] .empty .empty) (.node 1101524901890 [41] .empty .empty))) (.node 1101592002562 [32,22,54,39] (.node 1101524910082 [53,39] (.node 1101524910081 [41,51,57] .empty .empty) (.node 1101592002560 [19,21,23] .empty .empty)) (.node 1101592010754 [32,22,23] (.node 1101592010752 [19,21,51,48] .empty .empty) (.node 1101592018944 [19,21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk1 : LaneHints := (.node 1101659127809 [32,22,23] (.node 1101659119616 [19,21,39] (.node 1101659111425 [32,22,54,47] (.node 1101659111424 [19,21,48] (.node 1101592018946 [47,72,59,73] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [32,22,23] (.node 1101659119617 [41,47,59] .empty .empty) (.node 1101659127808 [19,21,48] .empty .empty))) (.node 1101726220290 [41,39] (.node 1101726220288 [19,21,22,47] (.node 1101659127810 [53,51,39,57] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [41,51,57] (.node 1101726228480 [19,21,22,23] .empty .empty) (.node 1101726228482 [53,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk2 : LaneHints := .node 1101592018945 [48] residueSplitUniformBenchRoot01R061P04HintChunk0 residueSplitUniformBenchRoot01R061P04HintChunk1
private def residueSplitUniformBenchRoot01R061P04HintChunk3 : LaneHints := (.node 1101793345538 [32,22,23] (.node 1101793337344 [19,21,22,23] (.node 1101793329152 [19,21,23] (.node 1101726236674 [41] (.node 1101726236673 [32,22,23] .empty .empty) .empty) (.node 1101793329154 [32,22,54,39] .empty .empty)) (.node 1101793337346 [47,72,59,73] (.node 1101793337345 [48] .empty .empty) (.node 1101793345536 [19,21,51,48] .empty .empty))) (.node 1101860446208 [19,21,48] (.node 1101860438017 [32,22,54,47] (.node 1101860438016 [19,21,48] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [53,51,39,57] (.node 1101860446209 [32,22,23] .empty .empty) (.node 1101860454400 [19,21,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk4 : LaneHints := (.node 2201036537857 [2] (.node 2201036521480 [15] (.node 2201036521474 [0] (.node 1101860454402 [32,22,23] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529669 [16] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [2] .empty .empty))) (.node 2201036537863 [11] (.node 2201036537860 [3] (.node 2201036537858 [0] .empty .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk5 : LaneHints := .node 1101860454401 [41,47,59] residueSplitUniformBenchRoot01R061P04HintChunk3 residueSplitUniformBenchRoot01R061P04HintChunk4
private def residueSplitUniformBenchRoot01R061P04HintChunk6 : LaneHints := .node 1101726236672 [19,21,39] residueSplitUniformBenchRoot01R061P04HintChunk2 residueSplitUniformBenchRoot01R061P04HintChunk5
private def residueSplitUniformBenchRoot01R061P04HintChunk7 : LaneHints := (.node 2201036562440 [9] (.node 2201036562434 [5] (.node 2201036554248 [16] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [3] .empty .empty) (.node 2201036562439 [71] .empty .empty))) (.node 2201036578818 [16] (.node 2201036570629 [0] (.node 2201036570626 [15] .empty .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk8 : LaneHints := (.node 2201103638532 [8] (.node 2201103630337 [4] (.node 2201036587015 [14,55] (.node 2201036587013 [4] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [15] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103646725 [29] (.node 2201103646722 [0] (.node 2201103646721 [27] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646727 [4] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk9 : LaneHints := .node 2201036587010 [5] residueSplitUniformBenchRoot01R061P04HintChunk7 residueSplitUniformBenchRoot01R061P04HintChunk8
private def residueSplitUniformBenchRoot01R061P04HintChunk10 : LaneHints := (.node 2201103671303 [11] (.node 2201103671297 [5] (.node 2201103663108 [8] (.node 2201103663105 [9] (.node 2201103654919 [15] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671298 [0] .empty .empty) (.node 2201103671301 [9] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [15] (.node 2201103671304 [8] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [9] .empty .empty) (.node 2201103687687 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk11 : LaneHints := (.node 2201170747399 [0] (.node 2201103695879 [5] (.node 2201103695876 [40] (.node 2201103695874 [0] .empty .empty) (.node 2201103695877 [8] .empty .empty)) (.node 2201170747393 [3] (.node 2201103695880 [15] .empty .empty) (.node 2201170747396 [15] .empty .empty))) (.node 2201170771969 [2] (.node 2201170755589 [52] (.node 2201170755586 [14] .empty .empty) (.node 2201170755592 [11] .empty .empty)) (.node 2201170771975 [0] (.node 2201170771972 [3] .empty .empty) (.node 2201170780162 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk12 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot01R061P04HintChunk10 residueSplitUniformBenchRoot01R061P04HintChunk11
private def residueSplitUniformBenchRoot01R061P04HintChunk13 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot01R061P04HintChunk9 residueSplitUniformBenchRoot01R061P04HintChunk12
private def residueSplitUniformBenchRoot01R061P04HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot01R061P04HintChunk6 residueSplitUniformBenchRoot01R061P04HintChunk13
private def residueSplitUniformBenchRoot01R061P04HintChunk15 : LaneHints := (.node 2201237848069 [2] (.node 2201170804738 [52] (.node 2201170796548 [2] (.node 2201170796545 [16] (.node 2201170780168 [52] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804744 [14] (.node 2201170804741 [11] .empty .empty) (.node 2201237848066 [29] .empty .empty))) (.node 2201237856260 [2] (.node 2201237856257 [27] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [40] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk16 : LaneHints := (.node 2201237880837 [5] (.node 2201237872648 [2] (.node 2201237872642 [0] (.node 2201237864456 [2] (.node 2201237864453 [16] .empty .empty) .empty) (.node 2201237872645 [29] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [27] .empty .empty) (.node 2201237880836 [2] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880840 [4] (.node 2201237880839 [3] .empty .empty) (.node 2201237889026 [16] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk17 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot01R061P04HintChunk15 residueSplitUniformBenchRoot01R061P04HintChunk16
private def residueSplitUniformBenchRoot01R061P04HintChunk18 : LaneHints := (.node 2201237913608 [16] (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905410 [45] (.node 2201237905409 [27] .empty .empty) .empty) (.node 2201237905413 [5] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [3] .empty .empty))) (.node 2201304965121 [5] (.node 2201304956932 [0] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [29] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965122 [8] .empty .empty) (.node 2201304965125 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk19 : LaneHints := (.node 2201304989697 [27] (.node 2201304973319 [9] (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) (.node 2201304973316 [45] .empty .empty)) (.node 2201304981508 [29] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [5] .empty .empty))) (.node 2201304989703 [4] (.node 2201304989700 [5] (.node 2201304989698 [9] .empty .empty) (.node 2201304989701 [8] .empty .empty)) (.node 2201304997889 [8] (.node 2201304989704 [0] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk20 : LaneHints := .node 2201304965127 [40] residueSplitUniformBenchRoot01R061P04HintChunk18 residueSplitUniformBenchRoot01R061P04HintChunk19
private def residueSplitUniformBenchRoot01R061P04HintChunk21 : LaneHints := .node 2201237897224 [29] residueSplitUniformBenchRoot01R061P04HintChunk17 residueSplitUniformBenchRoot01R061P04HintChunk20
private def residueSplitUniformBenchRoot01R061P04HintChunk22 : LaneHints := (.node 2201305014280 [0] (.node 2201305014274 [29] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [27] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305014277 [9] (.node 2201305014276 [11] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201372073986 [11] (.node 2201305022468 [50] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372073992 [31] (.node 2201372073989 [14] .empty .empty) (.node 2201372082177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk23 : LaneHints := (.node 2201372123138 [31] (.node 2201372098568 [11] (.node 2201372098562 [14] (.node 2201372082183 [2] .empty .empty) (.node 2201372098565 [31] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [8] .empty .empty) (.node 2201372106759 [3] .empty .empty))) (.node 2201372131332 [0] (.node 2201372123144 [14] (.node 2201372123141 [11] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439174658 [3] (.node 2201372131335 [8] .empty .empty) (.node 2201439174661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk24 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot01R061P04HintChunk22 residueSplitUniformBenchRoot01R061P04HintChunk23
private def residueSplitUniformBenchRoot01R061P04HintChunk25 : LaneHints := (.node 2201439191048 [5] (.node 2201439191042 [4] (.node 2201439182856 [3] (.node 2201439182853 [2] (.node 2201439182850 [16] .empty .empty) .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [50,14,55,56] .empty .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439207426 [3] (.node 2201439199237 [2] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [16] .empty .empty) (.node 2201439215617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk26 : LaneHints := (.node 2201439232002 [2] (.node 2201439215624 [0] (.node 2201439215621 [8] (.node 2201439215620 [11] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201439240194 [0] (.node 2201439232008 [16] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201439240197 [8] (.node 2201439240196 [50,56,31] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk27 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot01R061P04HintChunk25 residueSplitUniformBenchRoot01R061P04HintChunk26
private def residueSplitUniformBenchRoot01R061P04HintChunk28 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot01R061P04HintChunk24 residueSplitUniformBenchRoot01R061P04HintChunk27
private def residueSplitUniformBenchRoot01R061P04HintChunk29 : LaneHints := .node 2201304997895 [9] residueSplitUniformBenchRoot01R061P04HintChunk21 residueSplitUniformBenchRoot01R061P04HintChunk28
private def residueSplitUniformBenchRoot01R061P04HintChunk30 : LaneHints := .node 2201170780165 [14] residueSplitUniformBenchRoot01R061P04HintChunk14 residueSplitUniformBenchRoot01R061P04HintChunk29
private def residueSplitUniformBenchRoot01R061P04HintChunk31 : LaneHints := (.node 2201506299908 [4] (.node 2201506291716 [0] (.node 2201506283527 [4] (.node 2201506283524 [5] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [27] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291719 [8] .empty .empty) (.node 2201506299906 [9] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299911 [40] (.node 2201506299909 [0] .empty .empty) (.node 2201506299912 [29] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk32 : LaneHints := (.node 2201506332676 [4] (.node 2201506324485 [0] (.node 2201506324482 [8] (.node 2201506324481 [4] (.node 2201506316295 [8] .empty .empty) .empty) (.node 2201506324484 [40] .empty .empty)) (.node 2201506324488 [9] (.node 2201506324487 [5] .empty .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [45] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [9] .empty .empty)) (.node 2201506349058 [15] (.node 2201506349057 [27] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk33 : LaneHints := .node 2201506316292 [9] residueSplitUniformBenchRoot01R061P04HintChunk31 residueSplitUniformBenchRoot01R061P04HintChunk32
private def residueSplitUniformBenchRoot01R061P04HintChunk34 : LaneHints := (.node 2201573425153 [0] (.node 2201573400583 [3] (.node 2201573400577 [0] (.node 2201506349064 [8] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408773 [14] (.node 2201573408770 [11] .empty .empty) (.node 2201573408776 [31] .empty .empty))) (.node 2201573433349 [11] (.node 2201573425159 [2] (.node 2201573425156 [9] .empty .empty) (.node 2201573433346 [31] .empty .empty)) (.node 2201573449729 [0] (.node 2201573433352 [14] .empty .empty) (.node 2201573449732 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk35 : LaneHints := (.node 2201640509442 [5] (.node 2201640501250 [0] (.node 2201573457925 [31] (.node 2201573457922 [14] .empty .empty) (.node 2201573457928 [11] .empty .empty)) (.node 2201640501256 [15] (.node 2201640501253 [3] .empty .empty) (.node 2201640509441 [2] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509445 [4] (.node 2201640509444 [3] .empty .empty) (.node 2201640509447 [14,55] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [16] .empty .empty) (.node 2201640517640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk36 : LaneHints := .node 2201573449735 [9] residueSplitUniformBenchRoot01R061P04HintChunk34 residueSplitUniformBenchRoot01R061P04HintChunk35
private def residueSplitUniformBenchRoot01R061P04HintChunk37 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot01R061P04HintChunk33 residueSplitUniformBenchRoot01R061P04HintChunk36
private def residueSplitUniformBenchRoot01R061P04HintChunk38 : LaneHints := (.node 2201640542210 [2] (.node 2201640534020 [3] (.node 2201640534017 [2] (.node 2201640525832 [3] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534018 [5] .empty .empty)) (.node 2201640534023 [71] (.node 2201640534021 [0] .empty .empty) (.node 2201640534024 [9] .empty .empty))) (.node 2201640550405 [15] (.node 2201640542216 [16] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk39 : LaneHints := (.node 2201707610119 [0] (.node 2201640566789 [16] (.node 2201640558600 [9] (.node 2201640558599 [11] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201640566786 [3] .empty .empty)) (.node 2201707610113 [4] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [15] .empty .empty))) (.node 2201707618309 [8] (.node 2201707618306 [0] (.node 2201707618305 [4] .empty .empty) (.node 2201707618308 [40] .empty .empty)) (.node 2201707618312 [15] (.node 2201707618311 [5] .empty .empty) (.node 2201707626497 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk40 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot01R061P04HintChunk38 residueSplitUniformBenchRoot01R061P04HintChunk39
private def residueSplitUniformBenchRoot01R061P04HintChunk41 : LaneHints := (.node 2201707642887 [11] (.node 2201707642881 [5] (.node 2201707634692 [0] (.node 2201707634689 [15] (.node 2201707626503 [45] .empty .empty) .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [9] .empty .empty))) (.node 2201707651079 [0] (.node 2201707651073 [9] (.node 2201707642888 [8] .empty .empty) (.node 2201707651076 [8] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk42 : LaneHints := (.node 2201774727170 [52] (.node 2201707667463 [4] (.node 2201707667460 [5] (.node 2201707667458 [0] .empty .empty) (.node 2201707667461 [29] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [9] .empty .empty) (.node 2201707675652 [8] .empty .empty))) (.node 2201774735364 [2] (.node 2201774727176 [14] (.node 2201774727173 [11] .empty .empty) (.node 2201774735361 [16] .empty .empty)) (.node 2201774751746 [11] (.node 2201774735367 [0] .empty .empty) (.node 2201774751749 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk43 : LaneHints := .node 2201707667457 [27] residueSplitUniformBenchRoot01R061P04HintChunk41 residueSplitUniformBenchRoot01R061P04HintChunk42
private def residueSplitUniformBenchRoot01R061P04HintChunk44 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot01R061P04HintChunk40 residueSplitUniformBenchRoot01R061P04HintChunk43
private def residueSplitUniformBenchRoot01R061P04HintChunk45 : LaneHints := .node 2201640525826 [15] residueSplitUniformBenchRoot01R061P04HintChunk37 residueSplitUniformBenchRoot01R061P04HintChunk44
private def residueSplitUniformBenchRoot01R061P04HintChunk46 : LaneHints := (.node 2201774784519 [0] (.node 2201774776325 [52] (.node 2201774759943 [0] (.node 2201774759940 [3] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774776322 [14] .empty .empty)) (.node 2201774784513 [3] (.node 2201774776328 [11] .empty .empty) (.node 2201774784516 [15] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827845 [2] (.node 2201841827842 [29] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [16] (.node 2201841836037 [3] .empty .empty) (.node 2201841844225 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk47 : LaneHints := (.node 2201841860613 [2] (.node 2201841852418 [2] (.node 2201841844231 [3] (.node 2201841844229 [5] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [29] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [16] .empty .empty))) (.node 2201841868804 [2] (.node 2201841868801 [27] (.node 2201841860616 [3] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868805 [5] .empty .empty) (.node 2201841868808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk48 : LaneHints := .node 2201841844226 [45] residueSplitUniformBenchRoot01R061P04HintChunk46 residueSplitUniformBenchRoot01R061P04HintChunk47
private def residueSplitUniformBenchRoot01R061P04HintChunk49 : LaneHints := (.node 2201841893381 [0] (.node 2201841885192 [2] (.node 2201841885186 [3] (.node 2201841877000 [2] (.node 2201841876997 [29] .empty .empty) .empty) (.node 2201841885189 [16] .empty .empty)) (.node 2201841893378 [40] (.node 2201841893377 [27] .empty .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [4] (.node 2201841893383 [3] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944897 [8] (.node 2201908936711 [29] .empty .empty) (.node 2201908944900 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk50 : LaneHints := (.node 2201908961284 [5] (.node 2201908953093 [9] (.node 2201908953090 [29] (.node 2201908953089 [4] .empty .empty) (.node 2201908953092 [11] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953095 [5] .empty .empty) (.node 2201908961281 [27] .empty .empty))) (.node 2201908969479 [9] (.node 2201908969473 [8] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977666 [9] (.node 2201908977665 [27] .empty .empty) (.node 2201908977668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk51 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot01R061P04HintChunk49 residueSplitUniformBenchRoot01R061P04HintChunk50
private def residueSplitUniformBenchRoot01R061P04HintChunk52 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot01R061P04HintChunk48 residueSplitUniformBenchRoot01R061P04HintChunk51
private def residueSplitUniformBenchRoot01R061P04HintChunk53 : LaneHints := (.node 2201909002241 [5] (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977672 [0] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985860 [29] .empty .empty)) (.node 2201908994052 [45] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [9] .empty .empty))) (.node 2201909002247 [40] (.node 2201909002244 [4] (.node 2201909002242 [8] .empty .empty) (.node 2201909002245 [15] .empty .empty)) (.node 2201976053761 [2] (.node 2201909002248 [0] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk54 : LaneHints := (.node 2201976086533 [31] (.node 2201976078337 [8] (.node 2201976061957 [11] (.node 2201976061954 [31] .empty .empty) (.node 2201976061960 [14] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [0] .empty .empty) (.node 2201976086530 [14] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [3] (.node 2201976086536 [11] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111109 [14] (.node 2201976111106 [11] .empty .empty) (.node 2201976111112 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk55 : LaneHints := .node 2201976053767 [8] residueSplitUniformBenchRoot01R061P04HintChunk53 residueSplitUniformBenchRoot01R061P04HintChunk54
private def residueSplitUniformBenchRoot01R061P04HintChunk56 : LaneHints := (.node 2202043170818 [2] (.node 2202043162628 [50,56,31] (.node 2202043162625 [3] (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [8] .empty .empty) (.node 2202043162632 [5] .empty .empty))) (.node 2202043179013 [3] (.node 2202043170824 [16] (.node 2202043170821 [3] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk57 : LaneHints := (.node 2202043203589 [2] (.node 2202043195394 [3] (.node 2202043187207 [2] (.node 2202043187205 [8] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [16] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211780 [50,14,55,56] (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211781 [0] .empty .empty) (.node 2202043211784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk58 : LaneHints := .node 2202043187204 [11] residueSplitUniformBenchRoot01R061P04HintChunk56 residueSplitUniformBenchRoot01R061P04HintChunk57
private def residueSplitUniformBenchRoot01R061P04HintChunk59 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot01R061P04HintChunk55 residueSplitUniformBenchRoot01R061P04HintChunk58
private def residueSplitUniformBenchRoot01R061P04HintChunk60 : LaneHints := .node 2201908977669 [8] residueSplitUniformBenchRoot01R061P04HintChunk52 residueSplitUniformBenchRoot01R061P04HintChunk59
private def residueSplitUniformBenchRoot01R061P04HintChunk61 : LaneHints := .node 2201774751752 [52] residueSplitUniformBenchRoot01R061P04HintChunk45 residueSplitUniformBenchRoot01R061P04HintChunk60
private def residueSplitUniformBenchRoot01R061P04HintChunk62 : LaneHints := .node 2201439240200 [5] residueSplitUniformBenchRoot01R061P04HintChunk30 residueSplitUniformBenchRoot01R061P04HintChunk61
private def residueSplitUniformBenchRoot01R061P04HintChunk63 : LaneHints := (.node 2202110271493 [0] (.node 2202110263303 [4] (.node 2202110263297 [0] (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271490 [15] (.node 2202110271489 [27] .empty .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110279684 [9] (.node 2202110271496 [8] (.node 2202110271495 [4] .empty .empty) (.node 2202110279681 [45] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk64 : LaneHints := (.node 2202110304263 [8] (.node 2202110296071 [5] (.node 2202110296068 [40] (.node 2202110296066 [8] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304257 [0] (.node 2202110296072 [9] .empty .empty) (.node 2202110304260 [9] .empty .empty))) (.node 2202110320641 [5] (.node 2202110312452 [0] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320642 [9] .empty .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk65 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot01R061P04HintChunk63 residueSplitUniformBenchRoot01R061P04HintChunk64
private def residueSplitUniformBenchRoot01R061P04HintChunk66 : LaneHints := (.node 2202177388548 [3] (.node 2202177380354 [14] (.node 2202110328836 [0] (.node 2202110328833 [27] (.node 2202110320648 [29] .empty .empty) .empty) (.node 2202110328839 [8] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380357 [31] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177404936 [14] (.node 2202177404930 [31] (.node 2202177388551 [9] .empty .empty) (.node 2202177404933 [11] .empty .empty)) (.node 2202177413124 [9] (.node 2202177413121 [0] .empty .empty) (.node 2202177413127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk67 : LaneHints := (.node 3300548214809 [10] (.node 2202177437700 [2] (.node 2202177429512 [31] (.node 2202177429509 [14] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300548214791 [34] (.node 2202177437703 [3] .empty .empty) (.node 3300548214800 [44] .empty .empty))) (.node 3300548362256 [44] (.node 3300548288537 [10] (.node 3300548288528 [34] .empty .empty) (.node 3300548362247 [46] .empty .empty)) (.node 3300615266311 [7] (.node 3300548362265 [10] .empty .empty) (.node 3300615266329 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk68 : LaneHints := .node 2202177429506 [11] residueSplitUniformBenchRoot01R061P04HintChunk66 residueSplitUniformBenchRoot01R061P04HintChunk67
private def residueSplitUniformBenchRoot01R061P04HintChunk69 : LaneHints := .node 2202110320647 [40] residueSplitUniformBenchRoot01R061P04HintChunk65 residueSplitUniformBenchRoot01R061P04HintChunk68
private def residueSplitUniformBenchRoot01R061P04HintChunk70 : LaneHints := (.node 3300816723972 [7] (.node 3300615413785 [10] (.node 3300615413767 [26] (.node 3300615340057 [7] (.node 3300615340048 [26] .empty .empty) .empty) (.node 3300615413776 [7] .empty .empty)) (.node 3300816650253 [26] (.node 3300816650244 [42] .empty .empty) (.node 3300816650262 [7] .empty .empty))) (.node 3300816797709 [7] (.node 3300816723990 [33] (.node 3300816723981 [49] .empty .empty) (.node 3300816797700 [42] .empty .empty)) (.node 3301152137223 [58] (.node 3300816797718 [33] .empty .empty) (.node 3301152137232 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk71 : LaneHints := (.node 3301219377159 [26] (.node 3301152284697 [10] (.node 3301152210969 [10] (.node 3301152210960 [46] (.node 3301152210951 [34] .empty .empty) .empty) (.node 3301152284679 [46] .empty .empty)) (.node 3301219303440 [60] (.node 3301219303431 [7] .empty .empty) (.node 3301219303449 [10] .empty .empty))) (.node 3301219450905 [7] (.node 3301219377177 [10] (.node 3301219377168 [7] .empty .empty) (.node 3301219450896 [26] .empty .empty)) (.node 3301420572685 [42] (.node 3301420572676 [7] .empty .empty) (.node 3301420572694 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk72 : LaneHints := .node 3301152137241 [10] residueSplitUniformBenchRoot01R061P04HintChunk70 residueSplitUniformBenchRoot01R061P04HintChunk71
private def residueSplitUniformBenchRoot01R061P04HintChunk73 : LaneHints := (.node 3301756248071 [44] (.node 3301420720150 [33] (.node 3301420720132 [43] (.node 3301420646422 [7] (.node 3301420646413 [42] .empty .empty) .empty) (.node 3301420720141 [7] .empty .empty)) (.node 3301756174352 [34] (.node 3301756174343 [44] .empty .empty) (.node 3301756174361 [10] .empty .empty))) (.node 3301756321808 [46] (.node 3301756248089 [10] (.node 3301756248080 [58] .empty .empty) (.node 3301756321799 [34] .empty .empty)) (.node 3301823225863 [26] (.node 3301756321817 [10] .empty .empty) (.node 3301823225872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk74 : LaneHints := (.node 3302024609814 [33] (.node 3301823373328 [26] (.node 3301823299600 [49] (.node 3301823299591 [7] .empty .empty) (.node 3301823299609 [10] .empty .empty)) (.node 3302024609796 [7] (.node 3301823373337 [7] .empty .empty) (.node 3302024609805 [43] .empty .empty))) (.node 3302024757252 [61,62,63,64] (.node 3302024683533 [7] (.node 3302024683524 [26] .empty .empty) (.node 3302024683542 [33] .empty .empty)) (.node 3302024757270 [7] (.node 3302024757261 [43] .empty .empty) (.node 3302360096775 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk75 : LaneHints := .node 3301823225881 [10] residueSplitUniformBenchRoot01R061P04HintChunk73 residueSplitUniformBenchRoot01R061P04HintChunk74
private def residueSplitUniformBenchRoot01R061P04HintChunk76 : LaneHints := .node 3301420646404 [43] residueSplitUniformBenchRoot01R061P04HintChunk72 residueSplitUniformBenchRoot01R061P04HintChunk75
private def residueSplitUniformBenchRoot01R061P04HintChunk77 : LaneHints := .node 3300615340039 [49] residueSplitUniformBenchRoot01R061P04HintChunk69 residueSplitUniformBenchRoot01R061P04HintChunk76
private def residueSplitUniformBenchRoot01R061P04HintChunk78 : LaneHints := (.node 3302427263001 [10] (.node 3302360244240 [44] (.node 3302360170521 [10] (.node 3302360170512 [34] (.node 3302360096793 [10] .empty .empty) .empty) (.node 3302360244231 [34] .empty .empty)) (.node 3302427262983 [26] (.node 3302360244249 [10] .empty .empty) (.node 3302427262992 [7] .empty .empty))) (.node 3302427410439 [7] (.node 3302427336720 [26] (.node 3302427336711 [49] .empty .empty) (.node 3302427336729 [7] .empty .empty)) (.node 3302628532228 [42] (.node 3302427410457 [10] .empty .empty) (.node 3302628532237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk79 : LaneHints := (.node 3302964207623 [34] (.node 3302628679693 [26] (.node 3302628605974 [33] (.node 3302628605965 [49] (.node 3302628605956 [7] .empty .empty) .empty) (.node 3302628679684 [42] .empty .empty)) (.node 3302964133895 [46] (.node 3302628679702 [7] .empty .empty) (.node 3302964133913 [10] .empty .empty))) (.node 3302964281360 [34] (.node 3302964207641 [10] (.node 3302964207632 [46] .empty .empty) (.node 3302964281351 [58] .empty .empty)) (.node 3303031185424 [26] (.node 3302964281369 [10] .empty .empty) (.node 3303031185433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk80 : LaneHints := .node 3302628532246 [33] residueSplitUniformBenchRoot01R061P04HintChunk78 residueSplitUniformBenchRoot01R061P04HintChunk79
private def residueSplitUniformBenchRoot01R061P04HintChunk81 : LaneHints := (.node 3303232643076 [43] (.node 3303031332889 [10] (.node 3303031332871 [7] (.node 3303031259161 [10] (.node 3303031259152 [7] .empty .empty) .empty) (.node 3303031332880 [60] .empty .empty)) (.node 3303232569357 [7] (.node 3303232569348 [43] .empty .empty) (.node 3303232569366 [33] .empty .empty))) (.node 3303232716813 [42] (.node 3303232643094 [7] (.node 3303232643085 [42] .empty .empty) (.node 3303232716804 [7] .empty .empty)) (.node 3303568056327 [34] (.node 3303232716822 [33] .empty .empty) (.node 3303568056336 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk82 : LaneHints := (.node 3303635222553 [7] (.node 3303568203783 [44] (.node 3303568130064 [58] (.node 3303568130055 [44] .empty .empty) (.node 3303568130073 [10] .empty .empty)) (.node 3303568203801 [10] (.node 3303568203792 [34] .empty .empty) (.node 3303635222544 [26] .empty .empty))) (.node 3303635369991 [26] (.node 3303635296272 [49] (.node 3303635296263 [7] .empty .empty) (.node 3303635296281 [10] .empty .empty)) (.node 3303635370009 [10] (.node 3303635370000 [7] .empty .empty) (.node 3303836491780 [61,62,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk83 : LaneHints := .node 3303568056345 [10] residueSplitUniformBenchRoot01R061P04HintChunk81 residueSplitUniformBenchRoot01R061P04HintChunk82
private def residueSplitUniformBenchRoot01R061P04HintChunk84 : LaneHints := .node 3303031259143 [26] residueSplitUniformBenchRoot01R061P04HintChunk80 residueSplitUniformBenchRoot01R061P04HintChunk83
private def residueSplitUniformBenchRoot01R061P04HintChunk85 : LaneHints := (.node 4400059916322 [6] (.node 3303836639236 [7] (.node 3303836565517 [7] (.node 3303836565508 [26] (.node 3303836491798 [7] .empty .empty) .empty) (.node 3303836565526 [33] .empty .empty)) (.node 3303836639254 [33] (.node 3303836639245 [43] .empty .empty) (.node 4400059916295 [18] .empty .empty))) (.node 4400060137533 [6] (.node 4400060137479 [17] (.node 4400059916349 [12] .empty .empty) (.node 4400060137506 [13] .empty .empty)) (.node 4400060358690 [13] (.node 4400060358663 [6] .empty .empty) (.node 4400060358717 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk86 : LaneHints := (.node 4400127336518 [28] (.node 4400127115307 [25] (.node 4400126894150 [28] (.node 4400126894123 [24] .empty .empty) (.node 4400127115280 [24] .empty .empty)) (.node 4400127336464 [25] (.node 4400127115334 [1] .empty .empty) (.node 4400127336491 [1] .empty .empty))) (.node 4400664133648 [12] (.node 4400663912491 [17] (.node 4400663912464 [6] .empty .empty) (.node 4400663912518 [38] .empty .empty)) (.node 4400664133702 [6] (.node 4400664133675 [38] .empty .empty) (.node 4400664354832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk87 : LaneHints := .node 4400126894096 [1] residueSplitUniformBenchRoot01R061P04HintChunk85 residueSplitUniformBenchRoot01R061P04HintChunk86
private def residueSplitUniformBenchRoot01R061P04HintChunk88 : LaneHints := (.node 4400731521058 [1] (.node 4400731299847 [1] (.node 4400731078690 [13] (.node 4400731078663 [18] (.node 4400664354886 [17] .empty .empty) .empty) (.node 4400731078717 [1] .empty .empty)) (.node 4400731299901 [30] (.node 4400731299874 [13] .empty .empty) (.node 4400731521031 [18] .empty .empty))) (.node 4401335001149 [36] (.node 4401335001095 [1] (.node 4400731521085 [30] .empty .empty) (.node 4401335001122 [28] .empty .empty)) (.node 4401335222306 [28] (.node 4401335222279 [35] .empty .empty) (.node 4401335222333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk89 : LaneHints := (.node 4401536606266 [37] (.node 4401536385055 [20] (.node 4401335443517 [36] (.node 4401335443490 [1] .empty .empty) (.node 4401536385028 [1] .empty .empty)) (.node 4401536606212 [25] (.node 4401536385082 [37] .empty .empty) (.node 4401536606239 [20] .empty .empty))) (.node 4401871798279 [12] (.node 4401536827423 [20] (.node 4401536827396 [24] .empty .empty) (.node 4401536827450 [1] .empty .empty)) (.node 4401871798333 [6] (.node 4401871798306 [13] .empty .empty) (.node 4401872019463 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk90 : LaneHints := .node 4401335443463 [35] residueSplitUniformBenchRoot01R061P04HintChunk88 residueSplitUniformBenchRoot01R061P04HintChunk89
private def residueSplitUniformBenchRoot01R061P04HintChunk91 : LaneHints := .node 4400664354859 [6] residueSplitUniformBenchRoot01R061P04HintChunk87 residueSplitUniformBenchRoot01R061P04HintChunk90
private def residueSplitUniformBenchRoot01R061P04HintChunk92 : LaneHints := .node 3303836491789 [43] residueSplitUniformBenchRoot01R061P04HintChunk84 residueSplitUniformBenchRoot01R061P04HintChunk91
private def residueSplitUniformBenchRoot01R061P04HintChunk93 : LaneHints := .node 3302360096784 [44] residueSplitUniformBenchRoot01R061P04HintChunk77 residueSplitUniformBenchRoot01R061P04HintChunk92
private def residueSplitUniformBenchRoot01R061P04HintChunk94 : LaneHints := (.node 4401939259435 [1] (.node 4401939038224 [1] (.node 4401872240674 [13] (.node 4401872240647 [6] (.node 4401872019517 [17] .empty .empty) .empty) (.node 4401872240701 [30] .empty .empty)) (.node 4401939038278 [25] (.node 4401939038251 [24] .empty .empty) (.node 4401939259408 [28] .empty .empty))) (.node 4401939480646 [1] (.node 4401939480592 [28] (.node 4401939259462 [24] .empty .empty) (.node 4401939480619 [25] .empty .empty)) (.node 4402475761707 [12] (.node 4402475761680 [6] .empty .empty) (.node 4402475761734 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk95 : LaneHints := (.node 4402543034375 [18] (.node 4402476204102 [6] (.node 4402476204048 [17] (.node 4402475982918 [17] (.node 4402475982891 [6] .empty .empty) .empty) (.node 4402476204075 [12] .empty .empty)) (.node 4402542813218 [13] (.node 4402542813191 [1] .empty .empty) (.node 4402542813245 [30] .empty .empty))) (.node 4402543255586 [1] (.node 4402543034429 [1] (.node 4402543034402 [13] .empty .empty) (.node 4402543255559 [18] .empty .empty)) (.node 4403146850311 [1] (.node 4402543255613 [30] .empty .empty) (.node 4403146850338 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk96 : LaneHints := .node 4402475982864 [38] residueSplitUniformBenchRoot01R061P04HintChunk94 residueSplitUniformBenchRoot01R061P04HintChunk95
private def residueSplitUniformBenchRoot01R061P04HintChunk97 : LaneHints := (.node 4403348119610 [37] (.node 4403147292706 [36] (.node 4403147071549 [35] (.node 4403147071522 [1] (.node 4403147071495 [13] .empty .empty) .empty) (.node 4403147292679 [13] .empty .empty)) (.node 4403348119556 [25] (.node 4403147292733 [1] .empty .empty) (.node 4403348119583 [20] .empty .empty))) (.node 4403348561924 [24] (.node 4403348340767 [20] (.node 4403348340740 [1] .empty .empty) (.node 4403348340794 [37] .empty .empty)) (.node 4403348561978 [1] (.node 4403348561951 [20] .empty .empty) (.node 4403683794951 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk98 : LaneHints := (.node 4403750772752 [25] (.node 4403684016189 [30] (.node 4403684016135 [6] (.node 4403683795005 [6] .empty .empty) (.node 4403684016162 [12] .empty .empty)) (.node 4403684237346 [6] (.node 4403684237319 [18] .empty .empty) (.node 4403684237373 [17] .empty .empty))) (.node 4403750993963 [28] (.node 4403750772806 [24] (.node 4403750772779 [1] .empty .empty) (.node 4403750993936 [1] .empty .empty)) (.node 4403751215120 [24] (.node 4403750993990 [25] .empty .empty) (.node 4403751215147 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk99 : LaneHints := .node 4403683794978 [12] residueSplitUniformBenchRoot01R061P04HintChunk97 residueSplitUniformBenchRoot01R061P04HintChunk98
private def residueSplitUniformBenchRoot01R061P04HintChunk100 : LaneHints := .node 4403146850365 [35] residueSplitUniformBenchRoot01R061P04HintChunk96 residueSplitUniformBenchRoot01R061P04HintChunk99
private def residueSplitUniformBenchRoot01R061P04HintChunk101 : LaneHints := (.node 4404288233542 [6] (.node 4404288012331 [17] (.node 4404287791174 [12] (.node 4404287791147 [6] (.node 4404287791120 [38] .empty .empty) .empty) (.node 4404288012304 [6] .empty .empty)) (.node 4404288233488 [17] (.node 4404288012358 [12] .empty .empty) (.node 4404288233515 [38] .empty .empty))) (.node 4404355178503 [18] (.node 4404354957346 [13] (.node 4404354957319 [1] .empty .empty) (.node 4404354957373 [30] .empty .empty)) (.node 4404355178557 [30] (.node 4404355178530 [1] .empty .empty) (.node 4404355399687 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk102 : LaneHints := (.node 4404959322119 [36] (.node 4404958879805 [18] (.node 4404958879751 [36] (.node 4404355399741 [1] .empty .empty) (.node 4404958879778 [1] .empty .empty)) (.node 4404959100962 [35] (.node 4404959100935 [1] .empty .empty) (.node 4404959100989 [18] .empty .empty))) (.node 4405160263711 [20] (.node 4404959322173 [1] (.node 4404959322146 [35] .empty .empty) (.node 4405160263684 [25] .empty .empty)) (.node 4405160484868 [24] (.node 4405160263738 [37] .empty .empty) (.node 4405160484895 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk103 : LaneHints := .node 4404355399714 [13] residueSplitUniformBenchRoot01R061P04HintChunk101 residueSplitUniformBenchRoot01R061P04HintChunk102
private def residueSplitUniformBenchRoot01R061P04HintChunk104 : LaneHints := (.node 4405495898173 [6] (.node 4405495676962 [13] (.node 4405160706106 [37] (.node 4405160706079 [20] (.node 4405160706052 [1] .empty .empty) .empty) (.node 4405495676935 [6] .empty .empty)) (.node 4405495898119 [17] (.node 4405495676989 [12] .empty .empty) (.node 4405495898146 [13] .empty .empty))) (.node 4405562916880 [25] (.node 4405496119330 [6] (.node 4405496119303 [18] .empty .empty) (.node 4405496119357 [12] .empty .empty)) (.node 4405562916934 [28] (.node 4405562916907 [1] .empty .empty) (.node 4405563138064 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk105 : LaneHints := (.node 4406099861520 [12] (.node 4405563359302 [28] (.node 4405563359248 [1] (.node 4405563138118 [1] .empty .empty) (.node 4405563359275 [24] .empty .empty)) (.node 4406099640363 [6] (.node 4406099640336 [12] .empty .empty) (.node 4406099640390 [17] .empty .empty))) (.node 4406100082731 [17] (.node 4406099861574 [6] (.node 4406099861547 [38] .empty .empty) (.node 4406100082704 [6] .empty .empty)) (.node 4406166691847 [18] (.node 4406100082758 [38] .empty .empty) (.node 4406166691874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk106 : LaneHints := .node 4405563138091 [25] residueSplitUniformBenchRoot01R061P04HintChunk104 residueSplitUniformBenchRoot01R061P04HintChunk105
private def residueSplitUniformBenchRoot01R061P04HintChunk107 : LaneHints := .node 4405160484922 [1] residueSplitUniformBenchRoot01R061P04HintChunk103 residueSplitUniformBenchRoot01R061P04HintChunk106
private def residueSplitUniformBenchRoot01R061P04HintChunk108 : LaneHints := .node 4403751215174 [1] residueSplitUniformBenchRoot01R061P04HintChunk100 residueSplitUniformBenchRoot01R061P04HintChunk107
private def residueSplitUniformBenchRoot01R061P04HintChunk109 : LaneHints := (.node 4406770729021 [36] (.node 4406167134242 [13] (.node 4406166913085 [30] (.node 4406166913058 [13] (.node 4406166913031 [1] .empty .empty) .empty) (.node 4406167134215 [18] .empty .empty)) (.node 4406770728967 [35] (.node 4406167134269 [1] .empty .empty) (.node 4406770728994 [1] .empty .empty))) (.node 4406771171335 [1] (.node 4406770950178 [28] (.node 4406770950151 [35] .empty .empty) (.node 4406770950205 [1] .empty .empty)) (.node 4406771171389 [36] (.node 4406771171362 [28] .empty .empty) (.node 4406971998212 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk110 : LaneHints := (.node 4407307673634 [13] (.node 4406972440580 [1] (.node 4406972219423 [20] (.node 4406972219396 [25] (.node 4406971998266 [1] .empty .empty) .empty) (.node 4406972219450 [37] .empty .empty)) (.node 4406972440634 [37] (.node 4406972440607 [20] .empty .empty) (.node 4407307673607 [6] .empty .empty))) (.node 4407307894845 [17] (.node 4407307894791 [12] (.node 4407307673661 [30] .empty .empty) (.node 4407307894818 [6] .empty .empty)) (.node 4407308116002 [13] (.node 4407308115975 [12] .empty .empty) (.node 4407308116029 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk111 : LaneHints := .node 4406971998239 [20] residueSplitUniformBenchRoot01R061P04HintChunk109 residueSplitUniformBenchRoot01R061P04HintChunk110
private def residueSplitUniformBenchRoot01R061P04HintChunk112 : LaneHints := (.node 4407911669776 [17] (.node 4407374872646 [24] (.node 4407374872592 [28] (.node 4407374651462 [1] (.node 4407374651435 [25] .empty .empty) .empty) (.node 4407374872619 [1] .empty .empty)) (.node 4407375093803 [24] (.node 4407375093776 [1] .empty .empty) (.node 4407375093830 [25] .empty .empty))) (.node 4407911890987 [6] (.node 4407911669830 [6] (.node 4407911669803 [12] .empty .empty) (.node 4407911890960 [38] .empty .empty)) (.node 4407912112144 [6] (.node 4407911891014 [17] .empty .empty) (.node 4407912112171 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk113 : LaneHints := (.node 4407979278370 [13] (.node 4407979057159 [18] (.node 4407978836002 [1] (.node 4407978835975 [18] .empty .empty) (.node 4407978836029 [30] .empty .empty)) (.node 4407979057213 [1] (.node 4407979057186 [13] .empty .empty) (.node 4407979278343 [1] .empty .empty))) (.node 4408582758461 [1] (.node 4408582758407 [13] (.node 4407979278397 [30] .empty .empty) (.node 4408582758434 [36] .empty .empty)) (.node 4408582979618 [1] (.node 4408582979591 [13] .empty .empty) (.node 4408582979645 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk114 : LaneHints := .node 4407912112198 [38] residueSplitUniformBenchRoot01R061P04HintChunk112 residueSplitUniformBenchRoot01R061P04HintChunk113
private def residueSplitUniformBenchRoot01R061P04HintChunk115 : LaneHints := .node 4407374651408 [28] residueSplitUniformBenchRoot01R061P04HintChunk111 residueSplitUniformBenchRoot01R061P04HintChunk114
private def residueSplitUniformBenchRoot01R061P04HintChunk116 : LaneHints := (.node 4408784584708 [25] (.node 4408784142394 [1] (.node 4408784142340 [24] (.node 4408583200829 [35] (.node 4408583200802 [36] .empty .empty) .empty) (.node 4408784142367 [20] .empty .empty)) (.node 4408784363551 [20] (.node 4408784363524 [1] .empty .empty) (.node 4408784363578 [37] .empty .empty))) (.node 4409119555618 [6] (.node 4408784584762 [37] (.node 4408784584735 [20] .empty .empty) (.node 4409119555591 [18] .empty .empty)) (.node 4409119776775 [6] (.node 4409119555645 [17] .empty .empty) (.node 4409119776802 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk117 : LaneHints := (.node 4409187016747 [28] (.node 4409186795536 [24] (.node 4409119997986 [12] (.node 4409119997959 [17] .empty .empty) (.node 4409119998013 [6] .empty .empty)) (.node 4409186795590 [1] (.node 4409186795563 [28] .empty .empty) (.node 4409187016720 [1] .empty .empty))) (.node 4409187237958 [24] (.node 4409187237904 [25] (.node 4409187016774 [25] .empty .empty) (.node 4409187237931 [1] .empty .empty)) (.node 4409723519019 [38] (.node 4409723518992 [17] .empty .empty) (.node 4409723519046 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk118 : LaneHints := .node 4409119776829 [30] residueSplitUniformBenchRoot01R061P04HintChunk116 residueSplitUniformBenchRoot01R061P04HintChunk117
private def residueSplitUniformBenchRoot01R061P04HintChunk119 : LaneHints := (.node 4409790791687 [18] (.node 4409723961414 [12] (.node 4409723961360 [38] (.node 4409723740230 [12] (.node 4409723740203 [17] .empty .empty) .empty) (.node 4409723961387 [6] .empty .empty)) (.node 4409790570530 [13] (.node 4409790570503 [18] .empty .empty) (.node 4409790570557 [1] .empty .empty))) (.node 4409791012898 [13] (.node 4409790791741 [30] (.node 4409790791714 [1] .empty .empty) (.node 4409791012871 [1] .empty .empty)) (.node 4410394607623 [36] (.node 4409791012925 [30] .empty .empty) (.node 4410394607650 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk120 : LaneHints := (.node 4410595876895 [20] (.node 4410395049991 [36] (.node 4410394828834 [35] (.node 4410394828807 [1] .empty .empty) (.node 4410394828861 [18] .empty .empty)) (.node 4410395050045 [18] (.node 4410395050018 [1] .empty .empty) (.node 4410595876868 [1] .empty .empty))) (.node 4410596098106 [1] (.node 4410596098052 [24] (.node 4410595876922 [37] .empty .empty) (.node 4410596098079 [20] .empty .empty)) (.node 4410596319263 [20] (.node 4410596319236 [25] .empty .empty) (.node 4410596319290 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P04HintChunk121 : LaneHints := .node 4410394607677 [1] residueSplitUniformBenchRoot01R061P04HintChunk119 residueSplitUniformBenchRoot01R061P04HintChunk120
private def residueSplitUniformBenchRoot01R061P04HintChunk122 : LaneHints := .node 4409723740176 [6] residueSplitUniformBenchRoot01R061P04HintChunk118 residueSplitUniformBenchRoot01R061P04HintChunk121
private def residueSplitUniformBenchRoot01R061P04HintChunk123 : LaneHints := .node 4408583200775 [1] residueSplitUniformBenchRoot01R061P04HintChunk115 residueSplitUniformBenchRoot01R061P04HintChunk122
private def residueSplitUniformBenchRoot01R061P04HintChunk124 : LaneHints := .node 4406166691901 [30] residueSplitUniformBenchRoot01R061P04HintChunk108 residueSplitUniformBenchRoot01R061P04HintChunk123
private def residueSplitUniformBenchRoot01R061P04HintChunk125 : LaneHints := .node 4401872019490 [6] residueSplitUniformBenchRoot01R061P04HintChunk93 residueSplitUniformBenchRoot01R061P04HintChunk124
private def residueSplitUniformBenchRoot01R061P04HintChunk126 : LaneHints := .node 2202043219970 [16] residueSplitUniformBenchRoot01R061P04HintChunk62 residueSplitUniformBenchRoot01R061P04HintChunk125
def residueSplitUniformBenchRoot01R061P04Hints : LaneHints := residueSplitUniformBenchRoot01R061P04HintChunk126
theorem residueSplitUniformBenchRoot01R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P04Atoms residueSplitUniformBenchRoot01R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P04Atoms residueSplitUniformBenchRoot01R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R061P01Shot8,residueSplitUniformBenchRoot01R061P01Shot15,residueSplitUniformBenchRoot01R061P03Shot22,residueSplitUniformBenchRoot01R061P01Shot21,residueSplitUniformBenchRoot01R061P01Shot23,residueSplitUniformBenchRoot01R061P01Shot34,residueSplitUniformBenchRoot01R061P01Shot35,residueSplitUniformBenchRoot01R061P03Shot24,residueSplitUniformBenchRoot01R061P03Shot26,residueSplitUniformBenchRoot01R061P03Shot27,residueSplitUniformBenchRoot01R061P01Shot39,residueSplitUniformBenchRoot01R061P01Shot3,residueSplitUniformBenchRoot01R061P01Shot6,residueSplitUniformBenchRoot01R061P01Shot27,residueSplitUniformBenchRoot01R061P01Shot43,residueSplitUniformBenchRoot01R061P01Shot58,residueSplitUniformBenchRoot01R061P03Shot47,residueSplitUniformBenchRoot01R061P01Shot46,residueSplitUniformBenchRoot01R061P01Shot94,residueSplitUniformBenchRoot01R061P03Shot54,residueSplitUniformBenchRoot01R061P01Shot40,residueSplitUniformBenchRoot01R061P05Shot20,residueSplitUniformBenchRoot01R061P01Shot76,residueSplitUniformBenchRoot01R061P01Shot68,residueSplitUniformBenchRoot01R061P01Shot85,residueSplitUniformBenchRoot01R061P01Shot98,residueSplitUniformBenchRoot01R061P03Shot5,residueSplitUniformBenchRoot01R061P03Shot6,residueSplitUniformBenchRoot01R061P03Shot7,residueSplitUniformBenchRoot01R061P05Shot21,residueSplitUniformBenchRoot01R061P01Shot60,residueSplitUniformBenchRoot01R061P05Shot24,residueSplitUniformBenchRoot01R061P01Shot72,residueSplitUniformBenchRoot01R061P01Shot73,residueSplitUniformBenchRoot01R061P01Shot75,residueSplitUniformBenchRoot01R061P01Shot77,residueSplitUniformBenchRoot01R061P01Shot79,residueSplitUniformBenchRoot01R061P01Shot81,residueSplitUniformBenchRoot01R061P01Shot84,residueSplitUniformBenchRoot01R061P01Shot88,residueSplitUniformBenchRoot01R061P02Shot98]
def residueSplitUniformBenchRoot01R061P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot01R061P05Same : residueSplitUniformBenchRoot01R061P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R061P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R061P05HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524893698 [16] (.node 1101524893696 [11,12,18] (.node 2080374784 [26,27,28,32,33,34,35,37,38] (.node 2013265920 [26,27,28,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524910080 [11,12,13] (.node 1101524901889 [12,13] (.node 1101524901888 [11,16] .empty .empty) .empty) (.node 1101524910081 [22,24] .empty .empty))) (.node 1101592018944 [11,12,13] (.node 1101592010752 [11,22,19] (.node 1101592002562 [12,23,16] (.node 1101592002560 [11,13] .empty .empty) .empty) (.node 1101592010754 [12,13] .empty .empty)) (.node 1101592018946 [18,25] (.node 1101592018945 [19] .empty .empty) (.node 1101659111424 [11,19] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659127808 [11,19] (.node 1101659119617 [18,25] (.node 1101659119616 [11,16] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [12,13] .empty .empty)) (.node 1101659127810 [22,16,24] (.node 1101659127809 [12,13] .empty .empty) (.node 1101726220288 [11,12,18] .empty .empty))) (.node 1101726236672 [11,16] (.node 1101726228481 [22,24] (.node 1101726228480 [11,12,13] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [11,13] (.node 1101726236673 [12,13] .empty .empty) (.node 1101793329154 [12,23,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk2 : LaneHints := .node 1101659111425 [12,23,18] residueSplitUniformBenchRoot01R061P05HintChunk0 residueSplitUniformBenchRoot01R061P05HintChunk1
private def residueSplitUniformBenchRoot01R061P05HintChunk3 : LaneHints := (.node 1101860446210 [22,16,24] (.node 1101860438016 [11,19] (.node 1101793345536 [11,22,19] (.node 1101793337346 [18,25] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345538 [12,13] .empty .empty)) (.node 1101860446208 [11,19] (.node 1101860438018 [13] (.node 1101860438017 [12,23,18] .empty .empty) .empty) (.node 1101860446209 [12,13] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [12,13] (.node 1101860454401 [18,25] (.node 1101860454400 [11,16] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521480 [10] .empty .empty) (.node 2201036529669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk4 : LaneHints := (.node 2201036546056 [0] (.node 2201036537863 [15] (.node 2201036537860 [1] (.node 2201036537858 [0] (.node 2201036537857 [8] .empty .empty) .empty) (.node 2201036537861 [3] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537864 [6] .empty .empty) (.node 2201036546053 [10] .empty .empty))) (.node 2201036562434 [4] (.node 2201036554248 [14] (.node 2201036554245 [1] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [14] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [1] .empty .empty) (.node 2201036562439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk5 : LaneHints := .node 2201036529672 [15] residueSplitUniformBenchRoot01R061P05HintChunk3 residueSplitUniformBenchRoot01R061P05HintChunk4
private def residueSplitUniformBenchRoot01R061P05HintChunk6 : LaneHints := .node 1101793337344 [11,12,13] residueSplitUniformBenchRoot01R061P05HintChunk2 residueSplitUniformBenchRoot01R061P05HintChunk5
private def residueSplitUniformBenchRoot01R061P05HintChunk7 : LaneHints := (.node 2201036587013 [3] (.node 2201036578821 [7] (.node 2201036570632 [1] (.node 2201036570629 [0] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201036587010 [4] (.node 2201036587009 [9] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [3] (.node 2201036587016 [0] (.node 2201036587015 [8] .empty .empty) .empty) (.node 2201103630340 [10] .empty .empty)) (.node 2201103638532 [5] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk8 : LaneHints := (.node 2201103663105 [6] (.node 2201103646728 [6] (.node 2201103646725 [7] (.node 2201103646724 [4] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [10] .empty .empty))) (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103663111 [0] (.node 2201103663108 [5] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103671303 [15] (.node 2201103671301 [6] .empty .empty) (.node 2201103671304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk9 : LaneHints := .node 2201103646721 [8] residueSplitUniformBenchRoot01R061P05HintChunk7 residueSplitUniformBenchRoot01R061P05HintChunk8
private def residueSplitUniformBenchRoot01R061P05HintChunk10 : LaneHints := (.node 2201103695879 [4] (.node 2201103687687 [20] (.node 2201103687681 [6] (.node 2201103679495 [3] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695876 [9] (.node 2201103695874 [0] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201103695877 [5] .empty .empty))) (.node 2201170755586 [2] (.node 2201170747396 [10] (.node 2201170747393 [1] (.node 2201103695880 [10] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755592 [15] (.node 2201170755589 [7] .empty .empty) (.node 2201170771969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk11 : LaneHints := (.node 2201170804741 [7] (.node 2201170796545 [14] (.node 2201170780165 [7] (.node 2201170780162 [2] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201170780168 [9] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [6] .empty .empty) (.node 2201170804738 [2] .empty .empty))) (.node 2201237856257 [17] (.node 2201237848069 [10] (.node 2201237848066 [2] (.node 2201170804744 [8] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856260 [8] (.node 2201237856258 [2] .empty .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk12 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot01R061P05HintChunk10 residueSplitUniformBenchRoot01R061P05HintChunk11
private def residueSplitUniformBenchRoot01R061P05HintChunk13 : LaneHints := .node 2201103679489 [10] residueSplitUniformBenchRoot01R061P05HintChunk9 residueSplitUniformBenchRoot01R061P05HintChunk12
private def residueSplitUniformBenchRoot01R061P05HintChunk14 : LaneHints := .node 2201036562440 [6] residueSplitUniformBenchRoot01R061P05HintChunk6 residueSplitUniformBenchRoot01R061P05HintChunk13
private def residueSplitUniformBenchRoot01R061P05HintChunk15 : LaneHints := (.node 2201237880836 [9] (.node 2201237872642 [0] (.node 2201237864453 [7] (.node 2201237864450 [1] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237864456 [8] .empty .empty)) (.node 2201237880833 [8] (.node 2201237872648 [10] (.node 2201237872645 [7] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))) (.node 2201237889029 [7] (.node 2201237880840 [3] (.node 2201237880839 [1] (.node 2201237880837 [4] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk16 : LaneHints := (.node 2201237913608 [8] (.node 2201237905415 [1] (.node 2201237905412 [14] (.node 2201237905410 [2] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304965122 [5] (.node 2201304956935 [29] (.node 2201304956932 [0] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304965125 [10] (.node 2201304965124 [3] .empty .empty) (.node 2201304965127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk17 : LaneHints := .node 2201237897224 [40] residueSplitUniformBenchRoot01R061P05HintChunk15 residueSplitUniformBenchRoot01R061P05HintChunk16
private def residueSplitUniformBenchRoot01R061P05HintChunk18 : LaneHints := (.node 2201304989701 [5] (.node 2201304981508 [30] (.node 2201304973319 [6] (.node 2201304973316 [20] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989698 [6] (.node 2201304989697 [9] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201304997895 [6] (.node 2201304997889 [5] (.node 2201304989704 [0] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [17] .empty .empty) (.node 2201305006087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk19 : LaneHints := (.node 2201372073986 [2] (.node 2201305014280 [0] (.node 2201305014277 [6] (.node 2201305014276 [21] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022468 [21] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372082183 [39] (.node 2201372082177 [1] (.node 2201372073992 [9] (.node 2201372073989 [7] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [2] .empty .empty) (.node 2201372098568 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk20 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot01R061P05HintChunk18 residueSplitUniformBenchRoot01R061P05HintChunk19
private def residueSplitUniformBenchRoot01R061P05HintChunk21 : LaneHints := .node 2201304965128 [0] residueSplitUniformBenchRoot01R061P05HintChunk17 residueSplitUniformBenchRoot01R061P05HintChunk20
private def residueSplitUniformBenchRoot01R061P05HintChunk22 : LaneHints := (.node 2201439174661 [0] (.node 2201372123144 [8] (.node 2201372123138 [2] (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty)) (.node 2201372131335 [5] (.node 2201372131332 [0] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439191041 [1] (.node 2201439182853 [7] (.node 2201439182850 [2] (.node 2201439174664 [14] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191044 [8] (.node 2201439191042 [3] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk23 : LaneHints := (.node 2201439215618 [3] (.node 2201439207426 [1] (.node 2201439199237 [7] (.node 2201439199234 [0] (.node 2201439191048 [4] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [9] (.node 2201439207429 [7] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215623 [8] (.node 2201439215621 [5] (.node 2201439215620 [21] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk24 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot01R061P05HintChunk22 residueSplitUniformBenchRoot01R061P05HintChunk23
private def residueSplitUniformBenchRoot01R061P05HintChunk25 : LaneHints := (.node 2201506283527 [3] (.node 2201439240197 [5] (.node 2201439240194 [0] (.node 2201439240193 [1] (.node 2201439232008 [9] .empty .empty) .empty) (.node 2201439240196 [9] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [4] (.node 2201439240199 [14] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty))) (.node 2201506299906 [6] (.node 2201506291719 [5] (.node 2201506291716 [0] (.node 2201506291713 [17] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299908 [3] .empty .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk26 : LaneHints := (.node 2201506324484 [8] (.node 2201506316292 [6] (.node 2201506308103 [4] (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [5] .empty .empty) (.node 2201506324482 [5] .empty .empty))) (.node 2201506332676 [3] (.node 2201506324488 [6] (.node 2201506324487 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340865 [20] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk27 : LaneHints := .node 2201506299912 [36] residueSplitUniformBenchRoot01R061P05HintChunk25 residueSplitUniformBenchRoot01R061P05HintChunk26
private def residueSplitUniformBenchRoot01R061P05HintChunk28 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot01R061P05HintChunk24 residueSplitUniformBenchRoot01R061P05HintChunk27
private def residueSplitUniformBenchRoot01R061P05HintChunk29 : LaneHints := .node 2201372106753 [5] residueSplitUniformBenchRoot01R061P05HintChunk21 residueSplitUniformBenchRoot01R061P05HintChunk28
private def residueSplitUniformBenchRoot01R061P05HintChunk30 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot01R061P05HintChunk14 residueSplitUniformBenchRoot01R061P05HintChunk29
private def residueSplitUniformBenchRoot01R061P05HintChunk31 : LaneHints := (.node 2201573408770 [2] (.node 2201506349063 [3] (.node 2201506349060 [4] (.node 2201506349058 [2] (.node 2201506349057 [17] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [0] (.node 2201506349064 [5] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty))) (.node 2201573425159 [5] (.node 2201573425153 [0] (.node 2201573408776 [9] (.node 2201573408773 [7] .empty .empty) .empty) (.node 2201573425156 [6] .empty .empty)) (.node 2201573433349 [7] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk32 : LaneHints := (.node 2201640509441 [9] (.node 2201573457928 [15] (.node 2201573457922 [2] (.node 2201573449735 [6] (.node 2201573449732 [1] .empty .empty) .empty) (.node 2201573457925 [7] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [10] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509445 [3] (.node 2201640509444 [1] (.node 2201640509442 [4] .empty .empty) .empty) (.node 2201640509447 [8] .empty .empty)) (.node 2201640517637 [7] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk33 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot01R061P05HintChunk31 residueSplitUniformBenchRoot01R061P05HintChunk32
private def residueSplitUniformBenchRoot01R061P05HintChunk34 : LaneHints := (.node 2201640542213 [1] (.node 2201640534020 [1] (.node 2201640534017 [14] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640534024 [6] (.node 2201640534023 [9] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty))) (.node 2201640558593 [8] (.node 2201640550405 [10] (.node 2201640550402 [1] (.node 2201640542216 [14] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558594 [0] .empty .empty) (.node 2201640558597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk35 : LaneHints := (.node 2201707618306 [0] (.node 2201707610113 [3] (.node 2201640566789 [7] (.node 2201640566786 [1] (.node 2201640558600 [6] .empty .empty) .empty) (.node 2201640566792 [15] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [10] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707626497 [6] (.node 2201707618311 [4] (.node 2201707618309 [5] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707618312 [10] .empty .empty)) (.node 2201707626503 [20] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk36 : LaneHints := .node 2201640558599 [15] residueSplitUniformBenchRoot01R061P05HintChunk34 residueSplitUniformBenchRoot01R061P05HintChunk35
private def residueSplitUniformBenchRoot01R061P05HintChunk37 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot01R061P05HintChunk33 residueSplitUniformBenchRoot01R061P05HintChunk36
private def residueSplitUniformBenchRoot01R061P05HintChunk38 : LaneHints := (.node 2201707651079 [0] (.node 2201707642885 [6] (.node 2201707642882 [0] (.node 2201707642881 [4] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651073 [6] (.node 2201707642888 [5] (.node 2201707642887 [15] .empty .empty) .empty) (.node 2201707651076 [5] .empty .empty))) (.node 2201707667458 [0] (.node 2201707659271 [10] (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707667461 [7] (.node 2201707667460 [4] .empty .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk39 : LaneHints := (.node 2201774735367 [0] (.node 2201774727173 [7] (.node 2201707675655 [31] (.node 2201707675652 [5] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774727170 [2] .empty .empty)) (.node 2201774735361 [14] (.node 2201774727176 [8] .empty .empty) (.node 2201774735364 [6] .empty .empty))) (.node 2201774759940 [1] (.node 2201774751752 [9] (.node 2201774751749 [7] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774776322 [2] (.node 2201774759943 [0] .empty .empty) (.node 2201774776325 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk40 : LaneHints := .node 2201707667464 [6] residueSplitUniformBenchRoot01R061P05HintChunk38 residueSplitUniformBenchRoot01R061P05HintChunk39
private def residueSplitUniformBenchRoot01R061P05HintChunk41 : LaneHints := (.node 2201841844225 [9] (.node 2201841827845 [10] (.node 2201774784519 [0] (.node 2201774784516 [10] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841836040 [8] .empty .empty))) (.node 2201841844232 [0] (.node 2201841844229 [4] (.node 2201841844228 [14] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk42 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [9] (.node 2201841868801 [8] (.node 2201841860616 [1] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868805 [4] .empty .empty) (.node 2201841868808 [3] .empty .empty))) (.node 2201841885192 [8] (.node 2201841885186 [1] (.node 2201841877000 [10] (.node 2201841876997 [7] .empty .empty) .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201841893378 [2] (.node 2201841893377 [17] .empty .empty) (.node 2201841893380 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk43 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot01R061P05HintChunk41 residueSplitUniformBenchRoot01R061P05HintChunk42
private def residueSplitUniformBenchRoot01R061P05HintChunk44 : LaneHints := .node 2201774776328 [15] residueSplitUniformBenchRoot01R061P05HintChunk40 residueSplitUniformBenchRoot01R061P05HintChunk43
private def residueSplitUniformBenchRoot01R061P05HintChunk45 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot01R061P05HintChunk37 residueSplitUniformBenchRoot01R061P05HintChunk44
private def residueSplitUniformBenchRoot01R061P05HintChunk46 : LaneHints := (.node 2201908953090 [2] (.node 2201908936711 [29] (.node 2201908936705 [4] (.node 2201841893384 [3] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [21] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty))) (.node 2201908961281 [17] (.node 2201908953095 [4] (.node 2201908953093 [6] (.node 2201908953092 [21] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [4] .empty .empty) (.node 2201908969473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk47 : LaneHints := (.node 2201908985860 [30] (.node 2201908977669 [5] (.node 2201908977666 [6] (.node 2201908977665 [9] (.node 2201908969479 [6] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977671 [3] .empty .empty) (.node 2201908985857 [0] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994052 [20] (.node 2201908994049 [0] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002242 [5] .empty .empty) (.node 2201909002245 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk48 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot01R061P05HintChunk46 residueSplitUniformBenchRoot01R061P05HintChunk47
private def residueSplitUniformBenchRoot01R061P05HintChunk49 : LaneHints := (.node 2201976078343 [1] (.node 2201976061954 [2] (.node 2201976053764 [0] (.node 2201976053761 [10] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976053767 [5] .empty .empty)) (.node 2201976078337 [5] (.node 2201976061960 [8] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2201976102916 [0] (.node 2201976086536 [15] (.node 2201976086533 [7] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty)) (.node 2201976111106 [2] (.node 2201976102919 [39] .empty .empty) (.node 2201976111109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk50 : LaneHints := (.node 2202043162632 [4] (.node 2202043162626 [0] (.node 2202043154440 [14] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162628 [9] .empty .empty) (.node 2202043162631 [14] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [9] (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk51 : LaneHints := .node 2201976111112 [9] residueSplitUniformBenchRoot01R061P05HintChunk49 residueSplitUniformBenchRoot01R061P05HintChunk50
private def residueSplitUniformBenchRoot01R061P05HintChunk52 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot01R061P05HintChunk48 residueSplitUniformBenchRoot01R061P05HintChunk51
private def residueSplitUniformBenchRoot01R061P05HintChunk53 : LaneHints := (.node 2202043211777 [1] (.node 2202043195397 [7] (.node 2202043187208 [0] (.node 2202043187207 [8] (.node 2202043187205 [5] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203589 [7] (.node 2202043203586 [0] (.node 2202043195400 [9] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty))) (.node 2202043211784 [4] (.node 2202043211781 [0] (.node 2202043211780 [8] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [9] .empty .empty)) (.node 2202043219973 [7] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk54 : LaneHints := (.node 2202110279681 [20] (.node 2202110271492 [4] (.node 2202110271489 [17] (.node 2202110263303 [3] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271493 [0] .empty .empty) (.node 2202110271496 [5] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [4] (.node 2202110279687 [0] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296066 [5] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk55 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot01R061P05HintChunk53 residueSplitUniformBenchRoot01R061P05HintChunk54
private def residueSplitUniformBenchRoot01R061P05HintChunk56 : LaneHints := (.node 2202110320641 [4] (.node 2202110304263 [5] (.node 2202110304257 [0] (.node 2202110296072 [6] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304260 [6] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty))) (.node 2202110320648 [36] (.node 2202110320645 [0] (.node 2202110320644 [3] (.node 2202110320642 [6] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [17] .empty .empty) (.node 2202110328839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk57 : LaneHints := (.node 2202177413121 [0] (.node 2202177388551 [6] (.node 2202177388545 [0] (.node 2202177380360 [15] (.node 2202177380357 [7] .empty .empty) .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177404933 [7] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [8] .empty .empty))) (.node 2202177429512 [9] (.node 2202177429506 [2] (.node 2202177413127 [5] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177429509 [7] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P05HintChunk58 : LaneHints := .node 2202177380354 [2] residueSplitUniformBenchRoot01R061P05HintChunk56 residueSplitUniformBenchRoot01R061P05HintChunk57
private def residueSplitUniformBenchRoot01R061P05HintChunk59 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot01R061P05HintChunk55 residueSplitUniformBenchRoot01R061P05HintChunk58
private def residueSplitUniformBenchRoot01R061P05HintChunk60 : LaneHints := .node 2202043187204 [21] residueSplitUniformBenchRoot01R061P05HintChunk52 residueSplitUniformBenchRoot01R061P05HintChunk59
private def residueSplitUniformBenchRoot01R061P05HintChunk61 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot01R061P05HintChunk45 residueSplitUniformBenchRoot01R061P05HintChunk60
private def residueSplitUniformBenchRoot01R061P05HintChunk62 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot01R061P05HintChunk30 residueSplitUniformBenchRoot01R061P05HintChunk61
def residueSplitUniformBenchRoot01R061P05Hints : LaneHints := residueSplitUniformBenchRoot01R061P05HintChunk62
theorem residueSplitUniformBenchRoot01R061P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P05Atoms residueSplitUniformBenchRoot01R061P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R061P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P05Atoms residueSplitUniformBenchRoot01R061P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R061P01Shot10,residueSplitUniformBenchRoot01R061P01Shot15,residueSplitUniformBenchRoot01R061P01Shot21,residueSplitUniformBenchRoot01R061P01Shot23,residueSplitUniformBenchRoot01R061P01Shot34,residueSplitUniformBenchRoot01R061P01Shot35,residueSplitUniformBenchRoot01R061P02Shot27,residueSplitUniformBenchRoot01R061P01Shot39,residueSplitUniformBenchRoot01R061P01Shot40,residueSplitUniformBenchRoot01R061P01Shot58,residueSplitUniformBenchRoot01R061P01Shot43,residueSplitUniformBenchRoot01R061P02Shot77,residueSplitUniformBenchRoot01R061P01Shot0,residueSplitUniformBenchRoot01R061P01Shot3,residueSplitUniformBenchRoot01R061P04Shot5,residueSplitUniformBenchRoot01R061P01Shot27,residueSplitUniformBenchRoot01R061P02Shot48,residueSplitUniformBenchRoot01R061P06Shot23,residueSplitUniformBenchRoot01R061P06Shot25,residueSplitUniformBenchRoot01R061P01Shot46,residueSplitUniformBenchRoot01R061P05Shot24,residueSplitUniformBenchRoot01R061P01Shot60,residueSplitUniformBenchRoot01R061P01Shot62,residueSplitUniformBenchRoot01R061P01Shot17,residueSplitUniformBenchRoot01R061P01Shot30,residueSplitUniformBenchRoot01R061P03Shot47,residueSplitUniformBenchRoot01R061P06Shot36,residueSplitUniformBenchRoot01R061P06Shot24,residueSplitUniformBenchRoot01R061P01Shot71,residueSplitUniformBenchRoot01R061P06Shot63,residueSplitUniformBenchRoot01R061P01Shot94,residueSplitUniformBenchRoot01R061P03Shot54,residueSplitUniformBenchRoot01R061P06Shot29,residueSplitUniformBenchRoot01R061P01Shot76,residueSplitUniformBenchRoot01R061P06Shot64,residueSplitUniformBenchRoot01R061P06Shot65,residueSplitUniformBenchRoot01R061P06Shot73,residueSplitUniformBenchRoot01R061P01Shot36,residueSplitUniformBenchRoot01R061P06Shot18,residueSplitUniformBenchRoot01R061P04Shot48,residueSplitUniformBenchRoot01R061P06Shot22,residueSplitUniformBenchRoot01R061P06Shot30,residueSplitUniformBenchRoot01R061P01Shot68,residueSplitUniformBenchRoot01R061P06Shot38,residueSplitUniformBenchRoot01R061P01Shot80,residueSplitUniformBenchRoot01R061P01Shot85,residueSplitUniformBenchRoot01R061P01Shot97,residueSplitUniformBenchRoot01R061P01Shot98,residueSplitUniformBenchRoot01R061P06Shot19,residueSplitUniformBenchRoot01R061P02Shot68,residueSplitUniformBenchRoot01R061P02Shot69,residueSplitUniformBenchRoot01R061P02Shot70,residueSplitUniformBenchRoot01R061P02Shot76,residueSplitUniformBenchRoot01R061P01Shot72,residueSplitUniformBenchRoot01R061P01Shot73,residueSplitUniformBenchRoot01R061P01Shot75,residueSplitUniformBenchRoot01R061P01Shot77,residueSplitUniformBenchRoot01R061P01Shot79,residueSplitUniformBenchRoot01R061P01Shot81,residueSplitUniformBenchRoot01R061P01Shot84,residueSplitUniformBenchRoot01R061P01Shot88,residueSplitUniformBenchRoot01R061P02Shot98,residueSplitUniformBenchRoot01R061P02Shot99,residueSplitUniformBenchRoot01R061P02Shot110,residueSplitUniformBenchRoot01R061P06Shot74]
def residueSplitUniformBenchRoot01R061P06Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,1334440654902614219447812553273516064⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(6),5554,34,3,1,1,0,1334440654902614219447812553273516064⟩]
theorem residueSplitUniformBenchRoot01R061P06Same : residueSplitUniformBenchRoot01R061P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R061P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R061P06HintChunk0 : LaneHints := (.node 1101592002560 [12,13,15] (.node 1101524901888 [12,13,25] (.node 1101524893696 [12,13,32,29,30] (.node 2080374784 [53,54,55,56,58,59] (.node 2013265920 [53,54,55,56,58,59] .empty .empty) .empty) (.node 1101524893698 [23,25] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [12,13,15] (.node 1101524901890 [23] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [39,25] (.node 1101524910081 [23,33,45] .empty .empty) .empty))) (.node 1101592018946 [29,30,46,47,64] (.node 1101592010754 [23,15] (.node 1101592010752 [12,13,33,31] (.node 1101592002562 [32,42,25,46] .empty .empty) .empty) (.node 1101592018945 [31] (.node 1101592018944 [12,13,15] .empty .empty) .empty)) (.node 1101659111426 [15] (.node 1101659111425 [23,32,42,29,30] (.node 1101659111424 [12,13,31] .empty .empty) .empty) (.node 1101659119617 [23,29,30,47] (.node 1101659119616 [12,13,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk1 : LaneHints := (.node 1101726236674 [23] (.node 1101726220290 [23,25] (.node 1101659127810 [39,33,25,45] (.node 1101659127809 [15] (.node 1101659127808 [12,13,31] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [12,13,32,29,30] .empty .empty) .empty)) (.node 1101726228482 [39,25] (.node 1101726228481 [23,33,45] (.node 1101726228480 [12,13,15] .empty .empty) .empty) (.node 1101726236673 [15] (.node 1101726236672 [12,13,25] .empty .empty) .empty))) (.node 1101793345536 [12,13,33,31] (.node 1101793337344 [12,13,15] (.node 1101793329154 [32,42,25,46] (.node 1101793329152 [12,13,15] .empty .empty) .empty) (.node 1101793337346 [29,30,46,47,64] (.node 1101793337345 [31] .empty .empty) .empty)) (.node 1101860438017 [23,32,42,29,30] (.node 1101860438016 [12,13,31] (.node 1101793345538 [23,15] .empty .empty) .empty) (.node 1101860446208 [12,13,31] (.node 1101860438018 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot01R061P06HintChunk0 residueSplitUniformBenchRoot01R061P06HintChunk1
private def residueSplitUniformBenchRoot01R061P06HintChunk3 : LaneHints := (.node 2201036537858 [3] (.node 2201036521477 [1] (.node 1101860454401 [23,29,30,47] (.node 1101860454400 [12,13,25] (.node 1101860446210 [39,33,25,45] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201036529669 [10] (.node 2201036529666 [1] (.node 2201036521480 [7] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty))) (.node 2201036546053 [7] (.node 2201036537863 [9] (.node 2201036537861 [2] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546050 [1] (.node 2201036537864 [5] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk4 : LaneHints := (.node 2201036587010 [3] (.node 2201036570629 [0] (.node 2201036562439 [43,60] (.node 2201036562437 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570626 [7] (.node 2201036562440 [5] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [10] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [1] .empty .empty) .empty))) (.node 2201103630340 [7] (.node 2201036587015 [43,28] (.node 2201036587013 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630337 [2] (.node 2201036587016 [5] .empty .empty) .empty)) (.node 2201103638532 [4] (.node 2201103638529 [5] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk5 : LaneHints := .node 2201036562434 [3] residueSplitUniformBenchRoot01R061P06HintChunk3 residueSplitUniformBenchRoot01R061P06HintChunk4
private def residueSplitUniformBenchRoot01R061P06HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot01R061P06HintChunk2 residueSplitUniformBenchRoot01R061P06HintChunk5
private def residueSplitUniformBenchRoot01R061P06HintChunk7 : LaneHints := (.node 2201103671297 [3] (.node 2201103654913 [3] (.node 2201103646725 [61] (.node 2201103646724 [3] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103646728 [5] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663105 [5] (.node 2201103654919 [7] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663111 [7] (.node 2201103663108 [4] .empty .empty) .empty))) (.node 2201103679489 [7] (.node 2201103671301 [5] (.node 2201103671300 [2] (.node 2201103671298 [8] .empty .empty) .empty) (.node 2201103671304 [4] (.node 2201103671303 [27,9] .empty .empty) .empty)) (.node 2201103687681 [5] (.node 2201103679495 [2] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687687 [8] (.node 2201103687684 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk8 : LaneHints := (.node 2201170771969 [0] (.node 2201170747393 [1] (.node 2201103695877 [4] (.node 2201103695876 [27,21] (.node 2201103695874 [5] .empty .empty) .empty) (.node 2201103695880 [7] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201170755586 [20] (.node 2201170747399 [0] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170755592 [9] (.node 2201170755589 [26] .empty .empty) .empty))) (.node 2201170796545 [10] (.node 2201170780162 [9] (.node 2201170771975 [8] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780168 [62] (.node 2201170780165 [26] .empty .empty) .empty)) (.node 2201170804738 [20] (.node 2201170796551 [1] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk9 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot01R061P06HintChunk7 residueSplitUniformBenchRoot01R061P06HintChunk8
private def residueSplitUniformBenchRoot01R061P06HintChunk10 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848072 [1] (.node 2201237848069 [0] (.node 2201237848066 [22] .empty .empty) .empty) (.node 2201237856258 [21] (.node 2201237856257 [19] .empty .empty) .empty)) (.node 2201237856264 [2] (.node 2201237856263 [1] (.node 2201237856261 [3] .empty .empty) .empty) (.node 2201237864453 [10] (.node 2201237864450 [1] .empty .empty) .empty))) (.node 2201237880836 [0] (.node 2201237872648 [0] (.node 2201237872645 [22] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [7] (.node 2201237880833 [19] .empty .empty) .empty)) (.node 2201237880840 [2] (.node 2201237880839 [1] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk11 : LaneHints := (.node 2201237913608 [10] (.node 2201237905412 [0] (.node 2201237897224 [22] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [8] (.node 2201237905409 [19] .empty .empty) .empty)) (.node 2201237905416 [2] (.node 2201237905415 [1] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty))) (.node 2201304965124 [2] (.node 2201304956935 [27,21] (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965122 [4] (.node 2201304965121 [3] .empty .empty) .empty)) (.node 2201304965128 [5] (.node 2201304965127 [21] (.node 2201304965125 [7] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk12 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot01R061P06HintChunk10 residueSplitUniformBenchRoot01R061P06HintChunk11
private def residueSplitUniformBenchRoot01R061P06HintChunk13 : LaneHints := .node 2201170804744 [28] residueSplitUniformBenchRoot01R061P06HintChunk9 residueSplitUniformBenchRoot01R061P06HintChunk12
private def residueSplitUniformBenchRoot01R061P06HintChunk14 : LaneHints := .node 2201103646721 [19] residueSplitUniformBenchRoot01R061P06HintChunk6 residueSplitUniformBenchRoot01R061P06HintChunk13
private def residueSplitUniformBenchRoot01R061P06HintChunk15 : LaneHints := (.node 2201304997892 [7] (.node 2201304989698 [5] (.node 2201304981508 [27,21] (.node 2201304981505 [2] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304989697 [19] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989701 [4] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997889 [4] (.node 2201304989704 [8] .empty .empty) .empty))) (.node 2201305014274 [20] (.node 2201305006084 [3] (.node 2201305006081 [19] (.node 2201304997895 [5] .empty .empty) .empty) (.node 2201305014273 [2] (.node 2201305006087 [2] .empty .empty) .empty)) (.node 2201305014279 [3] (.node 2201305014277 [5] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022465 [4] (.node 2201305014280 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk16 : LaneHints := (.node 2201372106756 [0] (.node 2201372082180 [4] (.node 2201372073989 [20] (.node 2201372073986 [9] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372082177 [1] (.node 2201372073992 [63] .empty .empty) .empty)) (.node 2201372098565 [20] (.node 2201372098562 [22] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106753 [4] (.node 2201372098568 [9] .empty .empty) .empty))) (.node 2201372131332 [1] (.node 2201372123141 [9] (.node 2201372123138 [26] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123144 [22] .empty .empty) .empty)) (.node 2201439174661 [8] (.node 2201439174658 [1] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439182850 [10] (.node 2201439174664 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk17 : LaneHints := .node 2201305022468 [52] residueSplitUniformBenchRoot01R061P06HintChunk15 residueSplitUniformBenchRoot01R061P06HintChunk16
private def residueSplitUniformBenchRoot01R061P06HintChunk18 : LaneHints := (.node 2201439207429 [10] (.node 2201439191047 [0] (.node 2201439191042 [2] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191045 [4] (.node 2201439191044 [41,26,44] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439199234 [8] (.node 2201439191048 [3] .empty .empty) .empty) (.node 2201439207426 [1] (.node 2201439199240 [1] .empty .empty) .empty))) (.node 2201439215623 [0] (.node 2201439215618 [2] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215621 [4] (.node 2201439215620 [9] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439223816 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk19 : LaneHints := (.node 2201506291716 [5] (.node 2201439240199 [0] (.node 2201439240194 [2] (.node 2201439240193 [1] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201439240197 [4] (.node 2201439240196 [41,26,44] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [8] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506291713 [19] (.node 2201506283527 [2] .empty .empty) .empty))) (.node 2201506299911 [40,21] (.node 2201506299906 [5] (.node 2201506299905 [3] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506299909 [4] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506308100 [8] (.node 2201506308097 [2] (.node 2201506299912 [57] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk20 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot01R061P06HintChunk18 residueSplitUniformBenchRoot01R061P06HintChunk19
private def residueSplitUniformBenchRoot01R061P06HintChunk21 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot01R061P06HintChunk17 residueSplitUniformBenchRoot01R061P06HintChunk20
private def residueSplitUniformBenchRoot01R061P06HintChunk22 : LaneHints := (.node 2201506340865 [8] (.node 2201506324485 [8] (.node 2201506324481 [2] (.node 2201506316295 [4] (.node 2201506316292 [5] .empty .empty) .empty) (.node 2201506324484 [40,21] (.node 2201506324482 [4] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506324488 [5] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [8] (.node 2201506332676 [2] .empty .empty) .empty))) (.node 2201506349061 [5] (.node 2201506349057 [19] (.node 2201506340871 [4] (.node 2201506340868 [5] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349058 [7] .empty .empty) .empty)) (.node 2201573400577 [5] (.node 2201506349064 [4] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk23 : LaneHints := (.node 2201573457922 [28] (.node 2201573433346 [22] (.node 2201573425153 [1] (.node 2201573408776 [20] (.node 2201573408773 [28] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [5] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573433352 [20] (.node 2201573433349 [9] .empty .empty) .empty) (.node 2201573449735 [5] (.node 2201573449732 [1] .empty .empty) .empty))) (.node 2201640509441 [0] (.node 2201640501250 [0] (.node 2201573457928 [9] (.node 2201573457925 [22] .empty .empty) .empty) (.node 2201640501256 [7] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640509445 [2] (.node 2201640509444 [1] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640509447 [43,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk24 : LaneHints := .node 2201573408770 [9] residueSplitUniformBenchRoot01R061P06HintChunk22 residueSplitUniformBenchRoot01R061P06HintChunk23
private def residueSplitUniformBenchRoot01R061P06HintChunk25 : LaneHints := (.node 2201640534024 [5] (.node 2201640525832 [1] (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [7] .empty .empty) .empty)) (.node 2201640534020 [1] (.node 2201640534018 [3] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640534023 [43,60] (.node 2201640534021 [2] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640542216 [10] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [7] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640558596 [1] (.node 2201640558594 [3] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640558599 [9] (.node 2201640558597 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk26 : LaneHints := (.node 2201707618312 [7] (.node 2201707610119 [3] (.node 2201640566792 [0] (.node 2201640566789 [10] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707610116 [7] (.node 2201707610113 [2] .empty .empty) .empty)) (.node 2201707618308 [27,21] (.node 2201707618306 [5] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707618311 [3] (.node 2201707618309 [4] .empty .empty) .empty))) (.node 2201707634695 [2] (.node 2201707626503 [8] (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [7] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642882 [8] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707642885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk27 : LaneHints := .node 2201640558600 [5] residueSplitUniformBenchRoot01R061P06HintChunk25 residueSplitUniformBenchRoot01R061P06HintChunk26
private def residueSplitUniformBenchRoot01R061P06HintChunk28 : LaneHints := .node 2201640509448 [5] residueSplitUniformBenchRoot01R061P06HintChunk24 residueSplitUniformBenchRoot01R061P06HintChunk27
private def residueSplitUniformBenchRoot01R061P06HintChunk29 : LaneHints := .node 2201506316289 [7] residueSplitUniformBenchRoot01R061P06HintChunk21 residueSplitUniformBenchRoot01R061P06HintChunk28
private def residueSplitUniformBenchRoot01R061P06HintChunk30 : LaneHints := .node 2201304973316 [8] residueSplitUniformBenchRoot01R061P06HintChunk14 residueSplitUniformBenchRoot01R061P06HintChunk29
private def residueSplitUniformBenchRoot01R061P06HintChunk31 : LaneHints := (.node 2201707667463 [2] (.node 2201707659268 [2] (.node 2201707651076 [4] (.node 2201707651073 [5] (.node 2201707642888 [4] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651079 [7] .empty .empty) .empty)) (.node 2201707667458 [4] (.node 2201707667457 [19] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707667461 [61] (.node 2201707667460 [3] .empty .empty) .empty))) (.node 2201774727173 [9] (.node 2201707675652 [4] (.node 2201707675649 [5] (.node 2201707667464 [5] .empty .empty) .empty) (.node 2201774727170 [20] (.node 2201707675655 [20] .empty .empty) .empty)) (.node 2201774735364 [0] (.node 2201774735361 [10] (.node 2201774727176 [28] .empty .empty) .empty) (.node 2201774751746 [9] (.node 2201774735367 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk32 : LaneHints := (.node 2201841827845 [0] (.node 2201774776325 [26] (.node 2201774759940 [1] (.node 2201774759937 [0] (.node 2201774751752 [62] .empty .empty) .empty) (.node 2201774776322 [20] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201774784516 [7] (.node 2201774784513 [1] (.node 2201774776328 [9] .empty .empty) .empty) (.node 2201841827842 [22] (.node 2201774784519 [0] .empty .empty) .empty))) (.node 2201841844226 [8] (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844225 [19] (.node 2201841836040 [10] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844229 [3] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841844232 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk33 : LaneHints := .node 2201774751749 [26] residueSplitUniformBenchRoot01R061P06HintChunk31 residueSplitUniformBenchRoot01R061P06HintChunk32
private def residueSplitUniformBenchRoot01R061P06HintChunk34 : LaneHints := (.node 2201841876997 [22] (.node 2201841868802 [7] (.node 2201841860613 [0] (.node 2201841860610 [10] (.node 2201841852424 [22] .empty .empty) .empty) (.node 2201841868801 [19] (.node 2201841860616 [1] .empty .empty) .empty)) (.node 2201841868807 [1] (.node 2201841868805 [3] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868808 [2] .empty .empty) .empty))) (.node 2201841893378 [21] (.node 2201841885189 [10] (.node 2201841885186 [1] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [19] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201841893383 [1] (.node 2201841893381 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201841893384 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk35 : LaneHints := (.node 2201908961284 [3] (.node 2201908953090 [20] (.node 2201908944900 [52] (.node 2201908944897 [4] (.node 2201908936711 [27,21] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944903 [5] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953093 [5] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961281 [19] (.node 2201908953096 [4] .empty .empty) .empty))) (.node 2201908977666 [5] (.node 2201908969476 [7] (.node 2201908969473 [4] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908977665 [19] (.node 2201908969479 [5] .empty .empty) .empty)) (.node 2201908977671 [2] (.node 2201908977669 [4] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908977672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk36 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot01R061P06HintChunk34 residueSplitUniformBenchRoot01R061P06HintChunk35
private def residueSplitUniformBenchRoot01R061P06HintChunk37 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot01R061P06HintChunk33 residueSplitUniformBenchRoot01R061P06HintChunk36
private def residueSplitUniformBenchRoot01R061P06HintChunk38 : LaneHints := (.node 2201976053761 [0] (.node 2201909002241 [3] (.node 2201908994049 [4] (.node 2201908985863 [3] (.node 2201908985860 [27,21] .empty .empty) .empty) (.node 2201908994055 [5] (.node 2201908994052 [8] .empty .empty) .empty)) (.node 2201909002245 [7] (.node 2201909002244 [2] (.node 2201909002242 [4] .empty .empty) .empty) (.node 2201909002248 [5] (.node 2201909002247 [21] .empty .empty) .empty))) (.node 2201976078337 [4] (.node 2201976061954 [26] (.node 2201976053767 [4] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061960 [22] (.node 2201976061957 [9] .empty .empty) .empty)) (.node 2201976086530 [22] (.node 2201976078343 [1] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086536 [9] (.node 2201976086533 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk39 : LaneHints := (.node 2202043162629 [4] (.node 2202043154434 [1] (.node 2201976111106 [9] (.node 2201976102919 [0] (.node 2201976102916 [4] .empty .empty) .empty) (.node 2201976111112 [63] (.node 2201976111109 [20] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162628 [41,26,44] (.node 2202043162626 [2] .empty .empty) .empty))) (.node 2202043179010 [0] (.node 2202043170818 [0] (.node 2202043162632 [3] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [10] (.node 2202043170821 [1] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179016 [8] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk40 : LaneHints := .node 2201976102913 [1] residueSplitUniformBenchRoot01R061P06HintChunk38 residueSplitUniformBenchRoot01R061P06HintChunk39
private def residueSplitUniformBenchRoot01R061P06HintChunk41 : LaneHints := (.node 2202043211780 [41,26,44] (.node 2202043195400 [0] (.node 2202043187208 [3] (.node 2202043187207 [0] (.node 2202043187205 [4] .empty .empty) .empty) (.node 2202043195397 [10] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [8] .empty .empty) .empty) (.node 2202043211778 [2] (.node 2202043211777 [1] .empty .empty) .empty))) (.node 2202043219976 [1] (.node 2202043211784 [3] (.node 2202043211783 [0] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [10] .empty .empty) .empty)) (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271490 [7] (.node 2202110271489 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk42 : LaneHints := (.node 2202110296068 [40,21] (.node 2202110279687 [4] (.node 2202110271496 [4] (.node 2202110271495 [2] (.node 2202110271493 [5] .empty .empty) .empty) (.node 2202110279684 [5] (.node 2202110279681 [8] .empty .empty) .empty)) (.node 2202110287879 [8] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296066 [4] (.node 2202110296065 [2] .empty .empty) .empty))) (.node 2202110304263 [4] (.node 2202110296072 [5] (.node 2202110296071 [3] (.node 2202110296069 [8] .empty .empty) .empty) (.node 2202110304260 [5] (.node 2202110304257 [7] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [8] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk43 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot01R061P06HintChunk41 residueSplitUniformBenchRoot01R061P06HintChunk42
private def residueSplitUniformBenchRoot01R061P06HintChunk44 : LaneHints := .node 2202043187204 [9] residueSplitUniformBenchRoot01R061P06HintChunk40 residueSplitUniformBenchRoot01R061P06HintChunk43
private def residueSplitUniformBenchRoot01R061P06HintChunk45 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot01R061P06HintChunk37 residueSplitUniformBenchRoot01R061P06HintChunk44
private def residueSplitUniformBenchRoot01R061P06HintChunk46 : LaneHints := (.node 2202177388548 [1] (.node 2202110328836 [5] (.node 2202110320647 [40,21] (.node 2202110320645 [4] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328833 [19] (.node 2202110320648 [57] .empty .empty) .empty)) (.node 2202177380357 [22] (.node 2202177380354 [28] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380360 [9] .empty .empty) .empty))) (.node 2202177413124 [5] (.node 2202177404933 [9] (.node 2202177404930 [22] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177404936 [20] .empty .empty) .empty)) (.node 2202177429509 [28] (.node 2202177429506 [9] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437697 [5] (.node 2202177429512 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk47 : LaneHints := (.node 3300883701777 [35] (.node 3300816723981 [37] (.node 3300816650253 [24] (.node 3300816650244 [6] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300816723972 [14] (.node 3300816650262 [14] .empty .empty) .empty)) (.node 3300816797709 [14] (.node 3300816797700 [6] (.node 3300816723990 [24] .empty .empty) .empty) (.node 3300883701768 [11] (.node 3300816797718 [38] .empty .empty) .empty))) (.node 3300883849233 [35] (.node 3300883775505 [35] (.node 3300883775496 [11] (.node 3300883701786 [6] .empty .empty) .empty) (.node 3300883849224 [11] (.node 3300883775514 [6] .empty .empty) .empty)) (.node 3301420572685 [6] (.node 3301420572676 [14] (.node 3300883849242 [6] .empty .empty) .empty) (.node 3301420572694 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk48 : LaneHints := .node 2202177437700 [0] residueSplitUniformBenchRoot01R061P06HintChunk46 residueSplitUniformBenchRoot01R061P06HintChunk47
private def residueSplitUniformBenchRoot01R061P06HintChunk49 : LaneHints := (.node 3301487886344 [6] (.node 3301487738888 [6] (.node 3301420720132 [24] (.node 3301420646422 [14] (.node 3301420646413 [6] .empty .empty) .empty) (.node 3301420720150 [38] (.node 3301420720141 [14] .empty .empty) .empty)) (.node 3301487812616 [6] (.node 3301487738906 [34] (.node 3301487738897 [11] .empty .empty) .empty) (.node 3301487812634 [34] (.node 3301487812625 [11] .empty .empty) .empty))) (.node 3302024683524 [24] (.node 3302024609796 [14] (.node 3301487886362 [34] (.node 3301487886353 [11] .empty .empty) .empty) (.node 3302024609814 [6] (.node 3302024609805 [48] .empty .empty) .empty)) (.node 3302024757252 [49,50,51,11] (.node 3302024683542 [6] (.node 3302024683533 [14] .empty .empty) .empty) (.node 3302024757270 [14] (.node 3302024757261 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk50 : LaneHints := (.node 3302628605956 [14] (.node 3302091808776 [36] (.node 3302091735048 [36] (.node 3302091661338 [11] (.node 3302091661329 [6] .empty .empty) .empty) (.node 3302091735066 [11] (.node 3302091735057 [6] .empty .empty) .empty)) (.node 3302628532228 [6] (.node 3302091808794 [11] (.node 3302091808785 [6] .empty .empty) .empty) (.node 3302628532246 [38] (.node 3302628532237 [14] .empty .empty) .empty))) (.node 3302695698440 [11] (.node 3302628679684 [6] (.node 3302628605974 [24] (.node 3302628605965 [37] .empty .empty) .empty) (.node 3302628679702 [14] (.node 3302628679693 [24] .empty .empty) .empty)) (.node 3302695772168 [11] (.node 3302695698458 [6] (.node 3302695698449 [35] .empty .empty) .empty) (.node 3302695772177 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk51 : LaneHints := .node 3302091661320 [36] residueSplitUniformBenchRoot01R061P06HintChunk49 residueSplitUniformBenchRoot01R061P06HintChunk50
private def residueSplitUniformBenchRoot01R061P06HintChunk52 : LaneHints := .node 3301420646404 [37] residueSplitUniformBenchRoot01R061P06HintChunk48 residueSplitUniformBenchRoot01R061P06HintChunk51
private def residueSplitUniformBenchRoot01R061P06HintChunk53 : LaneHints := (.node 3303232716822 [24] (.node 3303232569366 [38] (.node 3302695845914 [6] (.node 3302695845905 [35] (.node 3302695845896 [11] .empty .empty) .empty) (.node 3303232569357 [14] (.node 3303232569348 [24] .empty .empty) .empty)) (.node 3303232643094 [14] (.node 3303232643085 [6] (.node 3303232643076 [37] .empty .empty) .empty) (.node 3303232716813 [6] (.node 3303232716804 [14] .empty .empty) .empty))) (.node 3303299694618 [34] (.node 3303299620890 [34] (.node 3303299620881 [11] (.node 3303299620872 [6] .empty .empty) .empty) (.node 3303299694609 [11] (.node 3303299694600 [6] .empty .empty) .empty)) (.node 3303299768346 [34] (.node 3303299768337 [11] (.node 3303299768328 [6] .empty .empty) .empty) (.node 3303836491789 [24] (.node 3303836491780 [49,50,51,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk54 : LaneHints := (.node 3303903731738 [11] (.node 3303836639254 [6] (.node 3303836565526 [6] (.node 3303836565517 [14] (.node 3303836565508 [24] .empty .empty) .empty) (.node 3303836639245 [48] (.node 3303836639236 [14] .empty .empty) .empty)) (.node 3303903658010 [11] (.node 3303903658001 [6] (.node 3303903657992 [36] .empty .empty) .empty) (.node 3303903731729 [6] (.node 3303903731720 [36] .empty .empty) .empty))) (.node 4401536385082 [16] (.node 3303903805466 [11] (.node 3303903805457 [6] (.node 3303903805448 [36] .empty .empty) .empty) (.node 4401536385055 [17] (.node 4401536385028 [18] .empty .empty) .empty)) (.node 4401536606266 [16] (.node 4401536606239 [17] (.node 4401536606212 [18] .empty .empty) .empty) (.node 4401536827396 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk55 : LaneHints := .node 3303836491798 [14] residueSplitUniformBenchRoot01R061P06HintChunk53 residueSplitUniformBenchRoot01R061P06HintChunk54
private def residueSplitUniformBenchRoot01R061P06HintChunk56 : LaneHints := (.node 4405160263711 [17] (.node 4403348340767 [17] (.node 4403348119583 [17] (.node 4403348119556 [18] (.node 4401536827450 [16] .empty .empty) .empty) (.node 4403348340740 [18] (.node 4403348119610 [16] .empty .empty) .empty)) (.node 4403348561951 [17] (.node 4403348561924 [18] (.node 4403348340794 [16] .empty .empty) .empty) (.node 4405160263684 [18] (.node 4403348561978 [16] .empty .empty) .empty))) (.node 4405160706079 [17] (.node 4405160484895 [17] (.node 4405160484868 [18] (.node 4405160263738 [16] .empty .empty) .empty) (.node 4405160706052 [18] (.node 4405160484922 [16] .empty .empty) .empty)) (.node 4406971998239 [17] (.node 4406971998212 [18] (.node 4405160706106 [16] .empty .empty) .empty) (.node 4406972219396 [18] (.node 4406971998266 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk57 : LaneHints := (.node 4408784584735 [17] (.node 4408784142367 [17] (.node 4406972440607 [17] (.node 4406972440580 [18] (.node 4406972219450 [16] .empty .empty) .empty) (.node 4408784142340 [18] (.node 4406972440634 [16] .empty .empty) .empty)) (.node 4408784363551 [17] (.node 4408784363524 [18] (.node 4408784142394 [16] .empty .empty) .empty) (.node 4408784584708 [18] (.node 4408784363578 [16] .empty .empty) .empty))) (.node 4410596098079 [17] (.node 4410595876895 [17] (.node 4410595876868 [18] (.node 4408784584762 [16] .empty .empty) .empty) (.node 4410596098052 [18] (.node 4410595876922 [16] .empty .empty) .empty)) (.node 4410596319263 [17] (.node 4410596319236 [18] (.node 4410596098106 [16] .empty .empty) .empty) (.node 4410596319290 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R061P06HintChunk58 : LaneHints := .node 4406972219423 [17] residueSplitUniformBenchRoot01R061P06HintChunk56 residueSplitUniformBenchRoot01R061P06HintChunk57
private def residueSplitUniformBenchRoot01R061P06HintChunk59 : LaneHints := .node 4401536827423 [17] residueSplitUniformBenchRoot01R061P06HintChunk55 residueSplitUniformBenchRoot01R061P06HintChunk58
private def residueSplitUniformBenchRoot01R061P06HintChunk60 : LaneHints := .node 3302695772186 [6] residueSplitUniformBenchRoot01R061P06HintChunk52 residueSplitUniformBenchRoot01R061P06HintChunk59
private def residueSplitUniformBenchRoot01R061P06HintChunk61 : LaneHints := .node 2202110320642 [5] residueSplitUniformBenchRoot01R061P06HintChunk45 residueSplitUniformBenchRoot01R061P06HintChunk60
private def residueSplitUniformBenchRoot01R061P06HintChunk62 : LaneHints := .node 2201707642887 [27,9] residueSplitUniformBenchRoot01R061P06HintChunk30 residueSplitUniformBenchRoot01R061P06HintChunk61
def residueSplitUniformBenchRoot01R061P06Hints : LaneHints := residueSplitUniformBenchRoot01R061P06HintChunk62
theorem residueSplitUniformBenchRoot01R061P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P06Atoms residueSplitUniformBenchRoot01R061P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R061P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R061P06Atoms residueSplitUniformBenchRoot01R061P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P01Boxes : List Rect := [⟨2048,3072,157696,158720⟩]
theorem residueSplitUniformBenchRoot01R061P01Packet : PacketClaim residueSplitUniformBenchRoot01R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R061P01Shots residueSplitUniformBenchRoot01R061P01Atoms residueSplitUniformBenchRoot01R061P01Same residueSplitUniformBenchRoot01R061P01Hints 5
    residueSplitUniformBenchRoot01R061P01Even residueSplitUniformBenchRoot01R061P01Odd residueSplitUniformBenchRoot01R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R061P01Packet
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P02Boxes : List Rect := [⟨2048,3072,158720,159744⟩]
theorem residueSplitUniformBenchRoot01R061P02Packet : PacketClaim residueSplitUniformBenchRoot01R061P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R061P02Shots residueSplitUniformBenchRoot01R061P02Atoms residueSplitUniformBenchRoot01R061P02Same residueSplitUniformBenchRoot01R061P02Hints 5
    residueSplitUniformBenchRoot01R061P02Even residueSplitUniformBenchRoot01R061P02Odd residueSplitUniformBenchRoot01R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R061P02Packet
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P03Boxes : List Rect := [⟨3072,3584,157696,158208⟩]
theorem residueSplitUniformBenchRoot01R061P03Packet : PacketClaim residueSplitUniformBenchRoot01R061P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R061P03Shots residueSplitUniformBenchRoot01R061P03Atoms residueSplitUniformBenchRoot01R061P03Same residueSplitUniformBenchRoot01R061P03Hints 4
    residueSplitUniformBenchRoot01R061P03Even residueSplitUniformBenchRoot01R061P03Odd residueSplitUniformBenchRoot01R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R061P03Packet
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P04Boxes : List Rect := [⟨3072,3584,158208,158720⟩,⟨3072,4096,158720,159744⟩]
theorem residueSplitUniformBenchRoot01R061P04Packet : PacketClaim residueSplitUniformBenchRoot01R061P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R061P04Shots residueSplitUniformBenchRoot01R061P04Atoms residueSplitUniformBenchRoot01R061P04Same residueSplitUniformBenchRoot01R061P04Hints 4
    residueSplitUniformBenchRoot01R061P04Even residueSplitUniformBenchRoot01R061P04Odd residueSplitUniformBenchRoot01R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R061P04Packet
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P05Boxes : List Rect := [⟨3584,4096,157696,158208⟩]
theorem residueSplitUniformBenchRoot01R061P05Packet : PacketClaim residueSplitUniformBenchRoot01R061P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R061P05Shots residueSplitUniformBenchRoot01R061P05Atoms residueSplitUniformBenchRoot01R061P05Same residueSplitUniformBenchRoot01R061P05Hints 2
    residueSplitUniformBenchRoot01R061P05Even residueSplitUniformBenchRoot01R061P05Odd residueSplitUniformBenchRoot01R061P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R061P05Packet
end Tetrahedral.Stage3.Astra01R061
namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R061P06Boxes : List Rect := [⟨3584,4096,158208,158720⟩]
theorem residueSplitUniformBenchRoot01R061P06Packet : PacketClaim residueSplitUniformBenchRoot01R061P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R061P06Shots residueSplitUniformBenchRoot01R061P06Atoms residueSplitUniformBenchRoot01R061P06Same residueSplitUniformBenchRoot01R061P06Hints 4
    residueSplitUniformBenchRoot01R061P06Even residueSplitUniformBenchRoot01R061P06Odd residueSplitUniformBenchRoot01R061P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R061P06Packet
end Tetrahedral.Stage3.Astra01R061

namespace Tetrahedral.Stage3.Astra01R061
open Simplex Step2Finish
private theorem rootShard01R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,157696,158720⟩)
  | 1 => decide (r = ⟨2048,3072,158720,159744⟩)
  | 2 => decide (r = ⟨3072,3584,157696,158208⟩)
  | 3 => decide (r = ⟨3072,3584,158208,158720⟩)
  | 4 => decide (r = ⟨3072,4096,158720,159744⟩)
  | 5 => decide (r = ⟨3584,4096,157696,158208⟩)
  | 6 => decide (r = ⟨3584,4096,158208,158720⟩)
  | _ => false
private theorem rootShard01R061leaf (p : Nat) (box : Rect) (h : rootShard01R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R061restrict _ _ residueSplitUniformBenchRoot01R061P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R061restrict _ _ residueSplitUniformBenchRoot01R061P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R061restrict _ _ residueSplitUniformBenchRoot01R061P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R061restrict _ _ residueSplitUniformBenchRoot01R061P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R061restrict _ _ residueSplitUniformBenchRoot01R061P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R061restrict _ _ residueSplitUniformBenchRoot01R061P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R061restrict _ _ residueSplitUniformBenchRoot01R061P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R061tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard01R061Sound (i j : Nat) (h : (gridSquare 2048 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R061leaf p box h) a b hin)
    rootShard01R061tree (by decide +kernel) h
#print axioms rootShard01R061Sound
end Tetrahedral.Stage3.Astra01R061

namespace Tetrahedral.Stage3.Astra01R061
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
def rootProdBlock8106101Boxes : List Rect := [⟨2048,3072,157696,158720⟩,⟨2048,3072,158720,159744⟩,⟨3072,3584,157696,158208⟩,⟨3072,3584,158208,158720⟩,⟨3072,4096,158720,159744⟩,⟨3584,4096,157696,158208⟩,⟨3584,4096,158208,158720⟩]
theorem rootProdBlock8106101Packet : PacketClaim rootProdBlock8106101Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106101Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R061P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R061P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106101Count : (coverageCells rootProdBlock8106101Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106101Packet
#print axioms rootProdBlock8106101Count
end Tetrahedral.Stage3.Astra01R061
