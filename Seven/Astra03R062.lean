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
namespace Tetrahedral.Stage3.Astra03R062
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

def residueSplitUniformBenchRoot03R062P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(338)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(257)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P02Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P02Shot95 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,9,5,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(9)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,7,3,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(447)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R062P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R062P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(1299)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P03Shot82 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P04Shot10 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R062P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot03R062P01Shot0]
def residueSplitUniformBenchRoot03R062P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot03R062P01Same : residueSplitUniformBenchRoot03R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R062P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R062P01Hints : LaneHints := residueSplitUniformBenchRoot03R062P01HintChunk0
theorem residueSplitUniformBenchRoot03R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P01Atoms residueSplitUniformBenchRoot03R062P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P01Atoms residueSplitUniformBenchRoot03R062P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R062P02Shot10,residueSplitUniformBenchRoot03R062P02Shot5,residueSplitUniformBenchRoot03R062P02Shot31,residueSplitUniformBenchRoot03R062P02Shot39,residueSplitUniformBenchRoot03R062P02Shot32,residueSplitUniformBenchRoot03R062P02Shot34,residueSplitUniformBenchRoot03R062P02Shot49,residueSplitUniformBenchRoot03R062P02Shot6,residueSplitUniformBenchRoot03R062P02Shot7,residueSplitUniformBenchRoot03R062P02Shot11,residueSplitUniformBenchRoot03R062P02Shot12,residueSplitUniformBenchRoot03R062P02Shot51,residueSplitUniformBenchRoot03R062P02Shot23,residueSplitUniformBenchRoot03R062P02Shot24,residueSplitUniformBenchRoot03R062P02Shot26,residueSplitUniformBenchRoot03R062P02Shot13,residueSplitUniformBenchRoot03R062P02Shot14,residueSplitUniformBenchRoot03R062P02Shot17,residueSplitUniformBenchRoot03R062P02Shot33,residueSplitUniformBenchRoot03R062P02Shot35,residueSplitUniformBenchRoot03R062P02Shot45,residueSplitUniformBenchRoot03R062P02Shot47,residueSplitUniformBenchRoot03R062P02Shot81,residueSplitUniformBenchRoot03R062P02Shot82,residueSplitUniformBenchRoot03R062P02Shot18,residueSplitUniformBenchRoot03R062P02Shot19,residueSplitUniformBenchRoot03R062P02Shot20,residueSplitUniformBenchRoot03R062P02Shot21,residueSplitUniformBenchRoot03R062P02Shot52,residueSplitUniformBenchRoot03R062P02Shot0,residueSplitUniformBenchRoot03R062P02Shot1,residueSplitUniformBenchRoot03R062P02Shot3,residueSplitUniformBenchRoot03R062P02Shot4,residueSplitUniformBenchRoot03R062P02Shot8,residueSplitUniformBenchRoot03R062P02Shot9,residueSplitUniformBenchRoot03R062P02Shot22,residueSplitUniformBenchRoot03R062P02Shot28,residueSplitUniformBenchRoot03R062P02Shot30,residueSplitUniformBenchRoot03R062P02Shot42,residueSplitUniformBenchRoot03R062P02Shot43,residueSplitUniformBenchRoot03R062P02Shot44,residueSplitUniformBenchRoot03R062P02Shot56,residueSplitUniformBenchRoot03R062P02Shot2,residueSplitUniformBenchRoot03R062P02Shot16,residueSplitUniformBenchRoot03R062P02Shot25,residueSplitUniformBenchRoot03R062P02Shot27,residueSplitUniformBenchRoot03R062P02Shot29,residueSplitUniformBenchRoot03R062P02Shot40,residueSplitUniformBenchRoot03R062P02Shot67,residueSplitUniformBenchRoot03R062P02Shot86,residueSplitUniformBenchRoot03R062P02Shot87,residueSplitUniformBenchRoot03R062P02Shot95,residueSplitUniformBenchRoot03R062P02Shot53,residueSplitUniformBenchRoot03R062P02Shot54,residueSplitUniformBenchRoot03R062P02Shot36,residueSplitUniformBenchRoot03R062P02Shot37,residueSplitUniformBenchRoot03R062P02Shot38,residueSplitUniformBenchRoot03R062P02Shot41,residueSplitUniformBenchRoot03R062P02Shot59,residueSplitUniformBenchRoot03R062P02Shot69,residueSplitUniformBenchRoot03R062P02Shot73,residueSplitUniformBenchRoot03R062P02Shot77,residueSplitUniformBenchRoot03R062P02Shot79,residueSplitUniformBenchRoot03R062P02Shot61,residueSplitUniformBenchRoot03R062P02Shot68,residueSplitUniformBenchRoot03R062P02Shot70,residueSplitUniformBenchRoot03R062P02Shot76,residueSplitUniformBenchRoot03R062P02Shot83,residueSplitUniformBenchRoot03R062P02Shot15,residueSplitUniformBenchRoot03R062P02Shot50,residueSplitUniformBenchRoot03R062P02Shot55,residueSplitUniformBenchRoot03R062P02Shot57,residueSplitUniformBenchRoot03R062P02Shot58,residueSplitUniformBenchRoot03R062P02Shot60,residueSplitUniformBenchRoot03R062P02Shot64,residueSplitUniformBenchRoot03R062P02Shot65,residueSplitUniformBenchRoot03R062P02Shot66,residueSplitUniformBenchRoot03R062P02Shot84,residueSplitUniformBenchRoot03R062P02Shot89,residueSplitUniformBenchRoot03R062P02Shot91,residueSplitUniformBenchRoot03R062P02Shot92,residueSplitUniformBenchRoot03R062P02Shot94,residueSplitUniformBenchRoot03R062P02Shot62,residueSplitUniformBenchRoot03R062P02Shot63,residueSplitUniformBenchRoot03R062P02Shot71,residueSplitUniformBenchRoot03R062P02Shot72,residueSplitUniformBenchRoot03R062P02Shot74,residueSplitUniformBenchRoot03R062P02Shot75,residueSplitUniformBenchRoot03R062P02Shot78,residueSplitUniformBenchRoot03R062P02Shot80,residueSplitUniformBenchRoot03R062P02Shot88,residueSplitUniformBenchRoot03R062P02Shot90,residueSplitUniformBenchRoot03R062P02Shot93]
def residueSplitUniformBenchRoot03R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(54),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(338),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(257),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(54),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(137),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨7,2,128,9,(174),5554,34,3,1,1,0,4294967295⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot03R062P02Same : residueSplitUniformBenchRoot03R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R062P02HintChunk0 : LaneHints := (.node 1101592002560 [29,31,34] (.node 1101524901888 [29,31,49] (.node 1101524893696 [29,31,33,49] (.node 2080374784 [84,85,86,87,88,89] (.node 2013265920 [84,85,86,87,88,89] .empty .empty) .empty) (.node 1101524893698 [68] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [29,31,33,44] (.node 1101524901890 [34] (.node 1101524901889 [42,33,44] .empty .empty) .empty) (.node 1101524910082 [82] (.node 1101524910081 [34] .empty .empty) .empty))) (.node 1101592018946 [49,90,78,92] (.node 1101592010754 [42,33,44] (.node 1101592010752 [29,31,34] (.node 1101592002562 [42,33,76,49] .empty .empty) .empty) (.node 1101592018945 [34] (.node 1101592018944 [29,31,33,44] .empty .empty) .empty)) (.node 1101659111426 [34] (.node 1101659111425 [42,33,76,49] (.node 1101659111424 [29,31] .empty .empty) .empty) (.node 1101659119616 [29,31,34] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk1 : LaneHints := (.node 1101726236672 [29,31,49] (.node 1101726220289 [34] (.node 1101659127809 [42,33,44] (.node 1101659127808 [29,31] (.node 1101659119618 [42,33,44] .empty .empty) .empty) (.node 1101726220288 [29,31,33,49] (.node 1101659127810 [34] .empty .empty) .empty)) (.node 1101726228481 [34] (.node 1101726228480 [29,31,33,44] (.node 1101726220290 [68] .empty .empty) .empty) (.node 1101726228482 [82] .empty .empty))) (.node 1101793337345 [34] (.node 1101793329152 [29,31,34] (.node 1101726236674 [34] (.node 1101726236673 [42,33,44] .empty .empty) .empty) (.node 1101793337344 [29,31,33,44] (.node 1101793329154 [42,33,76,49] .empty .empty) .empty)) (.node 1101793345538 [42,33,44] (.node 1101793345536 [29,31,34] (.node 1101793337346 [49,90,78,92] .empty .empty) .empty) (.node 1101860438016 [29,31] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk2 : LaneHints := .node 1101659119617 [68,49,78] residueSplitUniformBenchRoot03R062P02HintChunk0 residueSplitUniformBenchRoot03R062P02HintChunk1
private def residueSplitUniformBenchRoot03R062P02HintChunk3 : LaneHints := (.node 2201036537864 [5] (.node 1101860454401 [68,49,78] (.node 1101860446209 [42,33,44] (.node 1101860446208 [29,31] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860454400 [29,31,34] (.node 1101860446210 [34] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521474 [0] (.node 1101860454402 [42,33,44] .empty .empty) .empty) (.node 2201036537861 [47] (.node 2201036537858 [0] .empty .empty) .empty))) (.node 2201036562440 [5] (.node 2201036546056 [0] (.node 2201036546053 [3] (.node 2201036546050 [65,60] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562434 [24] .empty .empty) .empty)) (.node 2201036587010 [24] (.node 2201036570629 [0] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036587013 [65,60] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk4 : LaneHints := (.node 2201103654919 [3] (.node 2201103646722 [0] (.node 2201103630343 [0] (.node 2201103630340 [9] (.node 2201103630337 [69] .empty .empty) .empty) (.node 2201103638532 [4] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646728 [5] (.node 2201103646725 [60] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty))) (.node 2201103671304 [4] (.node 2201103663111 [0] (.node 2201103663108 [4] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103671301 [5] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103679495 [71] (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk5 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot03R062P02HintChunk3 residueSplitUniformBenchRoot03R062P02HintChunk4
private def residueSplitUniformBenchRoot03R062P02HintChunk6 : LaneHints := .node 1101860438017 [42,33,76,49] residueSplitUniformBenchRoot03R062P02HintChunk2 residueSplitUniformBenchRoot03R062P02HintChunk5
private def residueSplitUniformBenchRoot03R062P02HintChunk7 : LaneHints := (.node 2201170755587 [0] (.node 2201170739203 [15] (.node 2201103695877 [4] (.node 2201103695874 [0] (.node 2201103687687 [47] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695880 [3] .empty .empty) .empty)) (.node 2201170747396 [3] (.node 2201170747393 [9] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170755584 [5] (.node 2201170747399 [0] .empty .empty) .empty))) (.node 2201170771972 [4] (.node 2201170763779 [15] (.node 2201170763776 [66] (.node 2201170755590 [47] .empty .empty) .empty) (.node 2201170771969 [9] (.node 2201170763782 [0] .empty .empty) .empty)) (.node 2201170780163 [15] (.node 2201170780160 [5] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201170780166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk8 : LaneHints := (.node 2201237848072 [0] (.node 2201170804736 [0] (.node 2201170796545 [9] (.node 2201170788358 [81] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [5] .empty .empty) .empty)) (.node 2201237848066 [65,60] (.node 2201170804742 [57] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty))) (.node 2201237872648 [3] (.node 2201237856264 [4] (.node 2201237856261 [0] (.node 2201237856258 [83] .empty .empty) .empty) (.node 2201237872645 [77] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880840 [4] (.node 2201237880837 [24] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk9 : LaneHints := .node 2201170788352 [3] residueSplitUniformBenchRoot03R062P02HintChunk7 residueSplitUniformBenchRoot03R062P02HintChunk8
private def residueSplitUniformBenchRoot03R062P02HintChunk10 : LaneHints := (.node 2201304973316 [47] (.node 2201304956932 [0] (.node 2201237905413 [24] (.node 2201237905410 [47] (.node 2201237897224 [77] .empty .empty) .empty) (.node 2201304956929 [24] (.node 2201237905416 [0] .empty .empty) .empty)) (.node 2201304965125 [3] (.node 2201304965122 [4] (.node 2201304956935 [71] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) .empty))) (.node 2201304989701 [4] (.node 2201304981508 [9] (.node 2201304981505 [0] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304989698 [5] (.node 2201304981511 [24] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [9] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201304997895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk11 : LaneHints := (.node 2201372073984 [4] (.node 2201305022468 [70] (.node 2201305014277 [5] (.node 2201305006087 [0] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305022465 [9] (.node 2201305014280 [0] .empty .empty) .empty)) (.node 2201372065795 [15] (.node 2201372065792 [67] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372090368 [0] (.node 2201372082177 [9] (.node 2201372073990 [0] (.node 2201372073987 [15] .empty .empty) .empty) (.node 2201372082183 [67] (.node 2201372082180 [0] .empty .empty) .empty)) (.node 2201372098560 [4] (.node 2201372090374 [3] (.node 2201372090371 [15] .empty .empty) .empty) (.node 2201372098563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk12 : LaneHints := .node 2201305006081 [69] residueSplitUniformBenchRoot03R062P02HintChunk10 residueSplitUniformBenchRoot03R062P02HintChunk11
private def residueSplitUniformBenchRoot03R062P02HintChunk13 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot03R062P02HintChunk9 residueSplitUniformBenchRoot03R062P02HintChunk12
private def residueSplitUniformBenchRoot03R062P02HintChunk14 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot03R062P02HintChunk6 residueSplitUniformBenchRoot03R062P02HintChunk13
private def residueSplitUniformBenchRoot03R062P02HintChunk15 : LaneHints := (.node 2201372131335 [4] (.node 2201372114950 [67] (.node 2201372106759 [5] (.node 2201372106756 [0] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372114947 [0] (.node 2201372114944 [3] .empty .empty) .empty)) (.node 2201372123142 [5] (.node 2201372123139 [15] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [9] .empty .empty) .empty))) (.node 2201439191048 [24] (.node 2201439174664 [57] (.node 2201439174661 [0] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439191045 [0] (.node 2201439191042 [5] .empty .empty) .empty)) (.node 2201439199240 [3] (.node 2201439199237 [57] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439215618 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk16 : LaneHints := (.node 2201506291713 [9] (.node 2201439240197 [4] (.node 2201439223813 [3] (.node 2201439223810 [57] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240194 [0] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201506283524 [9] (.node 2201506283521 [0] (.node 2201439240200 [24] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299906 [5] (.node 2201506291719 [4] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299912 [66] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316289 [0] (.node 2201506308103 [24] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk17 : LaneHints := .node 2201439215621 [4] residueSplitUniformBenchRoot03R062P02HintChunk15 residueSplitUniformBenchRoot03R062P02HintChunk16
private def residueSplitUniformBenchRoot03R062P02HintChunk18 : LaneHints := (.node 2201506349064 [4] (.node 2201506332679 [0] (.node 2201506324488 [5] (.node 2201506324485 [0] (.node 2201506324482 [4] .empty .empty) .empty) (.node 2201506332676 [9] (.node 2201506332673 [24] .empty .empty) .empty)) (.node 2201506340871 [0] (.node 2201506340868 [5] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349058 [3] .empty .empty) .empty))) (.node 2201573400583 [3] (.node 2201573392390 [66] (.node 2201573392387 [0] (.node 2201573392384 [3] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573408774 [0] (.node 2201573408771 [15] (.node 2201573408768 [47] .empty .empty) .empty) (.node 2201573416960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk19 : LaneHints := (.node 2201573449732 [70] (.node 2201573433347 [15] (.node 2201573425156 [5] (.node 2201573425153 [0] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [4] .empty .empty) .empty)) (.node 2201573441542 [0] (.node 2201573441539 [15] (.node 2201573433350 [4] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty))) (.node 2201640501256 [3] (.node 2201573457923 [0] (.node 2201573457920 [81] (.node 2201573449735 [5] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457926 [4] .empty .empty) .empty)) (.node 2201640509448 [0] (.node 2201640509445 [65,60] (.node 2201640509442 [24] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk20 : LaneHints := .node 2201573416963 [15] residueSplitUniformBenchRoot03R062P02HintChunk18 residueSplitUniformBenchRoot03R062P02HintChunk19
private def residueSplitUniformBenchRoot03R062P02HintChunk21 : LaneHints := .node 2201506316295 [4] residueSplitUniformBenchRoot03R062P02HintChunk17 residueSplitUniformBenchRoot03R062P02HintChunk20
private def residueSplitUniformBenchRoot03R062P02HintChunk22 : LaneHints := (.node 2201707610119 [0] (.node 2201640550408 [0] (.node 2201640534024 [5] (.node 2201640534021 [0] (.node 2201640534018 [24] .empty .empty) .empty) (.node 2201640550405 [3] (.node 2201640550402 [65,60] .empty .empty) .empty)) (.node 2201640558600 [5] (.node 2201640558597 [47] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610116 [9] (.node 2201707610113 [69] .empty .empty) .empty))) (.node 2201707626503 [47] (.node 2201707618312 [3] (.node 2201707618309 [4] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [9] .empty .empty) .empty)) (.node 2201707634695 [71] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk23 : LaneHints := (.node 2201707675649 [0] (.node 2201707659268 [9] (.node 2201707651076 [4] (.node 2201707651073 [9] (.node 2201707642888 [4] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)) (.node 2201707667461 [60] (.node 2201707667458 [0] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707667464 [5] .empty .empty))) (.node 2201774727171 [15] (.node 2201774718979 [15] (.node 2201774718976 [0] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774727168 [0] (.node 2201774718982 [3] .empty .empty) .empty)) (.node 2201774735364 [5] (.node 2201774735361 [9] (.node 2201774727174 [57] .empty .empty) .empty) (.node 2201774735367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk24 : LaneHints := .node 2201707642885 [5] residueSplitUniformBenchRoot03R062P02HintChunk22 residueSplitUniformBenchRoot03R062P02HintChunk23
private def residueSplitUniformBenchRoot03R062P02HintChunk25 : LaneHints := (.node 2201774768134 [0] (.node 2201774759937 [9] (.node 2201774751744 [5] (.node 2201774743558 [81] (.node 2201774743555 [0] .empty .empty) .empty) (.node 2201774751750 [0] (.node 2201774751747 [15] .empty .empty) .empty)) (.node 2201774768128 [66] (.node 2201774759943 [0] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774768131 [15] .empty .empty))) (.node 2201774784519 [0] (.node 2201774776326 [47] (.node 2201774776323 [0] (.node 2201774776320 [5] .empty .empty) .empty) (.node 2201774784516 [3] (.node 2201774784513 [9] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827845 [3] (.node 2201841827842 [65,60] .empty .empty) .empty) (.node 2201841844226 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk26 : LaneHints := (.node 2201841893378 [83] (.node 2201841868805 [24] (.node 2201841852421 [0] (.node 2201841852418 [3] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868802 [0] (.node 2201841852424 [77] .empty .empty) .empty)) (.node 2201841876997 [77] (.node 2201841876994 [0] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty))) (.node 2201908944897 [9] (.node 2201908936705 [24] (.node 2201841893384 [4] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936711 [71] (.node 2201908936708 [0] .empty .empty) .empty)) (.node 2201908953093 [5] (.node 2201908944903 [0] (.node 2201908944900 [70] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk27 : LaneHints := .node 2201841844229 [24] residueSplitUniformBenchRoot03R062P02HintChunk25 residueSplitUniformBenchRoot03R062P02HintChunk26
private def residueSplitUniformBenchRoot03R062P02HintChunk28 : LaneHints := .node 2201774743552 [3] residueSplitUniformBenchRoot03R062P02HintChunk24 residueSplitUniformBenchRoot03R062P02HintChunk27
private def residueSplitUniformBenchRoot03R062P02HintChunk29 : LaneHints := .node 2201640525829 [0] residueSplitUniformBenchRoot03R062P02HintChunk21 residueSplitUniformBenchRoot03R062P02HintChunk28
private def residueSplitUniformBenchRoot03R062P02HintChunk30 : LaneHints := .node 2201372098566 [5] residueSplitUniformBenchRoot03R062P02HintChunk14 residueSplitUniformBenchRoot03R062P02HintChunk29
private def residueSplitUniformBenchRoot03R062P02HintChunk31 : LaneHints := (.node 2201908994049 [0] (.node 2201908977666 [5] (.node 2201908969473 [9] (.node 2201908961287 [0] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908969479 [5] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908985857 [0] (.node 2201908977672 [0] (.node 2201908977669 [4] .empty .empty) .empty) (.node 2201908985863 [24] (.node 2201908985860 [9] .empty .empty) .empty))) (.node 2201976045568 [67] (.node 2201909002242 [4] (.node 2201908994055 [5] (.node 2201908994052 [47] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [3] .empty .empty) .empty)) (.node 2201976053761 [9] (.node 2201976045574 [0] (.node 2201976045571 [15] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk32 : LaneHints := (.node 2201976086531 [0] (.node 2201976070150 [67] (.node 2201976061958 [5] (.node 2201976061955 [15] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [3] .empty .empty) .empty)) (.node 2201976078343 [5] (.node 2201976078340 [0] (.node 2201976078337 [9] .empty .empty) .empty) (.node 2201976086528 [4] .empty .empty))) (.node 2201976102916 [0] (.node 2201976094723 [15] (.node 2201976094720 [0] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976102913 [9] (.node 2201976094726 [3] .empty .empty) .empty)) (.node 2201976111107 [15] (.node 2201976111104 [4] (.node 2201976102919 [67] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk33 : LaneHints := .node 2201976053767 [4] residueSplitUniformBenchRoot03R062P02HintChunk31 residueSplitUniformBenchRoot03R062P02HintChunk32
private def residueSplitUniformBenchRoot03R062P02HintChunk34 : LaneHints := (.node 2202043203586 [0] (.node 2202043179010 [57] (.node 2202043162626 [0] (.node 2202043154440 [57] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162632 [24] (.node 2202043162629 [4] .empty .empty) .empty)) (.node 2202043187202 [5] (.node 2202043179016 [0] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187208 [0] (.node 2202043187205 [4] .empty .empty) .empty))) (.node 2202110263297 [0] (.node 2202043211778 [5] (.node 2202043203592 [3] (.node 2202043203589 [57] .empty .empty) .empty) (.node 2202043211784 [24] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202110271490 [3] (.node 2202110263303 [3] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk35 : LaneHints := (.node 2202110304260 [5] (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [5] (.node 2202110279681 [9] .empty .empty) .empty) (.node 2202110287876 [9] (.node 2202110287873 [24] .empty .empty) .empty)) (.node 2202110296072 [5] (.node 2202110296069 [0] (.node 2202110296066 [4] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110320645 [0] (.node 2202110312452 [0] (.node 2202110312449 [3] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110320642 [5] (.node 2202110312455 [24] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [9] (.node 2202110320648 [66] .empty .empty) .empty) (.node 2202110328839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk36 : LaneHints := .node 2202110271496 [4] residueSplitUniformBenchRoot03R062P02HintChunk34 residueSplitUniformBenchRoot03R062P02HintChunk35
private def residueSplitUniformBenchRoot03R062P02HintChunk37 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot03R062P02HintChunk33 residueSplitUniformBenchRoot03R062P02HintChunk36
private def residueSplitUniformBenchRoot03R062P02HintChunk38 : LaneHints := (.node 2202177404931 [15] (.node 2202177388545 [0] (.node 2202177380352 [81] (.node 2202177372166 [66] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380358 [4] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177396739 [15] (.node 2202177388551 [5] (.node 2202177388548 [70] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [0] .empty .empty) .empty))) (.node 2202177421315 [15] (.node 2202177413124 [5] (.node 2202177413121 [0] (.node 2202177404934 [4] .empty .empty) .empty) (.node 2202177421312 [0] (.node 2202177413127 [4] .empty .empty) .empty)) (.node 2202177429507 [15] (.node 2202177429504 [47] (.node 2202177421318 [3] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk39 : LaneHints := (.node 3300548222999 [20] (.node 3300548198408 [62] (.node 3300548149253 [37] (.node 2202177437703 [3] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3300548149271 [21] (.node 3300548149262 [63] .empty .empty) .empty)) (.node 3300548222981 [37] (.node 3300548198426 [20] (.node 3300548198417 [14] .empty .empty) .empty) (.node 3300548222990 [21] .empty .empty))) (.node 3300548345864 [20] (.node 3300548272154 [64,62] (.node 3300548272145 [14] (.node 3300548272136 [21] .empty .empty) .empty) (.node 3300548296718 [20] (.node 3300548296709 [37] .empty .empty) .empty)) (.node 3300615266311 [32] (.node 3300548345882 [21] (.node 3300548345873 [14] .empty .empty) .empty) (.node 3300615266320 [79] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk40 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot03R062P02HintChunk38 residueSplitUniformBenchRoot03R062P02HintChunk39
private def residueSplitUniformBenchRoot03R062P02HintChunk41 : LaneHints := (.node 3300816715796 [54] (.node 3300615413785 [43] (.node 3300615340057 [32] (.node 3300615340048 [46] (.node 3300615340039 [54] .empty .empty) .empty) (.node 3300615413776 [32] (.node 3300615413767 [46] .empty .empty) .empty)) (.node 3300816642068 [35] (.node 3300816642059 [54] (.node 3300816642050 [14] .empty .empty) .empty) (.node 3300816715787 [45] (.node 3300816715778 [35] .empty .empty) .empty))) (.node 3301085069330 [36] (.node 3300816789524 [45] (.node 3300816789515 [35] (.node 3300816789506 [14] .empty .empty) .empty) (.node 3301085069321 [48] (.node 3301085069312 [30] .empty .empty) .empty)) (.node 3301085143058 [36] (.node 3301085143049 [50] (.node 3301085143040 [30] .empty .empty) .empty) (.node 3301085216768 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk42 : LaneHints := (.node 3301152227345 [14] (.node 3301152153626 [48,64,59] (.node 3301152129047 [62,50] (.node 3301152129038 [20] (.node 3301152129029 [37] .empty .empty) .empty) (.node 3301152153617 [14] (.node 3301152153608 [21] .empty .empty) .empty)) (.node 3301152202775 [20] (.node 3301152202766 [21] (.node 3301152202757 [37] .empty .empty) .empty) (.node 3301152227336 [48,59] .empty .empty))) (.node 3301152301073 [14] (.node 3301152276494 [63] (.node 3301152276485 [37] (.node 3301152227354 [20] .empty .empty) .empty) (.node 3301152301064 [20] (.node 3301152276503 [21] .empty .empty) .empty)) (.node 3301219303440 [79] (.node 3301219303431 [32] (.node 3301152301082 [21] .empty .empty) .empty) (.node 3301219303449 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk43 : LaneHints := .node 3301085216786 [36] residueSplitUniformBenchRoot03R062P02HintChunk41 residueSplitUniformBenchRoot03R062P02HintChunk42
private def residueSplitUniformBenchRoot03R062P02HintChunk44 : LaneHints := .node 3300615266329 [43] residueSplitUniformBenchRoot03R062P02HintChunk40 residueSplitUniformBenchRoot03R062P02HintChunk43
private def residueSplitUniformBenchRoot03R062P02HintChunk45 : LaneHints := .node 2202177372160 [3] residueSplitUniformBenchRoot03R062P02HintChunk37 residueSplitUniformBenchRoot03R062P02HintChunk44
private def residueSplitUniformBenchRoot03R062P02HintChunk46 : LaneHints := (.node 3301420728322 [35] (.node 3301420580866 [14] (.node 3301219450887 [72] (.node 3301219377177 [43] (.node 3301219377168 [32] .empty .empty) .empty) (.node 3301219450905 [32] (.node 3301219450896 [46] .empty .empty) .empty)) (.node 3301420654594 [14] (.node 3301420580884 [35] (.node 3301420580875 [59] .empty .empty) .empty) (.node 3301420654612 [45] (.node 3301420654603 [35] .empty .empty) .empty))) (.node 3301689098240 [30] (.node 3301689024512 [30] (.node 3301420728340 [74] (.node 3301420728331 [45] .empty .empty) .empty) (.node 3301689024530 [36] (.node 3301689024521 [48] .empty .empty) .empty)) (.node 3301689171977 [50] (.node 3301689171968 [30] (.node 3301689098258 [36] .empty .empty) .empty) (.node 3301689171986 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk47 : LaneHints := (.node 3301756231706 [21] (.node 3301756182533 [37] (.node 3301756157960 [21] (.node 3301756108823 [20] (.node 3301756108814 [21] .empty .empty) .empty) (.node 3301756157978 [64,50] (.node 3301756157969 [14] .empty .empty) .empty)) (.node 3301756231688 [20] (.node 3301756182551 [48,59] (.node 3301756182542 [20] .empty .empty) .empty) (.node 3301756231697 [14] .empty .empty))) (.node 3301756305434 [20] (.node 3301756256279 [21] (.node 3301756256270 [63] (.node 3301756256261 [37] .empty .empty) .empty) (.node 3301756305425 [14] (.node 3301756305416 [50,91] .empty .empty) .empty)) (.node 3301823225881 [43] (.node 3301823225872 [32] (.node 3301823225863 [46] .empty .empty) .empty) (.node 3301823299591 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk48 : LaneHints := .node 3301756108805 [37] residueSplitUniformBenchRoot03R062P02HintChunk46 residueSplitUniformBenchRoot03R062P02HintChunk47
private def residueSplitUniformBenchRoot03R062P02HintChunk49 : LaneHints := (.node 3302024749067 [45] (.node 3302024601611 [35] (.node 3301823373328 [46] (.node 3301823373319 [72] (.node 3301823299609 [43] .empty .empty) .empty) (.node 3302024601602 [14] (.node 3301823373337 [32] .empty .empty) .empty)) (.node 3302024675339 [62] (.node 3302024675330 [14] (.node 3302024601620 [45] .empty .empty) .empty) (.node 3302024749058 [35] (.node 3302024675348 [35] .empty .empty) .empty))) (.node 3302293102610 [36] (.node 3302293028882 [36] (.node 3302293028864 [30] (.node 3302024749076 [74] .empty .empty) .empty) (.node 3302293102601 [48] (.node 3302293102592 [30] .empty .empty) .empty)) (.node 3302293176338 [36] (.node 3302293176329 [50] (.node 3302293176320 [30] .empty .empty) .empty) (.node 3302360088581 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk50 : LaneHints := (.node 3302360236046 [21] (.node 3302360162318 [20] (.node 3302360113169 [14] (.node 3302360113160 [20] (.node 3302360088599 [21] .empty .empty) .empty) (.node 3302360162309 [37] (.node 3302360113178 [21] .empty .empty) .empty)) (.node 3302360186906 [64,62] (.node 3302360186897 [14] (.node 3302360186888 [21] .empty .empty) .empty) (.node 3302360236037 [37] .empty .empty))) (.node 3302427262992 [32] (.node 3302360260625 [14] (.node 3302360260616 [62] (.node 3302360236055 [20] .empty .empty) .empty) (.node 3302427262983 [46] (.node 3302360260634 [20] .empty .empty) .empty)) (.node 3302427336720 [46] (.node 3302427336711 [54] (.node 3302427263001 [43] .empty .empty) .empty) (.node 3302427336729 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk51 : LaneHints := .node 3302360088590 [63] residueSplitUniformBenchRoot03R062P02HintChunk49 residueSplitUniformBenchRoot03R062P02HintChunk50
private def residueSplitUniformBenchRoot03R062P02HintChunk52 : LaneHints := .node 3301823299600 [54] residueSplitUniformBenchRoot03R062P02HintChunk48 residueSplitUniformBenchRoot03R062P02HintChunk51
private def residueSplitUniformBenchRoot03R062P02HintChunk53 : LaneHints := (.node 3302896984064 [30] (.node 3302628614146 [35] (.node 3302628540418 [14] (.node 3302427410457 [43] (.node 3302427410448 [79] .empty .empty) .empty) (.node 3302628540436 [45] (.node 3302628540427 [35] .empty .empty) .empty)) (.node 3302628687874 [14] (.node 3302628614164 [54] (.node 3302628614155 [45] .empty .empty) .empty) (.node 3302628687892 [35] (.node 3302628687883 [54] .empty .empty) .empty))) (.node 3302897131529 [48] (.node 3302897057801 [50] (.node 3302897057792 [30] (.node 3302896984082 [36] .empty .empty) .empty) (.node 3302897131520 [30] (.node 3302897057810 [36] .empty .empty) .empty)) (.node 3302964068366 [20] (.node 3302964068357 [37] (.node 3302897131538 [36] .empty .empty) .empty) (.node 3302964068375 [62,50] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk54 : LaneHints := (.node 3302964215831 [20] (.node 3302964191240 [48,59] (.node 3302964142085 [37] (.node 3302964117530 [21] (.node 3302964117521 [14] .empty .empty) .empty) (.node 3302964142103 [21] (.node 3302964142094 [63] .empty .empty) .empty)) (.node 3302964215813 [37] (.node 3302964191258 [20] (.node 3302964191249 [14] .empty .empty) .empty) (.node 3302964215822 [21] .empty .empty))) (.node 3303031185433 [32] (.node 3302964264986 [48,64,59] (.node 3302964264977 [14] (.node 3302964264968 [21] .empty .empty) .empty) (.node 3303031185424 [46] (.node 3303031185415 [72] .empty .empty) .empty)) (.node 3303031259161 [43] (.node 3303031259152 [32] (.node 3303031259143 [46] .empty .empty) .empty) (.node 3303031332871 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk55 : LaneHints := .node 3302964117512 [20] residueSplitUniformBenchRoot03R062P02HintChunk53 residueSplitUniformBenchRoot03R062P02HintChunk54
private def residueSplitUniformBenchRoot03R062P02HintChunk56 : LaneHints := (.node 3303500988416 [30] (.node 3303232634891 [35] (.node 3303232561163 [45] (.node 3303232561154 [35] (.node 3303031332889 [43] .empty .empty) .empty) (.node 3303232634882 [14] (.node 3303232561172 [74] .empty .empty) .empty)) (.node 3303232708619 [59] (.node 3303232708610 [14] (.node 3303232634900 [45] .empty .empty) .empty) (.node 3303232708628 [35] .empty .empty))) (.node 3303501135881 [48] (.node 3303501062144 [30] (.node 3303500988434 [36] (.node 3303500988425 [50] .empty .empty) .empty) (.node 3303501135872 [30] (.node 3303501062162 [36] .empty .empty) .empty)) (.node 3303568048142 [21] (.node 3303568048133 [37] (.node 3303501135890 [36] .empty .empty) .empty) (.node 3303568048151 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk57 : LaneHints := (.node 3303568195607 [48,59] (.node 3303568146440 [20] (.node 3303568121861 [37] (.node 3303568072730 [20] (.node 3303568072721 [14] .empty .empty) .empty) (.node 3303568121879 [21] (.node 3303568121870 [63] .empty .empty) .empty)) (.node 3303568195589 [37] (.node 3303568146458 [21] (.node 3303568146449 [14] .empty .empty) .empty) (.node 3303568195598 [20] .empty .empty))) (.node 3303635222553 [32] (.node 3303568220186 [64,50] (.node 3303568220177 [14] (.node 3303568220168 [21] .empty .empty) .empty) (.node 3303635222544 [46] (.node 3303635222535 [72] .empty .empty) .empty)) (.node 3303635296281 [43] (.node 3303635296272 [54] (.node 3303635296263 [32] .empty .empty) .empty) (.node 3303635369991 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk58 : LaneHints := .node 3303568072712 [50,91] residueSplitUniformBenchRoot03R062P02HintChunk56 residueSplitUniformBenchRoot03R062P02HintChunk57
private def residueSplitUniformBenchRoot03R062P02HintChunk59 : LaneHints := .node 3303031332880 [79] residueSplitUniformBenchRoot03R062P02HintChunk55 residueSplitUniformBenchRoot03R062P02HintChunk58
private def residueSplitUniformBenchRoot03R062P02HintChunk60 : LaneHints := .node 3302427410439 [32] residueSplitUniformBenchRoot03R062P02HintChunk52 residueSplitUniformBenchRoot03R062P02HintChunk59
private def residueSplitUniformBenchRoot03R062P02HintChunk61 : LaneHints := .node 3301219377159 [46] residueSplitUniformBenchRoot03R062P02HintChunk45 residueSplitUniformBenchRoot03R062P02HintChunk60
private def residueSplitUniformBenchRoot03R062P02HintChunk62 : LaneHints := .node 2201908961281 [69] residueSplitUniformBenchRoot03R062P02HintChunk30 residueSplitUniformBenchRoot03R062P02HintChunk61
private def residueSplitUniformBenchRoot03R062P02HintChunk63 : LaneHints := (.node 3304104943625 [50] (.node 3303836573707 [62] (.node 3303836499979 [45] (.node 3303836499970 [35] (.node 3303635370009 [43] .empty .empty) .empty) (.node 3303836573698 [14] (.node 3303836499988 [74] .empty .empty) .empty)) (.node 3303836647435 [35] (.node 3303836647426 [14] (.node 3303836573716 [35] .empty .empty) .empty) (.node 3304104943616 [30] (.node 3303836647444 [45] .empty .empty) .empty))) (.node 3304105091090 [36] (.node 3304105017353 [48] (.node 3304105017344 [30] (.node 3304104943634 [36] .empty .empty) .empty) (.node 3304105091072 [30] (.node 3304105017362 [36] .empty .empty) .empty)) (.node 4400059826238 [41] (.node 4400059826211 [6] (.node 4400059826184 [2] .empty .empty) .empty) (.node 4400059899930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk64 : LaneHints := (.node 4400060145687 [6] (.node 4400060047395 [41] (.node 4400059924530 [6] (.node 4400059924503 [23,51] (.node 4400059899984 [18] .empty .empty) .empty) (.node 4400060047368 [6] (.node 4400059924557 [38] .empty .empty) .empty)) (.node 4400060121141 [40] (.node 4400060121114 [19] (.node 4400060047422 [2] .empty .empty) .empty) (.node 4400060121168 [2] .empty .empty))) (.node 4400060342298 [19] (.node 4400060268552 [41] (.node 4400060145741 [23,51] (.node 4400060145714 [38] .empty .empty) .empty) (.node 4400060268606 [6] (.node 4400060268579 [2] .empty .empty) .empty)) (.node 4400060366871 [38] (.node 4400060342352 [18] (.node 4400060342325 [2] .empty .empty) .empty) (.node 4400060366898 [23,51] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk65 : LaneHints := .node 4400059899957 [75] residueSplitUniformBenchRoot03R062P02HintChunk63 residueSplitUniformBenchRoot03R062P02HintChunk64
private def residueSplitUniformBenchRoot03R062P02HintChunk66 : LaneHints := (.node 4400596844607 [1] (.node 4400127115334 [7] (.node 4400126894150 [25] (.node 4400126894123 [17] (.node 4400126894096 [7] .empty .empty) .empty) (.node 4400127115307 [17] (.node 4400127115280 [26] .empty .empty) .empty)) (.node 4400127336518 [25] (.node 4400127336491 [7] (.node 4400127336464 [26] .empty .empty) .empty) (.node 4400596844580 [23] (.node 4400596844553 [61] .empty .empty) .empty))) (.node 4400597286975 [1] (.node 4400597065791 [1] (.node 4400597065764 [39] (.node 4400597065737 [23] .empty .empty) .empty) (.node 4400597286948 [61] (.node 4400597286921 [39] .empty .empty) .empty)) (.node 4400730931270 [55] (.node 4400730931243 [56] (.node 4400730931216 [7] .empty .empty) .empty) (.node 4400731152400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk67 : LaneHints := (.node 4401201168393 [25] (.node 4401200726052 [25] (.node 4400731373611 [56] (.node 4400731373584 [17] (.node 4400731152454 [55] .empty .empty) .empty) (.node 4401200726025 [22] (.node 4400731373638 [7] .empty .empty) .empty)) (.node 4401200947236 [22] (.node 4401200947209 [26] (.node 4401200726079 [1] .empty .empty) .empty) (.node 4401200947263 [1] .empty .empty))) (.node 4401268006938 [19] (.node 4401267785754 [2] (.node 4401201168447 [1] (.node 4401201168420 [26] .empty .empty) .empty) (.node 4401267785808 [18] (.node 4401267785781 [6] .empty .empty) .empty)) (.node 4401268228122 [19] (.node 4401268006992 [2] (.node 4401268006965 [41] .empty .empty) .empty) (.node 4401268228149 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk68 : LaneHints := .node 4400731152427 [7] residueSplitUniformBenchRoot03R062P02HintChunk66 residueSplitUniformBenchRoot03R062P02HintChunk67
private def residueSplitUniformBenchRoot03R062P02HintChunk69 : LaneHints := .node 4400060366925 [6] residueSplitUniformBenchRoot03R062P02HintChunk65 residueSplitUniformBenchRoot03R062P02HintChunk68
private def residueSplitUniformBenchRoot03R062P02HintChunk70 : LaneHints := (.node 4401871790157 [11] (.node 4401804877887 [1] (.node 4401804656703 [1] (.node 4401804656676 [23] (.node 4401804656649 [11] .empty .empty) .empty) (.node 4401804877860 [22] (.node 4401804877833 [23] .empty .empty) .empty)) (.node 4401805099071 [1] (.node 4401805099044 [11] (.node 4401805099017 [22] .empty .empty) .empty) (.node 4401871790130 [38] (.node 4401871790103 [6] .empty .empty) .empty))) (.node 4401871888446 [2] (.node 4401871814736 [2] (.node 4401871814709 [6] (.node 4401871814682 [19] .empty .empty) .empty) (.node 4401871888419 [41] (.node 4401871888392 [40] .empty .empty) .empty)) (.node 4401872011341 [38] (.node 4401872011314 [6] (.node 4401872011287 [11] .empty .empty) .empty) (.node 4401872035866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk71 : LaneHints := (.node 4401872330760 [41] (.node 4401872232498 [11] (.node 4401872109603 [40] (.node 4401872109576 [2] (.node 4401872035920 [18] .empty .empty) .empty) (.node 4401872232471 [38] (.node 4401872109630 [41] .empty .empty) .empty)) (.node 4401872257077 [2] (.node 4401872257050 [19] (.node 4401872232525 [6] .empty .empty) .empty) (.node 4401872257104 [18] .empty .empty))) (.node 4401939259408 [25] (.node 4401939038224 [7] (.node 4401872330814 [40] (.node 4401872330787 [2] .empty .empty) .empty) (.node 4401939038278 [73] (.node 4401939038251 [17] .empty .empty) .empty)) (.node 4401939480592 [25] (.node 4401939259462 [73] (.node 4401939259435 [7] .empty .empty) .empty) (.node 4401939480619 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk72 : LaneHints := .node 4401872035893 [75] residueSplitUniformBenchRoot03R062P02HintChunk70 residueSplitUniformBenchRoot03R062P02HintChunk71
private def residueSplitUniformBenchRoot03R062P02HintChunk73 : LaneHints := (.node 4402542960710 [39] (.node 4402408833087 [1] (.node 4402408611903 [1] (.node 4402408611876 [39] (.node 4402408611849 [80] .empty .empty) .empty) (.node 4402408833060 [80] (.node 4402408833033 [11] .empty .empty) .empty)) (.node 4402409054271 [1] (.node 4402409054244 [11] (.node 4402409054217 [39] .empty .empty) .empty) (.node 4402542960683 [7] (.node 4402542960656 [17] .empty .empty) .empty))) (.node 4402543403078 [7] (.node 4402543181894 [39] (.node 4402543181867 [55] (.node 4402543181840 [7] .empty .empty) .empty) (.node 4402543403051 [55] (.node 4402543403024 [17] .empty .empty) .empty)) (.node 4403012689983 [1] (.node 4403012689956 [25] (.node 4403012689929 [11] .empty .empty) .empty) (.node 4403012911113 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk74 : LaneHints := (.node 4403080290330 [19] (.node 4403079847989 [11] (.node 4403013132324 [11] (.node 4403013132297 [26] (.node 4403012911167 [1] .empty .empty) .empty) (.node 4403079847962 [19] (.node 4403013132351 [1] .empty .empty) .empty)) (.node 4403080069173 [6] (.node 4403080069146 [2] (.node 4403079848016 [2] .empty .empty) .empty) (.node 4403080069200 [18] .empty .empty))) (.node 4403616940041 [22] (.node 4403616718857 [11] (.node 4403080290384 [18] (.node 4403080290357 [2] .empty .empty) .empty) (.node 4403616718911 [1] (.node 4403616718884 [23] .empty .empty) .empty)) (.node 4403617161225 [23] (.node 4403616940095 [1] (.node 4403616940068 [11] .empty .empty) .empty) (.node 4403617161252 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk75 : LaneHints := .node 4403012911140 [26] residueSplitUniformBenchRoot03R062P02HintChunk73 residueSplitUniformBenchRoot03R062P02HintChunk74
private def residueSplitUniformBenchRoot03R062P02HintChunk76 : LaneHints := .node 4401939480646 [7] residueSplitUniformBenchRoot03R062P02HintChunk72 residueSplitUniformBenchRoot03R062P02HintChunk75
private def residueSplitUniformBenchRoot03R062P02HintChunk77 : LaneHints := .node 4401268228176 [18] residueSplitUniformBenchRoot03R062P02HintChunk69 residueSplitUniformBenchRoot03R062P02HintChunk76
private def residueSplitUniformBenchRoot03R062P02HintChunk78 : LaneHints := (.node 4403683926078 [6] (.node 4403683778640 [2] (.node 4403683704894 [2] (.node 4403683704867 [40] (.node 4403683704840 [6] .empty .empty) .empty) (.node 4403683778613 [6] (.node 4403683778586 [19] .empty .empty) .empty)) (.node 4403683803213 [22,51] (.node 4403683803186 [38] (.node 4403683803159 [6] .empty .empty) .empty) (.node 4403683926051 [2] (.node 4403683926024 [40] .empty .empty) .empty))) (.node 4403684024397 [6] (.node 4403683999824 [18] (.node 4403683999797 [2] (.node 4403683999770 [19] .empty .empty) .empty) (.node 4403684024370 [22,51] (.node 4403684024343 [38] .empty .empty) .empty)) (.node 4403684147262 [40] (.node 4403684147235 [6] (.node 4403684147208 [2] .empty .empty) .empty) (.node 4403684220954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk79 : LaneHints := (.node 4403751215120 [58] (.node 4403750772779 [7] (.node 4403684245554 [6] (.node 4403684245527 [22,51] (.node 4403684221008 [18] .empty .empty) .empty) (.node 4403750772752 [58] (.node 4403684245581 [38] .empty .empty) .empty)) (.node 4403750993963 [17] (.node 4403750993936 [7] (.node 4403750772806 [26] .empty .empty) .empty) (.node 4403750993990 [26] .empty .empty))) (.node 4404220944393 [39] (.node 4404220723209 [11] (.node 4403751215174 [7] (.node 4403751215147 [17] .empty .empty) .empty) (.node 4404220723263 [1] (.node 4404220723236 [39] .empty .empty) .empty)) (.node 4404221165577 [61] (.node 4404220944447 [1] (.node 4404220944420 [61] .empty .empty) .empty) (.node 4404221165604 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk80 : LaneHints := .node 4403684220981 [40] residueSplitUniformBenchRoot03R062P02HintChunk78 residueSplitUniformBenchRoot03R062P02HintChunk79
private def residueSplitUniformBenchRoot03R062P02HintChunk81 : LaneHints := (.node 4404824604735 [1] (.node 4404355031110 [7] (.node 4404354809926 [56] (.node 4404354809899 [7] (.node 4404354809872 [17] .empty .empty) .empty) (.node 4404355031083 [58] (.node 4404355031056 [17] .empty .empty) .empty)) (.node 4404355252294 [56] (.node 4404355252267 [58] (.node 4404355252240 [7] .empty .empty) .empty) (.node 4404824604708 [26] (.node 4404824604681 [25] .empty .empty) .empty))) (.node 4404891664437 [41] (.node 4404825047049 [26] (.node 4404824825919 [1] (.node 4404824825892 [25] .empty .empty) .empty) (.node 4404891664410 [19] (.node 4404825047103 [1] .empty .empty) .empty)) (.node 4404891885621 [2] (.node 4404891885594 [19] (.node 4404891664464 [2] .empty .empty) .empty) (.node 4404891885648 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk82 : LaneHints := (.node 4405428977727 [1] (.node 4405428756489 [11] (.node 4405428535305 [22] (.node 4404892106832 [18] (.node 4404892106805 [6] .empty .empty) .empty) (.node 4405428535359 [1] (.node 4405428535332 [11] .empty .empty) .empty)) (.node 4405428977673 [23] (.node 4405428756543 [1] (.node 4405428756516 [23] .empty .empty) .empty) (.node 4405428977700 [22] .empty .empty))) (.node 4405495693392 [18] (.node 4405495668813 [6] (.node 4405495668786 [23,51] (.node 4405495668759 [38] .empty .empty) .empty) (.node 4405495693365 [2] (.node 4405495693338 [19] .empty .empty) .empty)) (.node 4405495767102 [6] (.node 4405495767075 [2] (.node 4405495767048 [41] .empty .empty) .empty) (.node 4405495889943 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk83 : LaneHints := .node 4404892106778 [2] residueSplitUniformBenchRoot03R062P02HintChunk81 residueSplitUniformBenchRoot03R062P02HintChunk82
private def residueSplitUniformBenchRoot03R062P02HintChunk84 : LaneHints := .node 4404221165631 [1] residueSplitUniformBenchRoot03R062P02HintChunk80 residueSplitUniformBenchRoot03R062P02HintChunk83
private def residueSplitUniformBenchRoot03R062P02HintChunk85 : LaneHints := (.node 4405496135733 [75] (.node 4405495988259 [41] (.node 4405495914549 [40] (.node 4405495914522 [19] (.node 4405495889997 [23,51] .empty .empty) .empty) (.node 4405495988232 [6] (.node 4405495914576 [2] .empty .empty) .empty)) (.node 4405496111154 [6] (.node 4405496111127 [23,51] (.node 4405495988286 [2] .empty .empty) .empty) (.node 4405496135706 [2] (.node 4405496111181 [38] .empty .empty) .empty))) (.node 4405562916907 [7] (.node 4405496209443 [6] (.node 4405496209416 [2] (.node 4405496135760 [18] .empty .empty) .empty) (.node 4405562916880 [26] (.node 4405496209470 [41] .empty .empty) .empty)) (.node 4405563138091 [17] (.node 4405563138064 [26] (.node 4405562916934 [25] .empty .empty) .empty) (.node 4405563138118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk86 : LaneHints := (.node 4406032932927 [1] (.node 4406032711689 [23] (.node 4406032490505 [39] (.node 4405563359302 [25] (.node 4405563359275 [17] .empty .empty) .empty) (.node 4406032490559 [1] (.node 4406032490532 [61] .empty .empty) .empty)) (.node 4406032932873 [61] (.node 4406032711743 [1] (.node 4406032711716 [39] .empty .empty) .empty) (.node 4406032932900 [23] .empty .empty))) (.node 4406167060550 [55] (.node 4406166839366 [7] (.node 4406166839339 [56] (.node 4406166839312 [17] .empty .empty) .empty) (.node 4406167060523 [7] (.node 4406167060496 [17] .empty .empty) .empty)) (.node 4406167281734 [55] (.node 4406167281707 [56] (.node 4406167281680 [7] .empty .empty) .empty) (.node 4406636568585 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk87 : LaneHints := .node 4405563359248 [7] residueSplitUniformBenchRoot03R062P02HintChunk85 residueSplitUniformBenchRoot03R062P02HintChunk86
private def residueSplitUniformBenchRoot03R062P02HintChunk88 : LaneHints := (.node 4406703947802 [19] (.node 4406637010980 [25] (.node 4406636789796 [22] (.node 4406636789769 [26] (.node 4406636568639 [1] .empty .empty) .empty) (.node 4406637010953 [22] (.node 4406636789823 [1] .empty .empty) .empty)) (.node 4406703726645 [2] (.node 4406703726618 [19] (.node 4406637011007 [1] .empty .empty) .empty) (.node 4406703726672 [18] .empty .empty))) (.node 4407240597513 [22] (.node 4406704168986 [2] (.node 4406703947856 [2] (.node 4406703947829 [41] .empty .empty) .empty) (.node 4406704169040 [18] (.node 4406704169013 [6] .empty .empty) .empty)) (.node 4407240818697 [23] (.node 4407240597567 [1] (.node 4407240597540 [11] .empty .empty) .empty) (.node 4407240818724 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk89 : LaneHints := (.node 4407307681842 [11] (.node 4407307583550 [40] (.node 4407241039935 [1] (.node 4407241039908 [23] (.node 4407241039881 [11] .empty .empty) .empty) (.node 4407307583523 [2] (.node 4407307583496 [41] .empty .empty) .empty)) (.node 4407307657296 [18] (.node 4407307657269 [2] (.node 4407307657242 [19] .empty .empty) .empty) (.node 4407307681815 [38] .empty .empty))) (.node 4407307878453 [75] (.node 4407307804707 [40] (.node 4407307804680 [2] (.node 4407307681869 [6] .empty .empty) .empty) (.node 4407307878426 [2] (.node 4407307804734 [41] .empty .empty) .empty)) (.node 4407307903026 [6] (.node 4407307902999 [11] (.node 4407307878480 [18] .empty .empty) .empty) (.node 4407307903053 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk90 : LaneHints := .node 4407240818751 [1] residueSplitUniformBenchRoot03R062P02HintChunk88 residueSplitUniformBenchRoot03R062P02HintChunk89
private def residueSplitUniformBenchRoot03R062P02HintChunk91 : LaneHints := .node 4406636568612 [26] residueSplitUniformBenchRoot03R062P02HintChunk87 residueSplitUniformBenchRoot03R062P02HintChunk90
private def residueSplitUniformBenchRoot03R062P02HintChunk92 : LaneHints := .node 4405495889970 [38] residueSplitUniformBenchRoot03R062P02HintChunk84 residueSplitUniformBenchRoot03R062P02HintChunk91
private def residueSplitUniformBenchRoot03R062P02HintChunk93 : LaneHints := .node 4403617161279 [1] residueSplitUniformBenchRoot03R062P02HintChunk77 residueSplitUniformBenchRoot03R062P02HintChunk92
private def residueSplitUniformBenchRoot03R062P02HintChunk94 : LaneHints := (.node 4407374872592 [25] (.node 4407308124183 [6] (.node 4407308099610 [19] (.node 4407308025918 [2] (.node 4407308025891 [41] .empty .empty) .empty) (.node 4407308099664 [2] (.node 4407308099637 [6] .empty .empty) .empty)) (.node 4407374651408 [25] (.node 4407308124237 [11] (.node 4407308124210 [38] .empty .empty) .empty) (.node 4407374651462 [7] (.node 4407374651435 [17] .empty .empty) .empty))) (.node 4407844601865 [39] (.node 4407375093776 [7] (.node 4407374872646 [73] (.node 4407374872619 [7] .empty .empty) .empty) (.node 4407375093830 [73] (.node 4407375093803 [17] .empty .empty) .empty)) (.node 4407844823049 [11] (.node 4407844601919 [1] (.node 4407844601892 [11] .empty .empty) .empty) (.node 4407844823076 [80] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk95 : LaneHints := (.node 4407979130923 [7] (.node 4407978688582 [7] (.node 4407845044287 [1] (.node 4407845044260 [39] (.node 4407845044233 [80] .empty .empty) .empty) (.node 4407978688555 [55] (.node 4407978688528 [17] .empty .empty) .empty)) (.node 4407978909766 [39] (.node 4407978909739 [55] (.node 4407978909712 [7] .empty .empty) .empty) (.node 4407979130896 [17] .empty .empty))) (.node 4408448704548 [26] (.node 4408448483364 [11] (.node 4408448483337 [26] (.node 4407979130950 [39] .empty .empty) .empty) (.node 4408448704521 [25] (.node 4408448483391 [1] .empty .empty) .empty)) (.node 4408448925732 [25] (.node 4408448925705 [11] (.node 4408448704575 [1] .empty .empty) .empty) (.node 4408448925759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk96 : LaneHints := .node 4407844823103 [1] residueSplitUniformBenchRoot03R062P02HintChunk94 residueSplitUniformBenchRoot03R062P02HintChunk95
private def residueSplitUniformBenchRoot03R062P02HintChunk97 : LaneHints := (.node 4409052635145 [22] (.node 4408515985434 [19] (.node 4408515764250 [2] (.node 4408515543120 [18] (.node 4408515543093 [2] .empty .empty) .empty) (.node 4408515764304 [18] (.node 4408515764277 [6] .empty .empty) .empty)) (.node 4409052413961 [23] (.node 4408515985488 [2] (.node 4408515985461 [11] .empty .empty) .empty) (.node 4409052414015 [1] (.node 4409052413988 [22] .empty .empty) .empty))) (.node 4409119547415 [22,51] (.node 4409052856329 [11] (.node 4409052635199 [1] (.node 4409052635172 [11] .empty .empty) .empty) (.node 4409052856383 [1] (.node 4409052856356 [23] .empty .empty) .empty)) (.node 4409119571994 [2] (.node 4409119547469 [38] (.node 4409119547442 [6] .empty .empty) .empty) (.node 4409119572021 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk98 : LaneHints := (.node 4409119866915 [2] (.node 4409119768653 [6] (.node 4409119645758 [40] (.node 4409119645731 [6] (.node 4409119645704 [2] .empty .empty) .empty) (.node 4409119768626 [22,51] (.node 4409119768599 [38] .empty .empty) .empty)) (.node 4409119793232 [18] (.node 4409119793205 [2] (.node 4409119793178 [19] .empty .empty) .empty) (.node 4409119866888 [40] .empty .empty))) (.node 4409120014389 [6] (.node 4409119989810 [38] (.node 4409119989783 [6] (.node 4409119866942 [6] .empty .empty) .empty) (.node 4409120014362 [19] (.node 4409119989837 [22,51] .empty .empty) .empty)) (.node 4409120088099 [40] (.node 4409120088072 [6] (.node 4409120014416 [2] .empty .empty) .empty) (.node 4409120088126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk99 : LaneHints := .node 4409119572048 [18] residueSplitUniformBenchRoot03R062P02HintChunk97 residueSplitUniformBenchRoot03R062P02HintChunk98
private def residueSplitUniformBenchRoot03R062P02HintChunk100 : LaneHints := .node 4408515543066 [19] residueSplitUniformBenchRoot03R062P02HintChunk96 residueSplitUniformBenchRoot03R062P02HintChunk99
private def residueSplitUniformBenchRoot03R062P02HintChunk101 : LaneHints := (.node 4409656590345 [39] (.node 4409187237904 [58] (.node 4409187016720 [7] (.node 4409186795590 [7] (.node 4409186795563 [17] .empty .empty) .empty) (.node 4409187016774 [26] (.node 4409187016747 [17] .empty .empty) .empty)) (.node 4409656369161 [61] (.node 4409187237958 [26] (.node 4409187237931 [7] .empty .empty) .empty) (.node 4409656369215 [1] (.node 4409656369188 [11] .empty .empty) .empty))) (.node 4409790717968 [7] (.node 4409656811529 [11] (.node 4409656590399 [1] (.node 4409656590372 [61] .empty .empty) .empty) (.node 4409656811583 [1] (.node 4409656811556 [39] .empty .empty) .empty)) (.node 4409790939152 [17] (.node 4409790718022 [56] (.node 4409790717995 [58] .empty .empty) .empty) (.node 4409790939179 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk102 : LaneHints := (.node 4410327605274 [2] (.node 4410260668452 [25] (.node 4409791160390 [56] (.node 4409791160363 [7] (.node 4409791160336 [17] .empty .empty) .empty) (.node 4410260447295 [1] (.node 4410260447241 [26] .empty .empty) .empty)) (.node 4410260889636 [26] (.node 4410260889609 [25] (.node 4410260668479 [1] .empty .empty) .empty) (.node 4410260889663 [1] .empty .empty))) (.node 4410328047642 [19] (.node 4410327826458 [19] (.node 4410327605328 [18] (.node 4410327605301 [6] .empty .empty) .empty) (.node 4410327826512 [18] (.node 4410327826485 [2] .empty .empty) .empty)) (.node 4410864476169 [23] (.node 4410328047696 [2] (.node 4410328047669 [41] .empty .empty) .empty) (.node 4410864476196 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk103 : LaneHints := .node 4409790939206 [7] residueSplitUniformBenchRoot03R062P02HintChunk101 residueSplitUniformBenchRoot03R062P02HintChunk102
private def residueSplitUniformBenchRoot03R062P02HintChunk104 : LaneHints := (.node 5501920460917 [8] (.node 4410864918591 [1] (.node 4410864697407 [1] (.node 4410864697380 [23] (.node 4410864697353 [11] .empty .empty) .empty) (.node 4410864918564 [11] (.node 4410864918537 [22] .empty .empty) .empty)) (.node 5501920239787 [12] (.node 5501920239706 [13] (.node 5501920239625 [8] .empty .empty) .empty) (.node 5501920460836 [12] .empty .empty))) (.node 5501921124469 [16] (.node 5501920903258 [8] (.node 5501920903177 [12] (.node 5501920460998 [13] .empty .empty) .empty) (.node 5501921124388 [13] (.node 5501920903339 [13] .empty .empty) .empty)) (.node 5501921566810 [12] (.node 5501921566729 [13] (.node 5501921124550 [8] .empty .empty) .empty) (.node 5501921566891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk105 : LaneHints := (.node 5504337117355 [27] (.node 5504336674852 [10] (.node 5504336453641 [28] (.node 5501921788102 [12] (.node 5501921788021 [16] .empty .empty) .empty) (.node 5504336453803 [10] (.node 5504336453722 [27] .empty .empty) .empty)) (.node 5504337117193 [10] (.node 5504336675014 [28] (.node 5504336674933 [16] .empty .empty) .empty) (.node 5504337117274 [28] .empty .empty))) (.node 5504337780907 [28] (.node 5504337338566 [52] (.node 5504337338485 [10] (.node 5504337338404 [28] .empty .empty) .empty) (.node 5504337780826 [10] (.node 5504337780745 [27] .empty .empty) .empty)) (.node 5504338002118 [10] (.node 5504338002037 [16] (.node 5504338001956 [52] .empty .empty) .empty) (.node 5507356450852 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk106 : LaneHints := .node 5501921787940 [8] residueSplitUniformBenchRoot03R062P02HintChunk104 residueSplitUniformBenchRoot03R062P02HintChunk105
private def residueSplitUniformBenchRoot03R062P02HintChunk107 : LaneHints := .node 4410864476223 [1] residueSplitUniformBenchRoot03R062P02HintChunk103 residueSplitUniformBenchRoot03R062P02HintChunk106
private def residueSplitUniformBenchRoot03R062P02HintChunk108 : LaneHints := .node 4409186795536 [58] residueSplitUniformBenchRoot03R062P02HintChunk100 residueSplitUniformBenchRoot03R062P02HintChunk107
private def residueSplitUniformBenchRoot03R062P02HintChunk109 : LaneHints := (.node 5507357778037 [16] (.node 5507357114485 [8] (.node 5507356672090 [8] (.node 5507356672009 [12] (.node 5507356451014 [8] .empty .empty) .empty) (.node 5507357114404 [12] (.node 5507356672171 [13] .empty .empty) .empty)) (.node 5507357335642 [13] (.node 5507357335561 [8] (.node 5507357114566 [13] .empty .empty) .empty) (.node 5507357777956 [8] (.node 5507357335723 [12] .empty .empty) .empty))) (.node 5509772075125 [10] (.node 5507357999194 [12] (.node 5507357999113 [13] (.node 5507357778118 [12] .empty .empty) .empty) (.node 5509772075044 [27] (.node 5507357999275 [8] .empty .empty) .empty)) (.node 5509772296282 [27] (.node 5509772296201 [10] (.node 5509772075206 [28] .empty .empty) .empty) (.node 5509772296363 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk110 : LaneHints := (.node 5509773623467 [27] (.node 5509773402148 [28] (.node 5509772959753 [27] (.node 5509772738758 [27] (.node 5509772738677 [16] .empty .empty) .empty) (.node 5509772959915 [10] (.node 5509772959834 [53] .empty .empty) .empty)) (.node 5509773623305 [53] (.node 5509773402310 [10] (.node 5509773402229 [16] .empty .empty) .empty) (.node 5509773623386 [10] .empty .empty))) (.node 5512792096966 [8] (.node 5512791875755 [13] (.node 5512791875674 [8] (.node 5512791875593 [12] .empty .empty) .empty) (.node 5512792096885 [16] (.node 5512792096804 [13] .empty .empty) .empty)) (.node 5512792539307 [8] (.node 5512792539226 [12] (.node 5512792539145 [13] .empty .empty) .empty) (.node 5512792760356 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk111 : LaneHints := .node 5509772738596 [10] residueSplitUniformBenchRoot03R062P02HintChunk109 residueSplitUniformBenchRoot03R062P02HintChunk110
private def residueSplitUniformBenchRoot03R062P02HintChunk112 : LaneHints := (.node 5515208310901 [10] (.node 5512793423989 [8] (.node 5512793202778 [13] (.node 5512793202697 [8] (.node 5512792760518 [12] .empty .empty) .empty) (.node 5512793423908 [12] (.node 5512793202859 [12] .empty .empty) .empty)) (.node 5515208089690 [52] (.node 5515208089609 [10] (.node 5512793424070 [13] .empty .empty) .empty) (.node 5515208310820 [53] (.node 5515208089771 [28] .empty .empty) .empty))) (.node 5515208974453 [16] (.node 5515208753242 [10] (.node 5515208753161 [28] (.node 5515208310982 [27] .empty .empty) .empty) (.node 5515208974372 [27] (.node 5515208753323 [52] .empty .empty) .empty)) (.node 5515209416794 [28] (.node 5515209416713 [52] (.node 5515208974534 [10] .empty .empty) .empty) (.node 5515209416875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk113 : LaneHints := (.node 5518228750534 [8] (.node 5518228307977 [13] (.node 5518228086820 [8] (.node 5515209638086 [53] (.node 5515209638005 [16] .empty .empty) .empty) (.node 5518228086982 [12] (.node 5518228086901 [16] .empty .empty) .empty)) (.node 5518228750372 [13] (.node 5518228308139 [8] (.node 5518228308058 [12] .empty .empty) .empty) (.node 5518228750453 [16] .empty .empty))) (.node 5518229414086 [13] (.node 5518228971691 [13] (.node 5518228971610 [8] (.node 5518228971529 [12] .empty .empty) .empty) (.node 5518229414005 [8] (.node 5518229413924 [12] .empty .empty) .empty)) (.node 5518229635243 [12] (.node 5518229635162 [13] (.node 5518229635081 [8] .empty .empty) .empty) (.node 5520643711012 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk114 : LaneHints := .node 5515209637924 [10] residueSplitUniformBenchRoot03R062P02HintChunk112 residueSplitUniformBenchRoot03R062P02HintChunk113
private def residueSplitUniformBenchRoot03R062P02HintChunk115 : LaneHints := .node 5512792760437 [16] residueSplitUniformBenchRoot03R062P02HintChunk111 residueSplitUniformBenchRoot03R062P02HintChunk114
private def residueSplitUniformBenchRoot03R062P02HintChunk116 : LaneHints := (.node 5520645038197 [16] (.node 5520644374645 [10] (.node 5520643932250 [10] (.node 5520643932169 [27] (.node 5520643711174 [10] .empty .empty) .empty) (.node 5520644374564 [28] (.node 5520643932331 [28] .empty .empty) .empty)) (.node 5520644595802 [28] (.node 5520644595721 [10] (.node 5520644374726 [52] .empty .empty) .empty) (.node 5520645038116 [10] (.node 5520644595883 [27] .empty .empty) .empty))) (.node 5523663511642 [12] (.node 5520645259354 [27] (.node 5520645259273 [28] (.node 5520645038278 [28] .empty .empty) .empty) (.node 5523663511561 [13] (.node 5520645259435 [10] .empty .empty) .empty)) (.node 5523663732853 [16] (.node 5523663732772 [8] (.node 5523663511723 [8] .empty .empty) .empty) (.node 5523663732934 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk117 : LaneHints := (.node 5523665060038 [8] (.node 5523664838665 [12] (.node 5523664396324 [12] (.node 5523664175275 [12] (.node 5523664175194 [13] .empty .empty) .empty) (.node 5523664396486 [13] (.node 5523664396405 [8] .empty .empty) .empty)) (.node 5523665059876 [13] (.node 5523664838827 [13] (.node 5523664838746 [8] .empty .empty) .empty) (.node 5523665059957 [16] .empty .empty))) (.node 5526079946950 [10] (.node 5526079725739 [27] (.node 5526079725658 [10] (.node 5526079725577 [53] .empty .empty) .empty) (.node 5526079946869 [16] (.node 5526079946788 [28] .empty .empty) .empty)) (.node 5526080389291 [10] (.node 5526080389210 [53] (.node 5526080389129 [27] .empty .empty) .empty) (.node 5526080610340 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk118 : LaneHints := .node 5523664175113 [8] residueSplitUniformBenchRoot03R062P02HintChunk116 residueSplitUniformBenchRoot03R062P02HintChunk117
private def residueSplitUniformBenchRoot03R062P02HintChunk119 : LaneHints := (.node 5529099943945 [8] (.node 5526081273973 [10] (.node 5526081052762 [27] (.node 5526081052681 [10] (.node 5526080610502 [27] .empty .empty) .empty) (.node 5526081273892 [27] (.node 5526081052843 [53] .empty .empty) .empty)) (.node 5529099722869 [8] (.node 5529099722788 [12] (.node 5526081274054 [28] .empty .empty) .empty) (.node 5529099722950 [13] .empty .empty))) (.node 5529100607497 [13] (.node 5529100386340 [8] (.node 5529099944107 [12] (.node 5529099944026 [13] .empty .empty) .empty) (.node 5529100386502 [12] (.node 5529100386421 [16] .empty .empty) .empty)) (.node 5529101049892 [13] (.node 5529100607659 [8] (.node 5529100607578 [12] .empty .empty) .empty) (.node 5529101049973 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk120 : LaneHints := (.node 5531516010613 [16] (.node 5531515347142 [53] (.node 5529101271211 [13] (.node 5529101271130 [8] (.node 5529101271049 [12] .empty .empty) .empty) (.node 5531515347061 [16] (.node 5531515346980 [10] .empty .empty) .empty)) (.node 5531515568299 [10] (.node 5531515568218 [28] (.node 5531515568137 [52] .empty .empty) .empty) (.node 5531516010532 [27] .empty .empty))) (.node 5531516674165 [10] (.node 5531516231770 [10] (.node 5531516231689 [28] (.node 5531516010694 [10] .empty .empty) .empty) (.node 5531516674084 [53] (.node 5531516231851 [52] .empty .empty) .empty)) (.node 5531516895322 [52] (.node 5531516895241 [10] (.node 5531516674246 [27] .empty .empty) .empty) (.node 5531516895403 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P02HintChunk121 : LaneHints := .node 5529101050054 [8] residueSplitUniformBenchRoot03R062P02HintChunk119 residueSplitUniformBenchRoot03R062P02HintChunk120
private def residueSplitUniformBenchRoot03R062P02HintChunk122 : LaneHints := .node 5526080610421 [16] residueSplitUniformBenchRoot03R062P02HintChunk118 residueSplitUniformBenchRoot03R062P02HintChunk121
private def residueSplitUniformBenchRoot03R062P02HintChunk123 : LaneHints := .node 5520643711093 [16] residueSplitUniformBenchRoot03R062P02HintChunk115 residueSplitUniformBenchRoot03R062P02HintChunk122
private def residueSplitUniformBenchRoot03R062P02HintChunk124 : LaneHints := .node 5507356450933 [16] residueSplitUniformBenchRoot03R062P02HintChunk108 residueSplitUniformBenchRoot03R062P02HintChunk123
private def residueSplitUniformBenchRoot03R062P02HintChunk125 : LaneHints := .node 4407308025864 [40] residueSplitUniformBenchRoot03R062P02HintChunk93 residueSplitUniformBenchRoot03R062P02HintChunk124
private def residueSplitUniformBenchRoot03R062P02HintChunk126 : LaneHints := .node 3303635370000 [32] residueSplitUniformBenchRoot03R062P02HintChunk62 residueSplitUniformBenchRoot03R062P02HintChunk125
def residueSplitUniformBenchRoot03R062P02Hints : LaneHints := residueSplitUniformBenchRoot03R062P02HintChunk126
theorem residueSplitUniformBenchRoot03R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P02Atoms residueSplitUniformBenchRoot03R062P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P02Atoms residueSplitUniformBenchRoot03R062P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R062P02Shot10,residueSplitUniformBenchRoot03R062P02Shot39,residueSplitUniformBenchRoot03R062P02Shot32,residueSplitUniformBenchRoot03R062P02Shot34,residueSplitUniformBenchRoot03R062P03Shot18,residueSplitUniformBenchRoot03R062P02Shot6,residueSplitUniformBenchRoot03R062P03Shot10,residueSplitUniformBenchRoot03R062P03Shot40,residueSplitUniformBenchRoot03R062P02Shot13,residueSplitUniformBenchRoot03R062P02Shot17,residueSplitUniformBenchRoot03R062P02Shot0,residueSplitUniformBenchRoot03R062P02Shot3,residueSplitUniformBenchRoot03R062P02Shot4,residueSplitUniformBenchRoot03R062P03Shot4,residueSplitUniformBenchRoot03R062P02Shot8,residueSplitUniformBenchRoot03R062P02Shot9,residueSplitUniformBenchRoot03R062P03Shot14,residueSplitUniformBenchRoot03R062P03Shot15,residueSplitUniformBenchRoot03R062P03Shot16,residueSplitUniformBenchRoot03R062P03Shot17,residueSplitUniformBenchRoot03R062P02Shot30,residueSplitUniformBenchRoot03R062P02Shot40,residueSplitUniformBenchRoot03R062P02Shot2,residueSplitUniformBenchRoot03R062P02Shot16,residueSplitUniformBenchRoot03R062P02Shot22,residueSplitUniformBenchRoot03R062P03Shot22,residueSplitUniformBenchRoot03R062P03Shot23,residueSplitUniformBenchRoot03R062P02Shot25,residueSplitUniformBenchRoot03R062P02Shot26,residueSplitUniformBenchRoot03R062P02Shot29,residueSplitUniformBenchRoot03R062P02Shot45,residueSplitUniformBenchRoot03R062P02Shot47,residueSplitUniformBenchRoot03R062P03Shot48,residueSplitUniformBenchRoot03R062P03Shot49,residueSplitUniformBenchRoot03R062P03Shot52,residueSplitUniformBenchRoot03R062P02Shot86,residueSplitUniformBenchRoot03R062P03Shot60,residueSplitUniformBenchRoot03R062P02Shot19,residueSplitUniformBenchRoot03R062P02Shot20,residueSplitUniformBenchRoot03R062P02Shot37,residueSplitUniformBenchRoot03R062P02Shot38,residueSplitUniformBenchRoot03R062P02Shot41,residueSplitUniformBenchRoot03R062P02Shot50,residueSplitUniformBenchRoot03R062P02Shot59,residueSplitUniformBenchRoot03R062P02Shot27,residueSplitUniformBenchRoot03R062P02Shot36,residueSplitUniformBenchRoot03R062P02Shot44,residueSplitUniformBenchRoot03R062P02Shot57,residueSplitUniformBenchRoot03R062P02Shot61,residueSplitUniformBenchRoot03R062P03Shot59,residueSplitUniformBenchRoot03R062P03Shot72,residueSplitUniformBenchRoot03R062P02Shot15,residueSplitUniformBenchRoot03R062P02Shot43,residueSplitUniformBenchRoot03R062P02Shot55,residueSplitUniformBenchRoot03R062P02Shot58,residueSplitUniformBenchRoot03R062P02Shot60,residueSplitUniformBenchRoot03R062P03Shot54,residueSplitUniformBenchRoot03R062P02Shot66,residueSplitUniformBenchRoot03R062P03Shot57,residueSplitUniformBenchRoot03R062P02Shot69,residueSplitUniformBenchRoot03R062P02Shot76,residueSplitUniformBenchRoot03R062P02Shot83,residueSplitUniformBenchRoot03R062P02Shot89,residueSplitUniformBenchRoot03R062P02Shot62,residueSplitUniformBenchRoot03R062P03Shot53,residueSplitUniformBenchRoot03R062P02Shot67,residueSplitUniformBenchRoot03R062P02Shot71,residueSplitUniformBenchRoot03R062P02Shot72,residueSplitUniformBenchRoot03R062P02Shot74,residueSplitUniformBenchRoot03R062P02Shot75,residueSplitUniformBenchRoot03R062P02Shot78,residueSplitUniformBenchRoot03R062P03Shot67,residueSplitUniformBenchRoot03R062P02Shot80,residueSplitUniformBenchRoot03R062P03Shot70,residueSplitUniformBenchRoot03R062P03Shot71,residueSplitUniformBenchRoot03R062P03Shot73,residueSplitUniformBenchRoot03R062P02Shot87,residueSplitUniformBenchRoot03R062P02Shot88,residueSplitUniformBenchRoot03R062P03Shot79,residueSplitUniformBenchRoot03R062P02Shot93,residueSplitUniformBenchRoot03R062P03Shot81,residueSplitUniformBenchRoot03R062P03Shot82]
def residueSplitUniformBenchRoot03R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(42),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-39),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),129,9,1,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(38),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(115),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(115),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨9,5,512,243,(447),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,1,32,3,(39),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨10,4,1024,81,(1299),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot03R062P03Same : residueSplitUniformBenchRoot03R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R062P03HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [15] (.node 2080374784 [66,67,68,69,70,72] (.node 2013265920 [66,67,68,69,70,72] .empty .empty) (.node 1101524893696 [10,11,14,26,35] .empty .empty)) (.node 1101524901888 [10,11,26,35] (.node 1101524893698 [51] .empty .empty) (.node 1101524901889 [22,14,27] .empty .empty))) (.node 1101592002560 [10,11,15] (.node 1101524910081 [15] (.node 1101524910080 [10,11,14,26,27] .empty .empty) (.node 1101524910082 [63] .empty .empty)) (.node 1101592010752 [10,11,15] (.node 1101592002562 [22,14,57,35] .empty .empty) (.node 1101592010754 [22,14,27] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P03HintChunk1 : LaneHints := (.node 1101659119618 [22,14,27] (.node 1101659111425 [22,14,57,35] (.node 1101592018946 [35,77,62,79] (.node 1101592018945 [15] .empty .empty) (.node 1101659111424 [10,11,26] .empty .empty)) (.node 1101659119616 [10,11,15] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [51,35,62] .empty .empty))) (.node 1101726220288 [10,11,14,26,35] (.node 1101659127809 [22,14,27] (.node 1101659127808 [10,11,26] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [51] (.node 1101726220289 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk2 : LaneHints := .node 1101592018944 [10,11,14,26,27] residueSplitUniformBenchRoot03R062P03HintChunk0 residueSplitUniformBenchRoot03R062P03HintChunk1
private def residueSplitUniformBenchRoot03R062P03HintChunk3 : LaneHints := (.node 1101793337344 [10,11,14,26,27] (.node 1101726236673 [22,14,27] (.node 1101726228482 [63] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [10,11,26,35] .empty .empty)) (.node 1101793329152 [10,11,15] (.node 1101726236674 [15] .empty .empty) (.node 1101793329154 [22,14,57,35] .empty .empty))) (.node 1101793345538 [22,14,27] (.node 1101793337346 [35,77,62,79] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [10,11,15] .empty .empty)) (.node 1101860438017 [22,14,57,35] (.node 1101860438016 [10,11,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk4 : LaneHints := (.node 2201036521480 [1] (.node 1101860454400 [10,11,15] (.node 1101860446209 [22,14,27] (.node 1101860446208 [10,11,26] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [22,14,27] (.node 1101860454401 [51,35,62] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036546050 [6] (.node 2201036537861 [6] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk5 : LaneHints := .node 1101860438018 [15] residueSplitUniformBenchRoot03R062P03HintChunk3 residueSplitUniformBenchRoot03R062P03HintChunk4
private def residueSplitUniformBenchRoot03R062P03HintChunk6 : LaneHints := .node 1101726228480 [10,11,14,26,27] residueSplitUniformBenchRoot03R062P03HintChunk2 residueSplitUniformBenchRoot03R062P03HintChunk5
private def residueSplitUniformBenchRoot03R062P03HintChunk7 : LaneHints := (.node 2201036587016 [0] (.node 2201036570629 [0] (.node 2201036562440 [3] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [6] .empty .empty)) (.node 2201036587010 [2] (.node 2201036570632 [32] .empty .empty) (.node 2201036587013 [6] .empty .empty))) (.node 2201103638529 [0] (.node 2201103630340 [1] (.node 2201103630337 [42] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638532 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk8 : LaneHints := (.node 2201103671298 [0] (.node 2201103654919 [1] (.node 2201103654913 [0] (.node 2201103646728 [3] .empty .empty) (.node 2201103654916 [74] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671304 [2] (.node 2201103671301 [6] .empty .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687681 [3] (.node 2201103679495 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk9 : LaneHints := .node 2201103646725 [6] residueSplitUniformBenchRoot03R062P03HintChunk7 residueSplitUniformBenchRoot03R062P03HintChunk8
private def residueSplitUniformBenchRoot03R062P03HintChunk10 : LaneHints := (.node 2201170747393 [2] (.node 2201103695880 [1] (.node 2201103695874 [0] (.node 2201103687687 [21] .empty .empty) (.node 2201103695877 [6] .empty .empty)) (.node 2201170739203 [8] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [1] .empty .empty))) (.node 2201170755587 [0] (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763776 [60] (.node 2201170755590 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk11 : LaneHints := (.node 2201170788352 [1] (.node 2201170771975 [0] (.node 2201170771969 [3] (.node 2201170763782 [0] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780163 [8] (.node 2201170780160 [3] .empty .empty) (.node 2201170780166 [0] .empty .empty))) (.node 2201170796548 [3] (.node 2201170788358 [33] (.node 2201170788355 [0] .empty .empty) (.node 2201170796545 [41] .empty .empty)) (.node 2201170804736 [0] (.node 2201170796551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk12 : LaneHints := .node 2201170763779 [8] residueSplitUniformBenchRoot03R062P03HintChunk10 residueSplitUniformBenchRoot03R062P03HintChunk11
private def residueSplitUniformBenchRoot03R062P03HintChunk13 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot03R062P03HintChunk9 residueSplitUniformBenchRoot03R062P03HintChunk12
private def residueSplitUniformBenchRoot03R062P03HintChunk14 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot03R062P03HintChunk6 residueSplitUniformBenchRoot03R062P03HintChunk13
private def residueSplitUniformBenchRoot03R062P03HintChunk15 : LaneHints := (.node 2201237872642 [0] (.node 2201237848072 [0] (.node 2201237848066 [6] (.node 2201170804742 [41] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [33] .empty .empty) (.node 2201237856264 [2] .empty .empty))) (.node 2201237880837 [6] (.node 2201237872648 [1] (.node 2201237872645 [32] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237897218 [6] (.node 2201237880840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk16 : LaneHints := (.node 2201304965122 [2] (.node 2201237905416 [0] (.node 2201237905410 [21] (.node 2201237897224 [33] .empty .empty) (.node 2201237905413 [6] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [47] .empty .empty))) (.node 2201304973316 [21] (.node 2201304965128 [0] (.node 2201304965125 [6] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973319 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk17 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot03R062P03HintChunk15 residueSplitUniformBenchRoot03R062P03HintChunk16
private def residueSplitUniformBenchRoot03R062P03HintChunk18 : LaneHints := (.node 2201305006081 [42] (.node 2201304989704 [0] (.node 2201304989698 [3] (.node 2201304981511 [1] .empty .empty) (.node 2201304989701 [6] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [2] .empty .empty) (.node 2201304997895 [3] .empty .empty))) (.node 2201305014277 [6] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) (.node 2201305014274 [81] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk19 : LaneHints := (.node 2201372082177 [3] (.node 2201372065798 [0] (.node 2201372065792 [32] (.node 2201305022471 [0] .empty .empty) (.node 2201372065795 [8] .empty .empty)) (.node 2201372073987 [8] (.node 2201372073984 [2] .empty .empty) (.node 2201372073990 [0] .empty .empty))) (.node 2201372090371 [8] (.node 2201372082183 [61] (.node 2201372082180 [0] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090374 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk20 : LaneHints := .node 2201305022468 [53] residueSplitUniformBenchRoot03R062P03HintChunk18 residueSplitUniformBenchRoot03R062P03HintChunk19
private def residueSplitUniformBenchRoot03R062P03HintChunk21 : LaneHints := .node 2201304981508 [32] residueSplitUniformBenchRoot03R062P03HintChunk17 residueSplitUniformBenchRoot03R062P03HintChunk20
private def residueSplitUniformBenchRoot03R062P03HintChunk22 : LaneHints := (.node 2201372123136 [0] (.node 2201372106759 [3] (.node 2201372106753 [2] (.node 2201372098566 [3] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114947 [0] (.node 2201372114944 [1] .empty .empty) (.node 2201372114950 [61] .empty .empty))) (.node 2201372131332 [0] (.node 2201372123142 [3] (.node 2201372123139 [8] .empty .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201439174658 [6] (.node 2201372131335 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk23 : LaneHints := (.node 2201439215618 [3] (.node 2201439191048 [21] (.node 2201439191042 [3] (.node 2201439174664 [41] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [41] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [1] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215624 [0] (.node 2201439215621 [6] .empty .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439240194 [0] (.node 2201439223816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk24 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot03R062P03HintChunk22 residueSplitUniformBenchRoot03R062P03HintChunk23
private def residueSplitUniformBenchRoot03R062P03HintChunk25 : LaneHints := (.node 2201506299906 [3] (.node 2201506283527 [1] (.node 2201506283521 [0] (.node 2201439240200 [33] .empty .empty) (.node 2201506283524 [33] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [42] .empty .empty) (.node 2201506291719 [2] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299912 [60] (.node 2201506299909 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk26 : LaneHints := (.node 2201506340865 [21] (.node 2201506324488 [3] (.node 2201506324482 [2] (.node 2201506316295 [2] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [42] .empty .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201573392384 [1] (.node 2201506349064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk27 : LaneHints := .node 2201506316292 [3] residueSplitUniformBenchRoot03R062P03HintChunk25 residueSplitUniformBenchRoot03R062P03HintChunk26
private def residueSplitUniformBenchRoot03R062P03HintChunk28 : LaneHints := .node 2201439240197 [6] residueSplitUniformBenchRoot03R062P03HintChunk24 residueSplitUniformBenchRoot03R062P03HintChunk27
private def residueSplitUniformBenchRoot03R062P03HintChunk29 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot03R062P03HintChunk21 residueSplitUniformBenchRoot03R062P03HintChunk28
private def residueSplitUniformBenchRoot03R062P03HintChunk30 : LaneHints := .node 2201170804739 [8] residueSplitUniformBenchRoot03R062P03HintChunk14 residueSplitUniformBenchRoot03R062P03HintChunk29
private def residueSplitUniformBenchRoot03R062P03HintChunk31 : LaneHints := (.node 2201573416960 [0] (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392390 [32] .empty .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408771 [8] (.node 2201573408768 [21] .empty .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425156 [3] (.node 2201573416966 [1] (.node 2201573416963 [8] .empty .empty) (.node 2201573425153 [0] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk32 : LaneHints := (.node 2201573457920 [32] (.node 2201573441542 [0] (.node 2201573441536 [33] (.node 2201573433350 [2] .empty .empty) (.node 2201573441539 [8] .empty .empty)) (.node 2201573449732 [53] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [3] .empty .empty))) (.node 2201640501256 [1] (.node 2201573457926 [2] (.node 2201573457923 [0] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509445 [6] (.node 2201640509442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk33 : LaneHints := .node 2201573433347 [8] residueSplitUniformBenchRoot03R062P03HintChunk31 residueSplitUniformBenchRoot03R062P03HintChunk32
private def residueSplitUniformBenchRoot03R062P03HintChunk34 : LaneHints := (.node 2201640550405 [1] (.node 2201640534018 [2] (.node 2201640525829 [0] (.node 2201640525826 [6] .empty .empty) (.node 2201640525832 [32] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [0] .empty .empty) (.node 2201640550402 [6] .empty .empty))) (.node 2201640558600 [3] (.node 2201640558594 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [6] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk35 : LaneHints := (.node 2201707634692 [0] (.node 2201707626497 [3] (.node 2201707618309 [6] (.node 2201707618306 [0] .empty .empty) (.node 2201707618312 [1] .empty .empty)) (.node 2201707626503 [21] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [1] .empty .empty))) (.node 2201707642888 [2] (.node 2201707642882 [0] (.node 2201707634695 [47] .empty .empty) (.node 2201707642885 [6] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk36 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot03R062P03HintChunk34 residueSplitUniformBenchRoot03R062P03HintChunk35
private def residueSplitUniformBenchRoot03R062P03HintChunk37 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot03R062P03HintChunk33 residueSplitUniformBenchRoot03R062P03HintChunk36
private def residueSplitUniformBenchRoot03R062P03HintChunk38 : LaneHints := (.node 2201707675652 [2] (.node 2201707667458 [0] (.node 2201707659268 [74] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667464 [3] (.node 2201707667461 [6] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201774727168 [0] (.node 2201774718979 [8] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [1] .empty .empty)) (.node 2201774727174 [41] (.node 2201774727171 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk39 : LaneHints := (.node 2201774751750 [0] (.node 2201774743555 [0] (.node 2201774735367 [0] (.node 2201774735364 [3] .empty .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774751744 [3] (.node 2201774743558 [33] .empty .empty) (.node 2201774751747 [8] .empty .empty))) (.node 2201774768128 [60] (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [0] .empty .empty)) (.node 2201774768134 [0] (.node 2201774768131 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk40 : LaneHints := .node 2201774735361 [41] residueSplitUniformBenchRoot03R062P03HintChunk38 residueSplitUniformBenchRoot03R062P03HintChunk39
private def residueSplitUniformBenchRoot03R062P03HintChunk41 : LaneHints := (.node 2201841827848 [0] (.node 2201774784516 [1] (.node 2201774776326 [21] (.node 2201774776323 [0] .empty .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201841827842 [6] (.node 2201774784519 [0] .empty .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841852418 [6] (.node 2201841844229 [6] (.node 2201841844226 [21] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [33] (.node 2201841852421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk42 : LaneHints := (.node 2201841893384 [2] (.node 2201841876997 [32] (.node 2201841868808 [2] (.node 2201841868805 [6] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841893378 [33] (.node 2201841877000 [1] .empty .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908944897 [2] (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [47] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk43 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot03R062P03HintChunk41 residueSplitUniformBenchRoot03R062P03HintChunk42
private def residueSplitUniformBenchRoot03R062P03HintChunk44 : LaneHints := .node 2201774776320 [3] residueSplitUniformBenchRoot03R062P03HintChunk40 residueSplitUniformBenchRoot03R062P03HintChunk43
private def residueSplitUniformBenchRoot03R062P03HintChunk45 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot03R062P03HintChunk37 residueSplitUniformBenchRoot03R062P03HintChunk44
private def residueSplitUniformBenchRoot03R062P03HintChunk46 : LaneHints := (.node 2201908969479 [3] (.node 2201908961284 [1] (.node 2201908953096 [0] (.node 2201908953093 [6] .empty .empty) (.node 2201908961281 [42] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908985857 [0] (.node 2201908977669 [6] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [0] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk47 : LaneHints := (.node 2201976045574 [0] (.node 2201909002245 [6] (.node 2201908994055 [3] (.node 2201908994052 [21] .empty .empty) (.node 2201909002242 [2] .empty .empty)) (.node 2201976045568 [32] (.node 2201909002248 [0] .empty .empty) (.node 2201976045571 [8] .empty .empty))) (.node 2201976061952 [0] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk48 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot03R062P03HintChunk46 residueSplitUniformBenchRoot03R062P03HintChunk47
private def residueSplitUniformBenchRoot03R062P03HintChunk49 : LaneHints := (.node 2201976086534 [3] (.node 2201976078340 [0] (.node 2201976070150 [61] (.node 2201976070147 [0] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976086528 [2] (.node 2201976078343 [3] .empty .empty) (.node 2201976086531 [0] .empty .empty))) (.node 2201976102913 [3] (.node 2201976094723 [8] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [1] .empty .empty)) (.node 2201976102919 [61] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk50 : LaneHints := (.node 2202043162632 [33] (.node 2202043154437 [0] (.node 2201976111110 [0] (.node 2201976111107 [8] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [41] .empty .empty) (.node 2202043162629 [6] .empty .empty))) (.node 2202043187202 [3] (.node 2202043179013 [1] (.node 2202043179010 [6] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk51 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot03R062P03HintChunk49 residueSplitUniformBenchRoot03R062P03HintChunk50
private def residueSplitUniformBenchRoot03R062P03HintChunk52 : LaneHints := .node 2201976070144 [1] residueSplitUniformBenchRoot03R062P03HintChunk48 residueSplitUniformBenchRoot03R062P03HintChunk51
private def residueSplitUniformBenchRoot03R062P03HintChunk53 : LaneHints := (.node 2202110263303 [1] (.node 2202043211781 [0] (.node 2202043203592 [1] (.node 2202043203589 [41] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [21] .empty .empty) (.node 2202110263300 [33] .empty .empty))) (.node 2202110279681 [21] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk54 : LaneHints := (.node 2202110304263 [2] (.node 2202110296069 [0] (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110304257 [0] (.node 2202110296072 [3] .empty .empty) (.node 2202110304260 [3] .empty .empty))) (.node 2202110320642 [3] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [47] .empty .empty)) (.node 2202110320648 [60] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk55 : LaneHints := .node 2202110287873 [42] residueSplitUniformBenchRoot03R062P03HintChunk53 residueSplitUniformBenchRoot03R062P03HintChunk54
private def residueSplitUniformBenchRoot03R062P03HintChunk56 : LaneHints := (.node 2202177380358 [2] (.node 2202177372163 [0] (.node 2202110328839 [2] (.node 2202110328836 [0] .empty .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177380352 [32] (.node 2202177372166 [32] .empty .empty) (.node 2202177380355 [0] .empty .empty))) (.node 2202177396736 [33] (.node 2202177388548 [53] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177396742 [0] (.node 2202177396739 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk57 : LaneHints := (.node 2202177421318 [1] (.node 2202177413124 [3] (.node 2202177404934 [2] (.node 2202177404931 [8] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413127 [2] .empty .empty) (.node 2202177421315 [8] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429507 [8] (.node 2202177429504 [21] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk58 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot03R062P03HintChunk56 residueSplitUniformBenchRoot03R062P03HintChunk57
private def residueSplitUniformBenchRoot03R062P03HintChunk59 : LaneHints := .node 2202110328833 [42] residueSplitUniformBenchRoot03R062P03HintChunk55 residueSplitUniformBenchRoot03R062P03HintChunk58
private def residueSplitUniformBenchRoot03R062P03HintChunk60 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot03R062P03HintChunk52 residueSplitUniformBenchRoot03R062P03HintChunk59
private def residueSplitUniformBenchRoot03R062P03HintChunk61 : LaneHints := .node 2201908953090 [81] residueSplitUniformBenchRoot03R062P03HintChunk45 residueSplitUniformBenchRoot03R062P03HintChunk60
private def residueSplitUniformBenchRoot03R062P03HintChunk62 : LaneHints := .node 2201573392387 [0] residueSplitUniformBenchRoot03R062P03HintChunk30 residueSplitUniformBenchRoot03R062P03HintChunk61
private def residueSplitUniformBenchRoot03R062P03HintChunk63 : LaneHints := (.node 3300548296727 [75,78] (.node 3300548222990 [31] (.node 3300548149271 [31] (.node 3300548149262 [48] .empty .empty) (.node 3300548222981 [20] .empty .empty)) (.node 3300548296709 [20] (.node 3300548222999 [30] .empty .empty) (.node 3300548296718 [30] .empty .empty))) (.node 3300615340039 [45] (.node 3300615266320 [64] (.node 3300615266311 [12] .empty .empty) (.node 3300615266329 [23] .empty .empty)) (.node 3300615340057 [12] (.node 3300615340048 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk64 : LaneHints := (.node 3300816715796 [13] (.node 3300816642059 [45] (.node 3300615413785 [23] (.node 3300615413776 [12] .empty .empty) (.node 3300816642050 [28] .empty .empty)) (.node 3300816715778 [24] (.node 3300816642068 [13] .empty .empty) (.node 3300816715787 [44] .empty .empty))) (.node 3301152129029 [20] (.node 3300816789515 [24] (.node 3300816789506 [28] .empty .empty) (.node 3300816789524 [13] .empty .empty)) (.node 3301152129047 [76] (.node 3301152129038 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk65 : LaneHints := .node 3300615413767 [29] residueSplitUniformBenchRoot03R062P03HintChunk63 residueSplitUniformBenchRoot03R062P03HintChunk64
private def residueSplitUniformBenchRoot03R062P03HintChunk66 : LaneHints := (.node 3301219377159 [29] (.node 3301152276494 [48] (.node 3301152202775 [30] (.node 3301152202766 [31] .empty .empty) (.node 3301152276485 [20] .empty .empty)) (.node 3301219303431 [12] (.node 3301152276503 [31] .empty .empty) (.node 3301219303449 [23] .empty .empty))) (.node 3301219450896 [29] (.node 3301219377177 [23] (.node 3301219377168 [12] .empty .empty) (.node 3301219450887 [54] .empty .empty)) (.node 3301420580866 [28] (.node 3301219450905 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk67 : LaneHints := (.node 3301756108805 [20] (.node 3301420654612 [13] (.node 3301420654594 [28] (.node 3301420580884 [13] .empty .empty) (.node 3301420654603 [24] .empty .empty)) (.node 3301420728331 [44] (.node 3301420728322 [24] .empty .empty) (.node 3301420728340 [13] .empty .empty))) (.node 3301756182542 [30] (.node 3301756108823 [30] (.node 3301756108814 [31] .empty .empty) (.node 3301756182533 [20] .empty .empty)) (.node 3301756256261 [20] (.node 3301756182551 [65,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk68 : LaneHints := .node 3301420580875 [59] residueSplitUniformBenchRoot03R062P03HintChunk66 residueSplitUniformBenchRoot03R062P03HintChunk67
private def residueSplitUniformBenchRoot03R062P03HintChunk69 : LaneHints := .node 3301152202757 [20] residueSplitUniformBenchRoot03R062P03HintChunk65 residueSplitUniformBenchRoot03R062P03HintChunk68
private def residueSplitUniformBenchRoot03R062P03HintChunk70 : LaneHints := (.node 3301823373319 [54] (.node 3301823225881 [23] (.node 3301823225863 [29] (.node 3301756256279 [31] .empty .empty) (.node 3301823225872 [12] .empty .empty)) (.node 3301823299600 [45] (.node 3301823299591 [12] .empty .empty) (.node 3301823299609 [23] .empty .empty))) (.node 3302024601611 [24] (.node 3301823373337 [12] (.node 3301823373328 [29] .empty .empty) (.node 3302024601602 [28] .empty .empty)) (.node 3302024675330 [28] (.node 3302024601620 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk71 : LaneHints := (.node 3302360162309 [20] (.node 3302024749076 [13] (.node 3302024749058 [24] (.node 3302024675348 [13] .empty .empty) (.node 3302024749067 [44] .empty .empty)) (.node 3302360088590 [48] (.node 3302360088581 [20] .empty .empty) (.node 3302360088599 [31] .empty .empty))) (.node 3302360236046 [31] (.node 3302360162327 [75,78] (.node 3302360162318 [30] .empty .empty) (.node 3302360236037 [20] .empty .empty)) (.node 3302427262983 [29] (.node 3302360236055 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk72 : LaneHints := .node 3302024675339 [73] residueSplitUniformBenchRoot03R062P03HintChunk70 residueSplitUniformBenchRoot03R062P03HintChunk71
private def residueSplitUniformBenchRoot03R062P03HintChunk73 : LaneHints := (.node 3302628540418 [28] (.node 3302427336729 [12] (.node 3302427336711 [45] (.node 3302427263001 [23] .empty .empty) (.node 3302427336720 [29] .empty .empty)) (.node 3302427410448 [64] (.node 3302427410439 [12] .empty .empty) (.node 3302427410457 [23] .empty .empty))) (.node 3302628614155 [44] (.node 3302628540436 [13] (.node 3302628540427 [24] .empty .empty) (.node 3302628614146 [24] .empty .empty)) (.node 3302628687874 [28] (.node 3302628614164 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk74 : LaneHints := (.node 3302964215813 [20] (.node 3302964068375 [76] (.node 3302964068357 [20] (.node 3302628687892 [13] .empty .empty) (.node 3302964068366 [30] .empty .empty)) (.node 3302964142094 [48] (.node 3302964142085 [20] .empty .empty) (.node 3302964142103 [31] .empty .empty))) (.node 3303031185424 [29] (.node 3302964215831 [30] (.node 3302964215822 [31] .empty .empty) (.node 3303031185415 [54] .empty .empty)) (.node 3303031259143 [29] (.node 3303031185433 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk75 : LaneHints := .node 3302628687883 [45] residueSplitUniformBenchRoot03R062P03HintChunk73 residueSplitUniformBenchRoot03R062P03HintChunk74
private def residueSplitUniformBenchRoot03R062P03HintChunk76 : LaneHints := .node 3302427262992 [12] residueSplitUniformBenchRoot03R062P03HintChunk72 residueSplitUniformBenchRoot03R062P03HintChunk75
private def residueSplitUniformBenchRoot03R062P03HintChunk77 : LaneHints := .node 3301756256270 [48] residueSplitUniformBenchRoot03R062P03HintChunk69 residueSplitUniformBenchRoot03R062P03HintChunk76
private def residueSplitUniformBenchRoot03R062P03HintChunk78 : LaneHints := (.node 3303232634891 [24] (.node 3303232561154 [24] (.node 3303031332871 [12] (.node 3303031259161 [23] .empty .empty) (.node 3303031332889 [23] .empty .empty)) (.node 3303232561172 [13] (.node 3303232561163 [44] .empty .empty) (.node 3303232634882 [28] .empty .empty))) (.node 3303232708628 [13] (.node 3303232708610 [28] (.node 3303232634900 [13] .empty .empty) (.node 3303232708619 [59] .empty .empty)) (.node 3303568048142 [31] (.node 3303568048133 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk79 : LaneHints := (.node 3303635222544 [29] (.node 3303568195589 [20] (.node 3303568121870 [48] (.node 3303568121861 [20] .empty .empty) (.node 3303568121879 [31] .empty .empty)) (.node 3303568195607 [65,59] (.node 3303568195598 [30] .empty .empty) (.node 3303635222535 [54] .empty .empty))) (.node 3303635296281 [23] (.node 3303635296263 [12] (.node 3303635222553 [12] .empty .empty) (.node 3303635296272 [45] .empty .empty)) (.node 3303635370000 [12] (.node 3303635369991 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk80 : LaneHints := .node 3303568048151 [30] residueSplitUniformBenchRoot03R062P03HintChunk78 residueSplitUniformBenchRoot03R062P03HintChunk79
private def residueSplitUniformBenchRoot03R062P03HintChunk81 : LaneHints := (.node 3303836647435 [24] (.node 3303836573698 [28] (.node 3303836499979 [44] (.node 3303836499970 [24] .empty .empty) (.node 3303836499988 [13] .empty .empty)) (.node 3303836573716 [13] (.node 3303836573707 [73] .empty .empty) (.node 3303836647426 [28] .empty .empty))) (.node 4400126894150 [37] (.node 4400126894096 [5] (.node 3303836647444 [13] .empty .empty) (.node 4400126894123 [9] .empty .empty)) (.node 4400127115307 [9] (.node 4400127115280 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk82 : LaneHints := (.node 4400663978061 [18] (.node 4400663756823 [17] (.node 4400127336491 [5] (.node 4400127336464 [38] .empty .empty) (.node 4400127336518 [37] .empty .empty)) (.node 4400663978007 [58] (.node 4400663756850 [18] .empty .empty) (.node 4400663978034 [17] .empty .empty))) (.node 4400730931243 [40] (.node 4400664199245 [17] (.node 4400664199191 [18] .empty .empty) (.node 4400730931216 [5] .empty .empty)) (.node 4400731152400 [9] (.node 4400730931270 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk83 : LaneHints := .node 4400127115334 [5] residueSplitUniformBenchRoot03R062P03HintChunk81 residueSplitUniformBenchRoot03R062P03HintChunk82
private def residueSplitUniformBenchRoot03R062P03HintChunk84 : LaneHints := .node 3303635370009 [23] residueSplitUniformBenchRoot03R062P03HintChunk80 residueSplitUniformBenchRoot03R062P03HintChunk83
private def residueSplitUniformBenchRoot03R062P03HintChunk85 : LaneHints := (.node 4401939259408 [37] (.node 4400731373638 [5] (.node 4400731373584 [9] (.node 4400731152454 [39] .empty .empty) (.node 4400731373611 [40] .empty .empty)) (.node 4401939038251 [9] (.node 4401939038224 [5] .empty .empty) (.node 4401939038278 [55] .empty .empty))) (.node 4401939480619 [9] (.node 4401939259462 [55] (.node 4401939259435 [5] .empty .empty) (.node 4401939480592 [37] .empty .empty)) (.node 4402475696151 [46] (.node 4401939480646 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk86 : LaneHints := (.node 4402542960656 [9] (.node 4402475917389 [46] (.node 4402475917335 [17] (.node 4402475696205 [18] .empty .empty) (.node 4402475917362 [18] .empty .empty)) (.node 4402476138546 [46] (.node 4402476138519 [18] .empty .empty) (.node 4402476138573 [17] .empty .empty))) (.node 4402543181867 [39] (.node 4402542960710 [52] (.node 4402542960683 [5] .empty .empty) (.node 4402543181840 [5] .empty .empty)) (.node 4402543403024 [9] (.node 4402543181894 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk87 : LaneHints := .node 4402475696178 [17] residueSplitUniformBenchRoot03R062P03HintChunk85 residueSplitUniformBenchRoot03R062P03HintChunk86
private def residueSplitUniformBenchRoot03R062P03HintChunk88 : LaneHints := (.node 4403751215120 [43] (.node 4403750772806 [38] (.node 4403750772752 [43] (.node 4402543403078 [5] .empty .empty) (.node 4403750772779 [5] .empty .empty)) (.node 4403750993963 [9] (.node 4403750993936 [5] .empty .empty) (.node 4403750993990 [38] .empty .empty))) (.node 4404287635506 [49] (.node 4403751215174 [5] (.node 4403751215147 [9] .empty .empty) (.node 4404287635479 [18] .empty .empty)) (.node 4404287856663 [17] (.node 4404287635533 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk89 : LaneHints := (.node 4404355031056 [9] (.node 4404288077901 [18] (.node 4404288077847 [58,49] (.node 4404287856717 [49] .empty .empty) (.node 4404288077874 [17] .empty .empty)) (.node 4404354809899 [5] (.node 4404354809872 [9] .empty .empty) (.node 4404354809926 [40] .empty .empty))) (.node 4404355252267 [43] (.node 4404355031110 [5] (.node 4404355031083 [43] .empty .empty) (.node 4404355252240 [5] .empty .empty)) (.node 4405562916880 [38] (.node 4404355252294 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk90 : LaneHints := .node 4404287856690 [18] residueSplitUniformBenchRoot03R062P03HintChunk88 residueSplitUniformBenchRoot03R062P03HintChunk89
private def residueSplitUniformBenchRoot03R062P03HintChunk91 : LaneHints := .node 4402543403051 [39] residueSplitUniformBenchRoot03R062P03HintChunk87 residueSplitUniformBenchRoot03R062P03HintChunk90
private def residueSplitUniformBenchRoot03R062P03HintChunk92 : LaneHints := .node 4400731152427 [5] residueSplitUniformBenchRoot03R062P03HintChunk84 residueSplitUniformBenchRoot03R062P03HintChunk91
private def residueSplitUniformBenchRoot03R062P03HintChunk93 : LaneHints := .node 3303031259152 [12] residueSplitUniformBenchRoot03R062P03HintChunk77 residueSplitUniformBenchRoot03R062P03HintChunk92
private def residueSplitUniformBenchRoot03R062P03HintChunk94 : LaneHints := (.node 4406099574807 [17] (.node 4405563138118 [5] (.node 4405563138064 [38] (.node 4405562916934 [37] .empty .empty) (.node 4405563138091 [9] .empty .empty)) (.node 4405563359275 [9] (.node 4405563359248 [5] .empty .empty) (.node 4405563359302 [37] .empty .empty))) (.node 4406100017175 [58] (.node 4406099795991 [18] (.node 4406099574834 [18] .empty .empty) (.node 4406099796045 [17] .empty .empty)) (.node 4406100017229 [18] (.node 4406100017202 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk95 : LaneHints := (.node 4406167281734 [39] (.node 4406167060523 [5] (.node 4406166839366 [5] (.node 4406166839339 [40] .empty .empty) (.node 4406167060496 [9] .empty .empty)) (.node 4406167281680 [5] (.node 4406167060550 [39] .empty .empty) (.node 4406167281707 [40] .empty .empty))) (.node 4407374872592 [37] (.node 4407374651435 [9] (.node 4407374651408 [37] .empty .empty) (.node 4407374651462 [5] .empty .empty)) (.node 4407374872646 [55] (.node 4407374872619 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk96 : LaneHints := .node 4406166839312 [9] residueSplitUniformBenchRoot03R062P03HintChunk94 residueSplitUniformBenchRoot03R062P03HintChunk95
private def residueSplitUniformBenchRoot03R062P03HintChunk97 : LaneHints := (.node 4407911735373 [17] (.node 4407911514162 [17] (.node 4407375093830 [55] (.node 4407375093803 [9] .empty .empty) (.node 4407911514135 [46] .empty .empty)) (.node 4407911735319 [18] (.node 4407911514189 [18] .empty .empty) (.node 4407911735346 [46] .empty .empty))) (.node 4407978688528 [9] (.node 4407911956530 [18] (.node 4407911956503 [17] .empty .empty) (.node 4407911956557 [46] .empty .empty)) (.node 4407978688582 [5] (.node 4407978688555 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk98 : LaneHints := (.node 4409186795590 [5] (.node 4407979130923 [5] (.node 4407978909766 [52] (.node 4407978909739 [39] .empty .empty) (.node 4407979130896 [9] .empty .empty)) (.node 4409186795536 [43] (.node 4407979130950 [52] .empty .empty) (.node 4409186795563 [9] .empty .empty))) (.node 4409187237904 [43] (.node 4409187016747 [9] (.node 4409187016720 [5] .empty .empty) (.node 4409187016774 [38] .empty .empty)) (.node 4409187237958 [38] (.node 4409187237931 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk99 : LaneHints := .node 4407978909712 [5] residueSplitUniformBenchRoot03R062P03HintChunk97 residueSplitUniformBenchRoot03R062P03HintChunk98
private def residueSplitUniformBenchRoot03R062P03HintChunk100 : LaneHints := .node 4407375093776 [5] residueSplitUniformBenchRoot03R062P03HintChunk96 residueSplitUniformBenchRoot03R062P03HintChunk99
private def residueSplitUniformBenchRoot03R062P03HintChunk101 : LaneHints := (.node 4409723895885 [49] (.node 4409723674674 [17] (.node 4409723453517 [17] (.node 4409723453490 [49] .empty .empty) (.node 4409723674647 [58,49] .empty .empty)) (.node 4409723895831 [17] (.node 4409723674701 [18] .empty .empty) (.node 4409723895858 [18] .empty .empty))) (.node 4409790939152 [9] (.node 4409790717995 [43] (.node 4409790717968 [5] .empty .empty) (.node 4409790718022 [40] .empty .empty)) (.node 4409790939206 [5] (.node 4409790939179 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk102 : LaneHints := (.node 5500175605945 [4] (.node 5500175384734 [4] (.node 4409791160390 [40] (.node 4409791160363 [5] .empty .empty) (.node 5500175384653 [25] .empty .empty)) (.node 5500175605783 [19] (.node 5500175384815 [71] .empty .empty) (.node 5500175605864 [16] .empty .empty))) (.node 5500176048205 [25] (.node 5500175827075 [7] (.node 5500175826994 [34] .empty .empty) (.node 5500175827156 [4] .empty .empty)) (.node 5500176048367 [4] (.node 5500176048286 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk103 : LaneHints := .node 4409791160336 [9] residueSplitUniformBenchRoot03R062P03HintChunk101 residueSplitUniformBenchRoot03R062P03HintChunk102
private def residueSplitUniformBenchRoot03R062P03HintChunk104 : LaneHints := (.node 5500176711919 [7] (.node 5500176490627 [34] (.node 5500176269497 [7] (.node 5500176269416 [16] .empty .empty) (.node 5500176490546 [4] .empty .empty)) (.node 5500176711757 [4] (.node 5500176490708 [7] .empty .empty) (.node 5500176711838 [80] .empty .empty))) (.node 5500177154098 [7] (.node 5500176932968 [16] (.node 5500176932887 [19] .empty .empty) (.node 5500176933049 [56] .empty .empty)) (.node 5500177154260 [34] (.node 5500177154179 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk105 : LaneHints := (.node 5505611645113 [4] (.node 5505611423875 [7] (.node 5505611202799 [4] (.node 5505611202718 [7] .empty .empty) (.node 5505611423794 [50] .empty .empty)) (.node 5505611644951 [19] (.node 5505611423956 [4] .empty .empty) (.node 5505611645032 [16] .empty .empty))) (.node 5505612087346 [7] (.node 5505611866270 [4] (.node 5505611866189 [25] .empty .empty) (.node 5505611866351 [34] .empty .empty)) (.node 5505612087508 [50] (.node 5505612087427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk106 : LaneHints := .node 5505611202637 [25] residueSplitUniformBenchRoot03R062P03HintChunk104 residueSplitUniformBenchRoot03R062P03HintChunk105
private def residueSplitUniformBenchRoot03R062P03HintChunk107 : LaneHints := .node 5500176269335 [19] residueSplitUniformBenchRoot03R062P03HintChunk103 residueSplitUniformBenchRoot03R062P03HintChunk106
private def residueSplitUniformBenchRoot03R062P03HintChunk108 : LaneHints := .node 4409723453463 [18] residueSplitUniformBenchRoot03R062P03HintChunk100 residueSplitUniformBenchRoot03R062P03HintChunk107
private def residueSplitUniformBenchRoot03R062P03HintChunk109 : LaneHints := (.node 5505612751060 [7] (.node 5505612529822 [34] (.node 5505612308665 [56] (.node 5505612308584 [16] .empty .empty) (.node 5505612529741 [4] .empty .empty)) (.node 5505612750898 [4] (.node 5505612529903 [7] .empty .empty) (.node 5505612750979 [50] .empty .empty))) (.node 5511047020621 [4] (.node 5505612972136 [16] (.node 5505612972055 [19] .empty .empty) (.node 5505612972217 [7] .empty .empty)) (.node 5511047020783 [7] (.node 5511047020702 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk110 : LaneHints := (.node 5511047684335 [36] (.node 5511047463043 [4] (.node 5511047241913 [34] (.node 5511047241832 [16] .empty .empty) (.node 5511047462962 [7] .empty .empty)) (.node 5511047684173 [25] (.node 5511047463124 [36] .empty .empty) (.node 5511047684254 [4] .empty .empty))) (.node 5511048126514 [36] (.node 5511047905384 [16] (.node 5511047905303 [19] .empty .empty) (.node 5511047905465 [4] .empty .empty)) (.node 5511048126676 [4] (.node 5511048126595 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk111 : LaneHints := .node 5511047241751 [19] residueSplitUniformBenchRoot03R062P03HintChunk109 residueSplitUniformBenchRoot03R062P03HintChunk110
private def residueSplitUniformBenchRoot03R062P03HintChunk112 : LaneHints := (.node 5511048790228 [7] (.node 5511048568936 [16] (.node 5511048347887 [4] (.node 5511048347806 [7] .empty .empty) (.node 5511048568855 [19] .empty .empty)) (.node 5511048790066 [4] (.node 5511048569017 [7] .empty .empty) (.node 5511048790147 [36] .empty .empty))) (.node 5516483059762 [7] (.node 5516482838686 [4] (.node 5516482838605 [25] .empty .empty) (.node 5516482838767 [71] .empty .empty)) (.node 5516483059924 [34] (.node 5516483059843 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk113 : LaneHints := (.node 5516483723476 [7] (.node 5516483502238 [80] (.node 5516483281081 [56] (.node 5516483281000 [16] .empty .empty) (.node 5516483502157 [4] .empty .empty)) (.node 5516483723314 [4] (.node 5516483502319 [7] .empty .empty) (.node 5516483723395 [34] .empty .empty))) (.node 5516484165709 [25] (.node 5516483944552 [16] (.node 5516483944471 [19] .empty .empty) (.node 5516483944633 [7] .empty .empty)) (.node 5516484165871 [4] (.node 5516484165790 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk114 : LaneHints := .node 5516483280919 [19] residueSplitUniformBenchRoot03R062P03HintChunk112 residueSplitUniformBenchRoot03R062P03HintChunk113
private def residueSplitUniformBenchRoot03R062P03HintChunk115 : LaneHints := .node 5511048347725 [25] residueSplitUniformBenchRoot03R062P03HintChunk111 residueSplitUniformBenchRoot03R062P03HintChunk114
private def residueSplitUniformBenchRoot03R062P03HintChunk116 : LaneHints := (.node 5521918656751 [4] (.node 5516484608104 [16] (.node 5516484387028 [4] (.node 5516484386947 [7] .empty .empty) (.node 5516484608023 [19] .empty .empty)) (.node 5521918656589 [25] (.node 5516484608185 [4] .empty .empty) (.node 5521918656670 [7] .empty .empty))) (.node 5521919098930 [4] (.node 5521918877800 [16] (.node 5521918877719 [19] .empty .empty) (.node 5521918877881 [7] .empty .empty)) (.node 5521919099092 [7] (.node 5521919099011 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk117 : LaneHints := (.node 5521919762644 [50] (.node 5521919541352 [16] (.node 5521919320303 [7] (.node 5521919320222 [34] .empty .empty) (.node 5521919541271 [19] .empty .empty)) (.node 5521919762482 [7] (.node 5521919541433 [56] .empty .empty) (.node 5521919762563 [4] .empty .empty))) (.node 5521920204823 [19] (.node 5521919983774 [4] (.node 5521919983693 [25] .empty .empty) (.node 5521919983855 [34] .empty .empty)) (.node 5521920204985 [4] (.node 5521920204904 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk118 : LaneHints := .node 5521919320141 [4] residueSplitUniformBenchRoot03R062P03HintChunk116 residueSplitUniformBenchRoot03R062P03HintChunk117
private def residueSplitUniformBenchRoot03R062P03HintChunk119 : LaneHints := (.node 5527354695892 [7] (.node 5527354474654 [36] (.node 5521920426196 [4] (.node 5521920426115 [7] .empty .empty) (.node 5527354474573 [4] .empty .empty)) (.node 5527354695730 [4] (.node 5527354474735 [7] .empty .empty) (.node 5527354695811 [36] .empty .empty))) (.node 5527355138125 [25] (.node 5527354916968 [16] (.node 5527354916887 [19] .empty .empty) (.node 5527354917049 [7] .empty .empty)) (.node 5527355138287 [4] (.node 5527355138206 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk120 : LaneHints := (.node 5527355801839 [36] (.node 5527355580520 [16] (.node 5527355359444 [4] (.node 5527355359363 [7] .empty .empty) (.node 5527355580439 [19] .empty .empty)) (.node 5527355801677 [25] (.node 5527355580601 [4] .empty .empty) (.node 5527355801758 [4] .empty .empty))) (.node 5527356243991 [19] (.node 5527356022915 [4] (.node 5527356022834 [7] .empty .empty) (.node 5527356022996 [36] .empty .empty)) (.node 5527356244153 [34] (.node 5527356244072 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R062P03HintChunk121 : LaneHints := .node 5527355359282 [36] residueSplitUniformBenchRoot03R062P03HintChunk119 residueSplitUniformBenchRoot03R062P03HintChunk120
private def residueSplitUniformBenchRoot03R062P03HintChunk122 : LaneHints := .node 5521920426034 [50] residueSplitUniformBenchRoot03R062P03HintChunk118 residueSplitUniformBenchRoot03R062P03HintChunk121
private def residueSplitUniformBenchRoot03R062P03HintChunk123 : LaneHints := .node 5516484386866 [34] residueSplitUniformBenchRoot03R062P03HintChunk115 residueSplitUniformBenchRoot03R062P03HintChunk122
private def residueSplitUniformBenchRoot03R062P03HintChunk124 : LaneHints := .node 5505612308503 [19] residueSplitUniformBenchRoot03R062P03HintChunk108 residueSplitUniformBenchRoot03R062P03HintChunk123
private def residueSplitUniformBenchRoot03R062P03HintChunk125 : LaneHints := .node 4405562916907 [5] residueSplitUniformBenchRoot03R062P03HintChunk93 residueSplitUniformBenchRoot03R062P03HintChunk124
private def residueSplitUniformBenchRoot03R062P03HintChunk126 : LaneHints := .node 3300548149253 [20] residueSplitUniformBenchRoot03R062P03HintChunk62 residueSplitUniformBenchRoot03R062P03HintChunk125
def residueSplitUniformBenchRoot03R062P03Hints : LaneHints := residueSplitUniformBenchRoot03R062P03HintChunk126
theorem residueSplitUniformBenchRoot03R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P03Atoms residueSplitUniformBenchRoot03R062P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P03Atoms residueSplitUniformBenchRoot03R062P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R062P02Shot10,residueSplitUniformBenchRoot03R062P04Shot10,residueSplitUniformBenchRoot03R062P02Shot39,residueSplitUniformBenchRoot03R062P02Shot6,residueSplitUniformBenchRoot03R062P03Shot10,residueSplitUniformBenchRoot03R062P02Shot34,residueSplitUniformBenchRoot03R062P02Shot17,residueSplitUniformBenchRoot03R062P02Shot32,residueSplitUniformBenchRoot03R062P02Shot0,residueSplitUniformBenchRoot03R062P02Shot3,residueSplitUniformBenchRoot03R062P02Shot4,residueSplitUniformBenchRoot03R062P02Shot8,residueSplitUniformBenchRoot03R062P02Shot9,residueSplitUniformBenchRoot03R062P02Shot2,residueSplitUniformBenchRoot03R062P02Shot16,residueSplitUniformBenchRoot03R062P03Shot23,residueSplitUniformBenchRoot03R062P02Shot25,residueSplitUniformBenchRoot03R062P02Shot29,residueSplitUniformBenchRoot03R062P02Shot86,residueSplitUniformBenchRoot03R062P02Shot18,residueSplitUniformBenchRoot03R062P02Shot19,residueSplitUniformBenchRoot03R062P02Shot20,residueSplitUniformBenchRoot03R062P02Shot37,residueSplitUniformBenchRoot03R062P02Shot38,residueSplitUniformBenchRoot03R062P02Shot59,residueSplitUniformBenchRoot03R062P02Shot15,residueSplitUniformBenchRoot03R062P02Shot36,residueSplitUniformBenchRoot03R062P02Shot43,residueSplitUniformBenchRoot03R062P02Shot58,residueSplitUniformBenchRoot03R062P02Shot60,residueSplitUniformBenchRoot03R062P03Shot48,residueSplitUniformBenchRoot03R062P02Shot66,residueSplitUniformBenchRoot03R062P02Shot89,residueSplitUniformBenchRoot03R062P02Shot41,residueSplitUniformBenchRoot03R062P02Shot50,residueSplitUniformBenchRoot03R062P02Shot55,residueSplitUniformBenchRoot03R062P03Shot49,residueSplitUniformBenchRoot03R062P02Shot62,residueSplitUniformBenchRoot03R062P03Shot53,residueSplitUniformBenchRoot03R062P02Shot71,residueSplitUniformBenchRoot03R062P02Shot72,residueSplitUniformBenchRoot03R062P02Shot74,residueSplitUniformBenchRoot03R062P02Shot75,residueSplitUniformBenchRoot03R062P02Shot78,residueSplitUniformBenchRoot03R062P02Shot80,residueSplitUniformBenchRoot03R062P02Shot88,residueSplitUniformBenchRoot03R062P02Shot93]
def residueSplitUniformBenchRoot03R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),129,9,1,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot03R062P04Same : residueSplitUniformBenchRoot03R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R062P04HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901888 [8,9,15,18] (.node 1101524893696 [8,9,11,15,18] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [8,9,11,15,16] (.node 1101524901890 [12] (.node 1101524901889 [13,11,16] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018944 [8,9,11,15,16] (.node 1101592010752 [8,9,12] (.node 1101592002562 [13,11,31,18] (.node 1101592002560 [8,9,12] .empty .empty) .empty) (.node 1101592010754 [13,11,16] .empty .empty)) (.node 1101659111424 [8,9,15] (.node 1101592018946 [18,45,32,46] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [13,11,31,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk1 : LaneHints := (.node 1101726228480 [8,9,11,15,16] (.node 1101659127809 [13,11,16] (.node 1101659119618 [13,11,16] (.node 1101659119617 [25,18,32] (.node 1101659119616 [8,9,12] .empty .empty) .empty) (.node 1101659127808 [8,9,15] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [8,9,11,15,18] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [25] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [8,9,15,18] (.node 1101726228482 [37] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [13,11,16] .empty .empty)) (.node 1101793337344 [8,9,11,15,16] (.node 1101793329154 [13,11,31,18] (.node 1101793329152 [8,9,12] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot03R062P04HintChunk0 residueSplitUniformBenchRoot03R062P04HintChunk1
private def residueSplitUniformBenchRoot03R062P04HintChunk3 : LaneHints := (.node 1101860454401 [25,18,32] (.node 1101860438018 [12] (.node 1101860438016 [8,9,15] (.node 1101793345538 [13,11,16] (.node 1101793345536 [8,9,12] .empty .empty) .empty) (.node 1101860438017 [13,11,31,18] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13,11,16] (.node 1101860446208 [8,9,15] .empty .empty) .empty) (.node 1101860454400 [8,9,12] .empty .empty))) (.node 2201036537858 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [13,11,16] .empty .empty) .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036546050 [4] (.node 2201036537864 [5] (.node 2201036537861 [4] .empty .empty) .empty) (.node 2201036546053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk4 : LaneHints := (.node 2201103630337 [1] (.node 2201036570629 [0] (.node 2201036562440 [1] (.node 2201036562437 [0] (.node 2201036562434 [19] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036587013 [4] (.node 2201036587010 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103646722 [0] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [5] (.node 2201103646725 [4] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot03R062P04HintChunk3 residueSplitUniformBenchRoot03R062P04HintChunk4
private def residueSplitUniformBenchRoot03R062P04HintChunk6 : LaneHints := .node 1101793337346 [18,45,32,46] residueSplitUniformBenchRoot03R062P04HintChunk2 residueSplitUniformBenchRoot03R062P04HintChunk5
private def residueSplitUniformBenchRoot03R062P04HintChunk7 : LaneHints := (.node 2201103687681 [5] (.node 2201103671301 [4] (.node 2201103663111 [0] (.node 2201103663108 [7] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [2] (.node 2201103671304 [7] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty))) (.node 2201103695880 [2] (.node 2201103695874 [0] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [4] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [1] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk8 : LaneHints := (.node 2201170771975 [0] (.node 2201170763776 [1] (.node 2201170755587 [0] (.node 2201170755584 [5] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170771969 [1] (.node 2201170763782 [0] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty))) (.node 2201170788355 [0] (.node 2201170780166 [0] (.node 2201170780163 [7] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170788352 [2] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [1] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk9 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot03R062P04HintChunk7 residueSplitUniformBenchRoot03R062P04HintChunk8
private def residueSplitUniformBenchRoot03R062P04HintChunk10 : LaneHints := (.node 2201237872645 [1] (.node 2201237848072 [0] (.node 2201237848066 [4] (.node 2201170804742 [33] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856264 [1] (.node 2201237856261 [0] (.node 2201237856258 [36] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237897218 [4] (.node 2201237880837 [4] (.node 2201237880834 [0] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880840 [7] .empty .empty)) (.node 2201237905410 [1] (.node 2201237897224 [1] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905413 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk11 : LaneHints := (.node 2201304981505 [0] (.node 2201304965125 [4] (.node 2201304956935 [1] (.node 2201304956932 [0] (.node 2201304956929 [19] .empty .empty) .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973319 [5] .empty .empty))) (.node 2201304989704 [0] (.node 2201304989698 [1] (.node 2201304981511 [19] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989701 [4] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [0] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk12 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot03R062P04HintChunk10 residueSplitUniformBenchRoot03R062P04HintChunk11
private def residueSplitUniformBenchRoot03R062P04HintChunk13 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot03R062P04HintChunk9 residueSplitUniformBenchRoot03R062P04HintChunk12
private def residueSplitUniformBenchRoot03R062P04HintChunk14 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot03R062P04HintChunk6 residueSplitUniformBenchRoot03R062P04HintChunk13
private def residueSplitUniformBenchRoot03R062P04HintChunk15 : LaneHints := (.node 2201372073984 [1] (.node 2201305022468 [35] (.node 2201305014277 [4] (.node 2201305014274 [1] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022465 [1] (.node 2201305014280 [0] .empty .empty) .empty)) (.node 2201372065795 [2] (.node 2201372065792 [1] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372082183 [1] (.node 2201372082177 [5] (.node 2201372073990 [0] (.node 2201372073987 [30] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090374 [2] (.node 2201372090371 [1] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk16 : LaneHints := (.node 2201372123142 [5] (.node 2201372114944 [2] (.node 2201372106756 [0] (.node 2201372106753 [7] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [1] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123139 [1] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131335 [1] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [5] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439191048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk17 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot03R062P04HintChunk15 residueSplitUniformBenchRoot03R062P04HintChunk16
private def residueSplitUniformBenchRoot03R062P04HintChunk18 : LaneHints := (.node 2201439240197 [4] (.node 2201439215624 [0] (.node 2201439215618 [1] (.node 2201439199240 [2] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [2] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty))) (.node 2201506291713 [34] (.node 2201506283524 [1] (.node 2201506283521 [0] (.node 2201439240200 [19] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299906 [5] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk19 : LaneHints := (.node 2201506332673 [1] (.node 2201506316292 [1] (.node 2201506308103 [1] (.node 2201506308100 [0] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [7] (.node 2201506316295 [7] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [1] (.node 2201506332679 [0] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [0] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201573392384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk20 : LaneHints := .node 2201506299912 [1] residueSplitUniformBenchRoot03R062P04HintChunk18 residueSplitUniformBenchRoot03R062P04HintChunk19
private def residueSplitUniformBenchRoot03R062P04HintChunk21 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot03R062P04HintChunk17 residueSplitUniformBenchRoot03R062P04HintChunk20
private def residueSplitUniformBenchRoot03R062P04HintChunk22 : LaneHints := (.node 2201573416966 [2] (.node 2201573408768 [1] (.node 2201573400580 [1] (.node 2201573400577 [0] (.node 2201573392390 [1] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [0] (.node 2201573408771 [5] .empty .empty) .empty) (.node 2201573416963 [1] .empty .empty))) (.node 2201573433347 [1] (.node 2201573425159 [7] (.node 2201573425156 [1] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441539 [2] (.node 2201573441536 [1] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201573441542 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk23 : LaneHints := (.node 2201640509445 [4] (.node 2201573457926 [1] (.node 2201573457920 [30] (.node 2201573449735 [5] (.node 2201573449732 [1] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [1] .empty .empty))) (.node 2201640534018 [19] (.node 2201640525829 [0] (.node 2201640525826 [4] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640550402 [4] (.node 2201640534024 [1] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk24 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot03R062P04HintChunk22 residueSplitUniformBenchRoot03R062P04HintChunk23
private def residueSplitUniformBenchRoot03R062P04HintChunk25 : LaneHints := (.node 2201707626497 [5] (.node 2201707610116 [2] (.node 2201640558600 [5] (.node 2201640558597 [4] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618306 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618312 [2] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634689 [2] (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642888 [7] (.node 2201707642885 [4] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk26 : LaneHints := (.node 2201774718976 [0] (.node 2201707667458 [0] (.node 2201707659268 [1] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [5] (.node 2201707667461 [4] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201774727174 [33] (.node 2201774727168 [0] (.node 2201774718982 [2] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727171 [1] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [5] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk27 : LaneHints := .node 2201707651076 [7] residueSplitUniformBenchRoot03R062P04HintChunk25 residueSplitUniformBenchRoot03R062P04HintChunk26
private def residueSplitUniformBenchRoot03R062P04HintChunk28 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot03R062P04HintChunk24 residueSplitUniformBenchRoot03R062P04HintChunk27
private def residueSplitUniformBenchRoot03R062P04HintChunk29 : LaneHints := .node 2201573392387 [0] residueSplitUniformBenchRoot03R062P04HintChunk21 residueSplitUniformBenchRoot03R062P04HintChunk28
private def residueSplitUniformBenchRoot03R062P04HintChunk30 : LaneHints := .node 2201305006084 [19] residueSplitUniformBenchRoot03R062P04HintChunk14 residueSplitUniformBenchRoot03R062P04HintChunk29
private def residueSplitUniformBenchRoot03R062P04HintChunk31 : LaneHints := (.node 2201774776320 [5] (.node 2201774759940 [7] (.node 2201774751747 [7] (.node 2201774751744 [1] (.node 2201774743558 [1] .empty .empty) .empty) (.node 2201774759937 [1] (.node 2201774751750 [0] .empty .empty) .empty)) (.node 2201774768131 [2] (.node 2201774768128 [1] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774768134 [0] .empty .empty))) (.node 2201774784519 [0] (.node 2201774784513 [1] (.node 2201774776326 [1] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [2] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk32 : LaneHints := (.node 2201841877000 [2] (.node 2201841868802 [0] (.node 2201841852421 [0] (.node 2201841852418 [4] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [7] (.node 2201841868805 [4] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [1] (.node 2201841893381 [0] (.node 2201841893378 [36] .empty .empty) .empty) (.node 2201908936705 [19] .empty .empty)) (.node 2201908944900 [35] (.node 2201908944897 [1] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk33 : LaneHints := .node 2201841844229 [4] residueSplitUniformBenchRoot03R062P04HintChunk31 residueSplitUniformBenchRoot03R062P04HintChunk32
private def residueSplitUniformBenchRoot03R062P04HintChunk34 : LaneHints := (.node 2201908977669 [4] (.node 2201908961287 [0] (.node 2201908961281 [1] (.node 2201908953096 [0] (.node 2201908953093 [4] .empty .empty) .empty) (.node 2201908961284 [19] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977666 [1] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985860 [1] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908985863 [19] .empty .empty)) (.node 2201909002242 [1] (.node 2201908994055 [5] (.node 2201908994052 [1] .empty .empty) .empty) (.node 2201909002245 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk35 : LaneHints := (.node 2201976070144 [2] (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [2] (.node 2201976045568 [1] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976061955 [1] (.node 2201976061952 [0] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976061958 [5] .empty .empty))) (.node 2201976078343 [1] (.node 2201976078337 [7] (.node 2201976070150 [1] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [0] (.node 2201976086528 [7] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk36 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot03R062P04HintChunk34 residueSplitUniformBenchRoot03R062P04HintChunk35
private def residueSplitUniformBenchRoot03R062P04HintChunk37 : LaneHints := .node 2201908953090 [1] residueSplitUniformBenchRoot03R062P04HintChunk33 residueSplitUniformBenchRoot03R062P04HintChunk36
private def residueSplitUniformBenchRoot03R062P04HintChunk38 : LaneHints := (.node 2202043154440 [1] (.node 2201976111104 [1] (.node 2201976102916 [0] (.node 2201976102913 [5] (.node 2201976094726 [2] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202043154434 [4] (.node 2201976111110 [0] (.node 2201976111107 [30] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043179013 [2] (.node 2202043162632 [19] (.node 2202043162629 [4] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187202 [1] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk39 : LaneHints := (.node 2202110271493 [0] (.node 2202043211784 [1] (.node 2202043211778 [5] (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279684 [5] (.node 2202110279681 [1] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110296066 [7] (.node 2202110287879 [0] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk40 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot03R062P04HintChunk38 residueSplitUniformBenchRoot03R062P04HintChunk39
private def residueSplitUniformBenchRoot03R062P04HintChunk41 : LaneHints := (.node 2202110328833 [34] (.node 2202110312452 [0] (.node 2202110304263 [7] (.node 2202110304260 [1] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [5] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))) (.node 2202177372166 [1] (.node 2202177372160 [2] (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [0] (.node 2202177380352 [30] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk42 : LaneHints := (.node 2202177413127 [7] (.node 2202177404928 [0] (.node 2202177396739 [2] (.node 2202177396736 [1] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177396742 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404934 [7] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty))) (.node 2202177429507 [5] (.node 2202177421318 [2] (.node 2202177421315 [1] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk43 : LaneHints := .node 2202177388548 [1] residueSplitUniformBenchRoot03R062P04HintChunk41 residueSplitUniformBenchRoot03R062P04HintChunk42
private def residueSplitUniformBenchRoot03R062P04HintChunk44 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot03R062P04HintChunk40 residueSplitUniformBenchRoot03R062P04HintChunk43
private def residueSplitUniformBenchRoot03R062P04HintChunk45 : LaneHints := .node 2201976094723 [1] residueSplitUniformBenchRoot03R062P04HintChunk37 residueSplitUniformBenchRoot03R062P04HintChunk44
private def residueSplitUniformBenchRoot03R062P04HintChunk46 : LaneHints := (.node 3301219303449 [14] (.node 3300615340057 [10] (.node 3300615340039 [26] (.node 3300615266329 [14] (.node 3300615266320 [38] .empty .empty) .empty) (.node 3300615340048 [17] .empty .empty)) (.node 3300615413785 [14] (.node 3300615413776 [10] (.node 3300615413767 [17] .empty .empty) .empty) (.node 3301219303431 [10] .empty .empty))) (.node 3301219450896 [17] (.node 3301219377177 [14] (.node 3301219377168 [10] (.node 3301219377159 [17] .empty .empty) .empty) (.node 3301219450887 [28] .empty .empty)) (.node 3301823225872 [10] (.node 3301823225863 [17] (.node 3301219450905 [10] .empty .empty) .empty) (.node 3301823225881 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk47 : LaneHints := (.node 3302427336720 [17] (.node 3301823373337 [10] (.node 3301823373319 [28] (.node 3301823299609 [14] (.node 3301823299600 [26] .empty .empty) .empty) (.node 3301823373328 [17] .empty .empty)) (.node 3302427263001 [14] (.node 3302427262992 [10] (.node 3302427262983 [17] .empty .empty) .empty) (.node 3302427336711 [26] .empty .empty))) (.node 3303031185415 [28] (.node 3302427410448 [38] (.node 3302427410439 [10] (.node 3302427336729 [10] .empty .empty) .empty) (.node 3302427410457 [14] .empty .empty)) (.node 3303031259143 [17] (.node 3303031185433 [10] (.node 3303031185424 [17] .empty .empty) .empty) (.node 3303031259152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk48 : LaneHints := .node 3301823299591 [10] residueSplitUniformBenchRoot03R062P04HintChunk46 residueSplitUniformBenchRoot03R062P04HintChunk47
private def residueSplitUniformBenchRoot03R062P04HintChunk49 : LaneHints := (.node 3303635370000 [10] (.node 3303635222553 [10] (.node 3303635222535 [28] (.node 3303031332889 [14] (.node 3303031332871 [10] .empty .empty) .empty) (.node 3303635222544 [17] .empty .empty)) (.node 3303635296281 [14] (.node 3303635296272 [26] (.node 3303635296263 [10] .empty .empty) .empty) (.node 3303635369991 [17] .empty .empty))) (.node 4400127115280 [21] (.node 4400126894123 [6] (.node 4400126894096 [3] (.node 3303635370009 [14] .empty .empty) .empty) (.node 4400126894150 [20] .empty .empty)) (.node 4400127336464 [21] (.node 4400127115334 [3] (.node 4400127115307 [6] .empty .empty) .empty) (.node 4400127336491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk50 : LaneHints := (.node 4401939038224 [3] (.node 4400731152427 [3] (.node 4400730931270 [22] (.node 4400730931243 [23] (.node 4400730931216 [3] .empty .empty) .empty) (.node 4400731152400 [6] .empty .empty)) (.node 4400731373611 [23] (.node 4400731373584 [6] (.node 4400731152454 [22] .empty .empty) .empty) (.node 4400731373638 [3] .empty .empty))) (.node 4401939259462 [29] (.node 4401939259408 [20] (.node 4401939038278 [29] (.node 4401939038251 [6] .empty .empty) .empty) (.node 4401939259435 [3] .empty .empty)) (.node 4401939480646 [3] (.node 4401939480619 [6] (.node 4401939480592 [20] .empty .empty) .empty) (.node 4402542960656 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk51 : LaneHints := .node 4400127336518 [20] residueSplitUniformBenchRoot03R062P04HintChunk49 residueSplitUniformBenchRoot03R062P04HintChunk50
private def residueSplitUniformBenchRoot03R062P04HintChunk52 : LaneHints := .node 3303031259161 [14] residueSplitUniformBenchRoot03R062P04HintChunk48 residueSplitUniformBenchRoot03R062P04HintChunk51
private def residueSplitUniformBenchRoot03R062P04HintChunk53 : LaneHints := (.node 4403750772806 [21] (.node 4402543403024 [6] (.node 4402543181867 [22] (.node 4402543181840 [3] (.node 4402542960710 [27] .empty .empty) .empty) (.node 4402543181894 [27] .empty .empty)) (.node 4403750772752 [24] (.node 4402543403078 [3] (.node 4402543403051 [22] .empty .empty) .empty) (.node 4403750772779 [3] .empty .empty))) (.node 4403751215147 [6] (.node 4403750993990 [21] (.node 4403750993963 [6] (.node 4403750993936 [3] .empty .empty) .empty) (.node 4403751215120 [24] .empty .empty)) (.node 4404354809899 [3] (.node 4404354809872 [6] (.node 4403751215174 [3] .empty .empty) .empty) (.node 4404354809926 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk54 : LaneHints := (.node 4405563138091 [6] (.node 4404355252294 [23] (.node 4404355252240 [3] (.node 4404355031110 [3] (.node 4404355031083 [24] .empty .empty) .empty) (.node 4404355252267 [24] .empty .empty)) (.node 4405562916934 [20] (.node 4405562916907 [3] (.node 4405562916880 [21] .empty .empty) .empty) (.node 4405563138064 [21] .empty .empty))) (.node 4406166839312 [6] (.node 4405563359275 [6] (.node 4405563359248 [3] (.node 4405563138118 [3] .empty .empty) .empty) (.node 4405563359302 [20] .empty .empty)) (.node 4406167060496 [6] (.node 4406166839366 [3] (.node 4406166839339 [23] .empty .empty) .empty) (.node 4406167060523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk55 : LaneHints := .node 4404355031056 [6] residueSplitUniformBenchRoot03R062P04HintChunk53 residueSplitUniformBenchRoot03R062P04HintChunk54
private def residueSplitUniformBenchRoot03R062P04HintChunk56 : LaneHints := (.node 4407375093776 [3] (.node 4407374651435 [6] (.node 4406167281734 [22] (.node 4406167281707 [23] (.node 4406167281680 [3] .empty .empty) .empty) (.node 4407374651408 [20] .empty .empty)) (.node 4407374872619 [3] (.node 4407374872592 [20] (.node 4407374651462 [3] .empty .empty) .empty) (.node 4407374872646 [29] .empty .empty))) (.node 4407978688582 [3] (.node 4407978688528 [6] (.node 4407375093830 [29] (.node 4407375093803 [6] .empty .empty) .empty) (.node 4407978688555 [22] .empty .empty)) (.node 4407978909766 [27] (.node 4407978909739 [22] (.node 4407978909712 [3] .empty .empty) .empty) (.node 4407979130896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk57 : LaneHints := (.node 4409187237958 [21] (.node 4409187016720 [3] (.node 4409186795563 [6] (.node 4409186795536 [24] (.node 4407979130950 [27] .empty .empty) .empty) (.node 4409186795590 [3] .empty .empty)) (.node 4409187237904 [24] (.node 4409187016774 [21] (.node 4409187016747 [6] .empty .empty) .empty) (.node 4409187237931 [3] .empty .empty))) (.node 4409790939179 [24] (.node 4409790718022 [23] (.node 4409790717995 [24] (.node 4409790717968 [3] .empty .empty) .empty) (.node 4409790939152 [6] .empty .empty)) (.node 4409791160363 [3] (.node 4409791160336 [6] (.node 4409790939206 [3] .empty .empty) .empty) (.node 4409791160390 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P04HintChunk58 : LaneHints := .node 4407979130923 [3] residueSplitUniformBenchRoot03R062P04HintChunk56 residueSplitUniformBenchRoot03R062P04HintChunk57
private def residueSplitUniformBenchRoot03R062P04HintChunk59 : LaneHints := .node 4406167060550 [22] residueSplitUniformBenchRoot03R062P04HintChunk55 residueSplitUniformBenchRoot03R062P04HintChunk58
private def residueSplitUniformBenchRoot03R062P04HintChunk60 : LaneHints := .node 4402542960683 [3] residueSplitUniformBenchRoot03R062P04HintChunk52 residueSplitUniformBenchRoot03R062P04HintChunk59
private def residueSplitUniformBenchRoot03R062P04HintChunk61 : LaneHints := .node 3300615266311 [10] residueSplitUniformBenchRoot03R062P04HintChunk45 residueSplitUniformBenchRoot03R062P04HintChunk60
private def residueSplitUniformBenchRoot03R062P04HintChunk62 : LaneHints := .node 2201774743555 [0] residueSplitUniformBenchRoot03R062P04HintChunk30 residueSplitUniformBenchRoot03R062P04HintChunk61
def residueSplitUniformBenchRoot03R062P04Hints : LaneHints := residueSplitUniformBenchRoot03R062P04HintChunk62
theorem residueSplitUniformBenchRoot03R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P04Atoms residueSplitUniformBenchRoot03R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P04Atoms residueSplitUniformBenchRoot03R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R062P02Shot10,residueSplitUniformBenchRoot03R062P02Shot39,residueSplitUniformBenchRoot03R062P02Shot32,residueSplitUniformBenchRoot03R062P02Shot34,residueSplitUniformBenchRoot03R062P02Shot6,residueSplitUniformBenchRoot03R062P03Shot10,residueSplitUniformBenchRoot03R062P02Shot13,residueSplitUniformBenchRoot03R062P02Shot17,residueSplitUniformBenchRoot03R062P02Shot0,residueSplitUniformBenchRoot03R062P02Shot3,residueSplitUniformBenchRoot03R062P02Shot4,residueSplitUniformBenchRoot03R062P02Shot8,residueSplitUniformBenchRoot03R062P02Shot9,residueSplitUniformBenchRoot03R062P02Shot40,residueSplitUniformBenchRoot03R062P02Shot2,residueSplitUniformBenchRoot03R062P02Shot16,residueSplitUniformBenchRoot03R062P02Shot25,residueSplitUniformBenchRoot03R062P02Shot29,residueSplitUniformBenchRoot03R062P03Shot48,residueSplitUniformBenchRoot03R062P03Shot49,residueSplitUniformBenchRoot03R062P02Shot86,residueSplitUniformBenchRoot03R062P02Shot19,residueSplitUniformBenchRoot03R062P02Shot20,residueSplitUniformBenchRoot03R062P02Shot37,residueSplitUniformBenchRoot03R062P02Shot38,residueSplitUniformBenchRoot03R062P02Shot41,residueSplitUniformBenchRoot03R062P02Shot50,residueSplitUniformBenchRoot03R062P02Shot59,residueSplitUniformBenchRoot03R062P02Shot57,residueSplitUniformBenchRoot03R062P02Shot15,residueSplitUniformBenchRoot03R062P02Shot36,residueSplitUniformBenchRoot03R062P02Shot43,residueSplitUniformBenchRoot03R062P02Shot55,residueSplitUniformBenchRoot03R062P02Shot58,residueSplitUniformBenchRoot03R062P02Shot60,residueSplitUniformBenchRoot03R062P02Shot66,residueSplitUniformBenchRoot03R062P02Shot76,residueSplitUniformBenchRoot03R062P02Shot83,residueSplitUniformBenchRoot03R062P02Shot89,residueSplitUniformBenchRoot03R062P02Shot62,residueSplitUniformBenchRoot03R062P05Shot35,residueSplitUniformBenchRoot03R062P05Shot36,residueSplitUniformBenchRoot03R062P03Shot53,residueSplitUniformBenchRoot03R062P02Shot71,residueSplitUniformBenchRoot03R062P02Shot72,residueSplitUniformBenchRoot03R062P02Shot74,residueSplitUniformBenchRoot03R062P02Shot75,residueSplitUniformBenchRoot03R062P02Shot78,residueSplitUniformBenchRoot03R062P02Shot80,residueSplitUniformBenchRoot03R062P03Shot71,residueSplitUniformBenchRoot03R062P02Shot88,residueSplitUniformBenchRoot03R062P02Shot93]
def residueSplitUniformBenchRoot03R062P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(18),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot03R062P05Same : residueSplitUniformBenchRoot03R062P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R062P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R062P05HintChunk0 : LaneHints := (.node 1101524910082 [39] (.node 1101524901888 [8,9,20] (.node 1101524893696 [8,9,11,20] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [29] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [8,9,11,16] (.node 1101524901890 [12] (.node 1101524901889 [14,11,16] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018944 [8,9,11,16] (.node 1101592010752 [8,9,12] (.node 1101592002562 [14,11,35,20] (.node 1101592002560 [8,9,12] .empty .empty) .empty) (.node 1101592010754 [14,11,16] .empty .empty)) (.node 1101659111424 [8,9] (.node 1101592018946 [20,50,38,51] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [14,11,35,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk1 : LaneHints := (.node 1101726228480 [8,9,11,16] (.node 1101659127809 [14,11,16] (.node 1101659119618 [14,11,16] (.node 1101659119617 [29,20,38] (.node 1101659119616 [8,9,12] .empty .empty) .empty) (.node 1101659127808 [8,9] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [8,9,11,20] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [29] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [8,9,20] (.node 1101726228482 [39] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [14,11,16] .empty .empty)) (.node 1101793337344 [8,9,11,16] (.node 1101793329154 [14,11,35,20] (.node 1101793329152 [8,9,12] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot03R062P05HintChunk0 residueSplitUniformBenchRoot03R062P05HintChunk1
private def residueSplitUniformBenchRoot03R062P05HintChunk3 : LaneHints := (.node 1101860454401 [29,20,38] (.node 1101860438018 [12] (.node 1101860438016 [8,9] (.node 1101793345538 [14,11,16] (.node 1101793345536 [8,9,12] .empty .empty) .empty) (.node 1101860438017 [14,11,35,20] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [14,11,16] (.node 1101860446208 [8,9] .empty .empty) .empty) (.node 1101860454400 [8,9,12] .empty .empty))) (.node 2201036537858 [0] (.node 2201036521477 [41] (.node 2201036521474 [0] (.node 1101860454402 [14,11,16] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036546050 [5] (.node 2201036537864 [3] (.node 2201036537861 [5] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk4 : LaneHints := (.node 2201103630337 [26] (.node 2201036570629 [0] (.node 2201036562440 [3] (.node 2201036562437 [0] (.node 2201036562434 [2] .empty .empty) .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036587013 [5] (.node 2201036587010 [2] (.node 2201036570632 [18] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103646722 [0] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [3] (.node 2201103646725 [5] .empty .empty) .empty) (.node 2201103654916 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot03R062P05HintChunk3 residueSplitUniformBenchRoot03R062P05HintChunk4
private def residueSplitUniformBenchRoot03R062P05HintChunk6 : LaneHints := .node 1101793337346 [20,50,38,51] residueSplitUniformBenchRoot03R062P05HintChunk2 residueSplitUniformBenchRoot03R062P05HintChunk5
private def residueSplitUniformBenchRoot03R062P05HintChunk7 : LaneHints := (.node 2201103687681 [3] (.node 2201103671301 [5] (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671304 [2] .empty .empty) .empty) (.node 2201103679495 [28] .empty .empty))) (.node 2201103695880 [1] (.node 2201103695874 [0] (.node 2201103687687 [13] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [5] .empty .empty)) (.node 2201170739206 [1] (.node 2201170739203 [6] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk8 : LaneHints := (.node 2201170771975 [0] (.node 2201170763776 [36] (.node 2201170755587 [0] (.node 2201170755584 [3] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755590 [13] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763782 [0] (.node 2201170763779 [6] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170788355 [0] (.node 2201170780166 [0] (.node 2201170780163 [6] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [25] (.node 2201170788358 [19] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk9 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot03R062P05HintChunk7 residueSplitUniformBenchRoot03R062P05HintChunk8
private def residueSplitUniformBenchRoot03R062P05HintChunk10 : LaneHints := (.node 2201237872645 [18] (.node 2201237848072 [0] (.node 2201237848066 [5] (.node 2201170804742 [25] (.node 2201170804739 [6] .empty .empty) .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [0] (.node 2201237856258 [19] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237897218 [5] (.node 2201237880837 [5] (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237905410 [13] (.node 2201237897224 [19] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk11 : LaneHints := (.node 2201304981505 [0] (.node 2201304965125 [5] (.node 2201304956935 [28] (.node 2201304956932 [0] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965122 [2] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty))) (.node 2201304989704 [0] (.node 2201304989698 [3] (.node 2201304981511 [1] (.node 2201304981508 [18] .empty .empty) .empty) (.node 2201304989701 [5] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [0] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201305006081 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk12 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot03R062P05HintChunk10 residueSplitUniformBenchRoot03R062P05HintChunk11
private def residueSplitUniformBenchRoot03R062P05HintChunk13 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot03R062P05HintChunk9 residueSplitUniformBenchRoot03R062P05HintChunk12
private def residueSplitUniformBenchRoot03R062P05HintChunk14 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot03R062P05HintChunk6 residueSplitUniformBenchRoot03R062P05HintChunk13
private def residueSplitUniformBenchRoot03R062P05HintChunk15 : LaneHints := (.node 2201372073984 [2] (.node 2201305022468 [32] (.node 2201305014277 [5] (.node 2201305014274 [40] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305014280 [0] .empty .empty) .empty)) (.node 2201372065795 [6] (.node 2201372065792 [18] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372082183 [37] (.node 2201372082177 [3] (.node 2201372073990 [0] (.node 2201372073987 [6] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090374 [1] (.node 2201372090371 [6] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk16 : LaneHints := (.node 2201372123142 [3] (.node 2201372114944 [1] (.node 2201372106756 [0] (.node 2201372106753 [2] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [37] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123139 [6] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131335 [2] (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [3] (.node 2201439174664 [25] .empty .empty) .empty) (.node 2201439191048 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk17 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot03R062P05HintChunk15 residueSplitUniformBenchRoot03R062P05HintChunk16
private def residueSplitUniformBenchRoot03R062P05HintChunk18 : LaneHints := (.node 2201439240197 [5] (.node 2201439215624 [0] (.node 2201439215618 [3] (.node 2201439199240 [1] (.node 2201439199237 [25] .empty .empty) .empty) (.node 2201439215621 [5] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [1] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty))) (.node 2201506291713 [26] (.node 2201506283524 [19] (.node 2201506283521 [0] (.node 2201439240200 [19] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506299906 [3] (.node 2201506291719 [2] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk19 : LaneHints := (.node 2201506332673 [26] (.node 2201506316292 [3] (.node 2201506308103 [28] (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [2] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506324488 [3] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [13] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk20 : LaneHints := .node 2201506299912 [36] residueSplitUniformBenchRoot03R062P05HintChunk18 residueSplitUniformBenchRoot03R062P05HintChunk19
private def residueSplitUniformBenchRoot03R062P05HintChunk21 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot03R062P05HintChunk17 residueSplitUniformBenchRoot03R062P05HintChunk20
private def residueSplitUniformBenchRoot03R062P05HintChunk22 : LaneHints := (.node 2201573416966 [1] (.node 2201573408768 [13] (.node 2201573400580 [2] (.node 2201573400577 [0] (.node 2201573392390 [18] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [0] (.node 2201573408771 [6] .empty .empty) .empty) (.node 2201573416963 [6] .empty .empty))) (.node 2201573433347 [6] (.node 2201573425159 [2] (.node 2201573425156 [3] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441539 [6] (.node 2201573441536 [19] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573441542 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk23 : LaneHints := (.node 2201640509445 [5] (.node 2201573457926 [2] (.node 2201573457920 [18] (.node 2201573449735 [3] (.node 2201573449732 [32] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [41] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [2] .empty .empty))) (.node 2201640534018 [2] (.node 2201640525829 [0] (.node 2201640525826 [5] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525832 [18] .empty .empty)) (.node 2201640550402 [5] (.node 2201640534024 [3] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk24 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot03R062P05HintChunk22 residueSplitUniformBenchRoot03R062P05HintChunk23
private def residueSplitUniformBenchRoot03R062P05HintChunk25 : LaneHints := (.node 2201707626497 [3] (.node 2201707610116 [1] (.node 2201640558600 [3] (.node 2201640558597 [5] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [26] .empty .empty)) (.node 2201707618309 [5] (.node 2201707618306 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618312 [1] .empty .empty))) (.node 2201707634695 [28] (.node 2201707634689 [1] (.node 2201707626503 [13] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [5] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707651073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk26 : LaneHints := (.node 2201774718976 [0] (.node 2201707667458 [0] (.node 2201707659268 [49] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [3] (.node 2201707667461 [5] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty))) (.node 2201774727174 [25] (.node 2201774727168 [0] (.node 2201774718982 [1] (.node 2201774718979 [6] .empty .empty) .empty) (.node 2201774727171 [6] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [3] (.node 2201774735361 [25] .empty .empty) .empty) (.node 2201774743552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk27 : LaneHints := .node 2201707651076 [2] residueSplitUniformBenchRoot03R062P05HintChunk25 residueSplitUniformBenchRoot03R062P05HintChunk26
private def residueSplitUniformBenchRoot03R062P05HintChunk28 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot03R062P05HintChunk24 residueSplitUniformBenchRoot03R062P05HintChunk27
private def residueSplitUniformBenchRoot03R062P05HintChunk29 : LaneHints := .node 2201573392387 [0] residueSplitUniformBenchRoot03R062P05HintChunk21 residueSplitUniformBenchRoot03R062P05HintChunk28
private def residueSplitUniformBenchRoot03R062P05HintChunk30 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot03R062P05HintChunk14 residueSplitUniformBenchRoot03R062P05HintChunk29
private def residueSplitUniformBenchRoot03R062P05HintChunk31 : LaneHints := (.node 2201774776320 [3] (.node 2201774759940 [2] (.node 2201774751747 [6] (.node 2201774751744 [3] (.node 2201774743558 [19] .empty .empty) .empty) (.node 2201774759937 [3] (.node 2201774751750 [0] .empty .empty) .empty)) (.node 2201774768131 [6] (.node 2201774768128 [36] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774768134 [0] .empty .empty))) (.node 2201774784519 [0] (.node 2201774784513 [2] (.node 2201774776326 [13] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201774784516 [1] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [1] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841844226 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk32 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [0] (.node 2201841852421 [0] (.node 2201841852418 [5] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [19] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [2] (.node 2201841868805 [5] .empty .empty) .empty) (.node 2201841876997 [18] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [2] (.node 2201841893381 [0] (.node 2201841893378 [19] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944900 [32] (.node 2201908944897 [2] (.node 2201908936711 [28] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk33 : LaneHints := .node 2201841844229 [5] residueSplitUniformBenchRoot03R062P05HintChunk31 residueSplitUniformBenchRoot03R062P05HintChunk32
private def residueSplitUniformBenchRoot03R062P05HintChunk34 : LaneHints := (.node 2201908977669 [5] (.node 2201908961287 [0] (.node 2201908961281 [26] (.node 2201908953096 [0] (.node 2201908953093 [5] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908977666 [3] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985860 [18] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201909002242 [2] (.node 2201908994055 [3] (.node 2201908994052 [13] .empty .empty) .empty) (.node 2201909002245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk35 : LaneHints := (.node 2201976070144 [1] (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [6] (.node 2201976045568 [18] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061955 [6] (.node 2201976061952 [0] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061958 [3] .empty .empty))) (.node 2201976078343 [3] (.node 2201976078337 [2] (.node 2201976070150 [37] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086531 [0] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk36 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot03R062P05HintChunk34 residueSplitUniformBenchRoot03R062P05HintChunk35
private def residueSplitUniformBenchRoot03R062P05HintChunk37 : LaneHints := .node 2201908953090 [40] residueSplitUniformBenchRoot03R062P05HintChunk33 residueSplitUniformBenchRoot03R062P05HintChunk36
private def residueSplitUniformBenchRoot03R062P05HintChunk38 : LaneHints := (.node 2202043154440 [25] (.node 2201976111104 [2] (.node 2201976102916 [0] (.node 2201976102913 [3] (.node 2201976094726 [1] .empty .empty) .empty) (.node 2201976102919 [37] .empty .empty)) (.node 2202043154434 [5] (.node 2201976111110 [0] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043179013 [1] (.node 2202043162632 [19] (.node 2202043162629 [5] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187202 [3] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk39 : LaneHints := (.node 2202110271493 [0] (.node 2202043211784 [13] (.node 2202043211778 [3] (.node 2202043203592 [1] (.node 2202043203589 [25] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [19] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110287873 [26] (.node 2202110279684 [3] (.node 2202110279681 [13] (.node 2202110271496 [2] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110296066 [2] (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk40 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot03R062P05HintChunk38 residueSplitUniformBenchRoot03R062P05HintChunk39
private def residueSplitUniformBenchRoot03R062P05HintChunk41 : LaneHints := (.node 2202110328833 [26] (.node 2202110312452 [0] (.node 2202110304263 [2] (.node 2202110304260 [3] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [3] (.node 2202110312455 [28] .empty .empty) .empty) (.node 2202110320648 [36] .empty .empty))) (.node 2202177372166 [18] (.node 2202177372160 [1] (.node 2202110328839 [2] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [0] (.node 2202177380352 [18] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk42 : LaneHints := (.node 2202177413127 [2] (.node 2202177404928 [0] (.node 2202177396739 [6] (.node 2202177396736 [19] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177396742 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404934 [2] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177413124 [3] .empty .empty))) (.node 2202177429507 [6] (.node 2202177421318 [1] (.node 2202177421315 [6] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429504 [13] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk43 : LaneHints := .node 2202177388548 [32] residueSplitUniformBenchRoot03R062P05HintChunk41 residueSplitUniformBenchRoot03R062P05HintChunk42
private def residueSplitUniformBenchRoot03R062P05HintChunk44 : LaneHints := .node 2202110296072 [3] residueSplitUniformBenchRoot03R062P05HintChunk40 residueSplitUniformBenchRoot03R062P05HintChunk43
private def residueSplitUniformBenchRoot03R062P05HintChunk45 : LaneHints := .node 2201976094723 [6] residueSplitUniformBenchRoot03R062P05HintChunk37 residueSplitUniformBenchRoot03R062P05HintChunk44
private def residueSplitUniformBenchRoot03R062P05HintChunk46 : LaneHints := (.node 3301219303449 [15] (.node 3300615340057 [10] (.node 3300615340039 [30] (.node 3300615266329 [15] (.node 3300615266320 [42] .empty .empty) .empty) (.node 3300615340048 [17] .empty .empty)) (.node 3300615413785 [15] (.node 3300615413776 [10] (.node 3300615413767 [17] .empty .empty) .empty) (.node 3301219303431 [10] .empty .empty))) (.node 3301219450896 [17] (.node 3301219377177 [15] (.node 3301219377168 [10] (.node 3301219377159 [17] .empty .empty) .empty) (.node 3301219450887 [33] .empty .empty)) (.node 3301823225872 [10] (.node 3301823225863 [17] (.node 3301219450905 [10] .empty .empty) .empty) (.node 3301823225881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk47 : LaneHints := (.node 3302427336720 [17] (.node 3301823373337 [10] (.node 3301823373319 [33] (.node 3301823299609 [15] (.node 3301823299600 [30] .empty .empty) .empty) (.node 3301823373328 [17] .empty .empty)) (.node 3302427263001 [15] (.node 3302427262992 [10] (.node 3302427262983 [17] .empty .empty) .empty) (.node 3302427336711 [30] .empty .empty))) (.node 3303031185415 [33] (.node 3302427410448 [42] (.node 3302427410439 [10] (.node 3302427336729 [10] .empty .empty) .empty) (.node 3302427410457 [15] .empty .empty)) (.node 3303031259143 [17] (.node 3303031185433 [10] (.node 3303031185424 [17] .empty .empty) .empty) (.node 3303031259152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk48 : LaneHints := .node 3301823299591 [10] residueSplitUniformBenchRoot03R062P05HintChunk46 residueSplitUniformBenchRoot03R062P05HintChunk47
private def residueSplitUniformBenchRoot03R062P05HintChunk49 : LaneHints := (.node 3303635370000 [10] (.node 3303635222553 [10] (.node 3303635222535 [33] (.node 3303031332889 [15] (.node 3303031332871 [10] .empty .empty) .empty) (.node 3303635222544 [17] .empty .empty)) (.node 3303635296281 [15] (.node 3303635296272 [30] (.node 3303635296263 [10] .empty .empty) .empty) (.node 3303635369991 [17] .empty .empty))) (.node 4400127115280 [22] (.node 4400126894123 [7] (.node 4400126894096 [4] (.node 3303635370009 [15] .empty .empty) .empty) (.node 4400126894150 [21] .empty .empty)) (.node 4400127336464 [22] (.node 4400127115334 [4] (.node 4400127115307 [7] .empty .empty) .empty) (.node 4400127336491 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk50 : LaneHints := (.node 4401939038224 [4] (.node 4400731152427 [4] (.node 4400730931270 [23] (.node 4400730931243 [24] (.node 4400730931216 [4] .empty .empty) .empty) (.node 4400731152400 [7] .empty .empty)) (.node 4400731373611 [24] (.node 4400731373584 [7] (.node 4400731152454 [23] .empty .empty) .empty) (.node 4400731373638 [4] .empty .empty))) (.node 4401939259462 [34] (.node 4401939259408 [21] (.node 4401939038278 [34] (.node 4401939038251 [7] .empty .empty) .empty) (.node 4401939259435 [4] .empty .empty)) (.node 4401939480646 [4] (.node 4401939480619 [7] (.node 4401939480592 [21] .empty .empty) .empty) (.node 4402542960656 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk51 : LaneHints := .node 4400127336518 [21] residueSplitUniformBenchRoot03R062P05HintChunk49 residueSplitUniformBenchRoot03R062P05HintChunk50
private def residueSplitUniformBenchRoot03R062P05HintChunk52 : LaneHints := .node 3303031259161 [15] residueSplitUniformBenchRoot03R062P05HintChunk48 residueSplitUniformBenchRoot03R062P05HintChunk51
private def residueSplitUniformBenchRoot03R062P05HintChunk53 : LaneHints := (.node 4403750772806 [22] (.node 4402543403024 [7] (.node 4402543181867 [23] (.node 4402543181840 [4] (.node 4402542960710 [31] .empty .empty) .empty) (.node 4402543181894 [31] .empty .empty)) (.node 4403750772752 [27] (.node 4402543403078 [4] (.node 4402543403051 [23] .empty .empty) .empty) (.node 4403750772779 [4] .empty .empty))) (.node 4403751215147 [7] (.node 4403750993990 [22] (.node 4403750993963 [7] (.node 4403750993936 [4] .empty .empty) .empty) (.node 4403751215120 [27] .empty .empty)) (.node 4404354809899 [4] (.node 4404354809872 [7] (.node 4403751215174 [4] .empty .empty) .empty) (.node 4404354809926 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk54 : LaneHints := (.node 4405563138091 [7] (.node 4404355252294 [24] (.node 4404355252240 [4] (.node 4404355031110 [4] (.node 4404355031083 [27] .empty .empty) .empty) (.node 4404355252267 [27] .empty .empty)) (.node 4405562916934 [21] (.node 4405562916907 [4] (.node 4405562916880 [22] .empty .empty) .empty) (.node 4405563138064 [22] .empty .empty))) (.node 4406166839312 [7] (.node 4405563359275 [7] (.node 4405563359248 [4] (.node 4405563138118 [4] .empty .empty) .empty) (.node 4405563359302 [21] .empty .empty)) (.node 4406167060496 [7] (.node 4406166839366 [4] (.node 4406166839339 [24] .empty .empty) .empty) (.node 4406167060523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk55 : LaneHints := .node 4404355031056 [7] residueSplitUniformBenchRoot03R062P05HintChunk53 residueSplitUniformBenchRoot03R062P05HintChunk54
private def residueSplitUniformBenchRoot03R062P05HintChunk56 : LaneHints := (.node 4407375093776 [4] (.node 4407374651435 [7] (.node 4406167281734 [23] (.node 4406167281707 [24] (.node 4406167281680 [4] .empty .empty) .empty) (.node 4407374651408 [21] .empty .empty)) (.node 4407374872619 [4] (.node 4407374872592 [21] (.node 4407374651462 [4] .empty .empty) .empty) (.node 4407374872646 [34] .empty .empty))) (.node 4407978688582 [4] (.node 4407978688528 [7] (.node 4407375093830 [34] (.node 4407375093803 [7] .empty .empty) .empty) (.node 4407978688555 [23] .empty .empty)) (.node 4407978909766 [31] (.node 4407978909739 [23] (.node 4407978909712 [4] .empty .empty) .empty) (.node 4407979130896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk57 : LaneHints := (.node 4409187237958 [22] (.node 4409187016720 [4] (.node 4409186795563 [7] (.node 4409186795536 [27] (.node 4407979130950 [31] .empty .empty) .empty) (.node 4409186795590 [4] .empty .empty)) (.node 4409187237904 [27] (.node 4409187016774 [22] (.node 4409187016747 [7] .empty .empty) .empty) (.node 4409187237931 [4] .empty .empty))) (.node 4409790939179 [27] (.node 4409790718022 [24] (.node 4409790717995 [27] (.node 4409790717968 [4] .empty .empty) .empty) (.node 4409790939152 [7] .empty .empty)) (.node 4409791160363 [4] (.node 4409791160336 [7] (.node 4409790939206 [4] .empty .empty) .empty) (.node 4409791160390 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R062P05HintChunk58 : LaneHints := .node 4407979130923 [4] residueSplitUniformBenchRoot03R062P05HintChunk56 residueSplitUniformBenchRoot03R062P05HintChunk57
private def residueSplitUniformBenchRoot03R062P05HintChunk59 : LaneHints := .node 4406167060550 [23] residueSplitUniformBenchRoot03R062P05HintChunk55 residueSplitUniformBenchRoot03R062P05HintChunk58
private def residueSplitUniformBenchRoot03R062P05HintChunk60 : LaneHints := .node 4402542960683 [4] residueSplitUniformBenchRoot03R062P05HintChunk52 residueSplitUniformBenchRoot03R062P05HintChunk59
private def residueSplitUniformBenchRoot03R062P05HintChunk61 : LaneHints := .node 3300615266311 [10] residueSplitUniformBenchRoot03R062P05HintChunk45 residueSplitUniformBenchRoot03R062P05HintChunk60
private def residueSplitUniformBenchRoot03R062P05HintChunk62 : LaneHints := .node 2201774743555 [0] residueSplitUniformBenchRoot03R062P05HintChunk30 residueSplitUniformBenchRoot03R062P05HintChunk61
def residueSplitUniformBenchRoot03R062P05Hints : LaneHints := residueSplitUniformBenchRoot03R062P05HintChunk62
theorem residueSplitUniformBenchRoot03R062P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P05Atoms residueSplitUniformBenchRoot03R062P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R062P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R062P05Atoms residueSplitUniformBenchRoot03R062P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P01Boxes : List Rect := [⟨6144,7168,159744,160768⟩,⟨7168,7680,160768,161280⟩,⟨7168,7680,161280,161792⟩]
theorem residueSplitUniformBenchRoot03R062P01Packet : PacketClaim residueSplitUniformBenchRoot03R062P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot03R062P01Shots residueSplitUniformBenchRoot03R062P01Atoms residueSplitUniformBenchRoot03R062P01Same residueSplitUniformBenchRoot03R062P01Hints 0
    residueSplitUniformBenchRoot03R062P01Even residueSplitUniformBenchRoot03R062P01Odd residueSplitUniformBenchRoot03R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R062P01Packet
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P02Boxes : List Rect := [⟨6144,7168,160768,161792⟩]
theorem residueSplitUniformBenchRoot03R062P02Packet : PacketClaim residueSplitUniformBenchRoot03R062P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R062P02Shots residueSplitUniformBenchRoot03R062P02Atoms residueSplitUniformBenchRoot03R062P02Same residueSplitUniformBenchRoot03R062P02Hints 5
    residueSplitUniformBenchRoot03R062P02Even residueSplitUniformBenchRoot03R062P02Odd residueSplitUniformBenchRoot03R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R062P02Packet
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P03Boxes : List Rect := [⟨7168,8192,159744,160768⟩]
theorem residueSplitUniformBenchRoot03R062P03Packet : PacketClaim residueSplitUniformBenchRoot03R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R062P03Shots residueSplitUniformBenchRoot03R062P03Atoms residueSplitUniformBenchRoot03R062P03Same residueSplitUniformBenchRoot03R062P03Hints 5
    residueSplitUniformBenchRoot03R062P03Even residueSplitUniformBenchRoot03R062P03Odd residueSplitUniformBenchRoot03R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R062P03Packet
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P04Boxes : List Rect := [⟨7680,8192,160768,161280⟩]
theorem residueSplitUniformBenchRoot03R062P04Packet : PacketClaim residueSplitUniformBenchRoot03R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R062P04Shots residueSplitUniformBenchRoot03R062P04Atoms residueSplitUniformBenchRoot03R062P04Same residueSplitUniformBenchRoot03R062P04Hints 4
    residueSplitUniformBenchRoot03R062P04Even residueSplitUniformBenchRoot03R062P04Odd residueSplitUniformBenchRoot03R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R062P04Packet
end Tetrahedral.Stage3.Astra03R062
namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R062P05Boxes : List Rect := [⟨7680,8192,161280,161792⟩]
theorem residueSplitUniformBenchRoot03R062P05Packet : PacketClaim residueSplitUniformBenchRoot03R062P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R062P05Shots residueSplitUniformBenchRoot03R062P05Atoms residueSplitUniformBenchRoot03R062P05Same residueSplitUniformBenchRoot03R062P05Hints 4
    residueSplitUniformBenchRoot03R062P05Even residueSplitUniformBenchRoot03R062P05Odd residueSplitUniformBenchRoot03R062P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R062P05Packet
end Tetrahedral.Stage3.Astra03R062

namespace Tetrahedral.Stage3.Astra03R062
open Simplex Step2Finish
private theorem rootShard03R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,159744,160768⟩)
  | 1 => decide (r = ⟨6144,7168,160768,161792⟩)
  | 2 => decide (r = ⟨7168,8192,159744,160768⟩)
  | 3 => decide (r = ⟨7168,7680,160768,161280⟩)
  | 4 => decide (r = ⟨7168,7680,161280,161792⟩)
  | 5 => decide (r = ⟨7680,8192,160768,161280⟩)
  | 6 => decide (r = ⟨7680,8192,161280,161792⟩)
  | _ => false
private theorem rootShard03R062leaf (p : Nat) (box : Rect) (h : rootShard03R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R062restrict _ _ residueSplitUniformBenchRoot03R062P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R062restrict _ _ residueSplitUniformBenchRoot03R062P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R062restrict _ _ residueSplitUniformBenchRoot03R062P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,160768,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R062restrict _ _ residueSplitUniformBenchRoot03R062P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,161280,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R062restrict _ _ residueSplitUniformBenchRoot03R062P01Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,160768,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R062restrict _ _ residueSplitUniformBenchRoot03R062P04Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,161280,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R062restrict _ _ residueSplitUniformBenchRoot03R062P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard03R062Sound (i j : Nat) (h : (gridSquare 6144 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R062leaf p box h) a b hin)
    rootShard03R062tree (by decide +kernel) h
#print axioms rootShard03R062Sound
end Tetrahedral.Stage3.Astra03R062

namespace Tetrahedral.Stage3.Astra03R062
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
def rootProdBlock8106203Boxes : List Rect := [⟨6144,7168,159744,160768⟩,⟨7168,7680,160768,161280⟩,⟨7168,7680,161280,161792⟩,⟨6144,7168,160768,161792⟩,⟨7168,8192,159744,160768⟩,⟨7680,8192,160768,161280⟩,⟨7680,8192,161280,161792⟩]
theorem rootProdBlock8106203Packet : PacketClaim rootProdBlock8106203Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106203Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R062P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106203Count : (coverageCells rootProdBlock8106203Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106203Packet
#print axioms rootProdBlock8106203Count
end Tetrahedral.Stage3.Astra03R062
