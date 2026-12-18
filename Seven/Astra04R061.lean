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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R061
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

def residueSplitUniformBenchRoot04R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(148)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R061P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R061P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R061P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R061P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R061
namespace Tetrahedral.Stage3.Astra04R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R061P01Shot6,residueSplitUniformBenchRoot04R061P01Shot10,residueSplitUniformBenchRoot04R061P01Shot5,residueSplitUniformBenchRoot04R061P01Shot17,residueSplitUniformBenchRoot04R061P01Shot2,residueSplitUniformBenchRoot04R061P01Shot28,residueSplitUniformBenchRoot04R061P01Shot8,residueSplitUniformBenchRoot04R061P01Shot13,residueSplitUniformBenchRoot04R061P01Shot14,residueSplitUniformBenchRoot04R061P01Shot32,residueSplitUniformBenchRoot04R061P01Shot12,residueSplitUniformBenchRoot04R061P01Shot23,residueSplitUniformBenchRoot04R061P01Shot25,residueSplitUniformBenchRoot04R061P01Shot19,residueSplitUniformBenchRoot04R061P01Shot20,residueSplitUniformBenchRoot04R061P01Shot34,residueSplitUniformBenchRoot04R061P01Shot35,residueSplitUniformBenchRoot04R061P01Shot36,residueSplitUniformBenchRoot04R061P01Shot0,residueSplitUniformBenchRoot04R061P01Shot3,residueSplitUniformBenchRoot04R061P01Shot4,residueSplitUniformBenchRoot04R061P01Shot7,residueSplitUniformBenchRoot04R061P01Shot11,residueSplitUniformBenchRoot04R061P01Shot15,residueSplitUniformBenchRoot04R061P01Shot16,residueSplitUniformBenchRoot04R061P01Shot18,residueSplitUniformBenchRoot04R061P01Shot21,residueSplitUniformBenchRoot04R061P01Shot59,residueSplitUniformBenchRoot04R061P01Shot63,residueSplitUniformBenchRoot04R061P01Shot73,residueSplitUniformBenchRoot04R061P01Shot30,residueSplitUniformBenchRoot04R061P01Shot38,residueSplitUniformBenchRoot04R061P01Shot41,residueSplitUniformBenchRoot04R061P01Shot1,residueSplitUniformBenchRoot04R061P01Shot22,residueSplitUniformBenchRoot04R061P01Shot37,residueSplitUniformBenchRoot04R061P01Shot49,residueSplitUniformBenchRoot04R061P01Shot51,residueSplitUniformBenchRoot04R061P01Shot52,residueSplitUniformBenchRoot04R061P01Shot57,residueSplitUniformBenchRoot04R061P01Shot77,residueSplitUniformBenchRoot04R061P01Shot48,residueSplitUniformBenchRoot04R061P01Shot54,residueSplitUniformBenchRoot04R061P01Shot65,residueSplitUniformBenchRoot04R061P01Shot9,residueSplitUniformBenchRoot04R061P01Shot24,residueSplitUniformBenchRoot04R061P01Shot26,residueSplitUniformBenchRoot04R061P01Shot27,residueSplitUniformBenchRoot04R061P01Shot31,residueSplitUniformBenchRoot04R061P01Shot53,residueSplitUniformBenchRoot04R061P01Shot83,residueSplitUniformBenchRoot04R061P01Shot33,residueSplitUniformBenchRoot04R061P01Shot39,residueSplitUniformBenchRoot04R061P01Shot40,residueSplitUniformBenchRoot04R061P01Shot44,residueSplitUniformBenchRoot04R061P01Shot46,residueSplitUniformBenchRoot04R061P01Shot50,residueSplitUniformBenchRoot04R061P01Shot72,residueSplitUniformBenchRoot04R061P01Shot89,residueSplitUniformBenchRoot04R061P01Shot42,residueSplitUniformBenchRoot04R061P01Shot43,residueSplitUniformBenchRoot04R061P01Shot47,residueSplitUniformBenchRoot04R061P01Shot58,residueSplitUniformBenchRoot04R061P01Shot62,residueSplitUniformBenchRoot04R061P01Shot64,residueSplitUniformBenchRoot04R061P01Shot67,residueSplitUniformBenchRoot04R061P01Shot69,residueSplitUniformBenchRoot04R061P01Shot70,residueSplitUniformBenchRoot04R061P01Shot71,residueSplitUniformBenchRoot04R061P01Shot74,residueSplitUniformBenchRoot04R061P01Shot75,residueSplitUniformBenchRoot04R061P01Shot76,residueSplitUniformBenchRoot04R061P01Shot79,residueSplitUniformBenchRoot04R061P01Shot80,residueSplitUniformBenchRoot04R061P01Shot81,residueSplitUniformBenchRoot04R061P01Shot84,residueSplitUniformBenchRoot04R061P01Shot85,residueSplitUniformBenchRoot04R061P01Shot86,residueSplitUniformBenchRoot04R061P01Shot87,residueSplitUniformBenchRoot04R061P01Shot45,residueSplitUniformBenchRoot04R061P01Shot55,residueSplitUniformBenchRoot04R061P01Shot56,residueSplitUniformBenchRoot04R061P01Shot60,residueSplitUniformBenchRoot04R061P01Shot61,residueSplitUniformBenchRoot04R061P01Shot66,residueSplitUniformBenchRoot04R061P01Shot68,residueSplitUniformBenchRoot04R061P01Shot78,residueSplitUniformBenchRoot04R061P01Shot82,residueSplitUniformBenchRoot04R061P01Shot88]
def residueSplitUniformBenchRoot04R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(78),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(78),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(148),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(63),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot04R061P01Same : residueSplitUniformBenchRoot04R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R061P01HintChunk0 : LaneHints := (.node 1101524910081 [44,41,37] (.node 1101524893698 [44] (.node 1101524893696 [18,19,20,40] (.node 2080374784 [80,81,82,83,84,85] (.node 2013265920 [80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [44] (.node 1101524901889 [33,20,24] (.node 1101524901888 [18,19,40] .empty .empty) .empty) (.node 1101524910080 [18,19,20,24] .empty .empty))) (.node 1101592010752 [18,19] (.node 1101592002561 [41,56,37] (.node 1101592002560 [18,19,24] (.node 1101524910082 [71,78] .empty .empty) .empty) (.node 1101592002562 [33,20,61,40] .empty .empty)) (.node 1101592018944 [18,19,20,24] (.node 1101592010754 [33,20,24] (.node 1101592010753 [41,56,37] .empty .empty) .empty) (.node 1101592018945 [41,56,37] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk1 : LaneHints := (.node 1101726220288 [18,19,20,40] (.node 1101659119617 [44,41,37,40] (.node 1101659111426 [24] (.node 1101659111425 [33,20,61,37,40] (.node 1101659111424 [18,19] .empty .empty) .empty) (.node 1101659119616 [18,19] .empty .empty)) (.node 1101659127809 [33,20,24] (.node 1101659127808 [18,19] (.node 1101659119618 [33,20,24] .empty .empty) .empty) (.node 1101659127810 [71,78] .empty .empty))) (.node 1101726228482 [71,78] (.node 1101726228480 [18,19,20,24] (.node 1101726220290 [44] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228481 [44,41,37] .empty .empty)) (.node 1101726236673 [33,20,24] (.node 1101726236672 [18,19,40] .empty .empty) (.node 1101726236674 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk2 : LaneHints := .node 1101592018946 [40,88] residueSplitUniformBenchRoot04R061P01HintChunk0 residueSplitUniformBenchRoot04R061P01HintChunk1
private def residueSplitUniformBenchRoot04R061P01HintChunk3 : LaneHints := (.node 1101860438017 [33,20,61,37,40] (.node 1101793337346 [40,88] (.node 1101793337344 [18,19,20,24] (.node 1101793329154 [33,20,61,40] (.node 1101793329153 [41,56,37] .empty .empty) .empty) (.node 1101793337345 [41,56,37] .empty .empty)) (.node 1101793345538 [33,20,24] (.node 1101793345537 [41,56,37] (.node 1101793345536 [18,19] .empty .empty) .empty) (.node 1101860438016 [18,19] .empty .empty))) (.node 1101860454400 [18,19] (.node 1101860446209 [33,20,24] (.node 1101860446208 [18,19] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860446210 [71,78] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [33,20,24] (.node 1101860454401 [44,41,37,40] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk4 : LaneHints := (.node 2201036546053 [5] (.node 2201036537858 [0] (.node 2201036529672 [36,38] (.node 2201036529669 [3] (.node 2201036529666 [39,68] .empty .empty) .empty) (.node 2201036537857 [9] .empty .empty)) (.node 2201036537864 [12] (.node 2201036537861 [1] (.node 2201036537860 [3] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty))) (.node 2201036562433 [9] (.node 2201036554245 [3] (.node 2201036554242 [36,38] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [9] .empty .empty)) (.node 2201036562436 [15] (.node 2201036562434 [11] .empty .empty) (.node 2201036562437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk5 : LaneHints := .node 2201036521480 [5] residueSplitUniformBenchRoot04R061P01HintChunk3 residueSplitUniformBenchRoot04R061P01HintChunk4
private def residueSplitUniformBenchRoot04R061P01HintChunk6 : LaneHints := .node 1101793329152 [18,19,24] residueSplitUniformBenchRoot04R061P01HintChunk2 residueSplitUniformBenchRoot04R061P01HintChunk5
private def residueSplitUniformBenchRoot04R061P01HintChunk7 : LaneHints := (.node 2201036587012 [15] (.node 2201036578818 [9] (.node 2201036570629 [0] (.node 2201036570626 [5] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [39,68] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))) (.node 2201103630340 [5] (.node 2201036587016 [0] (.node 2201036587015 [42,27] (.node 2201036587013 [49,62] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [0] (.node 2201103638528 [32] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638531 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk8 : LaneHints := (.node 2201103663104 [3] (.node 2201103646725 [1] (.node 2201103646722 [2] (.node 2201103646721 [16] (.node 2201103638534 [50,77] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646728 [12] .empty .empty) .empty) (.node 2201103654919 [5] .empty .empty))) (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663107 [6] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103663110 [27,50] .empty .empty)) (.node 2201103671298 [0] (.node 2201103671297 [16] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk9 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot04R061P01HintChunk7 residueSplitUniformBenchRoot04R061P01HintChunk8
private def residueSplitUniformBenchRoot04R061P01HintChunk10 : LaneHints := (.node 2201103687686 [3] (.node 2201103679495 [1] (.node 2201103679489 [5] (.node 2201103671304 [2] (.node 2201103671303 [32] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687681 [12] (.node 2201103687680 [32] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty))) (.node 2201103695877 [2] (.node 2201103695874 [0] (.node 2201103695873 [16] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201103695880 [5] (.node 2201103695879 [79,87,50] .empty .empty) (.node 2201170739200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk11 : LaneHints := (.node 2201170755587 [0] (.node 2201170747396 [5] (.node 2201170747393 [1] (.node 2201170747392 [3] (.node 2201170739206 [2] .empty .empty) .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755584 [12] (.node 2201170747399 [0] (.node 2201170747398 [2] .empty .empty) .empty) (.node 2201170755586 [42,27] .empty .empty))) (.node 2201170763779 [2] (.node 2201170755592 [2] (.node 2201170755590 [1] (.node 2201170755589 [3] .empty .empty) .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170771968 [2] (.node 2201170763782 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk12 : LaneHints := .node 2201170739203 [6] residueSplitUniformBenchRoot04R061P01HintChunk10 residueSplitUniformBenchRoot04R061P01HintChunk11
private def residueSplitUniformBenchRoot04R061P01HintChunk13 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot04R061P01HintChunk9 residueSplitUniformBenchRoot04R061P01HintChunk12
private def residueSplitUniformBenchRoot04R061P01HintChunk14 : LaneHints := .node 2201036562439 [3] residueSplitUniformBenchRoot04R061P01HintChunk6 residueSplitUniformBenchRoot04R061P01HintChunk13
private def residueSplitUniformBenchRoot04R061P01HintChunk15 : LaneHints := (.node 2201170788352 [2] (.node 2201170780162 [54,55] (.node 2201170771975 [0] (.node 2201170771974 [64] (.node 2201170771972 [11] .empty .empty) .empty) (.node 2201170780160 [1] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780165 [30] (.node 2201170780163 [6] .empty .empty) .empty) (.node 2201170780168 [2] .empty .empty))) (.node 2201170796547 [2] (.node 2201170796544 [3] (.node 2201170788358 [1] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796550 [48] (.node 2201170796548 [12] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk16 : LaneHints := (.node 2201237856260 [9] (.node 2201237848066 [1] (.node 2201170804742 [9] (.node 2201170804741 [30] (.node 2201170804739 [6] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237856257 [16] (.node 2201237848072 [0] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856258 [32] .empty .empty))) (.node 2201237864453 [9] (.node 2201237856264 [1] (.node 2201237856263 [3] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [36,38] .empty .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk17 : LaneHints := .node 2201170804738 [3] residueSplitUniformBenchRoot04R061P01HintChunk15 residueSplitUniformBenchRoot04R061P01HintChunk16
private def residueSplitUniformBenchRoot04R061P01HintChunk18 : LaneHints := (.node 2201237897218 [5] (.node 2201237880839 [43,72] (.node 2201237880836 [3] (.node 2201237880834 [0] (.node 2201237880833 [16] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889029 [36,38] (.node 2201237889026 [3] (.node 2201237880840 [11] .empty .empty) .empty) (.node 2201237889032 [39,67] .empty .empty))) (.node 2201237905412 [9] (.node 2201237905409 [3] (.node 2201237897224 [1] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905415 [42,27] (.node 2201237905413 [12] .empty .empty) .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk19 : LaneHints := (.node 2201304965128 [2] (.node 2201304965121 [3] (.node 2201304956932 [0] (.node 2201304956929 [5] (.node 2201237913608 [9] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965124 [15] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304965127 [32] .empty .empty))) (.node 2201304973318 [43] (.node 2201304973315 [6] (.node 2201304973313 [0] (.node 2201304973312 [27,57] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk20 : LaneHints := .node 2201237913605 [49,39] residueSplitUniformBenchRoot04R061P01HintChunk18 residueSplitUniformBenchRoot04R061P01HintChunk19
private def residueSplitUniformBenchRoot04R061P01HintChunk21 : LaneHints := .node 2201237872648 [5] residueSplitUniformBenchRoot04R061P01HintChunk17 residueSplitUniformBenchRoot04R061P01HintChunk20
private def residueSplitUniformBenchRoot04R061P01HintChunk22 : LaneHints := (.node 2201304997892 [0] (.node 2201304989703 [63] (.node 2201304989700 [15] (.node 2201304989698 [2] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304989701 [11] .empty .empty)) (.node 2201304997889 [11] (.node 2201304997888 [50,58] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201305006087 [0] (.node 2201305006081 [1] (.node 2201304997895 [2] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014276 [15] (.node 2201305014274 [1] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk23 : LaneHints := (.node 2201372065798 [0] (.node 2201305022468 [30] (.node 2201305022465 [1] (.node 2201305022464 [3] (.node 2201305014280 [0] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372065792 [2] (.node 2201305022471 [2] (.node 2201305022470 [27,43] .empty .empty) .empty) (.node 2201372065795 [6] .empty .empty))) (.node 2201372073990 [0] (.node 2201372073987 [6] (.node 2201372073986 [2] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372073989 [54,55,42] .empty .empty)) (.node 2201372082176 [48] (.node 2201372073992 [3] .empty .empty) (.node 2201372082177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk24 : LaneHints := .node 2201305014279 [63] residueSplitUniformBenchRoot04R061P01HintChunk22 residueSplitUniformBenchRoot04R061P01HintChunk23
private def residueSplitUniformBenchRoot04R061P01HintChunk25 : LaneHints := (.node 2201372098565 [3] (.node 2201372090371 [2] (.node 2201372082183 [1] (.node 2201372082182 [2] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098562 [2] (.node 2201372098560 [11] (.node 2201372090374 [5] .empty .empty) .empty) (.node 2201372098563 [0] .empty .empty))) (.node 2201372106755 [2] (.node 2201372106752 [64] (.node 2201372098568 [30] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372106753 [11] .empty .empty)) (.node 2201372106758 [3] (.node 2201372106756 [0] .empty .empty) (.node 2201372106759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk26 : LaneHints := (.node 2201372131329 [5] (.node 2201372123139 [6] (.node 2201372123136 [0] (.node 2201372114950 [2] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201372123144 [30] (.node 2201372123142 [12] (.node 2201372123141 [49,62] .empty .empty) .empty) (.node 2201372131328 [2] .empty .empty))) (.node 2201439174658 [5] (.node 2201372131334 [3] (.node 2201372131332 [0] (.node 2201372131331 [6] .empty .empty) .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk27 : LaneHints := .node 2201372114944 [5] residueSplitUniformBenchRoot04R061P01HintChunk25 residueSplitUniformBenchRoot04R061P01HintChunk26
private def residueSplitUniformBenchRoot04R061P01HintChunk28 : LaneHints := .node 2201372082179 [6] residueSplitUniformBenchRoot04R061P01HintChunk24 residueSplitUniformBenchRoot04R061P01HintChunk27
private def residueSplitUniformBenchRoot04R061P01HintChunk29 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot04R061P01HintChunk21 residueSplitUniformBenchRoot04R061P01HintChunk28
private def residueSplitUniformBenchRoot04R061P01HintChunk30 : LaneHints := .node 2201170771971 [6] residueSplitUniformBenchRoot04R061P01HintChunk14 residueSplitUniformBenchRoot04R061P01HintChunk29
private def residueSplitUniformBenchRoot04R061P01HintChunk31 : LaneHints := (.node 2201439199240 [5] (.node 2201439191045 [0] (.node 2201439191042 [12] (.node 2201439191041 [16] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439191044 [15] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [1] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215618 [1] (.node 2201439207432 [3] (.node 2201439207429 [9] (.node 2201439207426 [39,67] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439215623 [9] (.node 2201439215621 [11] (.node 2201439215620 [15] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk32 : LaneHints := (.node 2201439240199 [9] (.node 2201439232008 [3] (.node 2201439232002 [36,38] (.node 2201439223816 [0] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232005 [49,39] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240194 [0] (.node 2201439240193 [16] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291712 [57] (.node 2201506283524 [1] (.node 2201506283521 [0] (.node 2201439240200 [54,55,57] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291713 [2] .empty .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk33 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot04R061P01HintChunk31 residueSplitUniformBenchRoot04R061P01HintChunk32
private def residueSplitUniformBenchRoot04R061P01HintChunk34 : LaneHints := (.node 2201506308103 [1] (.node 2201506299909 [0] (.node 2201506299906 [12] (.node 2201506299905 [16] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506299908 [15] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299912 [2] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506316294 [32] (.node 2201506316291 [6] (.node 2201506316289 [2] (.node 2201506316288 [27,77] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506324482 [11] (.node 2201506324481 [16] (.node 2201506316295 [11] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk35 : LaneHints := (.node 2201506340870 [32] (.node 2201506332679 [0] (.node 2201506332673 [1] (.node 2201506324488 [1] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340865 [2] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506340868 [12] .empty .empty))) (.node 2201506349061 [0] (.node 2201506349058 [2] (.node 2201506349057 [16] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201506349060 [15] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349063 [3] .empty .empty) (.node 2201573392384 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk36 : LaneHints := .node 2201506324485 [2] residueSplitUniformBenchRoot04R061P01HintChunk34 residueSplitUniformBenchRoot04R061P01HintChunk35
private def residueSplitUniformBenchRoot04R061P01HintChunk37 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot04R061P01HintChunk33 residueSplitUniformBenchRoot04R061P01HintChunk36
private def residueSplitUniformBenchRoot04R061P01HintChunk38 : LaneHints := (.node 2201573408771 [6] (.node 2201573400580 [1] (.node 2201573400577 [0] (.node 2201573400576 [58] (.node 2201573392390 [1] .empty .empty) .empty) (.node 2201573400579 [2] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [5] (.node 2201573400582 [48] .empty .empty) .empty) (.node 2201573408770 [30] .empty .empty))) (.node 2201573416963 [6] (.node 2201573408776 [3] (.node 2201573408774 [0] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573425153 [0] (.node 2201573425152 [48] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573425155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk39 : LaneHints := (.node 2201573441539 [6] (.node 2201573433347 [6] (.node 2201573433344 [0] (.node 2201573425159 [11] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433346 [3] .empty .empty)) (.node 2201573433352 [42,27,43] (.node 2201573433350 [11] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441536 [1] .empty .empty))) (.node 2201573449732 [1] (.node 2201573449729 [0] (.node 2201573449728 [2] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573449731 [6] .empty .empty)) (.node 2201573457920 [58] (.node 2201573449735 [12] .empty .empty) (.node 2201573457922 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk40 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot04R061P01HintChunk38 residueSplitUniformBenchRoot04R061P01HintChunk39
private def residueSplitUniformBenchRoot04R061P01HintChunk41 : LaneHints := (.node 2201640509445 [49,62] (.node 2201640501253 [1] (.node 2201573457928 [43,72] (.node 2201573457926 [1] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509442 [1] (.node 2201640509441 [3] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509444 [15] .empty .empty))) (.node 2201640517640 [39,68] (.node 2201640517634 [9] (.node 2201640509448 [0] (.node 2201640509447 [42,27] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [5] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk42 : LaneHints := (.node 2201640550405 [5] (.node 2201640534024 [1] (.node 2201640534021 [0] (.node 2201640534020 [15] (.node 2201640534018 [11] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542216 [9] (.node 2201640542213 [3] (.node 2201640542210 [36,38] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201640558597 [1] (.node 2201640558594 [0] (.node 2201640558593 [9] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566786 [39,68] (.node 2201640558600 [12] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk43 : LaneHints := .node 2201640534017 [9] residueSplitUniformBenchRoot04R061P01HintChunk41 residueSplitUniformBenchRoot04R061P01HintChunk42
private def residueSplitUniformBenchRoot04R061P01HintChunk44 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot04R061P01HintChunk40 residueSplitUniformBenchRoot04R061P01HintChunk43
private def residueSplitUniformBenchRoot04R061P01HintChunk45 : LaneHints := .node 2201573392387 [2] residueSplitUniformBenchRoot04R061P01HintChunk37 residueSplitUniformBenchRoot04R061P01HintChunk44
private def residueSplitUniformBenchRoot04R061P01HintChunk46 : LaneHints := (.node 2201707626496 [32] (.node 2201707618306 [0] (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [16] .empty .empty)) (.node 2201707618311 [79,87,50] (.node 2201707618309 [2] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707618312 [5] .empty .empty))) (.node 2201707626503 [1] (.node 2201707626500 [2] (.node 2201707626499 [6] (.node 2201707626497 [12] .empty .empty) .empty) (.node 2201707626502 [3] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642881 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk47 : LaneHints := (.node 2201707651079 [0] (.node 2201707651072 [3] (.node 2201707642887 [32] (.node 2201707642885 [1] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651075 [6] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707651078 [27,50] .empty .empty))) (.node 2201707667458 [2] (.node 2201707659271 [5] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [16] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667460 [3] .empty .empty) (.node 2201707667464 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk48 : LaneHints := .node 2201707642882 [0] residueSplitUniformBenchRoot04R061P01HintChunk46 residueSplitUniformBenchRoot04R061P01HintChunk47
private def residueSplitUniformBenchRoot04R061P01HintChunk49 : LaneHints := (.node 2201774727171 [6] (.node 2201774718976 [0] (.node 2201707675652 [2] (.node 2201707675651 [6] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201707675654 [50,77] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718982 [2] (.node 2201774718979 [6] .empty .empty) .empty) (.node 2201774727170 [3] .empty .empty))) (.node 2201774735361 [1] (.node 2201774727176 [2] (.node 2201774727174 [9] (.node 2201774727173 [30] .empty .empty) .empty) (.node 2201774735360 [3] .empty .empty)) (.node 2201774735364 [12] (.node 2201774735363 [2] .empty .empty) (.node 2201774735366 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk50 : LaneHints := (.node 2201774759936 [2] (.node 2201774751746 [54,55] (.node 2201774743558 [1] (.node 2201774743555 [0] (.node 2201774743552 [2] .empty .empty) .empty) (.node 2201774751744 [1] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751749 [30] (.node 2201774751747 [6] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty))) (.node 2201774759943 [0] (.node 2201774759940 [11] (.node 2201774759939 [6] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774759942 [64] .empty .empty)) (.node 2201774768131 [2] (.node 2201774768128 [1] .empty .empty) (.node 2201774768134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk51 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot04R061P01HintChunk49 residueSplitUniformBenchRoot04R061P01HintChunk50
private def residueSplitUniformBenchRoot04R061P01HintChunk52 : LaneHints := .node 2201707675648 [32] residueSplitUniformBenchRoot04R061P01HintChunk48 residueSplitUniformBenchRoot04R061P01HintChunk51
private def residueSplitUniformBenchRoot04R061P01HintChunk53 : LaneHints := (.node 2201774784518 [2] (.node 2201774776328 [2] (.node 2201774776325 [3] (.node 2201774776323 [0] (.node 2201774776322 [42,27] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784513 [1] (.node 2201774784512 [3] .empty .empty) .empty) (.node 2201774784516 [5] .empty .empty))) (.node 2201841836034 [3] (.node 2201841827845 [5] (.node 2201841827842 [1] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841844225 [3] (.node 2201841836040 [9] (.node 2201841836037 [49,39] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk54 : LaneHints := (.node 2201841868801 [16] (.node 2201841852421 [0] (.node 2201841844232 [0] (.node 2201841844231 [42,27] (.node 2201841844229 [12] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841860613 [36,38] (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [39,67] .empty .empty))) (.node 2201841868808 [11] (.node 2201841868805 [1] (.node 2201841868804 [3] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868807 [43,72] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk55 : LaneHints := .node 2201841844228 [9] residueSplitUniformBenchRoot04R061P01HintChunk53 residueSplitUniformBenchRoot04R061P01HintChunk54
private def residueSplitUniformBenchRoot04R061P01HintChunk56 : LaneHints := (.node 2201908936708 [0] (.node 2201841893380 [9] (.node 2201841893377 [16] (.node 2201841885192 [36,38] (.node 2201841885189 [9] .empty .empty) .empty) (.node 2201841893378 [32] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893383 [3] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty))) (.node 2201908944900 [30] (.node 2201908944897 [1] (.node 2201908944896 [3] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944902 [27,43] .empty .empty) (.node 2201908953089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk57 : LaneHints := (.node 2201908969475 [6] (.node 2201908961281 [1] (.node 2201908953095 [63] (.node 2201908953093 [2] (.node 2201908953092 [15] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908969472 [50,58] (.node 2201908961287 [0] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969473 [11] .empty .empty))) (.node 2201908977666 [2] (.node 2201908969479 [2] (.node 2201908969478 [3] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908977669 [11] (.node 2201908977668 [15] .empty .empty) (.node 2201908977671 [63] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk58 : LaneHints := .node 2201908953090 [1] residueSplitUniformBenchRoot04R061P01HintChunk56 residueSplitUniformBenchRoot04R061P01HintChunk57
private def residueSplitUniformBenchRoot04R061P01HintChunk59 : LaneHints := .node 2201841885186 [3] residueSplitUniformBenchRoot04R061P01HintChunk55 residueSplitUniformBenchRoot04R061P01HintChunk58
private def residueSplitUniformBenchRoot04R061P01HintChunk60 : LaneHints := .node 2201774776320 [12] residueSplitUniformBenchRoot04R061P01HintChunk52 residueSplitUniformBenchRoot04R061P01HintChunk59
private def residueSplitUniformBenchRoot04R061P01HintChunk61 : LaneHints := .node 2201640566792 [36,38] residueSplitUniformBenchRoot04R061P01HintChunk45 residueSplitUniformBenchRoot04R061P01HintChunk60
private def residueSplitUniformBenchRoot04R061P01HintChunk62 : LaneHints := .node 2201439182853 [36,38] residueSplitUniformBenchRoot04R061P01HintChunk30 residueSplitUniformBenchRoot04R061P01HintChunk61
private def residueSplitUniformBenchRoot04R061P01HintChunk63 : LaneHints := (.node 2201909002241 [3] (.node 2201908994049 [0] (.node 2201908985863 [5] (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994048 [27,57] .empty .empty)) (.node 2201908994054 [43] (.node 2201908994052 [1] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002245 [5] (.node 2201909002244 [15] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2201909002247 [32] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [6] (.node 2201976045568 [2] .empty .empty) .empty) (.node 2201976053760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk64 : LaneHints := (.node 2201976061960 [30] (.node 2201976061952 [0] (.node 2201976053766 [3] (.node 2201976053764 [0] (.node 2201976053763 [6] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061957 [49,62] (.node 2201976061955 [6] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976061958 [12] .empty .empty))) (.node 2201976078337 [11] (.node 2201976070150 [2] (.node 2201976070147 [0] (.node 2201976070144 [5] .empty .empty) .empty) (.node 2201976078336 [64] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078339 [2] .empty .empty) (.node 2201976078342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk65 : LaneHints := .node 2201976053761 [5] residueSplitUniformBenchRoot04R061P01HintChunk63 residueSplitUniformBenchRoot04R061P01HintChunk64
private def residueSplitUniformBenchRoot04R061P01HintChunk66 : LaneHints := (.node 2201976102912 [48] (.node 2201976086534 [1] (.node 2201976086531 [0] (.node 2201976086530 [2] (.node 2201976086528 [11] .empty .empty) .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976094723 [2] (.node 2201976094720 [0] (.node 2201976086536 [30] .empty .empty) .empty) (.node 2201976094726 [5] .empty .empty))) (.node 2201976102919 [1] (.node 2201976102916 [0] (.node 2201976102915 [6] (.node 2201976102913 [12] .empty .empty) .empty) (.node 2201976102918 [2] .empty .empty)) (.node 2201976111107 [6] (.node 2201976111106 [2] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2201976111109 [54,55,42] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk67 : LaneHints := (.node 2202043162632 [54,55,57] (.node 2202043162625 [16] (.node 2202043154437 [0] (.node 2202043154434 [5] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162628 [3] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043162631 [9] .empty .empty))) (.node 2202043179013 [5] (.node 2202043170824 [3] (.node 2202043170821 [49,39] (.node 2202043170818 [36,38] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk68 : LaneHints := .node 2201976111110 [0] residueSplitUniformBenchRoot04R061P01HintChunk66 residueSplitUniformBenchRoot04R061P01HintChunk67
private def residueSplitUniformBenchRoot04R061P01HintChunk69 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot04R061P01HintChunk65 residueSplitUniformBenchRoot04R061P01HintChunk68
private def residueSplitUniformBenchRoot04R061P01HintChunk70 : LaneHints := (.node 2202043211777 [16] (.node 2202043195397 [9] (.node 2202043187208 [0] (.node 2202043187207 [9] (.node 2202043187205 [11] .empty .empty) .empty) (.node 2202043195394 [39,67] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203586 [0] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty))) (.node 2202043211784 [1] (.node 2202043211781 [0] (.node 2202043211780 [15] (.node 2202043211778 [12] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [36,38] (.node 2202043219970 [9] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk71 : LaneHints := (.node 2202110279683 [6] (.node 2202110271493 [0] (.node 2202110271490 [2] (.node 2202110271489 [16] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110271492 [15] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271496 [1] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279681 [2] .empty .empty))) (.node 2202110287876 [5] (.node 2202110279687 [0] (.node 2202110279686 [32] (.node 2202110279684 [12] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [16] (.node 2202110287879 [0] .empty .empty) (.node 2202110296066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk72 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot04R061P01HintChunk70 residueSplitUniformBenchRoot04R061P01HintChunk71
private def residueSplitUniformBenchRoot04R061P01HintChunk73 : LaneHints := (.node 2202110312449 [5] (.node 2202110304257 [2] (.node 2202110296072 [1] (.node 2202110296071 [3] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110304256 [27,77] .empty .empty)) (.node 2202110304262 [32] (.node 2202110304260 [1] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110304263 [11] .empty .empty))) (.node 2202110320644 [15] (.node 2202110320641 [16] (.node 2202110312455 [1] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320642 [12] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320645 [0] .empty .empty) (.node 2202110320648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk74 : LaneHints := (.node 2202177380354 [30] (.node 2202110328839 [1] (.node 2202110328836 [0] (.node 2202110328835 [6] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177372166 [1] (.node 2202177372163 [2] (.node 2202177372160 [5] .empty .empty) .empty) (.node 2202177380352 [58] .empty .empty))) (.node 2202177388544 [2] (.node 2202177380358 [1] (.node 2202177380357 [2] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177380360 [43,72] .empty .empty)) (.node 2202177388547 [6] (.node 2202177388545 [0] .empty .empty) (.node 2202177388548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk75 : LaneHints := .node 2202110328832 [57] residueSplitUniformBenchRoot04R061P01HintChunk73 residueSplitUniformBenchRoot04R061P01HintChunk74
private def residueSplitUniformBenchRoot04R061P01HintChunk76 : LaneHints := .node 2202110296068 [15] residueSplitUniformBenchRoot04R061P01HintChunk72 residueSplitUniformBenchRoot04R061P01HintChunk75
private def residueSplitUniformBenchRoot04R061P01HintChunk77 : LaneHints := .node 2202043187204 [15] residueSplitUniformBenchRoot04R061P01HintChunk69 residueSplitUniformBenchRoot04R061P01HintChunk76
private def residueSplitUniformBenchRoot04R061P01HintChunk78 : LaneHints := (.node 2202177413120 [48] (.node 2202177404930 [3] (.node 2202177396742 [2] (.node 2202177396739 [6] (.node 2202177396736 [1] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177404934 [11] (.node 2202177404933 [2] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177404936 [42,27,43] .empty .empty))) (.node 2202177413127 [11] (.node 2202177413124 [1] (.node 2202177413123 [6] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177413126 [2] .empty .empty)) (.node 2202177421318 [5] (.node 2202177421315 [6] (.node 2202177421312 [2] .empty .empty) .empty) (.node 2202177429504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk79 : LaneHints := (.node 2202177437703 [5] (.node 2202177437696 [58] (.node 2202177429510 [0] (.node 2202177429509 [2] (.node 2202177429507 [6] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437699 [2] (.node 2202177437697 [0] .empty .empty) .empty) (.node 2202177437702 [48] .empty .empty))) (.node 3300548239376 [14] (.node 3300548165657 [21] (.node 3300548165648 [17] (.node 3300548165639 [14] .empty .empty) .empty) (.node 3300548239367 [10] .empty .empty)) (.node 3300548313095 [28] (.node 3300548239385 [21] .empty .empty) (.node 3300548313104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk80 : LaneHints := .node 2202177429506 [30] residueSplitUniformBenchRoot04R061P01HintChunk78 residueSplitUniformBenchRoot04R061P01HintChunk79
private def residueSplitUniformBenchRoot04R061P01HintChunk81 : LaneHints := (.node 3300615348231 [86,74] (.node 3300615274512 [29] (.node 3300615266329 [4] (.node 3300615266320 [29] (.node 3300615266311 [47] .empty .empty) .empty) (.node 3300615274503 [74,75] .empty .empty)) (.node 3300615340048 [34] (.node 3300615340039 [47] (.node 3300615274521 [25] .empty .empty) .empty) (.node 3300615340057 [4] .empty .empty))) (.node 3300615413785 [4] (.node 3300615413767 [34] (.node 3300615348249 [17] (.node 3300615348240 [25] .empty .empty) .empty) (.node 3300615413776 [29] .empty .empty)) (.node 3300615421968 [29] (.node 3300615421959 [25] .empty .empty) (.node 3300615421977 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk82 : LaneHints := (.node 3300682481675 [10] (.node 3300682407956 [28] (.node 3300682407938 [4] (.node 3300682383380 [13] (.node 3300682383371 [4] .empty .empty) .empty) (.node 3300682407947 [14] .empty .empty)) (.node 3300682457108 [13] (.node 3300682457099 [4] (.node 3300682457090 [45] .empty .empty) .empty) (.node 3300682481666 [4] .empty .empty))) (.node 3300682555394 [4] (.node 3300682530827 [4] (.node 3300682530818 [46] (.node 3300682481684 [14] .empty .empty) .empty) (.node 3300682530836 [13] .empty .empty)) (.node 3300682555412 [10] (.node 3300682555403 [28] .empty .empty) (.node 3301085077510 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk83 : LaneHints := .node 3300682383362 [65] residueSplitUniformBenchRoot04R061P01HintChunk81 residueSplitUniformBenchRoot04R061P01HintChunk82
private def residueSplitUniformBenchRoot04R061P01HintChunk84 : LaneHints := .node 3300548313113 [21] residueSplitUniformBenchRoot04R061P01HintChunk80 residueSplitUniformBenchRoot04R061P01HintChunk83
private def residueSplitUniformBenchRoot04R061P01HintChunk85 : LaneHints := (.node 3301152186393 [28] (.node 3301085224966 [26] (.node 3301085151247 [23] (.node 3301085151238 [76] (.node 3301085077528 [31] .empty .empty) .empty) (.node 3301085151256 [26] .empty .empty)) (.node 3301152186375 [21] (.node 3301085224984 [23] (.node 3301085224975 [66] .empty .empty) .empty) (.node 3301152186384 [14] .empty .empty))) (.node 3301152333840 [10] (.node 3301152260121 [10] (.node 3301152260112 [17] (.node 3301152260103 [21] .empty .empty) .empty) (.node 3301152333831 [21] .empty .empty)) (.node 3301219295248 [25] (.node 3301219295239 [70,73] (.node 3301152333849 [14] .empty .empty) .empty) (.node 3301219295257 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk86 : LaneHints := (.node 3301219442704 [31] (.node 3301219368985 [25] (.node 3301219368967 [70,73,75] (.node 3301219303449 [34] (.node 3301219303440 [29] .empty .empty) .empty) (.node 3301219368976 [31] .empty .empty)) (.node 3301219377177 [47] (.node 3301219377168 [29] (.node 3301219377159 [4] .empty .empty) .empty) (.node 3301219442695 [25] .empty .empty))) (.node 3301286379522 [13] (.node 3301219450896 [34] (.node 3301219450887 [4] (.node 3301219442713 [17] .empty .empty) .empty) (.node 3301219450905 [47] .empty .empty)) (.node 3301286379540 [14] (.node 3301286379531 [4] .empty .empty) (.node 3301286404098 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk87 : LaneHints := .node 3301219303431 [4] residueSplitUniformBenchRoot04R061P01HintChunk85 residueSplitUniformBenchRoot04R061P01HintChunk86
private def residueSplitUniformBenchRoot04R061P01HintChunk88 : LaneHints := (.node 3301286526996 [10] (.node 3301286477826 [65] (.node 3301286453259 [4] (.node 3301286453250 [10] (.node 3301286404116 [4] .empty .empty) .empty) (.node 3301286453268 [28] .empty .empty)) (.node 3301286526978 [13] (.node 3301286477844 [4] (.node 3301286477835 [46] .empty .empty) .empty) (.node 3301286526987 [4] .empty .empty))) (.node 3301689016335 [26] (.node 3301286551572 [4] (.node 3301286551563 [45] (.node 3301286551554 [46] .empty .empty) .empty) (.node 3301689016326 [23] .empty .empty)) (.node 3301689090054 [26] (.node 3301689016344 [69] .empty .empty) (.node 3301689090063 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk89 : LaneHints := (.node 3301756272647 [14] (.node 3301756125200 [21] (.node 3301689163800 [26] (.node 3301689163791 [23] (.node 3301689163782 [76] .empty .empty) .empty) (.node 3301756125191 [10] .empty .empty)) (.node 3301756198928 [21] (.node 3301756198919 [28] (.node 3301756125209 [28] .empty .empty) .empty) (.node 3301756198937 [14] .empty .empty))) (.node 3301823225881 [59] (.node 3301823225863 [34] (.node 3301756272665 [10] (.node 3301756272656 [21] .empty .empty) .empty) (.node 3301823225872 [4] .empty .empty)) (.node 3301823234064 [25] (.node 3301823234055 [31] .empty .empty) (.node 3301823234073 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk90 : LaneHints := .node 3301689090072 [23] residueSplitUniformBenchRoot04R061P01HintChunk88 residueSplitUniformBenchRoot04R061P01HintChunk89
private def residueSplitUniformBenchRoot04R061P01HintChunk91 : LaneHints := .node 3301286404107 [60] residueSplitUniformBenchRoot04R061P01HintChunk87 residueSplitUniformBenchRoot04R061P01HintChunk90
private def residueSplitUniformBenchRoot04R061P01HintChunk92 : LaneHints := .node 3301085077519 [26] residueSplitUniformBenchRoot04R061P01HintChunk84 residueSplitUniformBenchRoot04R061P01HintChunk91
private def residueSplitUniformBenchRoot04R061P01HintChunk93 : LaneHints := .node 2202177388551 [12] residueSplitUniformBenchRoot04R061P01HintChunk77 residueSplitUniformBenchRoot04R061P01HintChunk92
private def residueSplitUniformBenchRoot04R061P01HintChunk94 : LaneHints := (.node 3301823381520 [29] (.node 3301823307801 [17] (.node 3301823307783 [25] (.node 3301823299609 [34] (.node 3301823299600 [4] .empty .empty) .empty) (.node 3301823307792 [29] .empty .empty)) (.node 3301823373337 [59] (.node 3301823373328 [4] (.node 3301823373319 [17] .empty .empty) .empty) (.node 3301823381511 [31] .empty .empty))) (.node 3301890367490 [13] (.node 3301890342923 [60] (.node 3301890342914 [4] (.node 3301823381529 [25] .empty .empty) .empty) (.node 3301890342932 [13] .empty .empty)) (.node 3301890416642 [4] (.node 3301890367508 [4] (.node 3301890367499 [10] .empty .empty) .empty) (.node 3301890416651 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk95 : LaneHints := (.node 3302293037062 [26] (.node 3301890490379 [46] (.node 3301890441236 [4] (.node 3301890441227 [28] (.node 3301890441218 [13] .empty .empty) .empty) (.node 3301890490370 [4] .empty .empty)) (.node 3301890514955 [14] (.node 3301890514946 [10] (.node 3301890490388 [13] .empty .empty) .empty) (.node 3301890514964 [4] .empty .empty))) (.node 3302293110808 [69] (.node 3302293110790 [23] (.node 3302293037080 [23] (.node 3302293037071 [66] .empty .empty) .empty) (.node 3302293110799 [26] .empty .empty)) (.node 3302293184527 [23] (.node 3302293184518 [31] .empty .empty) (.node 3302293184536 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk96 : LaneHints := .node 3301890416660 [13] residueSplitUniformBenchRoot04R061P01HintChunk94 residueSplitUniformBenchRoot04R061P01HintChunk95
private def residueSplitUniformBenchRoot04R061P01HintChunk97 : LaneHints := (.node 3302427254800 [29] (.node 3302360219673 [21] (.node 3302360219655 [10] (.node 3302360145945 [21] (.node 3302360145936 [10] .empty .empty) .empty) (.node 3302360219664 [14] .empty .empty)) (.node 3302360293401 [21] (.node 3302360293392 [17] (.node 3302360293383 [14] .empty .empty) .empty) (.node 3302427254791 [25] .empty .empty))) (.node 3302427328519 [86,74] (.node 3302427262992 [29] (.node 3302427262983 [34] (.node 3302427254809 [17] .empty .empty) .empty) (.node 3302427263001 [4] .empty .empty)) (.node 3302427336711 [47] (.node 3302427328537 [17] (.node 3302427328528 [25] .empty .empty) .empty) (.node 3302427336720 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk98 : LaneHints := (.node 3302494363650 [46] (.node 3302427410448 [29] (.node 3302427402265 [25] (.node 3302427402256 [29] (.node 3302427402247 [74,75] .empty .empty) .empty) (.node 3302427410439 [47] .empty .empty)) (.node 3302494339083 [28] (.node 3302494339074 [4] (.node 3302427410457 [4] .empty .empty) .empty) (.node 3302494339092 [10] .empty .empty))) (.node 3302494412820 [14] (.node 3302494412802 [4] (.node 3302494363668 [13] (.node 3302494363659 [4] .empty .empty) .empty) (.node 3302494412811 [10] .empty .empty)) (.node 3302494437387 [4] (.node 3302494437378 [45] .empty .empty) (.node 3302494437396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk99 : LaneHints := .node 3302427336729 [4] residueSplitUniformBenchRoot04R061P01HintChunk97 residueSplitUniformBenchRoot04R061P01HintChunk98
private def residueSplitUniformBenchRoot04R061P01HintChunk100 : LaneHints := .node 3302360145927 [28] residueSplitUniformBenchRoot04R061P01HintChunk96 residueSplitUniformBenchRoot04R061P01HintChunk99
private def residueSplitUniformBenchRoot04R061P01HintChunk101 : LaneHints := (.node 3302897049615 [23] (.node 3302494511124 [13] (.node 3302494511106 [65] (.node 3302494486548 [28] (.node 3302494486539 [14] .empty .empty) .empty) (.node 3302494511115 [4] .empty .empty)) (.node 3302896975896 [23] (.node 3302896975887 [66] (.node 3302896975878 [26] .empty .empty) .empty) (.node 3302897049606 [76] .empty .empty))) (.node 3302964084743 [21] (.node 3302897123343 [26] (.node 3302897123334 [23] (.node 3302897049624 [26] .empty .empty) .empty) (.node 3302897123352 [31] .empty .empty)) (.node 3302964158471 [21] (.node 3302964084761 [14] (.node 3302964084752 [10] .empty .empty) .empty) (.node 3302964158480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk102 : LaneHints := (.node 3303031259143 [4] (.node 3303031185424 [34] (.node 3302964232217 [28] (.node 3302964232208 [14] (.node 3302964232199 [21] .empty .empty) .empty) (.node 3303031185415 [4] .empty .empty)) (.node 3303031193616 [31] (.node 3303031193607 [25] (.node 3303031185433 [47] .empty .empty) .empty) (.node 3303031193625 [17] .empty .empty))) (.node 3303031267353 [25] (.node 3303031267335 [70,73,75] (.node 3303031259161 [47] (.node 3303031259152 [29] .empty .empty) .empty) (.node 3303031267344 [31] .empty .empty)) (.node 3303031332880 [29] (.node 3303031332871 [4] .empty .empty) (.node 3303031332889 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk103 : LaneHints := .node 3302964158489 [10] residueSplitUniformBenchRoot04R061P01HintChunk101 residueSplitUniformBenchRoot04R061P01HintChunk102
private def residueSplitUniformBenchRoot04R061P01HintChunk104 : LaneHints := (.node 3303098376203 [46] (.node 3303098302484 [4] (.node 3303098302466 [46] (.node 3303031341081 [17] (.node 3303031341072 [25] .empty .empty) .empty) (.node 3303098302475 [45] .empty .empty)) (.node 3303098327060 [10] (.node 3303098327051 [4] (.node 3303098327042 [13] .empty .empty) .empty) (.node 3303098376194 [65] .empty .empty))) (.node 3303098449922 [45] (.node 3303098400779 [4] (.node 3303098400770 [10] (.node 3303098376212 [4] .empty .empty) .empty) (.node 3303098400788 [28] .empty .empty)) (.node 3303098449940 [4] (.node 3303098449931 [60] .empty .empty) (.node 3303098474498 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk105 : LaneHints := (.node 3303501144088 [69] (.node 3303501070342 [26] (.node 3303500996623 [23] (.node 3303500996614 [76] (.node 3303098474516 [14] .empty .empty) .empty) (.node 3303500996632 [26] .empty .empty)) (.node 3303501144070 [23] (.node 3303501070360 [23] (.node 3303501070351 [31] .empty .empty) .empty) (.node 3303501144079 [26] .empty .empty))) (.node 3303568179216 [21] (.node 3303568105497 [10] (.node 3303568105488 [21] (.node 3303568105479 [14] .empty .empty) .empty) (.node 3303568179207 [28] .empty .empty)) (.node 3303568252935 [10] (.node 3303568179225 [14] .empty .empty) (.node 3303568252944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk106 : LaneHints := .node 3303098474507 [4] residueSplitUniformBenchRoot04R061P01HintChunk104 residueSplitUniformBenchRoot04R061P01HintChunk105
private def residueSplitUniformBenchRoot04R061P01HintChunk107 : LaneHints := .node 3303031341063 [70,73] residueSplitUniformBenchRoot04R061P01HintChunk103 residueSplitUniformBenchRoot04R061P01HintChunk106
private def residueSplitUniformBenchRoot04R061P01HintChunk108 : LaneHints := .node 3302494486530 [4] residueSplitUniformBenchRoot04R061P01HintChunk100 residueSplitUniformBenchRoot04R061P01HintChunk107
private def residueSplitUniformBenchRoot04R061P01HintChunk109 : LaneHints := (.node 3303635296263 [17] (.node 3303635222544 [4] (.node 3303635214361 [25] (.node 3303635214352 [29] (.node 3303635214343 [31] .empty .empty) .empty) (.node 3303635222535 [17] .empty .empty)) (.node 3303635288080 [29] (.node 3303635288071 [25] (.node 3303635222553 [59] .empty .empty) .empty) (.node 3303635288089 [17] .empty .empty))) (.node 3303635361817 [17] (.node 3303635361799 [31] (.node 3303635296281 [34] (.node 3303635296272 [4] .empty .empty) .empty) (.node 3303635361808 [25] .empty .empty)) (.node 3303635370009 [59] (.node 3303635370000 [4] (.node 3303635369991 [34] .empty .empty) .empty) (.node 3303702298626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk110 : LaneHints := (.node 3303702396948 [13] (.node 3303702372354 [13] (.node 3303702323211 [46] (.node 3303702323202 [4] (.node 3303702298644 [4] .empty .empty) .empty) (.node 3303702323220 [13] .empty .empty)) (.node 3303702396930 [4] (.node 3303702372372 [4] (.node 3303702372363 [28] .empty .empty) .empty) (.node 3303702396939 [45] .empty .empty))) (.node 3303702470667 [60] (.node 3303702446100 [4] (.node 3303702446091 [10] (.node 3303702446082 [13] .empty .empty) .empty) (.node 3303702470658 [4] .empty .empty)) (.node 3304104935430 [31] (.node 3303702470676 [13] .empty .empty) (.node 3304104935439 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk111 : LaneHints := .node 3303702298635 [14] residueSplitUniformBenchRoot04R061P01HintChunk109 residueSplitUniformBenchRoot04R061P01HintChunk110
private def residueSplitUniformBenchRoot04R061P01HintChunk112 : LaneHints := (.node 4400127197191 [51] (.node 3304105082895 [66] (.node 3304105009176 [69] (.node 3304105009167 [26] (.node 3304105009158 [23] .empty .empty) .empty) (.node 3304105082886 [26] .empty .empty)) (.node 4400126976034 [7] (.node 4400126976007 [51] (.node 3304105082904 [23] .empty .empty) .empty) (.node 4400126976061 [8] .empty .empty))) (.node 4400127418429 [8] (.node 4400127418375 [51] (.node 4400127197245 [8] (.node 4400127197218 [7] .empty .empty) .empty) (.node 4400127418402 [7] .empty .empty)) (.node 4400730923042 [8] (.node 4400730923015 [7] .empty .empty) (.node 4400730923069 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk113 : LaneHints := (.node 4401939177506 [7] (.node 4400731365437 [22] (.node 4400731365383 [7] (.node 4400731144253 [22] (.node 4400731144226 [8] .empty .empty) .empty) (.node 4400731365410 [8] .empty .empty)) (.node 4401938956349 [8] (.node 4401938956322 [7] (.node 4401938956295 [35] .empty .empty) .empty) (.node 4401939177479 [35] .empty .empty))) (.node 4402542968839 [7] (.node 4401939398690 [7] (.node 4401939398663 [35] (.node 4401939177533 [8] .empty .empty) .empty) (.node 4401939398717 [8] .empty .empty)) (.node 4402542968893 [53] (.node 4402542968866 [22] .empty .empty) (.node 4402543190023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk114 : LaneHints := .node 4400731144199 [7] residueSplitUniformBenchRoot04R061P01HintChunk112 residueSplitUniformBenchRoot04R061P01HintChunk113
private def residueSplitUniformBenchRoot04R061P01HintChunk115 : LaneHints := .node 3304104935448 [26] residueSplitUniformBenchRoot04R061P01HintChunk111 residueSplitUniformBenchRoot04R061P01HintChunk114
private def residueSplitUniformBenchRoot04R061P01HintChunk116 : LaneHints := (.node 4403751075901 [8] (.node 4403750854663 [35] (.node 4402543411234 [22] (.node 4402543411207 [7] (.node 4402543190077 [53] .empty .empty) .empty) (.node 4402543411261 [53] .empty .empty)) (.node 4403751075847 [35] (.node 4403750854717 [8] (.node 4403750854690 [7] .empty .empty) .empty) (.node 4403751075874 [7] .empty .empty))) (.node 4404354801698 [8] (.node 4403751297085 [8] (.node 4403751297058 [7] (.node 4403751297031 [35] .empty .empty) .empty) (.node 4404354801671 [22] .empty .empty)) (.node 4404355022882 [8] (.node 4404355022855 [22] (.node 4404354801725 [52] .empty .empty) .empty) (.node 4404355022909 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk117 : LaneHints := (.node 4405563277346 [7] (.node 4405562835005 [8] (.node 4405562834951 [51] (.node 4404355244093 [52] (.node 4404355244066 [8] .empty .empty) .empty) (.node 4405562834978 [7] .empty .empty)) (.node 4405563056189 [8] (.node 4405563056162 [7] (.node 4405563056135 [51] .empty .empty) .empty) (.node 4405563277319 [51] .empty .empty))) (.node 4406167068679 [7] (.node 4406166847522 [8] (.node 4406166847495 [7] (.node 4405563277373 [8] .empty .empty) .empty) (.node 4406166847549 [22] .empty .empty)) (.node 4406167068733 [22] (.node 4406167068706 [8] .empty .empty) (.node 4406167289863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk118 : LaneHints := .node 4404355244039 [22] residueSplitUniformBenchRoot04R061P01HintChunk116 residueSplitUniformBenchRoot04R061P01HintChunk117
private def residueSplitUniformBenchRoot04R061P01HintChunk119 : LaneHints := (.node 4407375175741 [8] (.node 4407374954503 [35] (.node 4407374733346 [7] (.node 4407374733319 [35] (.node 4406167289917 [22] .empty .empty) .empty) (.node 4407374733373 [8] .empty .empty)) (.node 4407375175687 [35] (.node 4407374954557 [8] (.node 4407374954530 [7] .empty .empty) .empty) (.node 4407375175714 [7] .empty .empty))) (.node 4407978901538 [22] (.node 4407978680381 [53] (.node 4407978680354 [22] (.node 4407978680327 [7] .empty .empty) .empty) (.node 4407978901511 [7] .empty .empty)) (.node 4407979122695 [7] (.node 4407978901565 [53] .empty .empty) (.node 4407979122722 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk120 : LaneHints := (.node 4409790726151 [22] (.node 4409186934818 [7] (.node 4409186713661 [8] (.node 4409186713634 [7] (.node 4409186713607 [35] .empty .empty) .empty) (.node 4409186934791 [35] .empty .empty)) (.node 4409187156002 [7] (.node 4409187155975 [35] (.node 4409186934845 [8] .empty .empty) .empty) (.node 4409187156029 [8] .empty .empty))) (.node 4409790947389 [52] (.node 4409790947335 [22] (.node 4409790726205 [52] (.node 4409790726178 [8] .empty .empty) .empty) (.node 4409790947362 [8] .empty .empty)) (.node 4409791168546 [8] (.node 4409791168519 [22] .empty .empty) (.node 4409791168573 [52] .empty .empty))))
private def residueSplitUniformBenchRoot04R061P01HintChunk121 : LaneHints := .node 4407979122749 [53] residueSplitUniformBenchRoot04R061P01HintChunk119 residueSplitUniformBenchRoot04R061P01HintChunk120
private def residueSplitUniformBenchRoot04R061P01HintChunk122 : LaneHints := .node 4406167289890 [8] residueSplitUniformBenchRoot04R061P01HintChunk118 residueSplitUniformBenchRoot04R061P01HintChunk121
private def residueSplitUniformBenchRoot04R061P01HintChunk123 : LaneHints := .node 4402543190050 [22] residueSplitUniformBenchRoot04R061P01HintChunk115 residueSplitUniformBenchRoot04R061P01HintChunk122
private def residueSplitUniformBenchRoot04R061P01HintChunk124 : LaneHints := .node 3303568252953 [28] residueSplitUniformBenchRoot04R061P01HintChunk108 residueSplitUniformBenchRoot04R061P01HintChunk123
private def residueSplitUniformBenchRoot04R061P01HintChunk125 : LaneHints := .node 3301823299591 [17] residueSplitUniformBenchRoot04R061P01HintChunk93 residueSplitUniformBenchRoot04R061P01HintChunk124
private def residueSplitUniformBenchRoot04R061P01HintChunk126 : LaneHints := .node 2201908977672 [0] residueSplitUniformBenchRoot04R061P01HintChunk62 residueSplitUniformBenchRoot04R061P01HintChunk125
def residueSplitUniformBenchRoot04R061P01Hints : LaneHints := residueSplitUniformBenchRoot04R061P01HintChunk126
theorem residueSplitUniformBenchRoot04R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R061P01Atoms residueSplitUniformBenchRoot04R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R061P01Atoms residueSplitUniformBenchRoot04R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R061
namespace Tetrahedral.Stage3.Astra04R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R061P01Boxes : List Rect := [⟨8192,10240,157696,159744⟩]
theorem residueSplitUniformBenchRoot04R061P01Packet : PacketClaim residueSplitUniformBenchRoot04R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R061P01Shots residueSplitUniformBenchRoot04R061P01Atoms residueSplitUniformBenchRoot04R061P01Same residueSplitUniformBenchRoot04R061P01Hints 4
    residueSplitUniformBenchRoot04R061P01Even residueSplitUniformBenchRoot04R061P01Odd residueSplitUniformBenchRoot04R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R061P01Packet
end Tetrahedral.Stage3.Astra04R061

namespace Tetrahedral.Stage3.Astra04R061
open Simplex Step2Finish
private theorem rootShard04R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,157696,159744⟩)
  | _ => false
private theorem rootShard04R061leaf (p : Nat) (box : Rect) (h : rootShard04R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R061restrict _ _ residueSplitUniformBenchRoot04R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R061tree : GridQuad := (.leaf 0)
theorem rootShard04R061Sound (i j : Nat) (h : (gridSquare 8192 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R061leaf p box h) a b hin)
    rootShard04R061tree (by decide +kernel) h
#print axioms rootShard04R061Sound
end Tetrahedral.Stage3.Astra04R061

namespace Tetrahedral.Stage3.Astra04R061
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
def rootProdBlock8106104Boxes : List Rect := [⟨8192,10240,157696,159744⟩]
theorem rootProdBlock8106104Packet : PacketClaim rootProdBlock8106104Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106104Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106104Count : (coverageCells rootProdBlock8106104Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106104Packet
#print axioms rootProdBlock8106104Count
end Tetrahedral.Stage3.Astra04R061
