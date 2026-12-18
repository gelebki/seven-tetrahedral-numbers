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
namespace Tetrahedral.Stage3.Astra03R061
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

def residueSplitUniformBenchRoot03R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P03Shot51 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P04Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P04Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P04Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P04Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P04Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P04Shot49 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P05Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P05Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P05Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P05Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P05Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P05Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P05Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P05Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P05Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P05Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P05Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R061P05Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P05Shot97 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P06Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,4,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R061P06Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R061P06Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R061P01Shot5,residueSplitUniformBenchRoot03R061P01Shot13,residueSplitUniformBenchRoot03R061P01Shot11,residueSplitUniformBenchRoot03R061P01Shot12,residueSplitUniformBenchRoot03R061P01Shot6,residueSplitUniformBenchRoot03R061P01Shot9,residueSplitUniformBenchRoot03R061P01Shot0,residueSplitUniformBenchRoot03R061P01Shot2,residueSplitUniformBenchRoot03R061P01Shot3,residueSplitUniformBenchRoot03R061P01Shot4,residueSplitUniformBenchRoot03R061P01Shot14,residueSplitUniformBenchRoot03R061P01Shot19,residueSplitUniformBenchRoot03R061P01Shot1,residueSplitUniformBenchRoot03R061P01Shot8,residueSplitUniformBenchRoot03R061P01Shot10,residueSplitUniformBenchRoot03R061P01Shot20,residueSplitUniformBenchRoot03R061P01Shot34,residueSplitUniformBenchRoot03R061P01Shot15,residueSplitUniformBenchRoot03R061P01Shot16,residueSplitUniformBenchRoot03R061P01Shot18,residueSplitUniformBenchRoot03R061P01Shot7,residueSplitUniformBenchRoot03R061P01Shot17,residueSplitUniformBenchRoot03R061P01Shot24,residueSplitUniformBenchRoot03R061P01Shot32,residueSplitUniformBenchRoot03R061P01Shot36,residueSplitUniformBenchRoot03R061P01Shot37,residueSplitUniformBenchRoot03R061P01Shot21,residueSplitUniformBenchRoot03R061P01Shot22,residueSplitUniformBenchRoot03R061P01Shot23,residueSplitUniformBenchRoot03R061P01Shot25,residueSplitUniformBenchRoot03R061P01Shot26,residueSplitUniformBenchRoot03R061P01Shot27,residueSplitUniformBenchRoot03R061P01Shot28,residueSplitUniformBenchRoot03R061P01Shot29,residueSplitUniformBenchRoot03R061P01Shot30,residueSplitUniformBenchRoot03R061P01Shot31,residueSplitUniformBenchRoot03R061P01Shot33,residueSplitUniformBenchRoot03R061P01Shot35]
def residueSplitUniformBenchRoot03R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),129,9,1,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨4,0,16,1,(22),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(18),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩]
theorem residueSplitUniformBenchRoot03R061P01Same : residueSplitUniformBenchRoot03R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R061P01HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [9] (.node 2080374784 [29,30,31,32,34,35] (.node 2013265920 [29,30,31,32,34,35] .empty .empty) (.node 1101524893696 [6,7,8,13,16] .empty .empty)) (.node 1101524901888 [6,7,13,16] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [12,8,14] .empty .empty))) (.node 1101592002560 [6,7,9] (.node 1101524910081 [9] (.node 1101524910080 [6,7,8,13,14] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [6,7,9] (.node 1101592002562 [12,8,22,16] .empty .empty) (.node 1101592010753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P01HintChunk1 : LaneHints := (.node 1101659119617 [20,16,24] (.node 1101659111424 [6,7,13] (.node 1101592018945 [9] (.node 1101592018944 [6,7,8,13,14] .empty .empty) (.node 1101592018946 [16,37,24,25] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [12,8,22,16] .empty .empty) (.node 1101659119616 [6,7,9] .empty .empty))) (.node 1101659127810 [9] (.node 1101659127808 [6,7,13] (.node 1101659119618 [12,8,14] .empty .empty) (.node 1101659127809 [12,8,14] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [6,7,8,13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk2 : LaneHints := .node 1101592010754 [12,8,14] residueSplitUniformBenchRoot03R061P01HintChunk0 residueSplitUniformBenchRoot03R061P01HintChunk1
private def residueSplitUniformBenchRoot03R061P01HintChunk3 : LaneHints := (.node 1101793329154 [12,8,22,16] (.node 1101726236672 [6,7,13,16] (.node 1101726228481 [9] (.node 1101726228480 [6,7,8,13,14] .empty .empty) (.node 1101726228482 [26] .empty .empty)) (.node 1101726236674 [9] (.node 1101726236673 [12,8,14] .empty .empty) (.node 1101793329152 [6,7,9] .empty .empty))) (.node 1101793345536 [6,7,9] (.node 1101793337345 [9] (.node 1101793337344 [6,7,8,13,14] .empty .empty) (.node 1101793337346 [16,37,24,25] .empty .empty)) (.node 1101793345538 [12,8,14] (.node 1101793345537 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk4 : LaneHints := (.node 1101860454402 [12,8,14] (.node 1101860446209 [12,8,14] (.node 1101860438018 [9] (.node 1101860438017 [12,8,22,16] .empty .empty) (.node 1101860446208 [6,7,13] .empty .empty)) (.node 1101860454400 [6,7,9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [20,16,24] .empty .empty))) (.node 2201036537858 [0] (.node 2201036521477 [28] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk5 : LaneHints := .node 1101860438016 [6,7,13] residueSplitUniformBenchRoot03R061P01HintChunk3 residueSplitUniformBenchRoot03R061P01HintChunk4
private def residueSplitUniformBenchRoot03R061P01HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot03R061P01HintChunk2 residueSplitUniformBenchRoot03R061P01HintChunk5
private def residueSplitUniformBenchRoot03R061P01HintChunk7 : LaneHints := (.node 2201036570632 [11] (.node 2201036562437 [0] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036570626 [4] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [0] .empty .empty))) (.node 2201103630337 [18] (.node 2201036587013 [4] (.node 2201036587010 [2] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P01HintChunk8 : LaneHints := (.node 2201103663105 [3] (.node 2201103646728 [3] (.node 2201103646722 [0] (.node 2201103638535 [5] .empty .empty) (.node 2201103646725 [4] .empty .empty)) (.node 2201103654916 [36] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103671301 [4] (.node 2201103663111 [0] (.node 2201103663108 [2] .empty .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk9 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot03R061P01HintChunk7 residueSplitUniformBenchRoot03R061P01HintChunk8
private def residueSplitUniformBenchRoot03R061P01HintChunk10 : LaneHints := (.node 2201170739200 [0] (.node 2201103687687 [5] (.node 2201103687681 [3] (.node 2201103679495 [19] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [0] .empty .empty) (.node 2201103695880 [1] .empty .empty))) (.node 2201170747396 [1] (.node 2201170739206 [1] (.node 2201170739203 [11] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170755584 [3] (.node 2201170747399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk11 : LaneHints := (.node 2201170780160 [3] (.node 2201170763782 [0] (.node 2201170763776 [33] (.node 2201170755590 [10] .empty .empty) (.node 2201170763779 [1] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) (.node 2201170771975 [0] .empty .empty))) (.node 2201170788355 [0] (.node 2201170780166 [0] (.node 2201170780163 [2] .empty .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201170796545 [17] (.node 2201170788358 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk12 : LaneHints := .node 2201170755587 [0] residueSplitUniformBenchRoot03R061P01HintChunk10 residueSplitUniformBenchRoot03R061P01HintChunk11
private def residueSplitUniformBenchRoot03R061P01HintChunk13 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot03R061P01HintChunk9 residueSplitUniformBenchRoot03R061P01HintChunk12
private def residueSplitUniformBenchRoot03R061P01HintChunk14 : LaneHints := .node 2201036546050 [4] residueSplitUniformBenchRoot03R061P01HintChunk6 residueSplitUniformBenchRoot03R061P01HintChunk13
private def residueSplitUniformBenchRoot03R061P01HintChunk15 : LaneHints := (.node 2201237856258 [15] (.node 2201170804742 [17] (.node 2201170804736 [0] (.node 2201170796551 [0] .empty .empty) (.node 2201170804739 [2] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237872645 [11] (.node 2201237856264 [2] (.node 2201237856261 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P01HintChunk16 : LaneHints := (.node 2201304956932 [0] (.node 2201237905410 [10] (.node 2201237897221 [0] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [15] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [4] .empty .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304965128 [0] (.node 2201304965122 [2] (.node 2201304956935 [19] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304973316 [10] (.node 2201304973313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk17 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot03R061P01HintChunk15 residueSplitUniformBenchRoot03R061P01HintChunk16
private def residueSplitUniformBenchRoot03R061P01HintChunk18 : LaneHints := (.node 2201304997892 [0] (.node 2201304989698 [5] (.node 2201304981508 [11] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989704 [0] (.node 2201304989701 [4] .empty .empty) (.node 2201304997889 [5] .empty .empty))) (.node 2201305006087 [0] (.node 2201305006081 [18] (.node 2201304997895 [3] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014274 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk19 : LaneHints := (.node 2201372073987 [11] (.node 2201372065792 [11] (.node 2201305022468 [21] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [5] .empty .empty) (.node 2201372073984 [2] .empty .empty))) (.node 2201372082183 [23] (.node 2201372082177 [3] (.node 2201372073990 [0] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090371 [15] (.node 2201372090368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk20 : LaneHints := .node 2201305014280 [0] residueSplitUniformBenchRoot03R061P01HintChunk18 residueSplitUniformBenchRoot03R061P01HintChunk19
private def residueSplitUniformBenchRoot03R061P01HintChunk21 : LaneHints := .node 2201304973319 [3] residueSplitUniformBenchRoot03R061P01HintChunk17 residueSplitUniformBenchRoot03R061P01HintChunk20
private def residueSplitUniformBenchRoot03R061P01HintChunk22 : LaneHints := (.node 2201372114947 [0] (.node 2201372106753 [2] (.node 2201372098563 [0] (.node 2201372098560 [2] .empty .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) (.node 2201372114944 [5] .empty .empty))) (.node 2201372123142 [3] (.node 2201372123136 [0] (.node 2201372114950 [23] .empty .empty) (.node 2201372123139 [10] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) (.node 2201372131335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P01HintChunk23 : LaneHints := (.node 2201439199240 [1] (.node 2201439191045 [0] (.node 2201439174664 [17] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [10] .empty .empty) (.node 2201439199237 [17] .empty .empty))) (.node 2201439223810 [4] (.node 2201439215621 [4] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk24 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot03R061P01HintChunk22 residueSplitUniformBenchRoot03R061P01HintChunk23
private def residueSplitUniformBenchRoot03R061P01HintChunk25 : LaneHints := (.node 2201506291719 [2] (.node 2201506283524 [15] (.node 2201439240200 [15] (.node 2201439240197 [4] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [18] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299909 [0] (.node 2201506299906 [3] .empty .empty) (.node 2201506299912 [5] .empty .empty)) (.node 2201506308103 [19] (.node 2201506308100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk26 : LaneHints := (.node 2201506332679 [0] (.node 2201506324485 [0] (.node 2201506316295 [2] (.node 2201506316292 [5] .empty .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506332673 [18] (.node 2201506324488 [3] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349058 [5] (.node 2201506340868 [5] (.node 2201506340865 [10] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk27 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot03R061P01HintChunk25 residueSplitUniformBenchRoot03R061P01HintChunk26
private def residueSplitUniformBenchRoot03R061P01HintChunk28 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot03R061P01HintChunk24 residueSplitUniformBenchRoot03R061P01HintChunk27
private def residueSplitUniformBenchRoot03R061P01HintChunk29 : LaneHints := .node 2201372090374 [5] residueSplitUniformBenchRoot03R061P01HintChunk21 residueSplitUniformBenchRoot03R061P01HintChunk28
private def residueSplitUniformBenchRoot03R061P01HintChunk30 : LaneHints := .node 2201170796548 [3] residueSplitUniformBenchRoot03R061P01HintChunk14 residueSplitUniformBenchRoot03R061P01HintChunk29
private def residueSplitUniformBenchRoot03R061P01HintChunk31 : LaneHints := (.node 2201573408774 [0] (.node 2201573400580 [2] (.node 2201573392390 [5] (.node 2201573392387 [0] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408768 [10] (.node 2201573400583 [1] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573425153 [0] (.node 2201573416963 [5] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [1] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [3] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P01HintChunk32 : LaneHints := (.node 2201573457920 [11] (.node 2201573441542 [0] (.node 2201573441536 [5] (.node 2201573433350 [2] .empty .empty) (.node 2201573441539 [1] .empty .empty)) (.node 2201573449732 [21] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [3] .empty .empty))) (.node 2201640501253 [28] (.node 2201573457926 [2] (.node 2201573457923 [0] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509442 [2] (.node 2201640501256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk33 : LaneHints := .node 2201573433347 [3] residueSplitUniformBenchRoot03R061P01HintChunk31 residueSplitUniformBenchRoot03R061P01HintChunk32
private def residueSplitUniformBenchRoot03R061P01HintChunk34 : LaneHints := (.node 2201640550402 [4] (.node 2201640525832 [11] (.node 2201640525826 [4] (.node 2201640509448 [0] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) (.node 2201640534024 [3] .empty .empty))) (.node 2201640558597 [4] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201707610113 [18] (.node 2201640558600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk35 : LaneHints := (.node 2201707634689 [1] (.node 2201707618312 [1] (.node 2201707618306 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618309 [4] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [3] .empty .empty) (.node 2201707626503 [5] .empty .empty))) (.node 2201707642885 [4] (.node 2201707634695 [19] (.node 2201707634692 [0] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707651073 [3] (.node 2201707642888 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk36 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot03R061P01HintChunk34 residueSplitUniformBenchRoot03R061P01HintChunk35
private def residueSplitUniformBenchRoot03R061P01HintChunk37 : LaneHints := .node 2201640509445 [4] residueSplitUniformBenchRoot03R061P01HintChunk33 residueSplitUniformBenchRoot03R061P01HintChunk36
private def residueSplitUniformBenchRoot03R061P01HintChunk38 : LaneHints := (.node 2201707675649 [0] (.node 2201707659271 [1] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [36] .empty .empty)) (.node 2201707667461 [4] (.node 2201707667458 [0] .empty .empty) (.node 2201707667464 [3] .empty .empty))) (.node 2201774718979 [11] (.node 2201707675655 [5] (.node 2201707675652 [2] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718982 [1] .empty .empty) (.node 2201774727171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P01HintChunk39 : LaneHints := (.node 2201774751747 [2] (.node 2201774743552 [1] (.node 2201774735364 [3] (.node 2201774735361 [17] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774743558 [15] (.node 2201774743555 [0] .empty .empty) (.node 2201774751744 [3] .empty .empty))) (.node 2201774759943 [0] (.node 2201774759937 [3] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk40 : LaneHints := .node 2201774727174 [17] residueSplitUniformBenchRoot03R061P01HintChunk38 residueSplitUniformBenchRoot03R061P01HintChunk39
private def residueSplitUniformBenchRoot03R061P01HintChunk41 : LaneHints := (.node 2201841827845 [1] (.node 2201774784513 [2] (.node 2201774776323 [0] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [10] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [4] .empty .empty))) (.node 2201841844232 [0] (.node 2201841844226 [10] (.node 2201841827848 [0] .empty .empty) (.node 2201841844229 [4] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk42 : LaneHints := (.node 2201841893381 [0] (.node 2201841876994 [0] (.node 2201841868805 [4] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [11] .empty .empty) (.node 2201841893378 [15] .empty .empty))) (.node 2201908936711 [19] (.node 2201908936705 [1] (.node 2201841893384 [2] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944900 [21] (.node 2201908944897 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk43 : LaneHints := .node 2201841852424 [15] residueSplitUniformBenchRoot03R061P01HintChunk41 residueSplitUniformBenchRoot03R061P01HintChunk42
private def residueSplitUniformBenchRoot03R061P01HintChunk44 : LaneHints := .node 2201774768134 [0] residueSplitUniformBenchRoot03R061P01HintChunk40 residueSplitUniformBenchRoot03R061P01HintChunk43
private def residueSplitUniformBenchRoot03R061P01HintChunk45 : LaneHints := .node 2201707651076 [2] residueSplitUniformBenchRoot03R061P01HintChunk37 residueSplitUniformBenchRoot03R061P01HintChunk44
private def residueSplitUniformBenchRoot03R061P01HintChunk46 : LaneHints := (.node 2201908969476 [0] (.node 2201908961281 [18] (.node 2201908953093 [4] (.node 2201908953090 [27] .empty .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [5] .empty .empty))) (.node 2201908977672 [0] (.node 2201908977666 [5] (.node 2201908969479 [3] .empty .empty) (.node 2201908977669 [4] .empty .empty)) (.node 2201908985860 [11] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P01HintChunk47 : LaneHints := (.node 2201976045574 [0] (.node 2201909002245 [4] (.node 2201908994055 [3] (.node 2201908994052 [10] .empty .empty) (.node 2201909002242 [2] .empty .empty)) (.node 2201976045568 [11] (.node 2201909002248 [0] .empty .empty) (.node 2201976045571 [5] .empty .empty))) (.node 2201976061952 [0] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk48 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot03R061P01HintChunk46 residueSplitUniformBenchRoot03R061P01HintChunk47
private def residueSplitUniformBenchRoot03R061P01HintChunk49 : LaneHints := (.node 2201976086534 [3] (.node 2201976078340 [0] (.node 2201976070150 [23] (.node 2201976070147 [0] .empty .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976086528 [2] (.node 2201976078343 [3] .empty .empty) (.node 2201976086531 [0] .empty .empty))) (.node 2201976102913 [3] (.node 2201976094723 [15] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [5] .empty .empty)) (.node 2201976102919 [23] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk50 : LaneHints := (.node 2202043162632 [15] (.node 2202043154437 [0] (.node 2201976111110 [0] (.node 2201976111107 [11] .empty .empty) (.node 2202043154434 [4] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [17] .empty .empty) (.node 2202043162629 [4] .empty .empty))) (.node 2202043187202 [3] (.node 2202043179013 [1] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk51 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot03R061P01HintChunk49 residueSplitUniformBenchRoot03R061P01HintChunk50
private def residueSplitUniformBenchRoot03R061P01HintChunk52 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot03R061P01HintChunk48 residueSplitUniformBenchRoot03R061P01HintChunk51
private def residueSplitUniformBenchRoot03R061P01HintChunk53 : LaneHints := (.node 2202110263303 [1] (.node 2202043211781 [0] (.node 2202043203592 [1] (.node 2202043203589 [17] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [10] .empty .empty) (.node 2202110263300 [15] .empty .empty))) (.node 2202110279681 [10] (.node 2202110271493 [0] (.node 2202110271490 [5] .empty .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk54 : LaneHints := (.node 2202110304263 [2] (.node 2202110296069 [0] (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110304257 [0] (.node 2202110296072 [3] .empty .empty) (.node 2202110304260 [5] .empty .empty))) (.node 2202110320642 [3] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [19] .empty .empty)) (.node 2202110320648 [5] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk55 : LaneHints := .node 2202110287873 [18] residueSplitUniformBenchRoot03R061P01HintChunk53 residueSplitUniformBenchRoot03R061P01HintChunk54
private def residueSplitUniformBenchRoot03R061P01HintChunk56 : LaneHints := (.node 2202177380358 [2] (.node 2202177372163 [0] (.node 2202110328839 [2] (.node 2202110328836 [0] .empty .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177380352 [11] (.node 2202177372166 [5] .empty .empty) (.node 2202177380355 [0] .empty .empty))) (.node 2202177396736 [5] (.node 2202177388548 [21] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177396742 [0] (.node 2202177396739 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk57 : LaneHints := (.node 2202177421318 [1] (.node 2202177413124 [3] (.node 2202177404934 [2] (.node 2202177404931 [3] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413127 [2] .empty .empty) (.node 2202177421315 [5] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429507 [3] (.node 2202177429504 [10] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P01HintChunk58 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot03R061P01HintChunk56 residueSplitUniformBenchRoot03R061P01HintChunk57
private def residueSplitUniformBenchRoot03R061P01HintChunk59 : LaneHints := .node 2202110328833 [18] residueSplitUniformBenchRoot03R061P01HintChunk55 residueSplitUniformBenchRoot03R061P01HintChunk58
private def residueSplitUniformBenchRoot03R061P01HintChunk60 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot03R061P01HintChunk52 residueSplitUniformBenchRoot03R061P01HintChunk59
private def residueSplitUniformBenchRoot03R061P01HintChunk61 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot03R061P01HintChunk45 residueSplitUniformBenchRoot03R061P01HintChunk60
private def residueSplitUniformBenchRoot03R061P01HintChunk62 : LaneHints := .node 2201573392384 [1] residueSplitUniformBenchRoot03R061P01HintChunk30 residueSplitUniformBenchRoot03R061P01HintChunk61
def residueSplitUniformBenchRoot03R061P01Hints : LaneHints := residueSplitUniformBenchRoot03R061P01HintChunk62
theorem residueSplitUniformBenchRoot03R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P01Atoms residueSplitUniformBenchRoot03R061P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P01Atoms residueSplitUniformBenchRoot03R061P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot03R061P02Shot0]
def residueSplitUniformBenchRoot03R061P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot03R061P02Same : residueSplitUniformBenchRoot03R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R061P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R061P02Hints : LaneHints := residueSplitUniformBenchRoot03R061P02HintChunk0
theorem residueSplitUniformBenchRoot03R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P02Atoms residueSplitUniformBenchRoot03R061P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P02Atoms residueSplitUniformBenchRoot03R061P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R061P01Shot5,residueSplitUniformBenchRoot03R061P01Shot13,residueSplitUniformBenchRoot03R061P01Shot11,residueSplitUniformBenchRoot03R061P01Shot12,residueSplitUniformBenchRoot03R061P03Shot4,residueSplitUniformBenchRoot03R061P01Shot6,residueSplitUniformBenchRoot03R061P03Shot8,residueSplitUniformBenchRoot03R061P03Shot12,residueSplitUniformBenchRoot03R061P01Shot0,residueSplitUniformBenchRoot03R061P01Shot2,residueSplitUniformBenchRoot03R061P03Shot3,residueSplitUniformBenchRoot03R061P01Shot3,residueSplitUniformBenchRoot03R061P01Shot4,residueSplitUniformBenchRoot03R061P01Shot14,residueSplitUniformBenchRoot03R061P01Shot1,residueSplitUniformBenchRoot03R061P03Shot11,residueSplitUniformBenchRoot03R061P01Shot10,residueSplitUniformBenchRoot03R061P03Shot16,residueSplitUniformBenchRoot03R061P01Shot19,residueSplitUniformBenchRoot03R061P01Shot20,residueSplitUniformBenchRoot03R061P01Shot34,residueSplitUniformBenchRoot03R061P03Shot13,residueSplitUniformBenchRoot03R061P03Shot14,residueSplitUniformBenchRoot03R061P03Shot20,residueSplitUniformBenchRoot03R061P03Shot21,residueSplitUniformBenchRoot03R061P01Shot15,residueSplitUniformBenchRoot03R061P01Shot16,residueSplitUniformBenchRoot03R061P03Shot30,residueSplitUniformBenchRoot03R061P01Shot18,residueSplitUniformBenchRoot03R061P01Shot7,residueSplitUniformBenchRoot03R061P03Shot19,residueSplitUniformBenchRoot03R061P03Shot25,residueSplitUniformBenchRoot03R061P01Shot17,residueSplitUniformBenchRoot03R061P03Shot29,residueSplitUniformBenchRoot03R061P03Shot31,residueSplitUniformBenchRoot03R061P01Shot24,residueSplitUniformBenchRoot03R061P01Shot29,residueSplitUniformBenchRoot03R061P01Shot32,residueSplitUniformBenchRoot03R061P01Shot36,residueSplitUniformBenchRoot03R061P01Shot21,residueSplitUniformBenchRoot03R061P01Shot22,residueSplitUniformBenchRoot03R061P01Shot23,residueSplitUniformBenchRoot03R061P03Shot37,residueSplitUniformBenchRoot03R061P01Shot25,residueSplitUniformBenchRoot03R061P01Shot26,residueSplitUniformBenchRoot03R061P01Shot27,residueSplitUniformBenchRoot03R061P01Shot28,residueSplitUniformBenchRoot03R061P01Shot30,residueSplitUniformBenchRoot03R061P01Shot31,residueSplitUniformBenchRoot03R061P01Shot33,residueSplitUniformBenchRoot03R061P01Shot35,residueSplitUniformBenchRoot03R061P03Shot51]
def residueSplitUniformBenchRoot03R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(18),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot03R061P03Same : residueSplitUniformBenchRoot03R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R061P03HintChunk0 : LaneHints := (.node 1101524910082 [39] (.node 1101524901888 [8,9,20] (.node 1101524893696 [8,9,11,20] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [29] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [8,9,11,16] (.node 1101524901890 [12] (.node 1101524901889 [14,11,16] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018944 [8,9,11,16] (.node 1101592010752 [8,9,12] (.node 1101592002562 [14,11,35,20] (.node 1101592002560 [8,9,12] .empty .empty) .empty) (.node 1101592010754 [14,11,16] .empty .empty)) (.node 1101659111424 [8,9] (.node 1101592018946 [20,50,38,51] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [14,11,35,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk1 : LaneHints := (.node 1101726228480 [8,9,11,16] (.node 1101659127809 [14,11,16] (.node 1101659119618 [14,11,16] (.node 1101659119617 [29,20,38] (.node 1101659119616 [8,9,12] .empty .empty) .empty) (.node 1101659127808 [8,9] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [8,9,11,20] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [29] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [8,9,20] (.node 1101726228482 [39] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [14,11,16] .empty .empty)) (.node 1101793337344 [8,9,11,16] (.node 1101793329154 [14,11,35,20] (.node 1101793329152 [8,9,12] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot03R061P03HintChunk0 residueSplitUniformBenchRoot03R061P03HintChunk1
private def residueSplitUniformBenchRoot03R061P03HintChunk3 : LaneHints := (.node 1101860454401 [29,20,38] (.node 1101860438018 [12] (.node 1101860438016 [8,9] (.node 1101793345538 [14,11,16] (.node 1101793345536 [8,9,12] .empty .empty) .empty) (.node 1101860438017 [14,11,35,20] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [14,11,16] (.node 1101860446208 [8,9] .empty .empty) .empty) (.node 1101860454400 [8,9,12] .empty .empty))) (.node 2201036537858 [0] (.node 2201036521477 [41] (.node 2201036521474 [0] (.node 1101860454402 [14,11,16] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036546050 [5] (.node 2201036537864 [3] (.node 2201036537861 [5] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk4 : LaneHints := (.node 2201103630337 [26] (.node 2201036570629 [0] (.node 2201036562440 [3] (.node 2201036562437 [0] (.node 2201036562434 [2] .empty .empty) .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036587013 [5] (.node 2201036587010 [2] (.node 2201036570632 [18] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103646722 [0] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [3] (.node 2201103646725 [5] .empty .empty) .empty) (.node 2201103654916 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot03R061P03HintChunk3 residueSplitUniformBenchRoot03R061P03HintChunk4
private def residueSplitUniformBenchRoot03R061P03HintChunk6 : LaneHints := .node 1101793337346 [20,50,38,51] residueSplitUniformBenchRoot03R061P03HintChunk2 residueSplitUniformBenchRoot03R061P03HintChunk5
private def residueSplitUniformBenchRoot03R061P03HintChunk7 : LaneHints := (.node 2201103687681 [3] (.node 2201103671301 [5] (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671304 [2] .empty .empty) .empty) (.node 2201103679495 [28] .empty .empty))) (.node 2201103695880 [1] (.node 2201103695874 [0] (.node 2201103687687 [13] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [5] .empty .empty)) (.node 2201170739206 [1] (.node 2201170739203 [6] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk8 : LaneHints := (.node 2201170771975 [0] (.node 2201170763776 [36] (.node 2201170755587 [0] (.node 2201170755584 [3] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755590 [13] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763782 [0] (.node 2201170763779 [6] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170788355 [0] (.node 2201170780166 [0] (.node 2201170780163 [6] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [25] (.node 2201170788358 [19] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk9 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot03R061P03HintChunk7 residueSplitUniformBenchRoot03R061P03HintChunk8
private def residueSplitUniformBenchRoot03R061P03HintChunk10 : LaneHints := (.node 2201237872645 [18] (.node 2201237848072 [0] (.node 2201237848066 [5] (.node 2201170804742 [25] (.node 2201170804739 [6] .empty .empty) .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [0] (.node 2201237856258 [19] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237897218 [5] (.node 2201237880837 [5] (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237905410 [13] (.node 2201237897224 [19] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk11 : LaneHints := (.node 2201304981505 [0] (.node 2201304965125 [5] (.node 2201304956935 [28] (.node 2201304956932 [0] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965122 [2] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty))) (.node 2201304989704 [0] (.node 2201304989698 [3] (.node 2201304981511 [1] (.node 2201304981508 [18] .empty .empty) .empty) (.node 2201304989701 [5] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [0] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201305006081 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk12 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot03R061P03HintChunk10 residueSplitUniformBenchRoot03R061P03HintChunk11
private def residueSplitUniformBenchRoot03R061P03HintChunk13 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot03R061P03HintChunk9 residueSplitUniformBenchRoot03R061P03HintChunk12
private def residueSplitUniformBenchRoot03R061P03HintChunk14 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot03R061P03HintChunk6 residueSplitUniformBenchRoot03R061P03HintChunk13
private def residueSplitUniformBenchRoot03R061P03HintChunk15 : LaneHints := (.node 2201372073984 [2] (.node 2201305022468 [32] (.node 2201305014277 [5] (.node 2201305014274 [40] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305014280 [0] .empty .empty) .empty)) (.node 2201372065795 [6] (.node 2201372065792 [18] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372082183 [37] (.node 2201372082177 [3] (.node 2201372073990 [0] (.node 2201372073987 [6] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090374 [1] (.node 2201372090371 [6] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk16 : LaneHints := (.node 2201372123142 [3] (.node 2201372114944 [1] (.node 2201372106756 [0] (.node 2201372106753 [2] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [37] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123139 [6] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131335 [2] (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [3] (.node 2201439174664 [25] .empty .empty) .empty) (.node 2201439191048 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk17 : LaneHints := .node 2201372098563 [0] residueSplitUniformBenchRoot03R061P03HintChunk15 residueSplitUniformBenchRoot03R061P03HintChunk16
private def residueSplitUniformBenchRoot03R061P03HintChunk18 : LaneHints := (.node 2201439240197 [5] (.node 2201439215624 [0] (.node 2201439215618 [3] (.node 2201439199240 [1] (.node 2201439199237 [25] .empty .empty) .empty) (.node 2201439215621 [5] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [1] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty))) (.node 2201506291713 [26] (.node 2201506283524 [19] (.node 2201506283521 [0] (.node 2201439240200 [19] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506299906 [3] (.node 2201506291719 [2] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk19 : LaneHints := (.node 2201506332673 [26] (.node 2201506316292 [3] (.node 2201506308103 [28] (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [2] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506324488 [3] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [13] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk20 : LaneHints := .node 2201506299912 [36] residueSplitUniformBenchRoot03R061P03HintChunk18 residueSplitUniformBenchRoot03R061P03HintChunk19
private def residueSplitUniformBenchRoot03R061P03HintChunk21 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot03R061P03HintChunk17 residueSplitUniformBenchRoot03R061P03HintChunk20
private def residueSplitUniformBenchRoot03R061P03HintChunk22 : LaneHints := (.node 2201573416966 [1] (.node 2201573408768 [13] (.node 2201573400580 [2] (.node 2201573400577 [0] (.node 2201573392390 [18] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [0] (.node 2201573408771 [6] .empty .empty) .empty) (.node 2201573416963 [6] .empty .empty))) (.node 2201573433347 [6] (.node 2201573425159 [2] (.node 2201573425156 [3] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441539 [6] (.node 2201573441536 [19] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573441542 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk23 : LaneHints := (.node 2201640509445 [5] (.node 2201573457926 [2] (.node 2201573457920 [18] (.node 2201573449735 [3] (.node 2201573449732 [32] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [41] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [2] .empty .empty))) (.node 2201640534018 [2] (.node 2201640525829 [0] (.node 2201640525826 [5] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525832 [18] .empty .empty)) (.node 2201640550402 [5] (.node 2201640534024 [3] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk24 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot03R061P03HintChunk22 residueSplitUniformBenchRoot03R061P03HintChunk23
private def residueSplitUniformBenchRoot03R061P03HintChunk25 : LaneHints := (.node 2201707626497 [3] (.node 2201707610116 [1] (.node 2201640558600 [3] (.node 2201640558597 [5] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [26] .empty .empty)) (.node 2201707618309 [5] (.node 2201707618306 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618312 [1] .empty .empty))) (.node 2201707634695 [28] (.node 2201707634689 [1] (.node 2201707626503 [13] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [5] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707651073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk26 : LaneHints := (.node 2201774718976 [0] (.node 2201707667458 [0] (.node 2201707659268 [49] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [3] (.node 2201707667461 [5] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty))) (.node 2201774727174 [25] (.node 2201774727168 [0] (.node 2201774718982 [1] (.node 2201774718979 [6] .empty .empty) .empty) (.node 2201774727171 [6] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [3] (.node 2201774735361 [25] .empty .empty) .empty) (.node 2201774743552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk27 : LaneHints := .node 2201707651076 [2] residueSplitUniformBenchRoot03R061P03HintChunk25 residueSplitUniformBenchRoot03R061P03HintChunk26
private def residueSplitUniformBenchRoot03R061P03HintChunk28 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot03R061P03HintChunk24 residueSplitUniformBenchRoot03R061P03HintChunk27
private def residueSplitUniformBenchRoot03R061P03HintChunk29 : LaneHints := .node 2201573392387 [0] residueSplitUniformBenchRoot03R061P03HintChunk21 residueSplitUniformBenchRoot03R061P03HintChunk28
private def residueSplitUniformBenchRoot03R061P03HintChunk30 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot03R061P03HintChunk14 residueSplitUniformBenchRoot03R061P03HintChunk29
private def residueSplitUniformBenchRoot03R061P03HintChunk31 : LaneHints := (.node 2201774776320 [3] (.node 2201774759940 [2] (.node 2201774751747 [6] (.node 2201774751744 [3] (.node 2201774743558 [19] .empty .empty) .empty) (.node 2201774759937 [3] (.node 2201774751750 [0] .empty .empty) .empty)) (.node 2201774768131 [6] (.node 2201774768128 [36] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774768134 [0] .empty .empty))) (.node 2201774784519 [0] (.node 2201774784513 [2] (.node 2201774776326 [13] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201774784516 [1] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [1] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841844226 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk32 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [0] (.node 2201841852421 [0] (.node 2201841852418 [5] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [19] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [2] (.node 2201841868805 [5] .empty .empty) .empty) (.node 2201841876997 [18] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [2] (.node 2201841893381 [0] (.node 2201841893378 [19] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944900 [32] (.node 2201908944897 [2] (.node 2201908936711 [28] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk33 : LaneHints := .node 2201841844229 [5] residueSplitUniformBenchRoot03R061P03HintChunk31 residueSplitUniformBenchRoot03R061P03HintChunk32
private def residueSplitUniformBenchRoot03R061P03HintChunk34 : LaneHints := (.node 2201908977669 [5] (.node 2201908961287 [0] (.node 2201908961281 [26] (.node 2201908953096 [0] (.node 2201908953093 [5] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908977666 [3] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985860 [18] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201909002242 [2] (.node 2201908994055 [3] (.node 2201908994052 [13] .empty .empty) .empty) (.node 2201909002245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk35 : LaneHints := (.node 2201976070144 [1] (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [6] (.node 2201976045568 [18] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061955 [6] (.node 2201976061952 [0] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976061958 [3] .empty .empty))) (.node 2201976078343 [3] (.node 2201976078337 [2] (.node 2201976070150 [37] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086531 [0] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk36 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot03R061P03HintChunk34 residueSplitUniformBenchRoot03R061P03HintChunk35
private def residueSplitUniformBenchRoot03R061P03HintChunk37 : LaneHints := .node 2201908953090 [40] residueSplitUniformBenchRoot03R061P03HintChunk33 residueSplitUniformBenchRoot03R061P03HintChunk36
private def residueSplitUniformBenchRoot03R061P03HintChunk38 : LaneHints := (.node 2202043154440 [25] (.node 2201976111104 [2] (.node 2201976102916 [0] (.node 2201976102913 [3] (.node 2201976094726 [1] .empty .empty) .empty) (.node 2201976102919 [37] .empty .empty)) (.node 2202043154434 [5] (.node 2201976111110 [0] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043179013 [1] (.node 2202043162632 [19] (.node 2202043162629 [5] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187202 [3] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk39 : LaneHints := (.node 2202110271493 [0] (.node 2202043211784 [13] (.node 2202043211778 [3] (.node 2202043203592 [1] (.node 2202043203589 [25] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [19] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110287873 [26] (.node 2202110279684 [3] (.node 2202110279681 [13] (.node 2202110271496 [2] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110296066 [2] (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk40 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot03R061P03HintChunk38 residueSplitUniformBenchRoot03R061P03HintChunk39
private def residueSplitUniformBenchRoot03R061P03HintChunk41 : LaneHints := (.node 2202110328833 [26] (.node 2202110312452 [0] (.node 2202110304263 [2] (.node 2202110304260 [3] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [3] (.node 2202110312455 [28] .empty .empty) .empty) (.node 2202110320648 [36] .empty .empty))) (.node 2202177372166 [18] (.node 2202177372160 [1] (.node 2202110328839 [2] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [0] (.node 2202177380352 [18] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk42 : LaneHints := (.node 2202177413127 [2] (.node 2202177404928 [0] (.node 2202177396739 [6] (.node 2202177396736 [19] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177396742 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404934 [2] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177413124 [3] .empty .empty))) (.node 2202177429507 [6] (.node 2202177421318 [1] (.node 2202177421315 [6] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429504 [13] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk43 : LaneHints := .node 2202177388548 [32] residueSplitUniformBenchRoot03R061P03HintChunk41 residueSplitUniformBenchRoot03R061P03HintChunk42
private def residueSplitUniformBenchRoot03R061P03HintChunk44 : LaneHints := .node 2202110296072 [3] residueSplitUniformBenchRoot03R061P03HintChunk40 residueSplitUniformBenchRoot03R061P03HintChunk43
private def residueSplitUniformBenchRoot03R061P03HintChunk45 : LaneHints := .node 2201976094723 [6] residueSplitUniformBenchRoot03R061P03HintChunk37 residueSplitUniformBenchRoot03R061P03HintChunk44
private def residueSplitUniformBenchRoot03R061P03HintChunk46 : LaneHints := (.node 3301219303449 [15] (.node 3300615340057 [10] (.node 3300615340039 [30] (.node 3300615266329 [15] (.node 3300615266320 [42] .empty .empty) .empty) (.node 3300615340048 [17] .empty .empty)) (.node 3300615413785 [15] (.node 3300615413776 [10] (.node 3300615413767 [17] .empty .empty) .empty) (.node 3301219303431 [10] .empty .empty))) (.node 3301219450896 [17] (.node 3301219377177 [15] (.node 3301219377168 [10] (.node 3301219377159 [17] .empty .empty) .empty) (.node 3301219450887 [33] .empty .empty)) (.node 3301823225872 [10] (.node 3301823225863 [17] (.node 3301219450905 [10] .empty .empty) .empty) (.node 3301823225881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk47 : LaneHints := (.node 3302427336720 [17] (.node 3301823373337 [10] (.node 3301823373319 [33] (.node 3301823299609 [15] (.node 3301823299600 [30] .empty .empty) .empty) (.node 3301823373328 [17] .empty .empty)) (.node 3302427263001 [15] (.node 3302427262992 [10] (.node 3302427262983 [17] .empty .empty) .empty) (.node 3302427336711 [30] .empty .empty))) (.node 3303031185415 [33] (.node 3302427410448 [42] (.node 3302427410439 [10] (.node 3302427336729 [10] .empty .empty) .empty) (.node 3302427410457 [15] .empty .empty)) (.node 3303031259143 [17] (.node 3303031185433 [10] (.node 3303031185424 [17] .empty .empty) .empty) (.node 3303031259152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk48 : LaneHints := .node 3301823299591 [10] residueSplitUniformBenchRoot03R061P03HintChunk46 residueSplitUniformBenchRoot03R061P03HintChunk47
private def residueSplitUniformBenchRoot03R061P03HintChunk49 : LaneHints := (.node 3303635370000 [10] (.node 3303635222553 [10] (.node 3303635222535 [33] (.node 3303031332889 [15] (.node 3303031332871 [10] .empty .empty) .empty) (.node 3303635222544 [17] .empty .empty)) (.node 3303635296281 [15] (.node 3303635296272 [30] (.node 3303635296263 [10] .empty .empty) .empty) (.node 3303635369991 [17] .empty .empty))) (.node 4400127115280 [22] (.node 4400126894123 [7] (.node 4400126894096 [4] (.node 3303635370009 [15] .empty .empty) .empty) (.node 4400126894150 [21] .empty .empty)) (.node 4400127336464 [22] (.node 4400127115334 [4] (.node 4400127115307 [7] .empty .empty) .empty) (.node 4400127336491 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk50 : LaneHints := (.node 4401939038224 [4] (.node 4400731152427 [4] (.node 4400730931270 [23] (.node 4400730931243 [24] (.node 4400730931216 [4] .empty .empty) .empty) (.node 4400731152400 [7] .empty .empty)) (.node 4400731373611 [24] (.node 4400731373584 [7] (.node 4400731152454 [23] .empty .empty) .empty) (.node 4400731373638 [4] .empty .empty))) (.node 4401939259462 [34] (.node 4401939259408 [21] (.node 4401939038278 [34] (.node 4401939038251 [7] .empty .empty) .empty) (.node 4401939259435 [4] .empty .empty)) (.node 4401939480646 [4] (.node 4401939480619 [7] (.node 4401939480592 [21] .empty .empty) .empty) (.node 4402542960656 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk51 : LaneHints := .node 4400127336518 [21] residueSplitUniformBenchRoot03R061P03HintChunk49 residueSplitUniformBenchRoot03R061P03HintChunk50
private def residueSplitUniformBenchRoot03R061P03HintChunk52 : LaneHints := .node 3303031259161 [15] residueSplitUniformBenchRoot03R061P03HintChunk48 residueSplitUniformBenchRoot03R061P03HintChunk51
private def residueSplitUniformBenchRoot03R061P03HintChunk53 : LaneHints := (.node 4403750772806 [22] (.node 4402543403024 [7] (.node 4402543181867 [23] (.node 4402543181840 [4] (.node 4402542960710 [31] .empty .empty) .empty) (.node 4402543181894 [31] .empty .empty)) (.node 4403750772752 [27] (.node 4402543403078 [4] (.node 4402543403051 [23] .empty .empty) .empty) (.node 4403750772779 [4] .empty .empty))) (.node 4403751215147 [7] (.node 4403750993990 [22] (.node 4403750993963 [7] (.node 4403750993936 [4] .empty .empty) .empty) (.node 4403751215120 [27] .empty .empty)) (.node 4404354809899 [4] (.node 4404354809872 [7] (.node 4403751215174 [4] .empty .empty) .empty) (.node 4404354809926 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk54 : LaneHints := (.node 4405563138091 [7] (.node 4404355252294 [24] (.node 4404355252240 [4] (.node 4404355031110 [4] (.node 4404355031083 [27] .empty .empty) .empty) (.node 4404355252267 [27] .empty .empty)) (.node 4405562916934 [21] (.node 4405562916907 [4] (.node 4405562916880 [22] .empty .empty) .empty) (.node 4405563138064 [22] .empty .empty))) (.node 4406166839312 [7] (.node 4405563359275 [7] (.node 4405563359248 [4] (.node 4405563138118 [4] .empty .empty) .empty) (.node 4405563359302 [21] .empty .empty)) (.node 4406167060496 [7] (.node 4406166839366 [4] (.node 4406166839339 [24] .empty .empty) .empty) (.node 4406167060523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk55 : LaneHints := .node 4404355031056 [7] residueSplitUniformBenchRoot03R061P03HintChunk53 residueSplitUniformBenchRoot03R061P03HintChunk54
private def residueSplitUniformBenchRoot03R061P03HintChunk56 : LaneHints := (.node 4407375093776 [4] (.node 4407374651435 [7] (.node 4406167281734 [23] (.node 4406167281707 [24] (.node 4406167281680 [4] .empty .empty) .empty) (.node 4407374651408 [21] .empty .empty)) (.node 4407374872619 [4] (.node 4407374872592 [21] (.node 4407374651462 [4] .empty .empty) .empty) (.node 4407374872646 [34] .empty .empty))) (.node 4407978688582 [4] (.node 4407978688528 [7] (.node 4407375093830 [34] (.node 4407375093803 [7] .empty .empty) .empty) (.node 4407978688555 [23] .empty .empty)) (.node 4407978909766 [31] (.node 4407978909739 [23] (.node 4407978909712 [4] .empty .empty) .empty) (.node 4407979130896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk57 : LaneHints := (.node 4409187237958 [22] (.node 4409187016720 [4] (.node 4409186795563 [7] (.node 4409186795536 [27] (.node 4407979130950 [31] .empty .empty) .empty) (.node 4409186795590 [4] .empty .empty)) (.node 4409187237904 [27] (.node 4409187016774 [22] (.node 4409187016747 [7] .empty .empty) .empty) (.node 4409187237931 [4] .empty .empty))) (.node 4409790939179 [27] (.node 4409790718022 [24] (.node 4409790717995 [27] (.node 4409790717968 [4] .empty .empty) .empty) (.node 4409790939152 [7] .empty .empty)) (.node 4409791160363 [4] (.node 4409791160336 [7] (.node 4409790939206 [4] .empty .empty) .empty) (.node 4409791160390 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P03HintChunk58 : LaneHints := .node 4407979130923 [4] residueSplitUniformBenchRoot03R061P03HintChunk56 residueSplitUniformBenchRoot03R061P03HintChunk57
private def residueSplitUniformBenchRoot03R061P03HintChunk59 : LaneHints := .node 4406167060550 [23] residueSplitUniformBenchRoot03R061P03HintChunk55 residueSplitUniformBenchRoot03R061P03HintChunk58
private def residueSplitUniformBenchRoot03R061P03HintChunk60 : LaneHints := .node 4402542960683 [4] residueSplitUniformBenchRoot03R061P03HintChunk52 residueSplitUniformBenchRoot03R061P03HintChunk59
private def residueSplitUniformBenchRoot03R061P03HintChunk61 : LaneHints := .node 3300615266311 [10] residueSplitUniformBenchRoot03R061P03HintChunk45 residueSplitUniformBenchRoot03R061P03HintChunk60
private def residueSplitUniformBenchRoot03R061P03HintChunk62 : LaneHints := .node 2201774743555 [0] residueSplitUniformBenchRoot03R061P03HintChunk30 residueSplitUniformBenchRoot03R061P03HintChunk61
def residueSplitUniformBenchRoot03R061P03Hints : LaneHints := residueSplitUniformBenchRoot03R061P03HintChunk62
theorem residueSplitUniformBenchRoot03R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P03Atoms residueSplitUniformBenchRoot03R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P03Atoms residueSplitUniformBenchRoot03R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R061P01Shot5,residueSplitUniformBenchRoot03R061P04Shot7,residueSplitUniformBenchRoot03R061P01Shot13,residueSplitUniformBenchRoot03R061P03Shot13,residueSplitUniformBenchRoot03R061P03Shot14,residueSplitUniformBenchRoot03R061P04Shot16,residueSplitUniformBenchRoot03R061P04Shot18,residueSplitUniformBenchRoot03R061P03Shot20,residueSplitUniformBenchRoot03R061P03Shot21,residueSplitUniformBenchRoot03R061P01Shot2,residueSplitUniformBenchRoot03R061P01Shot3,residueSplitUniformBenchRoot03R061P01Shot4,residueSplitUniformBenchRoot03R061P03Shot11,residueSplitUniformBenchRoot03R061P01Shot11,residueSplitUniformBenchRoot03R061P01Shot12,residueSplitUniformBenchRoot03R061P03Shot30,residueSplitUniformBenchRoot03R061P03Shot31,residueSplitUniformBenchRoot03R061P04Shot9,residueSplitUniformBenchRoot03R061P01Shot8,residueSplitUniformBenchRoot03R061P03Shot16,residueSplitUniformBenchRoot03R061P01Shot10,residueSplitUniformBenchRoot03R061P03Shot19,residueSplitUniformBenchRoot03R061P03Shot25,residueSplitUniformBenchRoot03R061P03Shot29,residueSplitUniformBenchRoot03R061P01Shot34,residueSplitUniformBenchRoot03R061P04Shot45,residueSplitUniformBenchRoot03R061P03Shot37,residueSplitUniformBenchRoot03R061P04Shot4,residueSplitUniformBenchRoot03R061P04Shot5,residueSplitUniformBenchRoot03R061P04Shot6,residueSplitUniformBenchRoot03R061P01Shot15,residueSplitUniformBenchRoot03R061P01Shot16,residueSplitUniformBenchRoot03R061P01Shot17,residueSplitUniformBenchRoot03R061P01Shot24,residueSplitUniformBenchRoot03R061P01Shot25,residueSplitUniformBenchRoot03R061P01Shot26,residueSplitUniformBenchRoot03R061P01Shot27,residueSplitUniformBenchRoot03R061P01Shot28,residueSplitUniformBenchRoot03R061P01Shot30,residueSplitUniformBenchRoot03R061P01Shot31,residueSplitUniformBenchRoot03R061P01Shot36,residueSplitUniformBenchRoot03R061P04Shot47,residueSplitUniformBenchRoot03R061P04Shot48,residueSplitUniformBenchRoot03R061P04Shot49]
def residueSplitUniformBenchRoot03R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),129,9,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(82),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨4,1,16,3,(19),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot03R061P04Same : residueSplitUniformBenchRoot03R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R061P04HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [17] (.node 1101524893696 [9,10,18,24] (.node 2080374784 [27,28,29,34,35,36,37,38,39] (.node 2013265920 [27,28,29,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [10,20] (.node 1101524901888 [9,18,24] .empty .empty) .empty) (.node 1101524910080 [9,10,18,20] .empty .empty))) (.node 1101592010754 [10,17] (.node 1101592002562 [10,17] (.node 1101592002560 [9,11] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010752 [9,11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [9,10,18,20] .empty .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk1 : LaneHints := (.node 1101726220288 [9,10,18,24] (.node 1101659119618 [10,17] (.node 1101659119616 [9,11] (.node 1101659111426 [11] (.node 1101659111425 [10,33,24] .empty .empty) .empty) (.node 1101659119617 [24,40] .empty .empty)) (.node 1101659127809 [10,20] (.node 1101659127808 [9,18] .empty .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726228482 [17] (.node 1101726228480 [9,10,18,20] (.node 1101726220290 [17] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [10,20] (.node 1101726236672 [9,18,24] .empty .empty) (.node 1101726236674 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk2 : LaneHints := .node 1101659111424 [9,18] residueSplitUniformBenchRoot03R061P04HintChunk0 residueSplitUniformBenchRoot03R061P04HintChunk1
private def residueSplitUniformBenchRoot03R061P04HintChunk3 : LaneHints := (.node 1101860446208 [9,18] (.node 1101793345536 [9,11] (.node 1101793337345 [11] (.node 1101793337344 [9,10,18,20] (.node 1101793329154 [10,17] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101860438017 [10,33,24] (.node 1101860438016 [9,18] (.node 1101793345538 [10,17] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [10,17] (.node 1101860454400 [9,11] (.node 1101860446210 [11] (.node 1101860446209 [10,20] .empty .empty) .empty) (.node 1101860454401 [24,40] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663105 [1] (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [13] .empty .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201170739200 [0] (.node 2201103687684 [0] (.node 2201103687681 [14] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [1] .empty .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk5 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot03R061P04HintChunk3 residueSplitUniformBenchRoot03R061P04HintChunk4
private def residueSplitUniformBenchRoot03R061P04HintChunk6 : LaneHints := .node 1101793329152 [9,11] residueSplitUniformBenchRoot03R061P04HintChunk2 residueSplitUniformBenchRoot03R061P04HintChunk5
private def residueSplitUniformBenchRoot03R061P04HintChunk7 : LaneHints := (.node 2201170771975 [0] (.node 2201170763776 [1] (.node 2201170755587 [0] (.node 2201170755584 [14] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170771969 [1] (.node 2201170763782 [0] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170771972 [13] .empty .empty))) (.node 2201170788355 [0] (.node 2201170780166 [0] (.node 2201170780163 [13] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170788352 [2] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788358 [1] .empty .empty) (.node 2201170796548 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk8 : LaneHints := (.node 2201304973319 [14] (.node 2201304956932 [0] (.node 2201170804742 [30] (.node 2201170804739 [1] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty))) (.node 2201304997892 [0] (.node 2201304981511 [2] (.node 2201304981508 [1] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304997889 [13] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk9 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot03R061P04HintChunk7 residueSplitUniformBenchRoot03R061P04HintChunk8
private def residueSplitUniformBenchRoot03R061P04HintChunk10 : LaneHints := (.node 2201372082177 [14] (.node 2201372065795 [2] (.node 2201305022471 [0] (.node 2201305022468 [32] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372073987 [41] (.node 2201372073984 [1] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073990 [0] .empty .empty))) (.node 2201372090374 [2] (.node 2201372090368 [0] (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090371 [1] .empty .empty)) (.node 2201372098563 [0] (.node 2201372098560 [13] .empty .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk11 : LaneHints := (.node 2201372131329 [2] (.node 2201372114950 [1] (.node 2201372114944 [2] (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123139 [1] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [14] .empty .empty))) (.node 2201506283527 [2] (.node 2201506283521 [0] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [31] .empty .empty) (.node 2201506291719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk12 : LaneHints := .node 2201372106753 [13] residueSplitUniformBenchRoot03R061P04HintChunk10 residueSplitUniformBenchRoot03R061P04HintChunk11
private def residueSplitUniformBenchRoot03R061P04HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot03R061P04HintChunk9 residueSplitUniformBenchRoot03R061P04HintChunk12
private def residueSplitUniformBenchRoot03R061P04HintChunk14 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot03R061P04HintChunk6 residueSplitUniformBenchRoot03R061P04HintChunk13
private def residueSplitUniformBenchRoot03R061P04HintChunk15 : LaneHints := (.node 2201506340868 [14] (.node 2201506316295 [13] (.node 2201506316289 [0] (.node 2201506308103 [1] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201573400577 [0] (.node 2201573392387 [0] (.node 2201573392384 [2] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573392390 [1] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [1] .empty .empty) (.node 2201573408768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk16 : LaneHints := (.node 2201573433347 [1] (.node 2201573425153 [0] (.node 2201573416963 [1] (.node 2201573416960 [0] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416966 [2] .empty .empty)) (.node 2201573425159 [13] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573449729 [0] (.node 2201573441539 [2] (.node 2201573441536 [1] (.node 2201573433350 [13] .empty .empty) .empty) (.node 2201573441542 [0] .empty .empty)) (.node 2201573449735 [14] (.node 2201573449732 [1] .empty .empty) (.node 2201573457920 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk17 : LaneHints := .node 2201573408771 [14] residueSplitUniformBenchRoot03R061P04HintChunk15 residueSplitUniformBenchRoot03R061P04HintChunk16
private def residueSplitUniformBenchRoot03R061P04HintChunk18 : LaneHints := (.node 2201707634695 [1] (.node 2201707626497 [14] (.node 2201707610116 [2] (.node 2201707610113 [1] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707659268 [1] (.node 2201707651079 [0] (.node 2201707651076 [13] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707675649 [0] (.node 2201707659271 [2] .empty .empty) (.node 2201707675652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk19 : LaneHints := (.node 2201774743552 [2] (.node 2201774727174 [30] (.node 2201774727168 [0] (.node 2201774718982 [2] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727171 [1] .empty .empty)) (.node 2201774735364 [14] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774751750 [0] (.node 2201774751744 [1] (.node 2201774743558 [1] (.node 2201774743555 [0] .empty .empty) .empty) (.node 2201774751747 [13] .empty .empty)) (.node 2201774759940 [13] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk20 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot03R061P04HintChunk18 residueSplitUniformBenchRoot03R061P04HintChunk19
private def residueSplitUniformBenchRoot03R061P04HintChunk21 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot03R061P04HintChunk17 residueSplitUniformBenchRoot03R061P04HintChunk20
private def residueSplitUniformBenchRoot03R061P04HintChunk22 : LaneHints := (.node 2201908936708 [0] (.node 2201774776326 [1] (.node 2201774776320 [14] (.node 2201774768134 [0] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774776323 [0] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [2] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908961281 [1] (.node 2201908944900 [32] (.node 2201908944897 [1] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk23 : LaneHints := (.node 2201976045571 [2] (.node 2201908994049 [0] (.node 2201908985860 [1] (.node 2201908985857 [0] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994052 [1] .empty .empty) (.node 2201976045568 [1] .empty .empty))) (.node 2201976061952 [0] (.node 2201976053764 [0] (.node 2201976053761 [2] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061958 [14] (.node 2201976061955 [1] .empty .empty) (.node 2201976070144 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk24 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot03R061P04HintChunk22 residueSplitUniformBenchRoot03R061P04HintChunk23
private def residueSplitUniformBenchRoot03R061P04HintChunk25 : LaneHints := (.node 2201976094723 [1] (.node 2201976086528 [13] (.node 2201976078340 [0] (.node 2201976078337 [13] (.node 2201976070150 [1] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [0] .empty .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2201976111104 [1] (.node 2201976102916 [0] (.node 2201976102913 [14] (.node 2201976094726 [2] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2201976111110 [0] (.node 2201976111107 [41] .empty .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk26 : LaneHints := (.node 2202110304260 [1] (.node 2202110287873 [1] (.node 2202110279684 [14] (.node 2202110279681 [1] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [2] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110328833 [31] (.node 2202110312452 [0] (.node 2202110312449 [2] (.node 2202110304263 [13] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) (.node 2202177372160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk27 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot03R061P04HintChunk25 residueSplitUniformBenchRoot03R061P04HintChunk26
private def residueSplitUniformBenchRoot03R061P04HintChunk28 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot03R061P04HintChunk24 residueSplitUniformBenchRoot03R061P04HintChunk27
private def residueSplitUniformBenchRoot03R061P04HintChunk29 : LaneHints := .node 2201774768128 [1] residueSplitUniformBenchRoot03R061P04HintChunk21 residueSplitUniformBenchRoot03R061P04HintChunk28
private def residueSplitUniformBenchRoot03R061P04HintChunk30 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot03R061P04HintChunk14 residueSplitUniformBenchRoot03R061P04HintChunk29
private def residueSplitUniformBenchRoot03R061P04HintChunk31 : LaneHints := (.node 2202177396742 [0] (.node 2202177388545 [0] (.node 2202177380355 [0] (.node 2202177380352 [42] (.node 2202177372166 [1] .empty .empty) .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177396736 [1] (.node 2202177388551 [14] (.node 2202177388548 [1] .empty .empty) .empty) (.node 2202177396739 [2] .empty .empty))) (.node 2202177413124 [1] (.node 2202177404934 [13] (.node 2202177404931 [1] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413127 [13] .empty .empty) (.node 2202177421315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk32 : LaneHints := (.node 3300615266329 [12] (.node 2202177437700 [1] (.node 2202177429510 [0] (.node 2202177429507 [14] (.node 2202177429504 [1] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300615266311 [21] (.node 2202177437703 [2] .empty .empty) (.node 3300615266320 [26] .empty .empty))) (.node 3300615413776 [26] (.node 3300615340057 [12] (.node 3300615340048 [19] (.node 3300615340039 [21] .empty .empty) .empty) (.node 3300615413767 [19] .empty .empty)) (.node 3301219303431 [23] (.node 3300615413785 [12] .empty .empty) (.node 3301219303449 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk33 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot03R061P04HintChunk31 residueSplitUniformBenchRoot03R061P04HintChunk32
private def residueSplitUniformBenchRoot03R061P04HintChunk34 : LaneHints := (.node 3301823299600 [21] (.node 3301219450905 [12] (.node 3301219450887 [23] (.node 3301219377177 [12] (.node 3301219377168 [43] .empty .empty) .empty) (.node 3301219450896 [19] .empty .empty)) (.node 3301823225881 [12] (.node 3301823225872 [21] (.node 3301823225863 [19] .empty .empty) .empty) (.node 3301823299591 [23] .empty .empty))) (.node 3302427262983 [19] (.node 3301823373328 [19] (.node 3301823373319 [23] (.node 3301823299609 [12] .empty .empty) .empty) (.node 3301823373337 [12] .empty .empty)) (.node 3302427263001 [12] (.node 3302427262992 [26] .empty .empty) (.node 3302427336711 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk35 : LaneHints := (.node 3303031259152 [43] (.node 3303031185415 [23] (.node 3302427410448 [26] (.node 3302427410439 [21] (.node 3302427336729 [12] .empty .empty) .empty) (.node 3302427410457 [12] .empty .empty)) (.node 3303031185433 [12] (.node 3303031185424 [19] .empty .empty) (.node 3303031259143 [19] .empty .empty))) (.node 3303635222544 [19] (.node 3303031332889 [12] (.node 3303031332871 [23] (.node 3303031259161 [12] .empty .empty) .empty) (.node 3303635222535 [23] .empty .empty)) (.node 3303635296263 [23] (.node 3303635222553 [12] .empty .empty) (.node 3303635296272 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk36 : LaneHints := .node 3302427336720 [19] residueSplitUniformBenchRoot03R061P04HintChunk34 residueSplitUniformBenchRoot03R061P04HintChunk35
private def residueSplitUniformBenchRoot03R061P04HintChunk37 : LaneHints := .node 3301219377159 [19] residueSplitUniformBenchRoot03R061P04HintChunk33 residueSplitUniformBenchRoot03R061P04HintChunk36
private def residueSplitUniformBenchRoot03R061P04HintChunk38 : LaneHints := (.node 4400127115280 [4] (.node 4400126894123 [25] (.node 3303635370009 [12] (.node 3303635370000 [21] (.node 3303635369991 [19] .empty .empty) .empty) (.node 4400126894096 [4] .empty .empty)) (.node 4400127041579 [4] (.node 4400127041552 [3] (.node 4400126894150 [3] .empty .empty) .empty) (.node 4400127041606 [5] .empty .empty))) (.node 4400127262790 [6] (.node 4400127262736 [3] (.node 4400127115334 [3] (.node 4400127115307 [25] .empty .empty) .empty) (.node 4400127262763 [4] .empty .empty)) (.node 4400127336491 [25] (.node 4400127336464 [4] .empty .empty) (.node 4400127336518 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk39 : LaneHints := (.node 4400731152400 [16] (.node 4400730931270 [7] (.node 4400730931216 [16] (.node 4400127483974 [25] (.node 4400127483947 [4] .empty .empty) .empty) (.node 4400730931243 [8] .empty .empty)) (.node 4400731004971 [6] (.node 4400731004944 [5] .empty .empty) (.node 4400731004998 [8] .empty .empty))) (.node 4400731226182 [6] (.node 4400731226128 [7] (.node 4400731152454 [7] (.node 4400731152427 [8] .empty .empty) .empty) (.node 4400731226155 [5] .empty .empty)) (.node 4400731373611 [8] (.node 4400731373584 [16] .empty .empty) (.node 4400731373638 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk40 : LaneHints := .node 4400127483920 [3] residueSplitUniformBenchRoot03R061P04HintChunk38 residueSplitUniformBenchRoot03R061P04HintChunk39
private def residueSplitUniformBenchRoot03R061P04HintChunk41 : LaneHints := (.node 4401939111952 [5] (.node 4401938890822 [4] (.node 4401938890768 [6] (.node 4400731447366 [5] (.node 4400731447339 [16] .empty .empty) .empty) (.node 4401938890795 [3] .empty .empty)) (.node 4401939038251 [4] (.node 4401939038224 [3] .empty .empty) (.node 4401939038278 [16] .empty .empty))) (.node 4401939259462 [16] (.node 4401939259408 [3] (.node 4401939112006 [4] (.node 4401939111979 [3] .empty .empty) .empty) (.node 4401939259435 [4] .empty .empty)) (.node 4401939333163 [3] (.node 4401939333136 [16] .empty .empty) (.node 4401939333190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk42 : LaneHints := (.node 4402543108112 [5] (.node 4402542886982 [6] (.node 4402542886928 [22] (.node 4401939480646 [16] (.node 4401939480619 [4] .empty .empty) .empty) (.node 4402542886955 [5] .empty .empty)) (.node 4402542960683 [7] (.node 4402542960656 [8] .empty .empty) (.node 4402542960710 [22] .empty .empty))) (.node 4402543181894 [22] (.node 4402543181840 [8] (.node 4402543108166 [7] (.node 4402543108139 [6] .empty .empty) .empty) (.node 4402543181867 [7] .empty .empty)) (.node 4402543329323 [8] (.node 4402543329296 [6] .empty .empty) (.node 4402543329350 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk43 : LaneHints := .node 4401939480592 [3] residueSplitUniformBenchRoot03R061P04HintChunk41 residueSplitUniformBenchRoot03R061P04HintChunk42
private def residueSplitUniformBenchRoot03R061P04HintChunk44 : LaneHints := .node 4400731447312 [6] residueSplitUniformBenchRoot03R061P04HintChunk40 residueSplitUniformBenchRoot03R061P04HintChunk43
private def residueSplitUniformBenchRoot03R061P04HintChunk45 : LaneHints := .node 3303635296281 [12] residueSplitUniformBenchRoot03R061P04HintChunk37 residueSplitUniformBenchRoot03R061P04HintChunk44
private def residueSplitUniformBenchRoot03R061P04HintChunk46 : LaneHints := (.node 4403750993963 [3] (.node 4403750772806 [4] (.node 4403750772752 [15] (.node 4402543403078 [22] (.node 4402543403051 [7] .empty .empty) .empty) (.node 4403750772779 [3] .empty .empty)) (.node 4403750920262 [3] (.node 4403750920235 [6] (.node 4403750920208 [4] .empty .empty) .empty) (.node 4403750993936 [15] .empty .empty))) (.node 4403751215120 [15] (.node 4403751141419 [15] (.node 4403751141392 [4] (.node 4403750993990 [4] .empty .empty) .empty) (.node 4403751141446 [3] .empty .empty)) (.node 4403751215174 [4] (.node 4403751215147 [3] .empty .empty) (.node 4403751362576 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk47 : LaneHints := (.node 4404355031083 [15] (.node 4404354883600 [8] (.node 4404354809899 [15] (.node 4404354809872 [7] (.node 4403751362630 [3] .empty .empty) .empty) (.node 4404354809926 [8] .empty .empty)) (.node 4404354883654 [6] (.node 4404354883627 [5] .empty .empty) (.node 4404355031056 [7] .empty .empty))) (.node 4404355252240 [7] (.node 4404355104811 [7] (.node 4404355104784 [6] (.node 4404355031110 [8] .empty .empty) .empty) (.node 4404355104838 [5] .empty .empty)) (.node 4404355252294 [8] (.node 4404355252267 [15] .empty .empty) (.node 4404355325968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk48 : LaneHints := .node 4403751362603 [5] residueSplitUniformBenchRoot03R061P04HintChunk46 residueSplitUniformBenchRoot03R061P04HintChunk47
private def residueSplitUniformBenchRoot03R061P04HintChunk49 : LaneHints := (.node 4405562990662 [6] (.node 4405562916880 [4] (.node 4405562769451 [4] (.node 4405562769424 [3] (.node 4404355326022 [15] .empty .empty) .empty) (.node 4405562769478 [25] .empty .empty)) (.node 4405562990608 [3] (.node 4405562916934 [3] (.node 4405562916907 [25] .empty .empty) .empty) (.node 4405562990635 [4] .empty .empty))) (.node 4405563211819 [4] (.node 4405563138118 [3] (.node 4405563138091 [25] (.node 4405563138064 [4] .empty .empty) .empty) (.node 4405563211792 [3] .empty .empty)) (.node 4405563359248 [4] (.node 4405563211846 [5] .empty .empty) (.node 4405563359275 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk50 : LaneHints := (.node 4406166986822 [6] (.node 4406166839339 [8] (.node 4406166765638 [5] (.node 4406166765611 [16] (.node 4406166765584 [6] .empty .empty) .empty) (.node 4406166839312 [16] .empty .empty)) (.node 4406166986768 [7] (.node 4406166839366 [7] .empty .empty) (.node 4406166986795 [5] .empty .empty))) (.node 4406167207979 [6] (.node 4406167060550 [7] (.node 4406167060523 [8] (.node 4406167060496 [16] .empty .empty) .empty) (.node 4406167207952 [5] .empty .empty)) (.node 4406167281680 [16] (.node 4406167208006 [8] .empty .empty) (.node 4406167281707 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk51 : LaneHints := .node 4405563359302 [3] residueSplitUniformBenchRoot03R061P04HintChunk49 residueSplitUniformBenchRoot03R061P04HintChunk50
private def residueSplitUniformBenchRoot03R061P04HintChunk52 : LaneHints := .node 4404355325995 [6] residueSplitUniformBenchRoot03R061P04HintChunk48 residueSplitUniformBenchRoot03R061P04HintChunk51
private def residueSplitUniformBenchRoot03R061P04HintChunk53 : LaneHints := (.node 4407375020048 [5] (.node 4407374798891 [3] (.node 4407374651462 [16] (.node 4407374651435 [4] (.node 4407374651408 [3] .empty .empty) .empty) (.node 4407374798864 [16] .empty .empty)) (.node 4407374872619 [4] (.node 4407374872592 [3] (.node 4407374798918 [4] .empty .empty) .empty) (.node 4407374872646 [16] .empty .empty))) (.node 4407375093830 [16] (.node 4407375093776 [3] (.node 4407375020102 [4] (.node 4407375020075 [3] .empty .empty) .empty) (.node 4407375093803 [4] .empty .empty)) (.node 4407375241259 [3] (.node 4407375241232 [6] .empty .empty) (.node 4407375241286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk54 : LaneHints := (.node 4407978983440 [5] (.node 4407978762310 [5] (.node 4407978762256 [6] (.node 4407978688582 [22] (.node 4407978688555 [7] .empty .empty) .empty) (.node 4407978762283 [8] .empty .empty)) (.node 4407978909739 [7] (.node 4407978909712 [8] .empty .empty) (.node 4407978909766 [22] .empty .empty))) (.node 4407979130950 [22] (.node 4407979130896 [8] (.node 4407978983494 [7] (.node 4407978983467 [6] .empty .empty) .empty) (.node 4407979130923 [7] .empty .empty)) (.node 4407979204651 [5] (.node 4407979204624 [22] .empty .empty) (.node 4407979204678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk55 : LaneHints := .node 4407978688528 [8] residueSplitUniformBenchRoot03R061P04HintChunk53 residueSplitUniformBenchRoot03R061P04HintChunk54
private def residueSplitUniformBenchRoot03R061P04HintChunk56 : LaneHints := (.node 4409187016720 [15] (.node 4409186795590 [4] (.node 4409186795536 [15] (.node 4409186648134 [3] (.node 4409186648107 [5] .empty .empty) .empty) (.node 4409186795563 [3] .empty .empty)) (.node 4409186869291 [15] (.node 4409186869264 [4] .empty .empty) (.node 4409186869318 [3] .empty .empty))) (.node 4409187090502 [3] (.node 4409187090448 [4] (.node 4409187016774 [4] (.node 4409187016747 [3] .empty .empty) .empty) (.node 4409187090475 [6] .empty .empty)) (.node 4409187237931 [3] (.node 4409187237904 [15] .empty .empty) (.node 4409187237958 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk57 : LaneHints := (.node 4409790939152 [7] (.node 4409790718022 [8] (.node 4409790717968 [7] (.node 4409790644294 [15] (.node 4409790644267 [6] .empty .empty) .empty) (.node 4409790717995 [15] .empty .empty)) (.node 4409790865451 [7] (.node 4409790865424 [6] .empty .empty) (.node 4409790865478 [5] .empty .empty))) (.node 4409791086662 [6] (.node 4409791086608 [8] (.node 4409790939206 [8] (.node 4409790939179 [15] .empty .empty) .empty) (.node 4409791086635 [5] .empty .empty)) (.node 4409791160363 [15] (.node 4409791160336 [7] .empty .empty) (.node 4409791160390 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R061P04HintChunk58 : LaneHints := .node 4409790644240 [5] residueSplitUniformBenchRoot03R061P04HintChunk56 residueSplitUniformBenchRoot03R061P04HintChunk57
private def residueSplitUniformBenchRoot03R061P04HintChunk59 : LaneHints := .node 4409186648080 [4] residueSplitUniformBenchRoot03R061P04HintChunk55 residueSplitUniformBenchRoot03R061P04HintChunk58
private def residueSplitUniformBenchRoot03R061P04HintChunk60 : LaneHints := .node 4406167281734 [7] residueSplitUniformBenchRoot03R061P04HintChunk52 residueSplitUniformBenchRoot03R061P04HintChunk59
private def residueSplitUniformBenchRoot03R061P04HintChunk61 : LaneHints := .node 4402543403024 [8] residueSplitUniformBenchRoot03R061P04HintChunk45 residueSplitUniformBenchRoot03R061P04HintChunk60
private def residueSplitUniformBenchRoot03R061P04HintChunk62 : LaneHints := .node 2202177372163 [0] residueSplitUniformBenchRoot03R061P04HintChunk30 residueSplitUniformBenchRoot03R061P04HintChunk61
def residueSplitUniformBenchRoot03R061P04Hints : LaneHints := residueSplitUniformBenchRoot03R061P04HintChunk62
theorem residueSplitUniformBenchRoot03R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P04Atoms residueSplitUniformBenchRoot03R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P04Atoms residueSplitUniformBenchRoot03R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R061P01Shot5,residueSplitUniformBenchRoot03R061P03Shot12,residueSplitUniformBenchRoot03R061P04Shot7,residueSplitUniformBenchRoot03R061P05Shot20,residueSplitUniformBenchRoot03R061P05Shot38,residueSplitUniformBenchRoot03R061P01Shot6,residueSplitUniformBenchRoot03R061P03Shot8,residueSplitUniformBenchRoot03R061P05Shot7,residueSplitUniformBenchRoot03R061P03Shot11,residueSplitUniformBenchRoot03R061P05Shot13,residueSplitUniformBenchRoot03R061P01Shot13,residueSplitUniformBenchRoot03R061P05Shot27,residueSplitUniformBenchRoot03R061P05Shot29,residueSplitUniformBenchRoot03R061P03Shot4,residueSplitUniformBenchRoot03R061P03Shot30,residueSplitUniformBenchRoot03R061P01Shot11,residueSplitUniformBenchRoot03R061P01Shot12,residueSplitUniformBenchRoot03R061P05Shot44,residueSplitUniformBenchRoot03R061P03Shot31,residueSplitUniformBenchRoot03R061P03Shot13,residueSplitUniformBenchRoot03R061P03Shot14,residueSplitUniformBenchRoot03R061P05Shot46,residueSplitUniformBenchRoot03R061P05Shot47,residueSplitUniformBenchRoot03R061P01Shot0,residueSplitUniformBenchRoot03R061P01Shot2,residueSplitUniformBenchRoot03R061P01Shot3,residueSplitUniformBenchRoot03R061P05Shot6,residueSplitUniformBenchRoot03R061P01Shot10,residueSplitUniformBenchRoot03R061P04Shot16,residueSplitUniformBenchRoot03R061P04Shot18,residueSplitUniformBenchRoot03R061P03Shot29,residueSplitUniformBenchRoot03R061P01Shot1,residueSplitUniformBenchRoot03R061P05Shot18,residueSplitUniformBenchRoot03R061P05Shot23,residueSplitUniformBenchRoot03R061P03Shot16,residueSplitUniformBenchRoot03R061P03Shot20,residueSplitUniformBenchRoot03R061P03Shot21,residueSplitUniformBenchRoot03R061P01Shot15,residueSplitUniformBenchRoot03R061P01Shot34,residueSplitUniformBenchRoot03R061P05Shot39,residueSplitUniformBenchRoot03R061P05Shot40,residueSplitUniformBenchRoot03R061P01Shot16,residueSplitUniformBenchRoot03R061P01Shot17,residueSplitUniformBenchRoot03R061P01Shot7,residueSplitUniformBenchRoot03R061P05Shot15,residueSplitUniformBenchRoot03R061P05Shot21,residueSplitUniformBenchRoot03R061P05Shot22,residueSplitUniformBenchRoot03R061P05Shot24,residueSplitUniformBenchRoot03R061P03Shot19,residueSplitUniformBenchRoot03R061P05Shot45,residueSplitUniformBenchRoot03R061P05Shot55,residueSplitUniformBenchRoot03R061P05Shot56,residueSplitUniformBenchRoot03R061P05Shot71,residueSplitUniformBenchRoot03R061P03Shot25,residueSplitUniformBenchRoot03R061P05Shot76,residueSplitUniformBenchRoot03R061P05Shot26,residueSplitUniformBenchRoot03R061P05Shot53,residueSplitUniformBenchRoot03R061P05Shot54,residueSplitUniformBenchRoot03R061P05Shot57,residueSplitUniformBenchRoot03R061P05Shot59,residueSplitUniformBenchRoot03R061P03Shot37,residueSplitUniformBenchRoot03R061P01Shot24,residueSplitUniformBenchRoot03R061P05Shot64,residueSplitUniformBenchRoot03R061P05Shot65,residueSplitUniformBenchRoot03R061P05Shot66,residueSplitUniformBenchRoot03R061P05Shot67,residueSplitUniformBenchRoot03R061P05Shot70,residueSplitUniformBenchRoot03R061P05Shot74,residueSplitUniformBenchRoot03R061P05Shot84,residueSplitUniformBenchRoot03R061P05Shot91,residueSplitUniformBenchRoot03R061P05Shot94,residueSplitUniformBenchRoot03R061P04Shot48,residueSplitUniformBenchRoot03R061P05Shot58,residueSplitUniformBenchRoot03R061P05Shot60,residueSplitUniformBenchRoot03R061P05Shot61,residueSplitUniformBenchRoot03R061P01Shot25,residueSplitUniformBenchRoot03R061P01Shot26,residueSplitUniformBenchRoot03R061P01Shot27,residueSplitUniformBenchRoot03R061P01Shot28,residueSplitUniformBenchRoot03R061P01Shot30,residueSplitUniformBenchRoot03R061P05Shot78,residueSplitUniformBenchRoot03R061P01Shot31,residueSplitUniformBenchRoot03R061P01Shot32,residueSplitUniformBenchRoot03R061P05Shot81,residueSplitUniformBenchRoot03R061P05Shot82,residueSplitUniformBenchRoot03R061P05Shot83,residueSplitUniformBenchRoot03R061P05Shot86,residueSplitUniformBenchRoot03R061P05Shot88,residueSplitUniformBenchRoot03R061P05Shot89,residueSplitUniformBenchRoot03R061P05Shot92,residueSplitUniformBenchRoot03R061P05Shot93,residueSplitUniformBenchRoot03R061P05Shot95,residueSplitUniformBenchRoot03R061P05Shot96,residueSplitUniformBenchRoot03R061P05Shot97,residueSplitUniformBenchRoot03R061P03Shot51,residueSplitUniformBenchRoot03R061P04Shot49]
def residueSplitUniformBenchRoot03R061P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(148),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(76),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(57),99317,77,9,0,1,0,4294967295⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,41539008712921843981153513546711296⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,52818774997211729016086244010⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,4294967295⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot03R061P05Same : residueSplitUniformBenchRoot03R061P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R061P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R061P05HintChunk0 : LaneHints := (.node 1101524901889 [31,25,27] (.node 1101524893697 [27] (.node 2080374784 [75,76,77,78,79,81] (.node 2013265920 [75,76,77,78,79,81] .empty .empty) (.node 1101524893696 [23,24,25,38] .empty .empty)) (.node 1101524901888 [23,24,38] (.node 1101524893698 [43] .empty .empty) .empty)) (.node 1101524910081 [43] (.node 1101524910080 [23,24,25,27] (.node 1101524901890 [43] .empty .empty) .empty) (.node 1101592002562 [31,25,61,38] (.node 1101592002560 [23,24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk1 : LaneHints := (.node 1101659119616 [23,24] (.node 1101659111424 [23,24] (.node 1101592018944 [23,24,25,27] (.node 1101592010754 [31,25,27] .empty .empty) (.node 1101592018946 [38,94] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [31,25,61,38] .empty .empty) .empty)) (.node 1101659127808 [23,24] (.node 1101659119618 [31,25,27] (.node 1101659119617 [43,38] .empty .empty) .empty) (.node 1101726220288 [23,24,25,38] (.node 1101659127809 [31,25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk2 : LaneHints := .node 1101592010752 [23,24] residueSplitUniformBenchRoot03R061P05HintChunk0 residueSplitUniformBenchRoot03R061P05HintChunk1
private def residueSplitUniformBenchRoot03R061P05HintChunk3 : LaneHints := (.node 1101860438016 [23,24] (.node 1101793329152 [23,24,27] (.node 1101726236672 [23,24,38] (.node 1101726228480 [23,24,25,27] (.node 1101726220290 [43] .empty .empty) (.node 1101726228481 [43] .empty .empty)) (.node 1101726236674 [43] (.node 1101726236673 [31,25,27] .empty .empty) .empty)) (.node 1101793337346 [38,94] (.node 1101793337344 [23,24,25,27] (.node 1101793329154 [31,25,61,38] .empty .empty) .empty) (.node 1101793345538 [31,25,27] (.node 1101793345536 [23,24] .empty .empty) .empty))) (.node 1101860454401 [43,38] (.node 1101860446208 [23,24] (.node 1101860438018 [27] (.node 1101860438017 [31,25,61,38] .empty .empty) .empty) (.node 1101860454400 [23,24] (.node 1101860446209 [31,25,27] .empty .empty) .empty)) (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [31,25,27] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521480 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk4 : LaneHints := .node 1101726220289 [27] residueSplitUniformBenchRoot03R061P05HintChunk2 residueSplitUniformBenchRoot03R061P05HintChunk3
private def residueSplitUniformBenchRoot03R061P05HintChunk5 : LaneHints := (.node 2201036554248 [37] (.node 2201036537864 [16] (.node 2201036537860 [3] (.node 2201036537857 [4] (.node 2201036529672 [63,65] .empty .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036537863 [72,59,73] (.node 2201036537861 [5] .empty .empty) .empty)) (.node 2201036546056 [0] (.node 2201036546053 [10] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036554245 [5] (.node 2201036554242 [4] .empty .empty) .empty))) (.node 2201036562440 [2] (.node 2201036562436 [4] (.node 2201036562434 [15] (.node 2201036562433 [37] .empty .empty) .empty) (.node 2201036562439 [3] (.node 2201036562437 [0] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570629 [0] (.node 2201036570626 [5] .empty .empty) .empty) (.node 2201036578821 [5] (.node 2201036578818 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk6 : LaneHints := (.node 2201103638532 [2] (.node 2201103630337 [2] (.node 2201036587013 [5] (.node 2201036587010 [2] (.node 2201036587009 [3] .empty .empty) (.node 2201036587012 [42] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201103638528 [4] (.node 2201103630343 [0] (.node 2201103630340 [10] .empty .empty) .empty) (.node 2201103638531 [6] (.node 2201103638529 [0] .empty .empty) .empty))) (.node 2201103646728 [16] (.node 2201103646722 [0] (.node 2201103646721 [4] (.node 2201103638534 [93] .empty .empty) .empty) (.node 2201103646725 [5] (.node 2201103646724 [3] .empty .empty) .empty)) (.node 2201103654919 [10] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [2] (.node 2201103663104 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk7 : LaneHints := .node 2201036578824 [83] residueSplitUniformBenchRoot03R061P05HintChunk5 residueSplitUniformBenchRoot03R061P05HintChunk6
private def residueSplitUniformBenchRoot03R061P05HintChunk8 : LaneHints := .node 2201036529669 [5] residueSplitUniformBenchRoot03R061P05HintChunk4 residueSplitUniformBenchRoot03R061P05HintChunk7
private def residueSplitUniformBenchRoot03R061P05HintChunk9 : LaneHints := (.node 2201103687680 [51] (.node 2201103671301 [5] (.node 2201103671297 [4] (.node 2201103663110 [4] (.node 2201103663108 [15] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103679489 [10] (.node 2201103671304 [15] (.node 2201103671303 [51] .empty .empty) .empty) (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) .empty))) (.node 2201103695873 [4] (.node 2201103687684 [0] (.node 2201103687683 [6] (.node 2201103687681 [16] .empty .empty) .empty) (.node 2201103687687 [2] (.node 2201103687686 [3] .empty .empty) .empty)) (.node 2201103695877 [5] (.node 2201103695876 [3] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201103695880 [10] (.node 2201103695879 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk10 : LaneHints := (.node 2201170755590 [2] (.node 2201170747398 [4] (.node 2201170747393 [2] (.node 2201170739206 [10] (.node 2201170739203 [6] .empty .empty) (.node 2201170747392 [3] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747395 [6] .empty .empty) .empty)) (.node 2201170755586 [4] (.node 2201170755584 [16] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755589 [5] (.node 2201170755587 [0] .empty .empty) .empty))) (.node 2201170771969 [2] (.node 2201170763779 [6] (.node 2201170763776 [2] (.node 2201170755592 [40] .empty .empty) .empty) (.node 2201170771968 [3] (.node 2201170763782 [0] .empty .empty) .empty)) (.node 2201170771974 [4] (.node 2201170771972 [15] (.node 2201170771971 [6] .empty .empty) .empty) (.node 2201170780160 [2] (.node 2201170771975 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk11 : LaneHints := .node 2201170739200 [0] residueSplitUniformBenchRoot03R061P05HintChunk9 residueSplitUniformBenchRoot03R061P05HintChunk10
private def residueSplitUniformBenchRoot03R061P05HintChunk12 : LaneHints := (.node 2201170796551 [0] (.node 2201170788358 [2] (.node 2201170780168 [3] (.node 2201170780165 [5] (.node 2201170780163 [6] .empty .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170788355 [0] (.node 2201170788352 [10] .empty .empty) .empty)) (.node 2201170796547 [6] (.node 2201170796545 [2] (.node 2201170796544 [3] .empty .empty) .empty) (.node 2201170796550 [4] (.node 2201170796548 [16] .empty .empty) .empty))) (.node 2201170804744 [4] (.node 2201170804739 [6] (.node 2201170804738 [3] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201170804742 [37] (.node 2201170804741 [5] .empty .empty) .empty)) (.node 2201237848072 [0] (.node 2201237848069 [10] (.node 2201237848066 [5] .empty .empty) .empty) (.node 2201237856258 [51] (.node 2201237856257 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk13 : LaneHints := (.node 2201237880837 [5] (.node 2201237872642 [0] (.node 2201237864450 [3] (.node 2201237856263 [3] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [5] .empty .empty) .empty)) (.node 2201237880833 [4] (.node 2201237872648 [10] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880834 [0] .empty .empty) .empty))) (.node 2201237897218 [5] (.node 2201237889026 [3] (.node 2201237880840 [15] (.node 2201237880839 [54,87] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889029 [5] .empty .empty) .empty)) (.node 2201237905409 [3] (.node 2201237897224 [2] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [37] (.node 2201237905410 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk14 : LaneHints := .node 2201237856260 [4] residueSplitUniformBenchRoot03R061P05HintChunk12 residueSplitUniformBenchRoot03R061P05HintChunk13
private def residueSplitUniformBenchRoot03R061P05HintChunk15 : LaneHints := .node 2201170780162 [58] residueSplitUniformBenchRoot03R061P05HintChunk11 residueSplitUniformBenchRoot03R061P05HintChunk14
private def residueSplitUniformBenchRoot03R061P05HintChunk16 : LaneHints := .node 2201103663107 [6] residueSplitUniformBenchRoot03R061P05HintChunk8 residueSplitUniformBenchRoot03R061P05HintChunk15
private def residueSplitUniformBenchRoot03R061P05HintChunk17 : LaneHints := (.node 2201304956932 [0] (.node 2201237913605 [5] (.node 2201237905416 [0] (.node 2201237905415 [4] .empty .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956929 [10] (.node 2201237913608 [4] .empty .empty) .empty)) (.node 2201304965122 [2] (.node 2201304965121 [3] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965125 [5] (.node 2201304965124 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk18 : LaneHints := (.node 2201304973319 [16] (.node 2201304973315 [6] (.node 2201304973312 [4] (.node 2201304965128 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304973318 [54] (.node 2201304973316 [2] .empty .empty) .empty)) (.node 2201304981511 [10] (.node 2201304981508 [2] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304989698 [2] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk19 : LaneHints := .node 2201304965127 [4] residueSplitUniformBenchRoot03R061P05HintChunk17 residueSplitUniformBenchRoot03R061P05HintChunk18
private def residueSplitUniformBenchRoot03R061P05HintChunk20 : LaneHints := (.node 2201305014273 [3] (.node 2201304997892 [0] (.node 2201304997888 [71] (.node 2201304989703 [4] (.node 2201304989701 [5] .empty .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997889 [15] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty))) (.node 2201305022464 [3] (.node 2201305014277 [5] (.node 2201305014276 [42] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014279 [4] .empty .empty) .empty)) (.node 2201305022468 [39] (.node 2201305022467 [6] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022470 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk21 : LaneHints := .node 2201304989700 [42] residueSplitUniformBenchRoot03R061P05HintChunk19 residueSplitUniformBenchRoot03R061P05HintChunk20
private def residueSplitUniformBenchRoot03R061P05HintChunk22 : LaneHints := (.node 2201372082182 [3] (.node 2201372073990 [0] (.node 2201372073986 [40] (.node 2201372065798 [0] (.node 2201372065795 [6] .empty .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073987 [6] .empty .empty) .empty)) (.node 2201372082177 [16] (.node 2201372082176 [40] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082179 [6] .empty .empty) .empty))) (.node 2201372098562 [4] (.node 2201372090371 [6] (.node 2201372090368 [0] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372098560 [15] (.node 2201372090374 [10] .empty .empty) .empty)) (.node 2201372098566 [2] (.node 2201372098565 [5] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372106752 [59] (.node 2201372098568 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk23 : LaneHints := (.node 2201372123144 [4] (.node 2201372114950 [2] (.node 2201372106759 [2] (.node 2201372106756 [0] (.node 2201372106755 [6] .empty .empty) (.node 2201372106758 [3] .empty .empty)) (.node 2201372114947 [0] (.node 2201372114944 [10] .empty .empty) .empty)) (.node 2201372123139 [6] (.node 2201372123138 [3] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372123142 [16] (.node 2201372123141 [5] .empty .empty) .empty))) (.node 2201372131335 [2] (.node 2201372131331 [6] (.node 2201372131329 [10] (.node 2201372131328 [39] .empty .empty) .empty) (.node 2201372131334 [3] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201439174664 [2] (.node 2201439174661 [0] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439182853 [5] (.node 2201439182850 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk24 : LaneHints := .node 2201372106753 [15] residueSplitUniformBenchRoot03R061P05HintChunk22 residueSplitUniformBenchRoot03R061P05HintChunk23
private def residueSplitUniformBenchRoot03R061P05HintChunk25 : LaneHints := .node 2201372065792 [2] residueSplitUniformBenchRoot03R061P05HintChunk21 residueSplitUniformBenchRoot03R061P05HintChunk24
private def residueSplitUniformBenchRoot03R061P05HintChunk26 : LaneHints := (.node 2201439215617 [3] (.node 2201439199234 [0] (.node 2201439191045 [0] (.node 2201439191042 [16] (.node 2201439191041 [41] .empty .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191047 [3] .empty .empty) .empty)) (.node 2201439207426 [82] (.node 2201439199240 [10] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207432 [3] (.node 2201439207429 [5] .empty .empty) .empty))) (.node 2201439223810 [5] (.node 2201439215621 [5] (.node 2201439215620 [42] (.node 2201439215618 [2] .empty .empty) .empty) (.node 2201439215624 [0] (.node 2201439215623 [4] .empty .empty) .empty)) (.node 2201439232002 [63,65] (.node 2201439223816 [0] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk27 : LaneHints := (.node 2201506291718 [3] (.node 2201506283524 [2] (.node 2201439240199 [37] (.node 2201439240196 [3] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [5] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [58] .empty .empty) .empty)) (.node 2201506291713 [40] (.node 2201506291712 [84] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291715 [6] .empty .empty) .empty))) (.node 2201506299911 [3] (.node 2201506299906 [16] (.node 2201506299905 [41] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299908 [4] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506308097 [10] (.node 2201506299912 [2] .empty .empty) .empty) (.node 2201506316288 [4] (.node 2201506308103 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk28 : LaneHints := .node 2201439240193 [4] residueSplitUniformBenchRoot03R061P05HintChunk26 residueSplitUniformBenchRoot03R061P05HintChunk27
private def residueSplitUniformBenchRoot03R061P05HintChunk29 : LaneHints := (.node 2201506332679 [0] (.node 2201506324484 [4] (.node 2201506316295 [15] (.node 2201506316292 [2] (.node 2201506316291 [6] .empty .empty) (.node 2201506316294 [51] .empty .empty)) (.node 2201506324482 [15] (.node 2201506324481 [41] .empty .empty) .empty)) (.node 2201506324488 [2] (.node 2201506324487 [3] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332676 [10] (.node 2201506332673 [2] .empty .empty) .empty))) (.node 2201506340871 [0] (.node 2201506340867 [6] (.node 2201506340865 [2] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340868 [16] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349058 [10] (.node 2201506349057 [41] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349061 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk30 : LaneHints := (.node 2201573408773 [5] (.node 2201573400580 [2] (.node 2201573400576 [4] (.node 2201573392387 [0] (.node 2201573392384 [10] .empty .empty) (.node 2201573392390 [2] .empty .empty)) (.node 2201573400579 [6] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573408768 [2] (.node 2201573400583 [10] (.node 2201573400582 [40] .empty .empty) .empty) (.node 2201573408771 [6] (.node 2201573408770 [39] .empty .empty) .empty))) (.node 2201573425152 [4] (.node 2201573416960 [0] (.node 2201573408776 [3] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416966 [10] (.node 2201573416963 [6] .empty .empty) .empty)) (.node 2201573425156 [2] (.node 2201573425155 [6] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573425159 [15] (.node 2201573425158 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk31 : LaneHints := .node 2201506349064 [2] residueSplitUniformBenchRoot03R061P05HintChunk29 residueSplitUniformBenchRoot03R061P05HintChunk30
private def residueSplitUniformBenchRoot03R061P05HintChunk32 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot03R061P05HintChunk28 residueSplitUniformBenchRoot03R061P05HintChunk31
private def residueSplitUniformBenchRoot03R061P05HintChunk33 : LaneHints := .node 2201439182856 [3] residueSplitUniformBenchRoot03R061P05HintChunk25 residueSplitUniformBenchRoot03R061P05HintChunk32
private def residueSplitUniformBenchRoot03R061P05HintChunk34 : LaneHints := .node 2201237905413 [5] residueSplitUniformBenchRoot03R061P05HintChunk16 residueSplitUniformBenchRoot03R061P05HintChunk33
private def residueSplitUniformBenchRoot03R061P05HintChunk35 : LaneHints := (.node 2201573441539 [6] (.node 2201573433350 [15] (.node 2201573433347 [6] (.node 2201573433346 [3] .empty .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573441536 [2] (.node 2201573433352 [4] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573449728 [4] (.node 2201573441542 [0] .empty .empty) .empty) (.node 2201573449732 [2] (.node 2201573449731 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk36 : LaneHints := (.node 2201640501250 [0] (.node 2201573457925 [5] (.node 2201573457922 [4] (.node 2201573457920 [71] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201573457928 [54,85] (.node 2201573457926 [2] .empty .empty) .empty)) (.node 2201640509441 [3] (.node 2201640501256 [10] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509444 [42] (.node 2201640509442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk37 : LaneHints := .node 2201573449735 [16] residueSplitUniformBenchRoot03R061P05HintChunk35 residueSplitUniformBenchRoot03R061P05HintChunk36
private def residueSplitUniformBenchRoot03R061P05HintChunk38 : LaneHints := (.node 2201640534023 [3] (.node 2201640525829 [0] (.node 2201640517637 [5] (.node 2201640509448 [0] (.node 2201640509447 [4] .empty .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517640 [83] .empty .empty) .empty)) (.node 2201640534018 [15] (.node 2201640534017 [37] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534020 [4] .empty .empty) .empty))) (.node 2201640550405 [10] (.node 2201640542213 [5] (.node 2201640542210 [4] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640550402 [5] (.node 2201640542216 [37] .empty .empty) .empty)) (.node 2201640558594 [0] (.node 2201640558593 [4] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558597 [5] (.node 2201640558596 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk39 : LaneHints := .node 2201640509445 [5] residueSplitUniformBenchRoot03R061P05HintChunk37 residueSplitUniformBenchRoot03R061P05HintChunk38
private def residueSplitUniformBenchRoot03R061P05HintChunk40 : LaneHints := (.node 2201707618312 [10] (.node 2201707610119 [0] (.node 2201640566792 [63,65] (.node 2201640566786 [4] (.node 2201640558600 [16] .empty .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707610116 [10] (.node 2201707610113 [2] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618306 [0] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707618311 [74] (.node 2201707618309 [5] .empty .empty) .empty))) (.node 2201707626503 [2] (.node 2201707626499 [6] (.node 2201707626497 [16] (.node 2201707626496 [51] .empty .empty) .empty) (.node 2201707626502 [3] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707634695 [2] (.node 2201707634692 [0] (.node 2201707634689 [10] .empty .empty) .empty) (.node 2201707642882 [0] (.node 2201707642881 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk41 : LaneHints := (.node 2201707667457 [4] (.node 2201707651076 [15] (.node 2201707651072 [3] (.node 2201707642887 [51] (.node 2201707642885 [5] .empty .empty) (.node 2201707642888 [15] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651073 [2] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659271 [10] (.node 2201707659268 [2] .empty .empty) .empty))) (.node 2201707675649 [0] (.node 2201707667461 [5] (.node 2201707667460 [3] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675648 [4] (.node 2201707667464 [16] .empty .empty) .empty)) (.node 2201707675654 [93] (.node 2201707675652 [2] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201774718979 [6] (.node 2201774718976 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk42 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot03R061P05HintChunk40 residueSplitUniformBenchRoot03R061P05HintChunk41
private def residueSplitUniformBenchRoot03R061P05HintChunk43 : LaneHints := .node 2201640558599 [72,59,73] residueSplitUniformBenchRoot03R061P05HintChunk39 residueSplitUniformBenchRoot03R061P05HintChunk42
private def residueSplitUniformBenchRoot03R061P05HintChunk44 : LaneHints := (.node 2201774743552 [10] (.node 2201774735360 [3] (.node 2201774727173 [5] (.node 2201774727170 [3] (.node 2201774727168 [0] .empty .empty) (.node 2201774727171 [6] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727174 [37] .empty .empty) .empty)) (.node 2201774735364 [16] (.node 2201774735363 [6] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774735367 [0] (.node 2201774735366 [4] .empty .empty) .empty))) (.node 2201774751749 [5] (.node 2201774751744 [2] (.node 2201774743558 [2] (.node 2201774743555 [0] .empty .empty) .empty) (.node 2201774751747 [6] (.node 2201774751746 [58] .empty .empty) .empty)) (.node 2201774759936 [3] (.node 2201774751752 [3] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759939 [6] (.node 2201774759937 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk45 : LaneHints := (.node 2201774784513 [2] (.node 2201774776322 [4] (.node 2201774768131 [6] (.node 2201774759943 [0] (.node 2201774759942 [4] .empty .empty) (.node 2201774768128 [2] .empty .empty)) (.node 2201774776320 [16] (.node 2201774768134 [0] .empty .empty) .empty)) (.node 2201774776326 [2] (.node 2201774776325 [5] (.node 2201774776323 [0] .empty .empty) .empty) (.node 2201774784512 [3] (.node 2201774776328 [40] .empty .empty) .empty))) (.node 2201841827845 [10] (.node 2201774784518 [4] (.node 2201774784516 [10] (.node 2201774784515 [6] .empty .empty) .empty) (.node 2201841827842 [5] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841836037 [5] (.node 2201841836034 [3] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841844225 [3] (.node 2201841836040 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk46 : LaneHints := .node 2201774759940 [15] residueSplitUniformBenchRoot03R061P05HintChunk44 residueSplitUniformBenchRoot03R061P05HintChunk45
private def residueSplitUniformBenchRoot03R061P05HintChunk47 : LaneHints := (.node 2201841868804 [3] (.node 2201841852424 [2] (.node 2201841844232 [0] (.node 2201841844229 [5] (.node 2201841844228 [37] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [5] .empty .empty) .empty)) (.node 2201841860616 [4] (.node 2201841860613 [5] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868802 [0] (.node 2201841868801 [4] .empty .empty) .empty))) (.node 2201841877000 [10] (.node 2201841868808 [15] (.node 2201841868807 [54,87] (.node 2201841868805 [5] .empty .empty) .empty) (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [4] (.node 2201841885189 [5] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893378 [51] (.node 2201841893377 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk48 : LaneHints := (.node 2201908953089 [3] (.node 2201908944896 [3] (.node 2201908936705 [10] (.node 2201841893383 [3] (.node 2201841893381 [0] .empty .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [0] .empty .empty) .empty)) (.node 2201908944900 [39] (.node 2201908944899 [6] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944902 [4] .empty .empty) .empty))) (.node 2201908961281 [2] (.node 2201908953093 [5] (.node 2201908953092 [42] (.node 2201908953090 [2] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953095 [4] .empty .empty) .empty)) (.node 2201908969472 [71] (.node 2201908961287 [0] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908969475 [6] (.node 2201908969473 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk49 : LaneHints := .node 2201841893380 [4] residueSplitUniformBenchRoot03R061P05HintChunk47 residueSplitUniformBenchRoot03R061P05HintChunk48
private def residueSplitUniformBenchRoot03R061P05HintChunk50 : LaneHints := .node 2201841844226 [2] residueSplitUniformBenchRoot03R061P05HintChunk46 residueSplitUniformBenchRoot03R061P05HintChunk49
private def residueSplitUniformBenchRoot03R061P05HintChunk51 : LaneHints := .node 2201774718982 [10] residueSplitUniformBenchRoot03R061P05HintChunk43 residueSplitUniformBenchRoot03R061P05HintChunk50
private def residueSplitUniformBenchRoot03R061P05HintChunk52 : LaneHints := (.node 2201908994049 [0] (.node 2201908977671 [4] (.node 2201908977666 [2] (.node 2201908969479 [2] (.node 2201908969478 [3] .empty .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977668 [42] .empty .empty) .empty)) (.node 2201908985860 [2] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908994048 [4] (.node 2201908985863 [10] .empty .empty) .empty))) (.node 2201909002242 [2] (.node 2201908994054 [54] (.node 2201908994052 [2] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908994055 [16] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002245 [5] (.node 2201909002244 [42] .empty .empty) .empty) (.node 2201976045568 [2] (.node 2201909002248 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk53 : LaneHints := (.node 2201976061960 [4] (.node 2201976053767 [2] (.node 2201976053763 [6] (.node 2201976053760 [39] (.node 2201976045574 [0] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976053766 [3] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976061955 [6] (.node 2201976061954 [3] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976061958 [16] (.node 2201976061957 [5] .empty .empty) .empty))) (.node 2201976078339 [6] (.node 2201976070150 [2] (.node 2201976070147 [0] (.node 2201976070144 [10] .empty .empty) .empty) (.node 2201976078337 [15] (.node 2201976078336 [59] .empty .empty) .empty)) (.node 2201976078343 [2] (.node 2201976078342 [3] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086530 [4] (.node 2201976086528 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk54 : LaneHints := .node 2201976045571 [6] residueSplitUniformBenchRoot03R061P05HintChunk52 residueSplitUniformBenchRoot03R061P05HintChunk53
private def residueSplitUniformBenchRoot03R061P05HintChunk55 : LaneHints := (.node 2201976111104 [2] (.node 2201976102912 [40] (.node 2201976094720 [0] (.node 2201976086534 [2] (.node 2201976086533 [5] .empty .empty) (.node 2201976086536 [39] .empty .empty)) (.node 2201976094726 [10] (.node 2201976094723 [6] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102915 [6] (.node 2201976102913 [16] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102918 [3] .empty .empty) .empty))) (.node 2202043154434 [5] (.node 2201976111109 [5] (.node 2201976111107 [6] (.node 2201976111106 [40] .empty .empty) .empty) (.node 2201976111112 [3] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202043162625 [4] (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [3] (.node 2202043162626 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk56 : LaneHints := (.node 2202043187207 [4] (.node 2202043179013 [10] (.node 2202043170821 [5] (.node 2202043162632 [58] (.node 2202043162631 [37] .empty .empty) (.node 2202043170818 [63,65] .empty .empty)) (.node 2202043179010 [5] (.node 2202043170824 [3] .empty .empty) .empty)) (.node 2202043187202 [2] (.node 2202043187201 [3] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187205 [5] (.node 2202043187204 [42] .empty .empty) .empty))) (.node 2202043203589 [2] (.node 2202043195397 [5] (.node 2202043195394 [82] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043195400 [3] .empty .empty) .empty)) (.node 2202043211778 [16] (.node 2202043211777 [41] (.node 2202043203592 [10] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211780 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk57 : LaneHints := .node 2202043162629 [5] residueSplitUniformBenchRoot03R061P05HintChunk55 residueSplitUniformBenchRoot03R061P05HintChunk56
private def residueSplitUniformBenchRoot03R061P05HintChunk58 : LaneHints := .node 2201976086531 [0] residueSplitUniformBenchRoot03R061P05HintChunk54 residueSplitUniformBenchRoot03R061P05HintChunk57
private def residueSplitUniformBenchRoot03R061P05HintChunk59 : LaneHints := (.node 2202110271496 [2] (.node 2202110263303 [10] (.node 2202043219976 [3] (.node 2202043219970 [37] (.node 2202043211784 [2] .empty .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271490 [10] (.node 2202110271489 [41] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271493 [0] .empty .empty) .empty))) (.node 2202110279687 [0] (.node 2202110279683 [6] (.node 2202110279681 [2] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279684 [16] .empty .empty) .empty)) (.node 2202110287879 [0] (.node 2202110287876 [10] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296066 [15] (.node 2202110296065 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk60 : LaneHints := (.node 2202110320641 [41] (.node 2202110304260 [2] (.node 2202110304256 [4] (.node 2202110296071 [3] (.node 2202110296069 [0] .empty .empty) (.node 2202110296072 [2] .empty .empty)) (.node 2202110304259 [6] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110312449 [10] (.node 2202110304263 [15] (.node 2202110304262 [51] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [0] .empty .empty) .empty))) (.node 2202110328832 [84] (.node 2202110320645 [0] (.node 2202110320644 [4] (.node 2202110320642 [16] .empty .empty) .empty) (.node 2202110320648 [2] (.node 2202110320647 [3] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328835 [6] (.node 2202110328833 [40] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328838 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk61 : LaneHints := .node 2202110296068 [4] residueSplitUniformBenchRoot03R061P05HintChunk59 residueSplitUniformBenchRoot03R061P05HintChunk60
private def residueSplitUniformBenchRoot03R061P05HintChunk62 : LaneHints := (.node 2202177388551 [16] (.node 2202177380358 [2] (.node 2202177380354 [4] (.node 2202177372166 [2] (.node 2202177372163 [0] .empty .empty) (.node 2202177380352 [71] .empty .empty)) (.node 2202177380357 [5] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177388544 [4] (.node 2202177380360 [54,85] .empty .empty) .empty) (.node 2202177388548 [2] (.node 2202177388547 [6] .empty .empty) .empty))) (.node 2202177404931 [6] (.node 2202177396742 [0] (.node 2202177396739 [6] (.node 2202177396736 [2] .empty .empty) .empty) (.node 2202177404930 [3] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177404936 [4] (.node 2202177404934 [15] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177413121 [0] (.node 2202177413120 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk63 : LaneHints := (.node 2202177437696 [4] (.node 2202177429504 [2] (.node 2202177421312 [0] (.node 2202177413126 [39] (.node 2202177413124 [2] .empty .empty) (.node 2202177413127 [15] .empty .empty)) (.node 2202177421318 [10] (.node 2202177421315 [6] .empty .empty) .empty)) (.node 2202177429509 [5] (.node 2202177429507 [6] (.node 2202177429506 [39] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429510 [0] .empty .empty) .empty))) (.node 3300548165639 [46] (.node 2202177437700 [2] (.node 2202177437699 [6] (.node 2202177437697 [0] .empty .empty) .empty) (.node 2202177437703 [10] (.node 2202177437702 [40] .empty .empty) .empty)) (.node 3300548239367 [44] (.node 3300548165657 [26] (.node 3300548165648 [8] .empty .empty) .empty) (.node 3300548239385 [26] (.node 3300548239376 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk64 : LaneHints := .node 2202177413123 [6] residueSplitUniformBenchRoot03R061P05HintChunk62 residueSplitUniformBenchRoot03R061P05HintChunk63
private def residueSplitUniformBenchRoot03R061P05HintChunk65 : LaneHints := .node 2202177372160 [10] residueSplitUniformBenchRoot03R061P05HintChunk61 residueSplitUniformBenchRoot03R061P05HintChunk64
private def residueSplitUniformBenchRoot03R061P05HintChunk66 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot03R061P05HintChunk58 residueSplitUniformBenchRoot03R061P05HintChunk65
private def residueSplitUniformBenchRoot03R061P05HintChunk67 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot03R061P05HintChunk51 residueSplitUniformBenchRoot03R061P05HintChunk66
private def residueSplitUniformBenchRoot03R061P05HintChunk68 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot03R061P05HintChunk34 residueSplitUniformBenchRoot03R061P05HintChunk67
private def residueSplitUniformBenchRoot03R061P05HintChunk69 : LaneHints := (.node 3300615274512 [50] (.node 3300615266320 [60] (.node 3300548313113 [26] (.node 3300548313104 [8] .empty .empty) (.node 3300615266311 [48] .empty .empty)) (.node 3300615274503 [52,89] (.node 3300615266329 [8] .empty .empty) .empty)) (.node 3300615323664 [47] (.node 3300615323655 [8] (.node 3300615274521 [7] .empty .empty) .empty) (.node 3300615340039 [48] (.node 3300615323673 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk70 : LaneHints := (.node 3300615397401 [7] (.node 3300615348249 [7] (.node 3300615348231 [50] (.node 3300615340057 [8] .empty .empty) (.node 3300615348240 [45] .empty .empty)) (.node 3300615397392 [30] (.node 3300615397383 [8] .empty .empty) .empty)) (.node 3300615413785 [8] (.node 3300615413776 [60] (.node 3300615413767 [34] .empty .empty) .empty) (.node 3300615421968 [52] (.node 3300615421959 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk71 : LaneHints := .node 3300615340048 [34] residueSplitUniformBenchRoot03R061P05HintChunk69 residueSplitUniformBenchRoot03R061P05HintChunk70
private def residueSplitUniformBenchRoot03R061P05HintChunk72 : LaneHints := (.node 3301152186375 [26] (.node 3301085151238 [70] (.node 3301085077510 [32] (.node 3300615471120 [30] (.node 3300615471111 [8] .empty .empty) (.node 3300615471129 [7] .empty .empty)) (.node 3301085077528 [7] (.node 3301085077519 [33] .empty .empty) .empty)) (.node 3301085224966 [33] (.node 3301085151256 [7] (.node 3301085151247 [32] .empty .empty) .empty) (.node 3301085224984 [7] (.node 3301085224975 [64,66] .empty .empty) .empty))) (.node 3301152333831 [26] (.node 3301152260103 [26] (.node 3301152186393 [67] (.node 3301152186384 [8] .empty .empty) .empty) (.node 3301152260121 [44] (.node 3301152260112 [8] .empty .empty) .empty)) (.node 3301219246087 [8] (.node 3301152333849 [46] (.node 3301152333840 [8] .empty .empty) .empty) (.node 3301219246105 [80,91,92] (.node 3301219246096 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk73 : LaneHints := .node 3300615421977 [7] residueSplitUniformBenchRoot03R061P05HintChunk71 residueSplitUniformBenchRoot03R061P05HintChunk72
private def residueSplitUniformBenchRoot03R061P05HintChunk74 : LaneHints := (.node 3301219377177 [8] (.node 3301219319833 [62] (.node 3301219303449 [8] (.node 3301219295257 [8] (.node 3301219295248 [7] .empty .empty) (.node 3301219303431 [30] .empty .empty)) (.node 3301219319824 [7] (.node 3301219319815 [8] .empty .empty) .empty)) (.node 3301219368985 [8] (.node 3301219368976 [7] (.node 3301219368967 [52,69] .empty .empty) .empty) (.node 3301219377168 [95] (.node 3301219377159 [34] .empty .empty) .empty))) (.node 3301219442713 [8] (.node 3301219393561 [47] (.node 3301219393552 [7] (.node 3301219393543 [8] .empty .empty) .empty) (.node 3301219442704 [7] (.node 3301219442695 [45] .empty .empty) .empty)) (.node 3301219450905 [8] (.node 3301219450896 [34] (.node 3301219450887 [30] .empty .empty) .empty) (.node 3301689016335 [7] (.node 3301689016326 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk75 : LaneHints := (.node 3301756272647 [46] (.node 3301756125191 [44] (.node 3301689163782 [70] (.node 3301689090063 [7] (.node 3301689090054 [33] .empty .empty) (.node 3301689090072 [32] .empty .empty)) (.node 3301689163800 [33] (.node 3301689163791 [7] .empty .empty) .empty)) (.node 3301756198919 [67] (.node 3301756125209 [55] (.node 3301756125200 [26] .empty .empty) .empty) (.node 3301756198937 [46] (.node 3301756198928 [26] .empty .empty) .empty))) (.node 3301823234055 [7] (.node 3301823225863 [34] (.node 3301756272665 [44] (.node 3301756272656 [26] .empty .empty) .empty) (.node 3301823225881 [8] (.node 3301823225872 [48] .empty .empty) .empty)) (.node 3301823283207 [7] (.node 3301823234073 [8] (.node 3301823234064 [45] .empty .empty) .empty) (.node 3301823283225 [86,88] (.node 3301823283216 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk76 : LaneHints := .node 3301689016344 [68] residueSplitUniformBenchRoot03R061P05HintChunk74 residueSplitUniformBenchRoot03R061P05HintChunk75
private def residueSplitUniformBenchRoot03R061P05HintChunk77 : LaneHints := .node 3301219295239 [50] residueSplitUniformBenchRoot03R061P05HintChunk73 residueSplitUniformBenchRoot03R061P05HintChunk76
private def residueSplitUniformBenchRoot03R061P05HintChunk78 : LaneHints := (.node 3301823381520 [50] (.node 3301823356944 [30] (.node 3301823307792 [52,69] (.node 3301823299609 [8] (.node 3301823299600 [48] .empty .empty) (.node 3301823307783 [7] .empty .empty)) (.node 3301823356935 [7] (.node 3301823307801 [8] .empty .empty) .empty)) (.node 3301823373328 [34] (.node 3301823373319 [30] (.node 3301823356953 [47] .empty .empty) .empty) (.node 3301823381511 [7] (.node 3301823373337 [8] .empty .empty) .empty))) (.node 3302293037071 [64,66] (.node 3301823430672 [47] (.node 3301823430663 [7] (.node 3301823381529 [8] .empty .empty) .empty) (.node 3302293037062 [7] (.node 3301823430681 [62] .empty .empty) .empty)) (.node 3302293110799 [33] (.node 3302293110790 [7] (.node 3302293037080 [32] .empty .empty) .empty) (.node 3302293184518 [7] (.node 3302293110808 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk79 : LaneHints := (.node 3302427205657 [7] (.node 3302360219673 [26] (.node 3302360145945 [26] (.node 3302360145927 [55] (.node 3302293184536 [33] .empty .empty) (.node 3302360145936 [8] .empty .empty)) (.node 3302360219664 [8] (.node 3302360219655 [44] .empty .empty) .empty)) (.node 3302360293401 [26] (.node 3302360293392 [8] (.node 3302360293383 [46] .empty .empty) .empty) (.node 3302427205648 [30] (.node 3302427205639 [8] .empty .empty) .empty))) (.node 3302427263001 [8] (.node 3302427254809 [7] (.node 3302427254800 [52] (.node 3302427254791 [45] .empty .empty) .empty) (.node 3302427262992 [60] (.node 3302427262983 [34] .empty .empty) .empty)) (.node 3302427279385 [7] (.node 3302427279376 [30] (.node 3302427279367 [8] .empty .empty) .empty) (.node 3302427328528 [45] (.node 3302427328519 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk80 : LaneHints := .node 3302293184527 [32] residueSplitUniformBenchRoot03R061P05HintChunk78 residueSplitUniformBenchRoot03R061P05HintChunk79
private def residueSplitUniformBenchRoot03R061P05HintChunk81 : LaneHints := (.node 3302896975878 [33] (.node 3302427402247 [52,89] (.node 3302427353095 [8] (.node 3302427336720 [34] (.node 3302427336711 [48] .empty .empty) (.node 3302427336729 [8] .empty .empty)) (.node 3302427353113 [7] (.node 3302427353104 [47] .empty .empty) .empty)) (.node 3302427410439 [48] (.node 3302427402265 [7] (.node 3302427402256 [50] .empty .empty) .empty) (.node 3302427410457 [8] (.node 3302427410448 [60] .empty .empty) .empty))) (.node 3302897123334 [32] (.node 3302897049606 [70] (.node 3302896975896 [7] (.node 3302896975887 [64,66] .empty .empty) .empty) (.node 3302897049624 [7] (.node 3302897049615 [32] .empty .empty) .empty)) (.node 3302964084743 [26] (.node 3302897123352 [7] (.node 3302897123343 [33] .empty .empty) .empty) (.node 3302964084761 [46] (.node 3302964084752 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk82 : LaneHints := (.node 3303031242768 [7] (.node 3303031185424 [34] (.node 3302964232208 [8] (.node 3302964158489 [44] (.node 3302964158480 [8] .empty .empty) (.node 3302964232199 [26] .empty .empty)) (.node 3303031185415 [30] (.node 3302964232217 [67] .empty .empty) .empty)) (.node 3303031193616 [7] (.node 3303031193607 [45] (.node 3303031185433 [8] .empty .empty) .empty) (.node 3303031242759 [8] (.node 3303031193625 [8] .empty .empty) .empty))) (.node 3303031267344 [7] (.node 3303031259152 [95] (.node 3303031259143 [34] (.node 3303031242777 [47] .empty .empty) .empty) (.node 3303031267335 [52,69] (.node 3303031259161 [8] .empty .empty) .empty)) (.node 3303031316496 [7] (.node 3303031316487 [8] (.node 3303031267353 [8] .empty .empty) .empty) (.node 3303031332871 [30] (.node 3303031316505 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk83 : LaneHints := .node 3302964158471 [26] residueSplitUniformBenchRoot03R061P05HintChunk81 residueSplitUniformBenchRoot03R061P05HintChunk82
private def residueSplitUniformBenchRoot03R061P05HintChunk84 : LaneHints := .node 3302427328537 [7] residueSplitUniformBenchRoot03R061P05HintChunk80 residueSplitUniformBenchRoot03R061P05HintChunk83
private def residueSplitUniformBenchRoot03R061P05HintChunk85 : LaneHints := .node 3301823299591 [30] residueSplitUniformBenchRoot03R061P05HintChunk77 residueSplitUniformBenchRoot03R061P05HintChunk84
private def residueSplitUniformBenchRoot03R061P05HintChunk86 : LaneHints := (.node 3303501144070 [32] (.node 3303500996614 [70] (.node 3303031390215 [8] (.node 3303031341072 [7] (.node 3303031341063 [50] .empty .empty) (.node 3303031341081 [8] .empty .empty)) (.node 3303031390233 [80,91,92] (.node 3303031390224 [7] .empty .empty) .empty)) (.node 3303501070342 [33] (.node 3303500996632 [33] (.node 3303500996623 [7] .empty .empty) .empty) (.node 3303501070360 [32] (.node 3303501070351 [7] .empty .empty) .empty))) (.node 3303568179207 [67] (.node 3303568105479 [46] (.node 3303501144088 [68] (.node 3303501144079 [7] .empty .empty) .empty) (.node 3303568105497 [44] (.node 3303568105488 [26] .empty .empty) .empty)) (.node 3303568252935 [44] (.node 3303568179225 [46] (.node 3303568179216 [26] .empty .empty) .empty) (.node 3303568252953 [55] (.node 3303568252944 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk87 : LaneHints := (.node 3303635288080 [52,69] (.node 3303635222544 [34] (.node 3303635214352 [50] (.node 3303635165209 [62] (.node 3303635165200 [47] .empty .empty) (.node 3303635214343 [7] .empty .empty)) (.node 3303635222535 [30] (.node 3303635214361 [8] .empty .empty) .empty)) (.node 3303635238928 [30] (.node 3303635238919 [7] (.node 3303635222553 [8] .empty .empty) .empty) (.node 3303635288071 [7] (.node 3303635238937 [47] .empty .empty) .empty))) (.node 3303635312656 [30] (.node 3303635296272 [48] (.node 3303635296263 [30] (.node 3303635288089 [8] .empty .empty) .empty) (.node 3303635312647 [7] (.node 3303635296281 [8] .empty .empty) .empty)) (.node 3303635361808 [45] (.node 3303635361799 [7] (.node 3303635312665 [86,88] .empty .empty) .empty) (.node 3303635369991 [34] (.node 3303635361817 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk88 : LaneHints := .node 3303635165191 [7] residueSplitUniformBenchRoot03R061P05HintChunk86 residueSplitUniformBenchRoot03R061P05HintChunk87
private def residueSplitUniformBenchRoot03R061P05HintChunk89 : LaneHints := (.node 4400126894150 [19] (.node 3304105009176 [68] (.node 3304104935448 [33] (.node 3304104935430 [7] (.node 3303635370009 [8] .empty .empty) (.node 3304104935439 [32] .empty .empty)) (.node 3304105009167 [33] (.node 3304105009158 [7] .empty .empty) .empty)) (.node 3304105082904 [32] (.node 3304105082895 [64,66] (.node 3304105082886 [7] .empty .empty) .empty) (.node 4400126894123 [1] (.node 4400126894096 [13] .empty .empty) .empty))) (.node 4400127041606 [28] (.node 4400126902333 [49] (.node 4400126902306 [11] (.node 4400126902279 [12] .empty .empty) .empty) (.node 4400127041579 [20] (.node 4400127041552 [1] .empty .empty) .empty)) (.node 4400127049798 [9] (.node 4400127049771 [56] (.node 4400127049744 [1] .empty .empty) .empty) (.node 4400127115307 [1] (.node 4400127115280 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk90 : LaneHints := (.node 4400127344647 [22] (.node 4400127270928 [1] (.node 4400127262736 [1] (.node 4400127123490 [17] (.node 4400127123463 [11] .empty .empty) (.node 4400127123517 [12] .empty .empty)) (.node 4400127262790 [29] (.node 4400127262763 [20] .empty .empty) .empty)) (.node 4400127336464 [20] (.node 4400127270982 [9] (.node 4400127270955 [12] .empty .empty) .empty) (.node 4400127336518 [19] (.node 4400127336491 [13] .empty .empty) .empty))) (.node 4400127492112 [1] (.node 4400127483920 [1] (.node 4400127344701 [11] (.node 4400127344674 [12] .empty .empty) .empty) (.node 4400127483974 [90] (.node 4400127483947 [20] .empty .empty) .empty)) (.node 4400730873881 [21] (.node 4400127492166 [9] (.node 4400127492139 [11] .empty .empty) .empty) (.node 4400730873935 [17] (.node 4400730873908 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk91 : LaneHints := .node 4400127115334 [13] residueSplitUniformBenchRoot03R061P05HintChunk89 residueSplitUniformBenchRoot03R061P05HintChunk90
private def residueSplitUniformBenchRoot03R061P05HintChunk92 : LaneHints := .node 3303635370000 [48] residueSplitUniformBenchRoot03R061P05HintChunk88 residueSplitUniformBenchRoot03R061P05HintChunk91
private def residueSplitUniformBenchRoot03R061P05HintChunk93 : LaneHints := (.node 4400731152427 [13] (.node 4400731004971 [29] (.node 4400730996770 [11] (.node 4400730931270 [35] (.node 4400730931243 [36] .empty .empty) (.node 4400730996743 [9] .empty .empty)) (.node 4400731004944 [28] (.node 4400730996797 [18] .empty .empty) .empty)) (.node 4400731095092 [1] (.node 4400731095065 [21] (.node 4400731004998 [1] .empty .empty) .empty) (.node 4400731152400 [1] (.node 4400731095119 [17] .empty .empty) .empty))) (.node 4400731226155 [28] (.node 4400731217954 [12] (.node 4400731217927 [9] (.node 4400731152454 [35] .empty .empty) .empty) (.node 4400731226128 [35] (.node 4400731217981 [11] .empty .empty) .empty)) (.node 4400731316276 [1] (.node 4400731316249 [21] (.node 4400731226182 [1] .empty .empty) .empty) (.node 4400731373584 [1] (.node 4400731316303 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk94 : LaneHints := (.node 4401334935622 [11] (.node 4400731447366 [1] (.node 4400731439165 [12] (.node 4400731439111 [9] (.node 4400731373638 [13] .empty .empty) (.node 4400731439138 [49] .empty .empty)) (.node 4400731447339 [18] (.node 4400731447312 [29] .empty .empty) .empty)) (.node 4401334911055 [14] (.node 4401334911028 [18] (.node 4401334911001 [9] .empty .empty) .empty) (.node 4401334935595 [1] (.node 4401334935568 [21] .empty .empty) .empty))) (.node 4401335156806 [17] (.node 4401335132239 [14] (.node 4401335132212 [18] (.node 4401335132185 [9] .empty .empty) .empty) (.node 4401335156779 [1] (.node 4401335156752 [12] .empty .empty) .empty)) (.node 4401335353423 [14] (.node 4401335353396 [18] (.node 4401335353369 [9] .empty .empty) .empty) (.node 4401335377963 [1] (.node 4401335377936 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk95 : LaneHints := .node 4400731373611 [36] residueSplitUniformBenchRoot03R061P05HintChunk93 residueSplitUniformBenchRoot03R061P05HintChunk94
private def residueSplitUniformBenchRoot03R061P05HintChunk96 : LaneHints := (.node 4401939103760 [1] (.node 4401939030023 [11] (.node 4401938890768 [1] (.node 4401938882603 [9] (.node 4401938882576 [1] .empty .empty) (.node 4401938882630 [11] .empty .empty)) (.node 4401938890822 [20] (.node 4401938890795 [19] .empty .empty) .empty)) (.node 4401939038224 [13] (.node 4401939030077 [12] (.node 4401939030050 [21] .empty .empty) .empty) (.node 4401939038278 [18] (.node 4401939038251 [1] .empty .empty) .empty))) (.node 4401939251207 [12] (.node 4401939111952 [1] (.node 4401939103814 [12] (.node 4401939103787 [9] .empty .empty) .empty) (.node 4401939112006 [20] (.node 4401939111979 [19] .empty .empty) .empty)) (.node 4401939259408 [19] (.node 4401939251261 [49] (.node 4401939251234 [11] .empty .empty) .empty) (.node 4401939259462 [18] (.node 4401939259435 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk97 : LaneHints := (.node 4402542886955 [28] (.node 4401939472418 [12] (.node 4401939333163 [19] (.node 4401939324998 [57] (.node 4401939324971 [9] .empty .empty) (.node 4401939333136 [1] .empty .empty)) (.node 4401939472391 [17] (.node 4401939333190 [20] .empty .empty) .empty)) (.node 4401939480619 [1] (.node 4401939480592 [19] (.node 4401939472445 [11] .empty .empty) .empty) (.node 4402542886928 [53] (.node 4401939480646 [13] .empty .empty) .empty))) (.node 4402542960683 [13] (.node 4402542895138 [11] (.node 4402542895111 [12] (.node 4402542886982 [1] .empty .empty) .empty) (.node 4402542960656 [1] (.node 4402542895165 [9] .empty .empty) .empty)) (.node 4402543018036 [1] (.node 4402543018009 [22] (.node 4402542960710 [53] .empty .empty) .empty) (.node 4402543108112 [28] (.node 4402543018063 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk98 : LaneHints := .node 4401939324944 [1] residueSplitUniformBenchRoot03R061P05HintChunk96 residueSplitUniformBenchRoot03R061P05HintChunk97
private def residueSplitUniformBenchRoot03R061P05HintChunk99 : LaneHints := .node 4401335377990 [12] residueSplitUniformBenchRoot03R061P05HintChunk95 residueSplitUniformBenchRoot03R061P05HintChunk98
private def residueSplitUniformBenchRoot03R061P05HintChunk100 : LaneHints := .node 4400730931216 [13] residueSplitUniformBenchRoot03R061P05HintChunk92 residueSplitUniformBenchRoot03R061P05HintChunk99
private def residueSplitUniformBenchRoot03R061P05HintChunk101 : LaneHints := .node 3303031332889 [8] residueSplitUniformBenchRoot03R061P05HintChunk85 residueSplitUniformBenchRoot03R061P05HintChunk100
private def residueSplitUniformBenchRoot03R061P05HintChunk102 : LaneHints := (.node 4402543181894 [53] (.node 4402543116349 [9] (.node 4402543116295 [11] (.node 4402543108166 [1] .empty .empty) (.node 4402543116322 [49] .empty .empty)) (.node 4402543181867 [35] (.node 4402543181840 [13] .empty .empty) .empty)) (.node 4402543239247 [21] (.node 4402543239220 [1] (.node 4402543239193 [22] .empty .empty) .empty) (.node 4402543329323 [36] (.node 4402543329296 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk103 : LaneHints := (.node 4402543460377 [22] (.node 4402543403024 [1] (.node 4402543337506 [12] (.node 4402543337479 [14] .empty .empty) (.node 4402543337533 [9] .empty .empty)) (.node 4402543403078 [13] (.node 4402543403051 [35] .empty .empty) .empty)) (.node 4403146915856 [12] (.node 4402543460431 [21] (.node 4402543460404 [1] .empty .empty) .empty) (.node 4403146915910 [21] (.node 4403146915883 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P05HintChunk104 : LaneHints := .node 4402543329350 [1] residueSplitUniformBenchRoot03R061P05HintChunk102 residueSplitUniformBenchRoot03R061P05HintChunk103
private def residueSplitUniformBenchRoot03R061P05HintChunk105 : LaneHints := (.node 4403147382836 [18] (.node 4403147161652 [18] (.node 4403147137067 [1] (.node 4403146940495 [9] (.node 4403146940468 [18] .empty .empty) (.node 4403147137040 [22] .empty .empty)) (.node 4403147161625 [1] (.node 4403147137094 [11] .empty .empty) .empty)) (.node 4403147358251 [1] (.node 4403147358224 [11] (.node 4403147161679 [9] .empty .empty) .empty) (.node 4403147382809 [1] (.node 4403147358278 [12] .empty .empty) .empty))) (.node 4403750780962 [22] (.node 4403750772779 [13] (.node 4403750772752 [14] (.node 4403147382863 [9] .empty .empty) .empty) (.node 4403750780935 [11] (.node 4403750772806 [20] .empty .empty) .empty)) (.node 4403750920235 [29] (.node 4403750920208 [1] (.node 4403750780989 [12] .empty .empty) .empty) (.node 4403750928400 [9] (.node 4403750920262 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk106 : LaneHints := .node 4403146940441 [1] residueSplitUniformBenchRoot03R061P05HintChunk104 residueSplitUniformBenchRoot03R061P05HintChunk105
private def residueSplitUniformBenchRoot03R061P05HintChunk107 : LaneHints := (.node 4403751149638 [56] (.node 4403751002173 [11] (.node 4403750993990 [20] (.node 4403750993936 [13] (.node 4403750928454 [11] .empty .empty) (.node 4403750993963 [1] .empty .empty)) (.node 4403751002146 [12] (.node 4403751002119 [21] .empty .empty) .empty)) (.node 4403751141446 [19] (.node 4403751141419 [14] (.node 4403751141392 [1] .empty .empty) .empty) (.node 4403751149611 [11] (.node 4403751149584 [9] .empty .empty) .empty))) (.node 4403751223357 [17] (.node 4403751215174 [13] (.node 4403751215147 [1] (.node 4403751215120 [14] .empty .empty) .empty) (.node 4403751223330 [11] (.node 4403751223303 [12] .empty .empty) .empty)) (.node 4403751362630 [19] (.node 4403751362603 [28] (.node 4403751362576 [1] .empty .empty) .empty) (.node 4403751370795 [57] (.node 4403751370768 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk108 : LaneHints := (.node 4404354973721 [17] (.node 4404354875399 [11] (.node 4404354809872 [1] (.node 4404354752564 [1] (.node 4404354752537 [17] .empty .empty) (.node 4404354752591 [22] .empty .empty)) (.node 4404354809926 [36] (.node 4404354809899 [13] .empty .empty) .empty)) (.node 4404354883600 [36] (.node 4404354875453 [12] (.node 4404354875426 [9] .empty .empty) .empty) (.node 4404354883654 [1] (.node 4404354883627 [28] .empty .empty) .empty))) (.node 4404355096583 [12] (.node 4404355031056 [1] (.node 4404354973775 [22] (.node 4404354973748 [1] .empty .empty) .empty) (.node 4404355031110 [13] (.node 4404355031083 [14] .empty .empty) .empty)) (.node 4404355104784 [29] (.node 4404355096637 [18] (.node 4404355096610 [9] .empty .empty) .empty) (.node 4404355104838 [1] (.node 4404355104811 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk109 : LaneHints := .node 4403751370822 [12] residueSplitUniformBenchRoot03R061P05HintChunk107 residueSplitUniformBenchRoot03R061P05HintChunk108
private def residueSplitUniformBenchRoot03R061P05HintChunk110 : LaneHints := .node 4403750928427 [12] residueSplitUniformBenchRoot03R061P05HintChunk106 residueSplitUniformBenchRoot03R061P05HintChunk109
private def residueSplitUniformBenchRoot03R061P05HintChunk111 : LaneHints := (.node 4404958789684 [9] (.node 4404355317794 [9] (.node 4404355252267 [14] (.node 4404355194959 [22] (.node 4404355194932 [1] .empty .empty) (.node 4404355252240 [13] .empty .empty)) (.node 4404355317767 [14] (.node 4404355252294 [36] .empty .empty) .empty)) (.node 4404355325995 [29] (.node 4404355325968 [28] (.node 4404355317821 [11] .empty .empty) .empty) (.node 4404958789657 [1] (.node 4404355326022 [1] .empty .empty) .empty))) (.node 4404959010868 [9] (.node 4404958814251 [1] (.node 4404958814224 [12] (.node 4404958789711 [14] .empty .empty) .empty) (.node 4404959010841 [1] (.node 4404958814278 [22] .empty .empty) .empty)) (.node 4404959035435 [1] (.node 4404959035408 [11] (.node 4404959010895 [14] .empty .empty) .empty) (.node 4404959232025 [1] (.node 4404959035462 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk112 : LaneHints := (.node 4405562908733 [11] (.node 4405562761286 [9] (.node 4404959256646 [11] (.node 4404959256592 [17] (.node 4404959232079 [14] .empty .empty) (.node 4404959256619 [1] .empty .empty)) (.node 4405562761259 [11] (.node 4405562761232 [1] .empty .empty) .empty)) (.node 4405562769478 [90] (.node 4405562769451 [20] (.node 4405562769424 [1] .empty .empty) .empty) (.node 4405562908706 [12] (.node 4405562908679 [22] .empty .empty) .empty))) (.node 4405562982470 [9] (.node 4405562916934 [19] (.node 4405562916907 [13] (.node 4405562916880 [20] .empty .empty) .empty) (.node 4405562982443 [12] (.node 4405562982416 [1] .empty .empty) .empty)) (.node 4405562990662 [29] (.node 4405562990635 [20] (.node 4405562990608 [1] .empty .empty) .empty) (.node 4405563129890 [17] (.node 4405563129863 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk113 : LaneHints := .node 4404959232052 [9] residueSplitUniformBenchRoot03R061P05HintChunk111 residueSplitUniformBenchRoot03R061P05HintChunk112
private def residueSplitUniformBenchRoot03R061P05HintChunk114 : LaneHints := (.node 4405563359248 [13] (.node 4405563211792 [1] (.node 4405563203600 [1] (.node 4405563138091 [1] (.node 4405563138064 [20] .empty .empty) (.node 4405563138118 [13] .empty .empty)) (.node 4405563203654 [9] (.node 4405563203627 [56] .empty .empty) .empty)) (.node 4405563351047 [12] (.node 4405563211846 [28] (.node 4405563211819 [20] .empty .empty) .empty) (.node 4405563351101 [49] (.node 4405563351074 [11] .empty .empty) .empty))) (.node 4406166773767 [9] (.node 4406166765584 [29] (.node 4405563359302 [19] (.node 4405563359275 [1] .empty .empty) .empty) (.node 4406166765638 [1] (.node 4406166765611 [18] .empty .empty) .empty)) (.node 4406166839312 [1] (.node 4406166773821 [12] (.node 4406166773794 [49] .empty .empty) .empty) (.node 4406166839366 [13] (.node 4406166839339 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk115 : LaneHints := (.node 4406167117876 [1] (.node 4406166994978 [12] (.node 4406166986795 [28] (.node 4406166896719 [17] (.node 4406166896692 [1] .empty .empty) (.node 4406166986768 [35] .empty .empty)) (.node 4406166994951 [9] (.node 4406166986822 [1] .empty .empty) .empty)) (.node 4406167060523 [13] (.node 4406167060496 [1] (.node 4406166995005 [11] .empty .empty) .empty) (.node 4406167117849 [21] (.node 4406167060550 [35] .empty .empty) .empty))) (.node 4406167216162 [11] (.node 4406167207979 [29] (.node 4406167207952 [28] (.node 4406167117903 [17] .empty .empty) .empty) (.node 4406167216135 [9] (.node 4406167208006 [1] .empty .empty) .empty)) (.node 4406167281707 [36] (.node 4406167281680 [13] (.node 4406167216189 [18] .empty .empty) .empty) (.node 4406167339033 [21] (.node 4406167281734 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk116 : LaneHints := .node 4406166896665 [21] residueSplitUniformBenchRoot03R061P05HintChunk114 residueSplitUniformBenchRoot03R061P05HintChunk115
private def residueSplitUniformBenchRoot03R061P05HintChunk117 : LaneHints := .node 4405563129917 [12] residueSplitUniformBenchRoot03R061P05HintChunk113 residueSplitUniformBenchRoot03R061P05HintChunk116
private def residueSplitUniformBenchRoot03R061P05HintChunk118 : LaneHints := .node 4404355194905 [17] residueSplitUniformBenchRoot03R061P05HintChunk110 residueSplitUniformBenchRoot03R061P05HintChunk117
private def residueSplitUniformBenchRoot03R061P05HintChunk119 : LaneHints := (.node 4406771040335 [14] (.node 4406770819151 [14] (.node 4406770794566 [12] (.node 4406770794512 [11] (.node 4406167339087 [17] .empty .empty) (.node 4406770794539 [1] .empty .empty)) (.node 4406770819124 [18] (.node 4406770819097 [9] .empty .empty) .empty)) (.node 4406771015750 [17] (.node 4406771015723 [1] (.node 4406771015696 [12] .empty .empty) .empty) (.node 4406771040308 [18] (.node 4406771040281 [9] .empty .empty) .empty))) (.node 4406771261519 [14] (.node 4406771236934 [11] (.node 4406771236907 [1] (.node 4406771236880 [21] .empty .empty) .empty) (.node 4406771261492 [18] (.node 4406771261465 [9] .empty .empty) .empty)) (.node 4407374651462 [13] (.node 4407374651435 [1] (.node 4407374651408 [19] .empty .empty) .empty) (.node 4407374659618 [12] (.node 4407374659591 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk120 : LaneHints := (.node 4407375020048 [1] (.node 4407374872592 [19] (.node 4407374807056 [1] (.node 4407374798891 [19] (.node 4407374798864 [1] .empty .empty) (.node 4407374798918 [20] .empty .empty)) (.node 4407374807110 [57] (.node 4407374807083 [9] .empty .empty) .empty)) (.node 4407374880775 [12] (.node 4407374872646 [18] (.node 4407374872619 [13] .empty .empty) .empty) (.node 4407374880829 [49] (.node 4407374880802 [11] .empty .empty) .empty))) (.node 4407375093776 [13] (.node 4407375028240 [1] (.node 4407375020102 [20] (.node 4407375020075 [19] .empty .empty) .empty) (.node 4407375028294 [12] (.node 4407375028267 [9] .empty .empty) .empty)) (.node 4407375101959 [11] (.node 4407375093830 [18] (.node 4407375093803 [1] .empty .empty) .empty) (.node 4407375102013 [12] (.node 4407375101986 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk121 : LaneHints := .node 4407374659645 [11] residueSplitUniformBenchRoot03R061P05HintChunk119 residueSplitUniformBenchRoot03R061P05HintChunk120
private def residueSplitUniformBenchRoot03R061P05HintChunk122 : LaneHints := (.node 4407978754082 [12] (.node 4407978631220 [1] (.node 4407375249451 [9] (.node 4407375241286 [20] (.node 4407375241259 [19] .empty .empty) (.node 4407375249424 [1] .empty .empty)) (.node 4407978631193 [22] (.node 4407375249478 [11] .empty .empty) .empty)) (.node 4407978688555 [35] (.node 4407978688528 [1] (.node 4407978631247 [21] .empty .empty) .empty) (.node 4407978754055 [14] (.node 4407978688582 [13] .empty .empty) .empty))) (.node 4407978852404 [1] (.node 4407978762283 [36] (.node 4407978762256 [29] (.node 4407978754109 [9] .empty .empty) .empty) (.node 4407978852377 [22] (.node 4407978762310 [1] .empty .empty) .empty)) (.node 4407978909739 [35] (.node 4407978909712 [13] (.node 4407978852431 [21] .empty .empty) .empty) (.node 4407978975239 [11] (.node 4407978909766 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk123 : LaneHints := (.node 4407979196477 [9] (.node 4407979073615 [21] (.node 4407978983494 [1] (.node 4407978983440 [28] (.node 4407978975293 [9] .empty .empty) (.node 4407978983467 [29] .empty .empty)) (.node 4407979073588 [1] (.node 4407979073561 [22] .empty .empty) .empty)) (.node 4407979130950 [53] (.node 4407979130923 [13] (.node 4407979130896 [1] .empty .empty) .empty) (.node 4407979196450 [11] (.node 4407979196423 [12] .empty .empty) .empty))) (.node 4408582668367 [9] (.node 4407979204678 [1] (.node 4407979204651 [28] (.node 4407979204624 [53] .empty .empty) .empty) (.node 4408582668340 [18] (.node 4408582668313 [1] .empty .empty) .empty)) (.node 4408582692934 [12] (.node 4408582692907 [1] (.node 4408582692880 [11] .empty .empty) .empty) (.node 4408582889524 [18] (.node 4408582889497 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk124 : LaneHints := .node 4407978975266 [49] residueSplitUniformBenchRoot03R061P05HintChunk122 residueSplitUniformBenchRoot03R061P05HintChunk123
private def residueSplitUniformBenchRoot03R061P05HintChunk125 : LaneHints := .node 4407375241232 [1] residueSplitUniformBenchRoot03R061P05HintChunk121 residueSplitUniformBenchRoot03R061P05HintChunk124
private def residueSplitUniformBenchRoot03R061P05HintChunk126 : LaneHints := (.node 4409186648080 [1] (.node 4408583135248 [12] (.node 4408583110681 [1] (.node 4408582914091 [1] (.node 4408582914064 [22] .empty .empty) (.node 4408582914118 [11] .empty .empty)) (.node 4408583110735 [9] (.node 4408583110708 [18] .empty .empty) .empty)) (.node 4409186639888 [9] (.node 4408583135302 [21] (.node 4408583135275 [1] .empty .empty) .empty) (.node 4409186639942 [12] (.node 4409186639915 [57] .empty .empty) .empty))) (.node 4409186795536 [14] (.node 4409186787335 [12] (.node 4409186648134 [19] (.node 4409186648107 [28] .empty .empty) .empty) (.node 4409186787389 [17] (.node 4409186787362 [11] .empty .empty) .empty)) (.node 4409186861072 [9] (.node 4409186795590 [13] (.node 4409186795563 [1] .empty .empty) .empty) (.node 4409186861126 [56] (.node 4409186861099 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk127 : LaneHints := (.node 4409187090475 [29] (.node 4409187016747 [1] (.node 4409187008546 [12] (.node 4409186869318 [19] (.node 4409186869291 [14] .empty .empty) (.node 4409187008519 [21] .empty .empty)) (.node 4409187016720 [13] (.node 4409187008573 [11] .empty .empty) .empty)) (.node 4409187082283 [12] (.node 4409187082256 [9] (.node 4409187016774 [20] .empty .empty) .empty) (.node 4409187090448 [1] (.node 4409187082310 [11] .empty .empty) .empty))) (.node 4409187237931 [13] (.node 4409187229730 [22] (.node 4409187229703 [11] (.node 4409187090502 [19] .empty .empty) .empty) (.node 4409187237904 [14] (.node 4409187229757 [12] .empty .empty) .empty)) (.node 4409790644267 [29] (.node 4409790644240 [28] (.node 4409187237958 [20] .empty .empty) .empty) (.node 4409790652423 [14] (.node 4409790644294 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk128 : LaneHints := .node 4409186869264 [1] residueSplitUniformBenchRoot03R061P05HintChunk126 residueSplitUniformBenchRoot03R061P05HintChunk127
private def residueSplitUniformBenchRoot03R061P05HintChunk129 : LaneHints := (.node 4409790873661 [18] (.node 4409790775375 [22] (.node 4409790718022 [36] (.node 4409790717968 [13] (.node 4409790652477 [11] .empty .empty) (.node 4409790717995 [14] .empty .empty)) (.node 4409790775348 [1] (.node 4409790775321 [17] .empty .empty) .empty)) (.node 4409790865478 [1] (.node 4409790865451 [35] (.node 4409790865424 [29] .empty .empty) .empty) (.node 4409790873634 [9] (.node 4409790873607 [12] .empty .empty) .empty))) (.node 4409790996559 [22] (.node 4409790939206 [13] (.node 4409790939179 [14] (.node 4409790939152 [1] .empty .empty) .empty) (.node 4409790996532 [1] (.node 4409790996505 [17] .empty .empty) .empty)) (.node 4409791086662 [1] (.node 4409791086635 [28] (.node 4409791086608 [36] .empty .empty) .empty) (.node 4409791094818 [9] (.node 4409791094791 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk130 : LaneHints := (.node 4410394894352 [11] (.node 4410394673168 [17] (.node 4409791217689 [17] (.node 4409791160363 [13] (.node 4409791160336 [1] .empty .empty) (.node 4409791160390 [36] .empty .empty)) (.node 4409791217743 [22] (.node 4409791217716 [1] .empty .empty) .empty)) (.node 4410394697753 [1] (.node 4410394673222 [11] (.node 4410394673195 [1] .empty .empty) .empty) (.node 4410394697807 [14] (.node 4410394697780 [9] .empty .empty) .empty))) (.node 4410395115536 [12] (.node 4410394918937 [1] (.node 4410394894406 [12] (.node 4410394894379 [1] .empty .empty) .empty) (.node 4410394918991 [14] (.node 4410394918964 [9] .empty .empty) .empty)) (.node 4410395140121 [1] (.node 4410395115590 [22] (.node 4410395115563 [1] .empty .empty) .empty) (.node 4410395140175 [14] (.node 4410395140148 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P05HintChunk131 : LaneHints := .node 4409791094845 [12] residueSplitUniformBenchRoot03R061P05HintChunk129 residueSplitUniformBenchRoot03R061P05HintChunk130
private def residueSplitUniformBenchRoot03R061P05HintChunk132 : LaneHints := .node 4409790652450 [9] residueSplitUniformBenchRoot03R061P05HintChunk128 residueSplitUniformBenchRoot03R061P05HintChunk131
private def residueSplitUniformBenchRoot03R061P05HintChunk133 : LaneHints := .node 4408582889551 [9] residueSplitUniformBenchRoot03R061P05HintChunk125 residueSplitUniformBenchRoot03R061P05HintChunk132
private def residueSplitUniformBenchRoot03R061P05HintChunk134 : LaneHints := .node 4406167339060 [1] residueSplitUniformBenchRoot03R061P05HintChunk118 residueSplitUniformBenchRoot03R061P05HintChunk133
private def residueSplitUniformBenchRoot03R061P05HintChunk135 : LaneHints := .node 4402543108139 [29] residueSplitUniformBenchRoot03R061P05HintChunk101 residueSplitUniformBenchRoot03R061P05HintChunk134
private def residueSplitUniformBenchRoot03R061P05HintChunk136 : LaneHints := .node 3300548313095 [55] residueSplitUniformBenchRoot03R061P05HintChunk68 residueSplitUniformBenchRoot03R061P05HintChunk135
def residueSplitUniformBenchRoot03R061P05Hints : LaneHints := residueSplitUniformBenchRoot03R061P05HintChunk136
theorem residueSplitUniformBenchRoot03R061P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P05Atoms residueSplitUniformBenchRoot03R061P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R061P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P05Atoms residueSplitUniformBenchRoot03R061P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R061P01Shot5,residueSplitUniformBenchRoot03R061P04Shot7,residueSplitUniformBenchRoot03R061P06Shot12,residueSplitUniformBenchRoot03R061P06Shot18,residueSplitUniformBenchRoot03R061P01Shot6,residueSplitUniformBenchRoot03R061P03Shot12,residueSplitUniformBenchRoot03R061P03Shot8,residueSplitUniformBenchRoot03R061P03Shot11,residueSplitUniformBenchRoot03R061P01Shot13,residueSplitUniformBenchRoot03R061P06Shot6,residueSplitUniformBenchRoot03R061P03Shot4,residueSplitUniformBenchRoot03R061P05Shot6,residueSplitUniformBenchRoot03R061P05Shot7,residueSplitUniformBenchRoot03R061P06Shot2,residueSplitUniformBenchRoot03R061P01Shot16,residueSplitUniformBenchRoot03R061P01Shot17,residueSplitUniformBenchRoot03R061P05Shot39,residueSplitUniformBenchRoot03R061P05Shot40,residueSplitUniformBenchRoot03R061P03Shot30,residueSplitUniformBenchRoot03R061P05Shot18,residueSplitUniformBenchRoot03R061P06Shot27,residueSplitUniformBenchRoot03R061P05Shot23,residueSplitUniformBenchRoot03R061P01Shot12,residueSplitUniformBenchRoot03R061P06Shot73,residueSplitUniformBenchRoot03R061P01Shot11,residueSplitUniformBenchRoot03R061P05Shot56,residueSplitUniformBenchRoot03R061P01Shot0,residueSplitUniformBenchRoot03R061P06Shot1,residueSplitUniformBenchRoot03R061P01Shot2,residueSplitUniformBenchRoot03R061P03Shot3,residueSplitUniformBenchRoot03R061P01Shot3,residueSplitUniformBenchRoot03R061P01Shot10,residueSplitUniformBenchRoot03R061P06Shot52,residueSplitUniformBenchRoot03R061P06Shot88,residueSplitUniformBenchRoot03R061P03Shot29,residueSplitUniformBenchRoot03R061P03Shot31,residueSplitUniformBenchRoot03R061P05Shot76,residueSplitUniformBenchRoot03R061P06Shot92,residueSplitUniformBenchRoot03R061P06Shot69,residueSplitUniformBenchRoot03R061P05Shot74,residueSplitUniformBenchRoot03R061P01Shot1,residueSplitUniformBenchRoot03R061P06Shot20,residueSplitUniformBenchRoot03R061P06Shot21,residueSplitUniformBenchRoot03R061P03Shot16,residueSplitUniformBenchRoot03R061P06Shot32,residueSplitUniformBenchRoot03R061P05Shot26,residueSplitUniformBenchRoot03R061P06Shot35,residueSplitUniformBenchRoot03R061P06Shot37,residueSplitUniformBenchRoot03R061P01Shot15,residueSplitUniformBenchRoot03R061P05Shot44,residueSplitUniformBenchRoot03R061P05Shot46,residueSplitUniformBenchRoot03R061P05Shot47,residueSplitUniformBenchRoot03R061P06Shot59,residueSplitUniformBenchRoot03R061P01Shot34,residueSplitUniformBenchRoot03R061P04Shot48,residueSplitUniformBenchRoot03R061P01Shot7,residueSplitUniformBenchRoot03R061P05Shot15,residueSplitUniformBenchRoot03R061P03Shot13,residueSplitUniformBenchRoot03R061P03Shot14,residueSplitUniformBenchRoot03R061P05Shot22,residueSplitUniformBenchRoot03R061P05Shot24,residueSplitUniformBenchRoot03R061P03Shot20,residueSplitUniformBenchRoot03R061P03Shot21,residueSplitUniformBenchRoot03R061P05Shot70,residueSplitUniformBenchRoot03R061P06Shot96,residueSplitUniformBenchRoot03R061P06Shot56,residueSplitUniformBenchRoot03R061P05Shot57,residueSplitUniformBenchRoot03R061P06Shot75,residueSplitUniformBenchRoot03R061P01Shot32,residueSplitUniformBenchRoot03R061P03Shot19,residueSplitUniformBenchRoot03R061P03Shot25,residueSplitUniformBenchRoot03R061P01Shot24,residueSplitUniformBenchRoot03R061P05Shot64,residueSplitUniformBenchRoot03R061P05Shot66,residueSplitUniformBenchRoot03R061P01Shot29,residueSplitUniformBenchRoot03R061P06Shot84,residueSplitUniformBenchRoot03R061P05Shot81,residueSplitUniformBenchRoot03R061P05Shot82,residueSplitUniformBenchRoot03R061P05Shot83,residueSplitUniformBenchRoot03R061P05Shot84,residueSplitUniformBenchRoot03R061P01Shot36,residueSplitUniformBenchRoot03R061P05Shot94,residueSplitUniformBenchRoot03R061P06Shot102,residueSplitUniformBenchRoot03R061P04Shot47,residueSplitUniformBenchRoot03R061P05Shot61,residueSplitUniformBenchRoot03R061P03Shot37,residueSplitUniformBenchRoot03R061P01Shot25,residueSplitUniformBenchRoot03R061P01Shot26,residueSplitUniformBenchRoot03R061P01Shot27,residueSplitUniformBenchRoot03R061P01Shot28,residueSplitUniformBenchRoot03R061P01Shot30,residueSplitUniformBenchRoot03R061P06Shot81,residueSplitUniformBenchRoot03R061P05Shot78,residueSplitUniformBenchRoot03R061P01Shot31,residueSplitUniformBenchRoot03R061P01Shot33,residueSplitUniformBenchRoot03R061P05Shot86,residueSplitUniformBenchRoot03R061P01Shot35,residueSplitUniformBenchRoot03R061P05Shot89,residueSplitUniformBenchRoot03R061P05Shot95,residueSplitUniformBenchRoot03R061P05Shot96,residueSplitUniformBenchRoot03R061P03Shot51]
def residueSplitUniformBenchRoot03R061P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(42),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(39),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(79),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(57),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(19),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot03R061P06Same : residueSplitUniformBenchRoot03R061P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R061P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R061P06HintChunk0 : LaneHints := (.node 1101524901889 [40,30,31] (.node 1101524893697 [31] (.node 2080374784 [86,87,88,89,90,93] (.node 2013265920 [86,87,88,89,90,93] .empty .empty) (.node 1101524893696 [26,28,30,53] .empty .empty)) (.node 1101524901888 [26,28,53] (.node 1101524893698 [55] .empty .empty) .empty)) (.node 1101524910081 [55,67,75] (.node 1101524910080 [26,28,30,31] (.node 1101524901890 [55] .empty .empty) .empty) (.node 1101592002562 [40,30,71,53] (.node 1101592002560 [26,28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P06HintChunk1 : LaneHints := (.node 1101659119616 [26,28] (.node 1101659111424 [26,28] (.node 1101592018944 [26,28,30,31] (.node 1101592010754 [40,30,31] .empty .empty) (.node 1101592018946 [53,96,80,100] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [40,30,71,53] .empty .empty) .empty)) (.node 1101659127808 [26,28] (.node 1101659119618 [40,30,31] (.node 1101659119617 [55,53,80] .empty .empty) .empty) (.node 1101659127810 [67,91,75] (.node 1101659127809 [40,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P06HintChunk2 : LaneHints := .node 1101592010752 [26,28,67] residueSplitUniformBenchRoot03R061P06HintChunk0 residueSplitUniformBenchRoot03R061P06HintChunk1
private def residueSplitUniformBenchRoot03R061P06HintChunk3 : LaneHints := (.node 1101793345538 [40,30,31] (.node 1101726236674 [55] (.node 1101726228481 [55,67,75] (.node 1101726220290 [55] (.node 1101726220289 [31] .empty .empty) (.node 1101726228480 [26,28,30,31] .empty .empty)) (.node 1101726236673 [40,30,31] (.node 1101726236672 [26,28,53] .empty .empty) .empty)) (.node 1101793337344 [26,28,30,31] (.node 1101793329154 [40,30,71,53] (.node 1101793329152 [26,28,31] .empty .empty) .empty) (.node 1101793345536 [26,28,67] (.node 1101793337346 [53,96,80,100] .empty .empty) .empty))) (.node 1101860446210 [67,91,75] (.node 1101860438018 [31] (.node 1101860438017 [40,30,71,53] (.node 1101860438016 [26,28] .empty .empty) .empty) (.node 1101860446209 [40,30,31] (.node 1101860446208 [26,28] .empty .empty) .empty)) (.node 1101860454402 [40,30,31] (.node 1101860454401 [55,53,80] (.node 1101860454400 [26,28] .empty .empty) .empty) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk4 : LaneHints := .node 1101726220288 [26,28,30,53] residueSplitUniformBenchRoot03R061P06HintChunk2 residueSplitUniformBenchRoot03R061P06HintChunk3
private def residueSplitUniformBenchRoot03R061P06HintChunk5 : LaneHints := (.node 2201036554245 [4] (.node 2201036537861 [4] (.node 2201036537857 [2] (.node 2201036529669 [4] (.node 2201036529666 [76] .empty .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537860 [15] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036546053 [8] (.node 2201036546050 [4] (.node 2201036537864 [22] .empty .empty) .empty) (.node 2201036554242 [2] (.node 2201036546056 [0] .empty .empty) .empty))) (.node 2201036562439 [68] (.node 2201036562434 [24] (.node 2201036562433 [2] (.node 2201036554248 [48] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562436 [15] .empty .empty) .empty)) (.node 2201036570629 [0] (.node 2201036570626 [4] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036578818 [48] (.node 2201036570632 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk6 : LaneHints := (.node 2201103638531 [6] (.node 2201036587016 [0] (.node 2201036587012 [15] (.node 2201036587009 [2] (.node 2201036578824 [76] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201036587015 [38,23] (.node 2201036587013 [4] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [8] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103638529 [0] (.node 2201103638528 [25] .empty .empty) .empty))) (.node 2201103646725 [4] (.node 2201103646721 [14] (.node 2201103638534 [32] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646724 [15] (.node 2201103646722 [0] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646728 [22] (.node 2201103646727 [32] .empty .empty) .empty) (.node 2201103654919 [8] (.node 2201103654916 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk7 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot03R061P06HintChunk5 residueSplitUniformBenchRoot03R061P06HintChunk6
private def residueSplitUniformBenchRoot03R061P06HintChunk8 : LaneHints := .node 2201036521480 [8] residueSplitUniformBenchRoot03R061P06HintChunk4 residueSplitUniformBenchRoot03R061P06HintChunk7
private def residueSplitUniformBenchRoot03R061P06HintChunk9 : LaneHints := (.node 2201103679492 [0] (.node 2201103671298 [0] (.node 2201103663110 [32] (.node 2201103663107 [6] (.node 2201103663105 [1] .empty .empty) (.node 2201103663108 [24] .empty .empty)) (.node 2201103671297 [14] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103671303 [25] (.node 2201103671301 [4] (.node 2201103671300 [15] .empty .empty) .empty) (.node 2201103679489 [8] (.node 2201103671304 [24] .empty .empty) .empty))) (.node 2201103687686 [32] (.node 2201103687681 [22] (.node 2201103687680 [25] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687683 [6] .empty .empty) .empty)) (.node 2201103695874 [0] (.node 2201103695873 [14] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201103695877 [4] (.node 2201103695876 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk10 : LaneHints := (.node 2201170755587 [0] (.node 2201170747395 [6] (.node 2201170739206 [8] (.node 2201170739200 [0] (.node 2201103695880 [8] .empty .empty) (.node 2201170739203 [6] .empty .empty)) (.node 2201170747393 [1] (.node 2201170747392 [17] .empty .empty) .empty)) (.node 2201170747399 [0] (.node 2201170747398 [16] (.node 2201170747396 [8] .empty .empty) .empty) (.node 2201170755586 [38,23] (.node 2201170755584 [22] .empty .empty) .empty))) (.node 2201170763782 [0] (.node 2201170755592 [17] (.node 2201170755590 [2] (.node 2201170755589 [4] .empty .empty) .empty) (.node 2201170763779 [6] (.node 2201170763776 [1] .empty .empty) .empty)) (.node 2201170771971 [6] (.node 2201170771969 [2] (.node 2201170771968 [16] .empty .empty) .empty) (.node 2201170771974 [74] (.node 2201170771972 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk11 : LaneHints := .node 2201103695879 [84] residueSplitUniformBenchRoot03R061P06HintChunk9 residueSplitUniformBenchRoot03R061P06HintChunk10
private def residueSplitUniformBenchRoot03R061P06HintChunk12 : LaneHints := (.node 2201170796548 [2] (.node 2201170788352 [8] (.node 2201170780165 [4] (.node 2201170780162 [66] (.node 2201170780160 [1] .empty .empty) (.node 2201170780163 [6] .empty .empty)) (.node 2201170780168 [17] (.node 2201170780166 [0] .empty .empty) .empty)) (.node 2201170796544 [23,54] (.node 2201170788358 [1] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796547 [6] (.node 2201170796545 [1] .empty .empty) .empty))) (.node 2201170804741 [4] (.node 2201170804736 [0] (.node 2201170796551 [0] (.node 2201170796550 [17] .empty .empty) .empty) (.node 2201170804739 [6] (.node 2201170804738 [78] .empty .empty) .empty)) (.node 2201237848066 [4] (.node 2201170804744 [17] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk13 : LaneHints := (.node 2201237880834 [0] (.node 2201237864453 [4] (.node 2201237856263 [36,83] (.node 2201237856260 [2] (.node 2201237856258 [25] .empty .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864450 [38,23] (.node 2201237856264 [1] .empty .empty) .empty)) (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237880833 [14] (.node 2201237872648 [2] .empty .empty) .empty))) (.node 2201237889029 [2] (.node 2201237880839 [36,83] (.node 2201237880837 [4] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889026 [48] (.node 2201237880840 [24] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237897218 [2] (.node 2201237889032 [68] .empty .empty) .empty) (.node 2201237905409 [14] (.node 2201237897224 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk14 : LaneHints := .node 2201237856257 [14] residueSplitUniformBenchRoot03R061P06HintChunk12 residueSplitUniformBenchRoot03R061P06HintChunk13
private def residueSplitUniformBenchRoot03R061P06HintChunk15 : LaneHints := .node 2201170771975 [0] residueSplitUniformBenchRoot03R061P06HintChunk11 residueSplitUniformBenchRoot03R061P06HintChunk14
private def residueSplitUniformBenchRoot03R061P06HintChunk16 : LaneHints := .node 2201103663104 [25] residueSplitUniformBenchRoot03R061P06HintChunk8 residueSplitUniformBenchRoot03R061P06HintChunk15
private def residueSplitUniformBenchRoot03R061P06HintChunk17 : LaneHints := (.node 2201304965124 [15] (.node 2201237913608 [48] (.node 2201237905416 [0] (.node 2201237905413 [4] (.node 2201237905412 [2] .empty .empty) (.node 2201237905415 [38,23,36] .empty .empty)) (.node 2201237913605 [4] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [0] (.node 2201304956929 [8] .empty .empty) .empty) (.node 2201304965122 [1] (.node 2201304965121 [14] .empty .empty) .empty))) (.node 2201304973315 [6] (.node 2201304965128 [0] (.node 2201304965127 [25] (.node 2201304965125 [4] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304973312 [32] .empty .empty) .empty)) (.node 2201304973319 [22] (.node 2201304973318 [36] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [1] (.node 2201304981505 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk18 : LaneHints := (.node 2201305006081 [1] (.node 2201304997888 [32] (.node 2201304989701 [4] (.node 2201304989698 [1] (.node 2201304989697 [14] .empty .empty) (.node 2201304989700 [15] .empty .empty)) (.node 2201304989704 [0] (.node 2201304989703 [32] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997891 [6] (.node 2201304997889 [24] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997894 [36] .empty .empty) .empty))) (.node 2201305014277 [4] (.node 2201305014273 [14] (.node 2201305006087 [0] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201305014276 [15] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201305022464 [32] (.node 2201305014280 [0] (.node 2201305014279 [94] .empty .empty) .empty) (.node 2201305022467 [6] (.node 2201305022465 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk19 : LaneHints := .node 2201304981511 [8] residueSplitUniformBenchRoot03R061P06HintChunk17 residueSplitUniformBenchRoot03R061P06HintChunk18
private def residueSplitUniformBenchRoot03R061P06HintChunk20 : LaneHints := (.node 2201372082177 [22] (.node 2201372073986 [17] (.node 2201372065795 [6] (.node 2201305022471 [0] (.node 2201305022470 [23,36] .empty .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372073984 [2] (.node 2201372065798 [0] .empty .empty) .empty)) (.node 2201372073990 [0] (.node 2201372073989 [4] (.node 2201372073987 [6] .empty .empty) .empty) (.node 2201372082176 [17] (.node 2201372073992 [16] .empty .empty) .empty))) (.node 2201372090371 [6] (.node 2201372082182 [16] (.node 2201372082180 [0] (.node 2201372082179 [6] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372082183 [2] .empty .empty) .empty)) (.node 2201372098562 [17] (.node 2201372098560 [2] (.node 2201372090374 [8] .empty .empty) .empty) (.node 2201372098565 [4] (.node 2201372098563 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk21 : LaneHints := (.node 2201372123139 [6] (.node 2201372106759 [1] (.node 2201372106755 [6] (.node 2201372106752 [74] (.node 2201372098568 [16] .empty .empty) (.node 2201372106753 [24] .empty .empty)) (.node 2201372106758 [17] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372114950 [1] (.node 2201372114947 [0] (.node 2201372114944 [8] .empty .empty) .empty) (.node 2201372123138 [17] (.node 2201372123136 [0] .empty .empty) .empty))) (.node 2201372131331 [6] (.node 2201372123144 [16] (.node 2201372123142 [22] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372131328 [16] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131334 [23] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174658 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk22 : LaneHints := .node 2201372098566 [1] residueSplitUniformBenchRoot03R061P06HintChunk20 residueSplitUniformBenchRoot03R061P06HintChunk21
private def residueSplitUniformBenchRoot03R061P06HintChunk23 : LaneHints := .node 2201305022468 [16] residueSplitUniformBenchRoot03R061P06HintChunk19 residueSplitUniformBenchRoot03R061P06HintChunk22
private def residueSplitUniformBenchRoot03R061P06HintChunk24 : LaneHints := (.node 2201439207426 [68] (.node 2201439191045 [0] (.node 2201439191041 [14] (.node 2201439182853 [2] (.node 2201439182850 [48] .empty .empty) (.node 2201439182856 [38,23] .empty .empty)) (.node 2201439191044 [15] (.node 2201439191042 [22] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439191048 [1] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199240 [8] (.node 2201439199237 [2] .empty .empty) .empty))) (.node 2201439215621 [4] (.node 2201439215617 [14] (.node 2201439207432 [2] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215620 [15] (.node 2201439215618 [1] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215624 [0] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223816 [0] (.node 2201439223813 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk25 : LaneHints := (.node 2201506291713 [17] (.node 2201439240199 [2] (.node 2201439240194 [0] (.node 2201439232008 [48] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [14] .empty .empty)) (.node 2201439240197 [4] (.node 2201439240196 [15] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] (.node 2201439240200 [66] .empty .empty) .empty) (.node 2201506291712 [77] (.node 2201506283527 [8] .empty .empty) .empty))) (.node 2201506299906 [22] (.node 2201506291718 [25] (.node 2201506291716 [0] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506299905 [14] (.node 2201506291719 [1] .empty .empty) .empty)) (.node 2201506299911 [25] (.node 2201506299909 [0] (.node 2201506299908 [15] .empty .empty) .empty) (.node 2201506308097 [8] (.node 2201506299912 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk26 : LaneHints := .node 2201439232002 [2] residueSplitUniformBenchRoot03R061P06HintChunk24 residueSplitUniformBenchRoot03R061P06HintChunk25
private def residueSplitUniformBenchRoot03R061P06HintChunk27 : LaneHints := (.node 2201506324488 [1] (.node 2201506316295 [24] (.node 2201506316291 [6] (.node 2201506316288 [23,54] (.node 2201506308103 [1] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506316294 [25] (.node 2201506316292 [1] .empty .empty) .empty)) (.node 2201506324484 [15] (.node 2201506324482 [24] (.node 2201506324481 [14] .empty .empty) .empty) (.node 2201506324487 [38,23,77] (.node 2201506324485 [0] .empty .empty) .empty))) (.node 2201506340867 [6] (.node 2201506332679 [0] (.node 2201506332676 [8] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340865 [1] (.node 2201506340864 [54] .empty .empty) .empty)) (.node 2201506340871 [0] (.node 2201506340870 [25] (.node 2201506340868 [22] .empty .empty) .empty) (.node 2201506349058 [8] (.node 2201506349057 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk28 : LaneHints := (.node 2201573408768 [1] (.node 2201573400576 [54] (.node 2201573392384 [8] (.node 2201506349063 [32] (.node 2201506349061 [0] .empty .empty) (.node 2201506349064 [1] .empty .empty)) (.node 2201573392390 [1] (.node 2201573392387 [0] .empty .empty) .empty)) (.node 2201573400580 [2] (.node 2201573400579 [6] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573400583 [8] (.node 2201573400582 [17] .empty .empty) .empty))) (.node 2201573416960 [0] (.node 2201573408773 [4] (.node 2201573408771 [2] (.node 2201573408770 [16] .empty .empty) .empty) (.node 2201573408776 [66] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573425152 [17] (.node 2201573416966 [8] (.node 2201573416963 [6] .empty .empty) .empty) (.node 2201573425155 [6] (.node 2201573425153 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk29 : LaneHints := .node 2201506349060 [15] residueSplitUniformBenchRoot03R061P06HintChunk27 residueSplitUniformBenchRoot03R061P06HintChunk28
private def residueSplitUniformBenchRoot03R061P06HintChunk30 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot03R061P06HintChunk26 residueSplitUniformBenchRoot03R061P06HintChunk29
private def residueSplitUniformBenchRoot03R061P06HintChunk31 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot03R061P06HintChunk23 residueSplitUniformBenchRoot03R061P06HintChunk30
private def residueSplitUniformBenchRoot03R061P06HintChunk32 : LaneHints := .node 2201237905410 [1] residueSplitUniformBenchRoot03R061P06HintChunk16 residueSplitUniformBenchRoot03R061P06HintChunk31
private def residueSplitUniformBenchRoot03R061P06HintChunk33 : LaneHints := (.node 2201573433350 [24] (.node 2201573433346 [16] (.node 2201573425159 [2] (.node 2201573425158 [16] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433347 [2] .empty .empty) .empty)) (.node 2201573441539 [6] (.node 2201573441536 [1] (.node 2201573433352 [38,23,36] .empty .empty) .empty) (.node 2201573449728 [16] (.node 2201573441542 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P06HintChunk34 : LaneHints := (.node 2201573457925 [4] (.node 2201573457920 [54] (.node 2201573449732 [1] (.node 2201573449731 [6] .empty .empty) (.node 2201573449735 [22] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457922 [16] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573457928 [36,78] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201640501256 [8] (.node 2201640501253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P06HintChunk35 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot03R061P06HintChunk33 residueSplitUniformBenchRoot03R061P06HintChunk34
private def residueSplitUniformBenchRoot03R061P06HintChunk36 : LaneHints := (.node 2201640534018 [24] (.node 2201640517637 [2] (.node 2201640509447 [38,23] (.node 2201640509444 [15] (.node 2201640509442 [1] .empty .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517634 [48] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [4] (.node 2201640517640 [76] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640525832 [1] .empty .empty) .empty))) (.node 2201640542213 [4] (.node 2201640534023 [68] (.node 2201640534021 [0] (.node 2201640534020 [15] .empty .empty) .empty) (.node 2201640542210 [2] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640550405 [8] (.node 2201640550402 [4] (.node 2201640542216 [48] .empty .empty) .empty) (.node 2201640558593 [2] (.node 2201640550408 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk37 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot03R061P06HintChunk35 residueSplitUniformBenchRoot03R061P06HintChunk36
private def residueSplitUniformBenchRoot03R061P06HintChunk38 : LaneHints := (.node 2201707618309 [4] (.node 2201707610113 [1] (.node 2201640566786 [76] (.node 2201640558597 [4] (.node 2201640558596 [15] .empty .empty) (.node 2201640558600 [22] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [4] .empty .empty) .empty)) (.node 2201707618305 [14] (.node 2201707610119 [0] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618308 [15] (.node 2201707618306 [0] .empty .empty) .empty))) (.node 2201707626500 [0] (.node 2201707626496 [25] (.node 2201707618312 [8] (.node 2201707618311 [84] .empty .empty) .empty) (.node 2201707626499 [6] (.node 2201707626497 [22] .empty .empty) .empty)) (.node 2201707634689 [8] (.node 2201707626503 [1] (.node 2201707626502 [32] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk39 : LaneHints := (.node 2201707659268 [1] (.node 2201707651073 [1] (.node 2201707642887 [25] (.node 2201707642884 [15] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [4] .empty .empty)) (.node 2201707651072 [25] (.node 2201707642888 [24] .empty .empty) .empty)) (.node 2201707651078 [32] (.node 2201707651076 [24] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty))) (.node 2201707667463 [32] (.node 2201707667458 [0] (.node 2201707667457 [14] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201707667461 [4] (.node 2201707667460 [15] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707675648 [25] (.node 2201707667464 [22] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675651 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk40 : LaneHints := .node 2201707642881 [14] residueSplitUniformBenchRoot03R061P06HintChunk38 residueSplitUniformBenchRoot03R061P06HintChunk39
private def residueSplitUniformBenchRoot03R061P06HintChunk41 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot03R061P06HintChunk37 residueSplitUniformBenchRoot03R061P06HintChunk40
private def residueSplitUniformBenchRoot03R061P06HintChunk42 : LaneHints := (.node 2201774735364 [2] (.node 2201774727173 [4] (.node 2201774727168 [0] (.node 2201774718979 [6] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [8] .empty .empty)) (.node 2201774727171 [6] (.node 2201774727170 [78] .empty .empty) .empty)) (.node 2201774735360 [23,54] (.node 2201774727176 [17] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774735363 [6] (.node 2201774735361 [1] .empty .empty) .empty))) (.node 2201774751744 [1] (.node 2201774743552 [8] (.node 2201774735367 [0] (.node 2201774735366 [17] .empty .empty) .empty) (.node 2201774743558 [1] (.node 2201774743555 [0] .empty .empty) .empty)) (.node 2201774751749 [4] (.node 2201774751747 [6] (.node 2201774751746 [66] .empty .empty) .empty) (.node 2201774751752 [17] (.node 2201774751750 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk43 : LaneHints := (.node 2201774776326 [2] (.node 2201774768131 [6] (.node 2201774759942 [74] (.node 2201774759939 [6] (.node 2201774759937 [2] .empty .empty) (.node 2201774759940 [24] .empty .empty)) (.node 2201774768128 [1] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201774776322 [38,23] (.node 2201774776320 [22] (.node 2201774768134 [0] .empty .empty) .empty) (.node 2201774776325 [4] (.node 2201774776323 [0] .empty .empty) .empty))) (.node 2201774784518 [16] (.node 2201774784513 [1] (.node 2201774784512 [17] (.node 2201774776328 [17] .empty .empty) .empty) (.node 2201774784516 [8] (.node 2201774784515 [6] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [4] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk44 : LaneHints := .node 2201774759936 [16] residueSplitUniformBenchRoot03R061P06HintChunk42 residueSplitUniformBenchRoot03R061P06HintChunk43
private def residueSplitUniformBenchRoot03R061P06HintChunk45 : LaneHints := (.node 2201841860616 [68] (.node 2201841844232 [0] (.node 2201841844228 [2] (.node 2201841844225 [14] (.node 2201841836040 [48] .empty .empty) (.node 2201841844226 [1] .empty .empty)) (.node 2201841844231 [38,23,36] (.node 2201841844229 [4] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852421 [0] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860613 [2] (.node 2201841860610 [48] .empty .empty) .empty))) (.node 2201841868808 [24] (.node 2201841868804 [2] (.node 2201841868802 [0] (.node 2201841868801 [14] .empty .empty) .empty) (.node 2201841868807 [36,83] (.node 2201841868805 [4] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876997 [1] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885189 [4] (.node 2201841885186 [38,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk46 : LaneHints := (.node 2201908944900 [16] (.node 2201908936705 [8] (.node 2201841893381 [0] (.node 2201841893378 [25] (.node 2201841893377 [14] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893383 [36,83] .empty .empty) .empty)) (.node 2201908944896 [32] (.node 2201908936711 [1] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944899 [6] (.node 2201908944897 [1] .empty .empty) .empty))) (.node 2201908953093 [4] (.node 2201908953089 [14] (.node 2201908944903 [0] (.node 2201908944902 [23,36] .empty .empty) .empty) (.node 2201908953092 [15] (.node 2201908953090 [1] .empty .empty) .empty)) (.node 2201908961281 [1] (.node 2201908953096 [0] (.node 2201908953095 [94] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk47 : LaneHints := .node 2201841885192 [2] residueSplitUniformBenchRoot03R061P06HintChunk45 residueSplitUniformBenchRoot03R061P06HintChunk46
private def residueSplitUniformBenchRoot03R061P06HintChunk48 : LaneHints := .node 2201841836037 [4] residueSplitUniformBenchRoot03R061P06HintChunk44 residueSplitUniformBenchRoot03R061P06HintChunk47
private def residueSplitUniformBenchRoot03R061P06HintChunk49 : LaneHints := .node 2201707675654 [32] residueSplitUniformBenchRoot03R061P06HintChunk41 residueSplitUniformBenchRoot03R061P06HintChunk48
private def residueSplitUniformBenchRoot03R061P06HintChunk50 : LaneHints := (.node 2201908985860 [1] (.node 2201908977666 [1] (.node 2201908969478 [36] (.node 2201908969475 [6] (.node 2201908969473 [24] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977665 [14] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908977671 [32] (.node 2201908977669 [4] (.node 2201908977668 [15] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty))) (.node 2201908994054 [36] (.node 2201908994049 [0] (.node 2201908994048 [32] (.node 2201908985863 [8] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994051 [6] .empty .empty) .empty)) (.node 2201909002242 [1] (.node 2201909002241 [14] (.node 2201908994055 [22] .empty .empty) .empty) (.node 2201909002245 [4] (.node 2201909002244 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk51 : LaneHints := (.node 2201976061955 [6] (.node 2201976053763 [6] (.node 2201976045574 [0] (.node 2201976045568 [1] (.node 2201909002248 [0] .empty .empty) (.node 2201976045571 [6] .empty .empty)) (.node 2201976053761 [2] (.node 2201976053760 [16] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053766 [23] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061954 [17] (.node 2201976061952 [0] .empty .empty) .empty))) (.node 2201976070150 [1] (.node 2201976061960 [16] (.node 2201976061958 [22] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [8] .empty .empty) .empty)) (.node 2201976078339 [6] (.node 2201976078337 [24] (.node 2201976078336 [74] .empty .empty) .empty) (.node 2201976078342 [17] (.node 2201976078340 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk52 : LaneHints := .node 2201909002247 [25] residueSplitUniformBenchRoot03R061P06HintChunk50 residueSplitUniformBenchRoot03R061P06HintChunk51
private def residueSplitUniformBenchRoot03R061P06HintChunk53 : LaneHints := (.node 2201976102916 [0] (.node 2201976094720 [0] (.node 2201976086533 [4] (.node 2201976086530 [17] (.node 2201976086528 [2] .empty .empty) (.node 2201976086531 [0] .empty .empty)) (.node 2201976086536 [16] (.node 2201976086534 [1] .empty .empty) .empty)) (.node 2201976102912 [17] (.node 2201976094726 [8] (.node 2201976094723 [6] .empty .empty) .empty) (.node 2201976102915 [6] (.node 2201976102913 [22] .empty .empty) .empty))) (.node 2201976111109 [4] (.node 2201976111104 [2] (.node 2201976102919 [2] (.node 2201976102918 [16] .empty .empty) .empty) (.node 2201976111107 [6] (.node 2201976111106 [17] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2201976111112 [16] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk54 : LaneHints := (.node 2202043187202 [1] (.node 2202043170821 [4] (.node 2202043162631 [2] (.node 2202043162628 [15] (.node 2202043162626 [0] .empty .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162632 [66] .empty .empty) .empty)) (.node 2202043179013 [8] (.node 2202043179010 [2] (.node 2202043170824 [48] .empty .empty) .empty) (.node 2202043187201 [14] (.node 2202043179016 [0] .empty .empty) .empty))) (.node 2202043195397 [4] (.node 2202043187207 [2] (.node 2202043187205 [4] (.node 2202043187204 [15] .empty .empty) .empty) (.node 2202043195394 [68] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202043203589 [2] (.node 2202043203586 [0] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043211777 [14] (.node 2202043203592 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk55 : LaneHints := .node 2202043162625 [14] residueSplitUniformBenchRoot03R061P06HintChunk53 residueSplitUniformBenchRoot03R061P06HintChunk54
private def residueSplitUniformBenchRoot03R061P06HintChunk56 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot03R061P06HintChunk52 residueSplitUniformBenchRoot03R061P06HintChunk55
private def residueSplitUniformBenchRoot03R061P06HintChunk57 : LaneHints := (.node 2202110271492 [15] (.node 2202043219976 [38,23] (.node 2202043211784 [1] (.node 2202043211781 [0] (.node 2202043211780 [15] .empty .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [48] .empty .empty) .empty)) (.node 2202110263303 [8] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271490 [8] (.node 2202110271489 [14] .empty .empty) .empty))) (.node 2202110279683 [6] (.node 2202110271496 [1] (.node 2202110271495 [32] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110279680 [54] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279686 [25] (.node 2202110279684 [22] .empty .empty) .empty) (.node 2202110287876 [8] (.node 2202110287873 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk58 : LaneHints := (.node 2202110312449 [8] (.node 2202110304256 [23,54] (.node 2202110296069 [0] (.node 2202110296066 [24] (.node 2202110296065 [14] .empty .empty) (.node 2202110296068 [15] .empty .empty)) (.node 2202110296072 [1] (.node 2202110296071 [38,23,77] .empty .empty) .empty)) (.node 2202110304260 [1] (.node 2202110304259 [6] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110304263 [24] (.node 2202110304262 [25] .empty .empty) .empty))) (.node 2202110320645 [0] (.node 2202110320641 [14] (.node 2202110312455 [1] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [15] (.node 2202110320642 [22] .empty .empty) .empty)) (.node 2202110328832 [77] (.node 2202110320648 [1] (.node 2202110320647 [25] .empty .empty) .empty) (.node 2202110328835 [6] (.node 2202110328833 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk59 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot03R061P06HintChunk57 residueSplitUniformBenchRoot03R061P06HintChunk58
private def residueSplitUniformBenchRoot03R061P06HintChunk60 : LaneHints := (.node 2202177388545 [0] (.node 2202177380354 [16] (.node 2202177372163 [0] (.node 2202110328839 [1] (.node 2202110328838 [25] .empty .empty) (.node 2202177372160 [8] .empty .empty)) (.node 2202177380352 [54] (.node 2202177372166 [1] .empty .empty) .empty)) (.node 2202177380358 [1] (.node 2202177380357 [4] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388544 [16] (.node 2202177380360 [36,78] .empty .empty) .empty))) (.node 2202177396742 [0] (.node 2202177388551 [22] (.node 2202177388548 [1] (.node 2202177388547 [6] .empty .empty) .empty) (.node 2202177396739 [6] (.node 2202177396736 [1] .empty .empty) .empty)) (.node 2202177404931 [2] (.node 2202177404930 [16] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177404934 [24] (.node 2202177404933 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk61 : LaneHints := (.node 2202177429509 [4] (.node 2202177421312 [0] (.node 2202177413124 [1] (.node 2202177413121 [0] (.node 2202177413120 [17] .empty .empty) (.node 2202177413123 [6] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413126 [16] .empty .empty) .empty)) (.node 2202177429504 [1] (.node 2202177421318 [8] (.node 2202177421315 [6] .empty .empty) .empty) (.node 2202177429507 [2] (.node 2202177429506 [16] .empty .empty) .empty))) (.node 2202177437700 [2] (.node 2202177437696 [54] (.node 2202177429512 [66] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437699 [6] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300548165639 [59] (.node 2202177437703 [8] (.node 2202177437702 [17] .empty .empty) .empty) (.node 3300548165657 [11] (.node 3300548165648 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk62 : LaneHints := .node 2202177404936 [38,23,36] residueSplitUniformBenchRoot03R061P06HintChunk60 residueSplitUniformBenchRoot03R061P06HintChunk61
private def residueSplitUniformBenchRoot03R061P06HintChunk63 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot03R061P06HintChunk59 residueSplitUniformBenchRoot03R061P06HintChunk62
private def residueSplitUniformBenchRoot03R061P06HintChunk64 : LaneHints := .node 2202043211778 [22] residueSplitUniformBenchRoot03R061P06HintChunk56 residueSplitUniformBenchRoot03R061P06HintChunk63
private def residueSplitUniformBenchRoot03R061P06HintChunk65 : LaneHints := .node 2201908969472 [32] residueSplitUniformBenchRoot03R061P06HintChunk49 residueSplitUniformBenchRoot03R061P06HintChunk64
private def residueSplitUniformBenchRoot03R061P06HintChunk66 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot03R061P06HintChunk32 residueSplitUniformBenchRoot03R061P06HintChunk65
private def residueSplitUniformBenchRoot03R061P06HintChunk67 : LaneHints := (.node 3300548288528 [45] (.node 3300548239376 [7] (.node 3300548214809 [7] (.node 3300548214800 [3] .empty .empty) (.node 3300548239367 [56] .empty .empty)) (.node 3300548288519 [11] (.node 3300548239385 [11] .empty .empty) .empty)) (.node 3300548313104 [7] (.node 3300548313095 [45] (.node 3300548288537 [7] .empty .empty) .empty) (.node 3300548362247 [11] (.node 3300548313113 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P06HintChunk68 : LaneHints := (.node 3300615323673 [12] (.node 3300615266329 [7] (.node 3300615266311 [29] (.node 3300548362265 [7] .empty .empty) (.node 3300615266320 [85] .empty .empty)) (.node 3300615323664 [60] (.node 3300615323655 [7] .empty .empty) .empty)) (.node 3300615340057 [29] (.node 3300615340048 [43] (.node 3300615340039 [69] .empty .empty) .empty) (.node 3300615397392 [34] (.node 3300615397383 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R061P06HintChunk69 : LaneHints := .node 3300548362256 [45] residueSplitUniformBenchRoot03R061P06HintChunk67 residueSplitUniformBenchRoot03R061P06HintChunk68
private def residueSplitUniformBenchRoot03R061P06HintChunk70 : LaneHints := (.node 3300682530818 [3] (.node 3300682383362 [33] (.node 3300615471111 [7] (.node 3300615413776 [29] (.node 3300615413767 [43] .empty .empty) (.node 3300615413785 [7] .empty .empty)) (.node 3300615471129 [12] (.node 3300615471120 [34] .empty .empty) .empty)) (.node 3300682457090 [33] (.node 3300682383380 [20] (.node 3300682383371 [9] .empty .empty) .empty) (.node 3300682457108 [3] (.node 3300682457099 [9] .empty .empty) .empty))) (.node 3300749565954 [20] (.node 3300749492226 [20] (.node 3300682530836 [20] (.node 3300682530827 [9] .empty .empty) .empty) (.node 3300749492244 [9] (.node 3300749492235 [3] .empty .empty) .empty)) (.node 3300749639682 [20] (.node 3300749565972 [9] (.node 3300749565963 [3] .empty .empty) .empty) (.node 3300749639700 [9] (.node 3300749639691 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk71 : LaneHints := .node 3300615397401 [12] residueSplitUniformBenchRoot03R061P06HintChunk69 residueSplitUniformBenchRoot03R061P06HintChunk70
private def residueSplitUniformBenchRoot03R061P06HintChunk72 : LaneHints := (.node 3300950884369 [44] (.node 3300883906575 [3] (.node 3300883832847 [3] (.node 3300883759128 [39] (.node 3300883759119 [3] .empty .empty) (.node 3300883832838 [21] .empty .empty)) (.node 3300883906566 [63] (.node 3300883832856 [19] .empty .empty) .empty)) (.node 3300950810641 [44] (.node 3300950810632 [3] (.node 3300883906584 [21] .empty .empty) .empty) (.node 3300950884360 [3] (.node 3300950810650 [37] .empty .empty) .empty))) (.node 3301085077519 [21] (.node 3300950958097 [44] (.node 3300950958088 [3] (.node 3300950884378 [37] .empty .empty) .empty) (.node 3301085077510 [19] (.node 3300950958106 [37] .empty .empty) .empty)) (.node 3301085151247 [19] (.node 3301085151238 [81] (.node 3301085077528 [12] .empty .empty) .empty) (.node 3301085224966 [21] (.node 3301085151256 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk73 : LaneHints := (.node 3301152260121 [56] (.node 3301152186393 [39] (.node 3301152137241 [7] (.node 3301152137223 [34] (.node 3301085224984 [12] .empty .empty) (.node 3301152137232 [11] .empty .empty)) (.node 3301152186384 [7] (.node 3301152186375 [11] .empty .empty) .empty)) (.node 3301152210969 [7] (.node 3301152210960 [11] (.node 3301152210951 [34] .empty .empty) .empty) (.node 3301152260112 [7] (.node 3301152260103 [11] .empty .empty) .empty))) (.node 3301152333849 [59] (.node 3301152284697 [7] (.node 3301152284688 [11] (.node 3301152284679 [3] .empty .empty) .empty) (.node 3301152333840 [7] (.node 3301152333831 [11] .empty .empty) .empty)) (.node 3301219246105 [92,98,99] (.node 3301219246096 [12] (.node 3301219246087 [7] .empty .empty) .empty) (.node 3301219303449 [7] (.node 3301219303431 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk74 : LaneHints := .node 3301085224975 [73,63] residueSplitUniformBenchRoot03R061P06HintChunk72 residueSplitUniformBenchRoot03R061P06HintChunk73
private def residueSplitUniformBenchRoot03R061P06HintChunk75 : LaneHints := .node 3300883759110 [19] residueSplitUniformBenchRoot03R061P06HintChunk71 residueSplitUniformBenchRoot03R061P06HintChunk74
private def residueSplitUniformBenchRoot03R061P06HintChunk76 : LaneHints := (.node 3301286404107 [9] (.node 3301219393552 [12] (.node 3301219377168 [29] (.node 3301219319833 [72] (.node 3301219319824 [12] .empty .empty) (.node 3301219377159 [43] .empty .empty)) (.node 3301219393543 [7] (.node 3301219377177 [7] .empty .empty) .empty)) (.node 3301219450896 [43] (.node 3301219450887 [34] (.node 3301219393561 [60] .empty .empty) .empty) (.node 3301286404098 [33] (.node 3301219450905 [29] .empty .empty) .empty))) (.node 3301286551563 [9] (.node 3301286477835 [9] (.node 3301286477826 [33] (.node 3301286404116 [3] .empty .empty) .empty) (.node 3301286551554 [3] (.node 3301286477844 [20] .empty .empty) .empty)) (.node 3301353512971 [33] (.node 3301353512962 [3] (.node 3301286551572 [20] .empty .empty) .empty) (.node 3301353586690 [3] (.node 3301353512980 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk77 : LaneHints := (.node 3301487829016 [21] (.node 3301487681560 [19] (.node 3301353660436 [9] (.node 3301353660418 [3] (.node 3301353586708 [9] .empty .empty) (.node 3301353660427 [33] .empty .empty)) (.node 3301487681551 [39] (.node 3301487681542 [3] .empty .empty) .empty)) (.node 3301487755288 [37] (.node 3301487755279 [21] (.node 3301487755270 [3] .empty .empty) .empty) (.node 3301487829007 [19] (.node 3301487828998 [3] .empty .empty) .empty))) (.node 3301554921498 [3] (.node 3301554847770 [3] (.node 3301554847761 [44] (.node 3301554847752 [82] .empty .empty) .empty) (.node 3301554921489 [44] (.node 3301554921480 [64] .empty .empty) .empty)) (.node 3301554995226 [3] (.node 3301554995217 [44] (.node 3301554995208 [82] .empty .empty) .empty) (.node 3301689016335 [12] (.node 3301689016326 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk78 : LaneHints := .node 3301353586699 [33] residueSplitUniformBenchRoot03R061P06HintChunk76 residueSplitUniformBenchRoot03R061P06HintChunk77
private def residueSplitUniformBenchRoot03R061P06HintChunk79 : LaneHints := (.node 3301756198919 [39] (.node 3301756125191 [56] (.node 3301689163782 [81] (.node 3301689090063 [12] (.node 3301689090054 [21] .empty .empty) (.node 3301689090072 [19] .empty .empty)) (.node 3301689163800 [21] (.node 3301689163791 [12] .empty .empty) .empty)) (.node 3301756174343 [45] (.node 3301756125209 [45] (.node 3301756125200 [11] .empty .empty) .empty) (.node 3301756174361 [11] (.node 3301756174352 [64] .empty .empty) .empty))) (.node 3301756272647 [59] (.node 3301756248071 [3] (.node 3301756198937 [59] (.node 3301756198928 [11] .empty .empty) .empty) (.node 3301756248089 [11] (.node 3301756248080 [64] .empty .empty) .empty)) (.node 3301756321799 [45] (.node 3301756272665 [56] (.node 3301756272656 [11] .empty .empty) .empty) (.node 3301756321817 [11] (.node 3301756321808 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk80 : LaneHints := (.node 3301823373328 [43] (.node 3301823299600 [69] (.node 3301823283216 [34] (.node 3301823225881 [7] (.node 3301823225872 [29] .empty .empty) (.node 3301823283207 [12] .empty .empty)) (.node 3301823299591 [29] (.node 3301823283225 [95,97] .empty .empty) .empty)) (.node 3301823356944 [34] (.node 3301823356935 [12] (.node 3301823299609 [7] .empty .empty) .empty) (.node 3301823373319 [34] (.node 3301823356953 [60] .empty .empty) .empty))) (.node 3301890342923 [9] (.node 3301823430672 [60] (.node 3301823430663 [12] (.node 3301823373337 [29] .empty .empty) .empty) (.node 3301890342914 [33] (.node 3301823430681 [72] .empty .empty) .empty)) (.node 3301890416651 [9] (.node 3301890416642 [3] (.node 3301890342932 [3] .empty .empty) .empty) (.node 3301890490370 [33] (.node 3301890416660 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk81 : LaneHints := .node 3301823225863 [43] residueSplitUniformBenchRoot03R061P06HintChunk79 residueSplitUniformBenchRoot03R061P06HintChunk80
private def residueSplitUniformBenchRoot03R061P06HintChunk82 : LaneHints := .node 3301689016344 [79] residueSplitUniformBenchRoot03R061P06HintChunk78 residueSplitUniformBenchRoot03R061P06HintChunk81
private def residueSplitUniformBenchRoot03R061P06HintChunk83 : LaneHints := .node 3301219319815 [7] residueSplitUniformBenchRoot03R061P06HintChunk75 residueSplitUniformBenchRoot03R061P06HintChunk82
private def residueSplitUniformBenchRoot03R061P06HintChunk84 : LaneHints := (.node 3302091718680 [3] (.node 3301957525524 [9] (.node 3301957451796 [9] (.node 3301957451778 [20] (.node 3301890490388 [20] .empty .empty) (.node 3301957451787 [39] .empty .empty)) (.node 3301957525515 [39] (.node 3301957525506 [20] .empty .empty) .empty)) (.node 3301957599252 [9] (.node 3301957599243 [39] (.node 3301957599234 [20] .empty .empty) .empty) (.node 3302091718671 [37] (.node 3302091718662 [21] .empty .empty) .empty))) (.node 3302091866136 [3] (.node 3302091792408 [3] (.node 3302091792399 [19] (.node 3302091792390 [63] .empty .empty) .empty) (.node 3302091866127 [21] (.node 3302091866118 [19] .empty .empty) .empty)) (.node 3302158843912 [37] (.node 3302158770193 [3] (.node 3302158770184 [37] .empty .empty) .empty) (.node 3302158917640 [37] (.node 3302158843921 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk85 : LaneHints := (.node 3302360096793 [7] (.node 3302293110808 [79] (.node 3302293037080 [19] (.node 3302293037062 [12] (.node 3302158917658 [64] .empty .empty) (.node 3302293037071 [73,63] .empty .empty)) (.node 3302293110799 [21] (.node 3302293110790 [12] .empty .empty) .empty)) (.node 3302293184536 [21] (.node 3302293184527 [19] (.node 3302293184518 [12] .empty .empty) .empty) (.node 3302360096784 [45] (.node 3302360096775 [11] .empty .empty) .empty))) (.node 3302360170521 [7] (.node 3302360145945 [11] (.node 3302360145936 [7] (.node 3302360145927 [45] .empty .empty) .empty) (.node 3302360170512 [45] (.node 3302360170503 [11] .empty .empty) .empty)) (.node 3302360219673 [11] (.node 3302360219664 [7] (.node 3302360219655 [56] .empty .empty) .empty) (.node 3302360244240 [3] (.node 3302360244231 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk86 : LaneHints := .node 3302158917649 [3] residueSplitUniformBenchRoot03R061P06HintChunk84 residueSplitUniformBenchRoot03R061P06HintChunk85
private def residueSplitUniformBenchRoot03R061P06HintChunk87 : LaneHints := (.node 3302427336711 [69] (.node 3302427262983 [43] (.node 3302427205639 [7] (.node 3302360293392 [7] (.node 3302360293383 [59] .empty .empty) (.node 3302360293401 [11] .empty .empty)) (.node 3302427205657 [12] (.node 3302427205648 [34] .empty .empty) .empty)) (.node 3302427279367 [7] (.node 3302427263001 [7] (.node 3302427262992 [29] .empty .empty) .empty) (.node 3302427279385 [12] (.node 3302427279376 [34] .empty .empty) .empty))) (.node 3302427410439 [29] (.node 3302427353095 [7] (.node 3302427336729 [29] (.node 3302427336720 [43] .empty .empty) .empty) (.node 3302427353113 [12] (.node 3302427353104 [60] .empty .empty) .empty)) (.node 3302494363650 [3] (.node 3302427410457 [7] (.node 3302427410448 [85] .empty .empty) .empty) (.node 3302494363668 [20] (.node 3302494363659 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk88 : LaneHints := (.node 3302561619979 [3] (.node 3302561472523 [3] (.node 3302494511115 [9] (.node 3302494437396 [3] (.node 3302494437387 [9] .empty .empty) (.node 3302494511106 [33] .empty .empty)) (.node 3302561472514 [20] (.node 3302494511124 [20] .empty .empty) .empty)) (.node 3302561546251 [3] (.node 3302561546242 [20] (.node 3302561472532 [9] .empty .empty) .empty) (.node 3302561619970 [20] (.node 3302561546260 [9] .empty .empty) .empty))) (.node 3302695714831 [3] (.node 3302695641103 [3] (.node 3302695641094 [63] (.node 3302561619988 [9] .empty .empty) .empty) (.node 3302695714822 [21] (.node 3302695641112 [21] .empty .empty) .empty)) (.node 3302695788559 [3] (.node 3302695788550 [19] (.node 3302695714840 [19] .empty .empty) .empty) (.node 3302762807304 [3] (.node 3302695788568 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk89 : LaneHints := .node 3302494437378 [33] residueSplitUniformBenchRoot03R061P06HintChunk87 residueSplitUniformBenchRoot03R061P06HintChunk88
private def residueSplitUniformBenchRoot03R061P06HintChunk90 : LaneHints := .node 3302360244249 [7] residueSplitUniformBenchRoot03R061P06HintChunk86 residueSplitUniformBenchRoot03R061P06HintChunk89
private def residueSplitUniformBenchRoot03R061P06HintChunk91 : LaneHints := (.node 3302897049624 [12] (.node 3302762954778 [37] (.node 3302762881050 [37] (.node 3302762881032 [3] (.node 3302762807322 [37] .empty .empty) (.node 3302762881041 [44] .empty .empty)) (.node 3302762954769 [44] (.node 3302762954760 [3] .empty .empty) .empty)) (.node 3302896975896 [12] (.node 3302896975887 [73,63] (.node 3302896975878 [21] .empty .empty) .empty) (.node 3302897049615 [19] (.node 3302897049606 [81] .empty .empty) .empty))) (.node 3302964084761 [59] (.node 3302897123352 [12] (.node 3302897123343 [21] (.node 3302897123334 [19] .empty .empty) .empty) (.node 3302964084752 [7] (.node 3302964084743 [11] .empty .empty) .empty)) (.node 3302964133913 [7] (.node 3302964133904 [11] (.node 3302964133895 [3] .empty .empty) .empty) (.node 3302964158480 [7] (.node 3302964158471 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk92 : LaneHints := (.node 3303031242759 [7] (.node 3302964281351 [34] (.node 3302964232199 [11] (.node 3302964207632 [11] (.node 3302964207623 [34] .empty .empty) (.node 3302964207641 [7] .empty .empty)) (.node 3302964232217 [39] (.node 3302964232208 [7] .empty .empty) .empty)) (.node 3303031185415 [34] (.node 3302964281369 [7] (.node 3302964281360 [11] .empty .empty) .empty) (.node 3303031185433 [29] (.node 3303031185424 [43] .empty .empty) .empty))) (.node 3303031316487 [7] (.node 3303031259143 [43] (.node 3303031242777 [60] (.node 3303031242768 [12] .empty .empty) .empty) (.node 3303031259161 [7] (.node 3303031259152 [29] .empty .empty) .empty)) (.node 3303031332871 [29] (.node 3303031316505 [72] (.node 3303031316496 [12] .empty .empty) .empty) (.node 3303031390215 [7] (.node 3303031332889 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk93 : LaneHints := .node 3302964158489 [56] residueSplitUniformBenchRoot03R061P06HintChunk91 residueSplitUniformBenchRoot03R061P06HintChunk92
private def residueSplitUniformBenchRoot03R061P06HintChunk94 : LaneHints := (.node 3303165411348 [9] (.node 3303098376212 [20] (.node 3303098302484 [20] (.node 3303098302466 [3] (.node 3303031390233 [92,98,99] .empty .empty) (.node 3303098302475 [9] .empty .empty)) (.node 3303098376203 [9] (.node 3303098376194 [33] .empty .empty) .empty)) (.node 3303098449940 [3] (.node 3303098449931 [9] (.node 3303098449922 [33] .empty .empty) .empty) (.node 3303165411339 [33] (.node 3303165411330 [3] .empty .empty) .empty))) (.node 3303165558804 [9] (.node 3303165485076 [9] (.node 3303165485067 [33] (.node 3303165485058 [3] .empty .empty) .empty) (.node 3303165558795 [33] (.node 3303165558786 [3] .empty .empty) .empty)) (.node 3303299678232 [21] (.node 3303299678223 [19] (.node 3303299678214 [3] .empty .empty) .empty) (.node 3303299751951 [21] (.node 3303299751942 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk95 : LaneHints := (.node 3303500996614 [81] (.node 3303366803464 [64] (.node 3303366729736 [82] (.node 3303299825679 [39] (.node 3303299825670 [3] .empty .empty) (.node 3303299825688 [19] .empty .empty)) (.node 3303366729754 [3] (.node 3303366729745 [44] .empty .empty) .empty)) (.node 3303366877192 [82] (.node 3303366803482 [3] (.node 3303366803473 [44] .empty .empty) .empty) (.node 3303366877210 [3] (.node 3303366877201 [44] .empty .empty) .empty))) (.node 3303501144070 [19] (.node 3303501070342 [21] (.node 3303500996632 [21] (.node 3303500996623 [12] .empty .empty) .empty) (.node 3303501070360 [19] (.node 3303501070351 [12] .empty .empty) .empty)) (.node 3303568056327 [45] (.node 3303501144088 [79] (.node 3303501144079 [12] .empty .empty) .empty) (.node 3303568056345 [11] (.node 3303568056336 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk96 : LaneHints := .node 3303299751960 [37] residueSplitUniformBenchRoot03R061P06HintChunk94 residueSplitUniformBenchRoot03R061P06HintChunk95
private def residueSplitUniformBenchRoot03R061P06HintChunk97 : LaneHints := .node 3303031390224 [12] residueSplitUniformBenchRoot03R061P06HintChunk93 residueSplitUniformBenchRoot03R061P06HintChunk96
private def residueSplitUniformBenchRoot03R061P06HintChunk98 : LaneHints := .node 3302762807313 [44] residueSplitUniformBenchRoot03R061P06HintChunk90 residueSplitUniformBenchRoot03R061P06HintChunk97
private def residueSplitUniformBenchRoot03R061P06HintChunk99 : LaneHints := .node 3301890490379 [9] residueSplitUniformBenchRoot03R061P06HintChunk83 residueSplitUniformBenchRoot03R061P06HintChunk98
private def residueSplitUniformBenchRoot03R061P06HintChunk100 : LaneHints := (.node 3303568252944 [11] (.node 3303568179216 [11] (.node 3303568130064 [64] (.node 3303568105497 [56] (.node 3303568105488 [11] .empty .empty) (.node 3303568130055 [3] .empty .empty)) (.node 3303568179207 [39] (.node 3303568130073 [11] .empty .empty) .empty)) (.node 3303568203792 [64] (.node 3303568203783 [45] (.node 3303568179225 [59] .empty .empty) .empty) (.node 3303568252935 [56] (.node 3303568203801 [11] .empty .empty) .empty))) (.node 3303635222544 [43] (.node 3303635165200 [60] (.node 3303635165191 [12] (.node 3303568252953 [45] .empty .empty) .empty) (.node 3303635222535 [34] (.node 3303635165209 [72] .empty .empty) .empty)) (.node 3303635238928 [34] (.node 3303635238919 [12] (.node 3303635222553 [29] .empty .empty) .empty) (.node 3303635296263 [29] (.node 3303635238937 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk101 : LaneHints := (.node 3303702396948 [20] (.node 3303635370009 [7] (.node 3303635312665 [95,97] (.node 3303635312647 [12] (.node 3303635296281 [7] .empty .empty) (.node 3303635312656 [34] .empty .empty)) (.node 3303635370000 [29] (.node 3303635369991 [43] .empty .empty) .empty)) (.node 3303702323220 [20] (.node 3303702323211 [9] (.node 3303702323202 [33] .empty .empty) .empty) (.node 3303702396939 [9] (.node 3303702396930 [3] .empty .empty) .empty))) (.node 3303769432084 [9] (.node 3303702470676 [3] (.node 3303702470667 [9] (.node 3303702470658 [33] .empty .empty) .empty) (.node 3303769432075 [39] (.node 3303769432066 [20] .empty .empty) .empty)) (.node 3303769505812 [9] (.node 3303769505803 [39] (.node 3303769505794 [20] .empty .empty) .empty) (.node 3303769579531 [39] (.node 3303769579522 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk102 : LaneHints := .node 3303635296272 [69] residueSplitUniformBenchRoot03R061P06HintChunk100 residueSplitUniformBenchRoot03R061P06HintChunk101
private def residueSplitUniformBenchRoot03R061P06HintChunk103 : LaneHints := (.node 3303970840584 [37] (.node 3303903748102 [21] (.node 3303903674374 [63] (.node 3303903600655 [21] (.node 3303903600646 [19] .empty .empty) (.node 3303903600664 [3] .empty .empty)) (.node 3303903674392 [3] (.node 3303903674383 [19] .empty .empty) .empty)) (.node 3303970766856 [37] (.node 3303903748120 [3] (.node 3303903748111 [37] .empty .empty) .empty) (.node 3303970766874 [64] (.node 3303970766865 [3] .empty .empty) .empty))) (.node 3304104935448 [21] (.node 3303970914321 [3] (.node 3303970914312 [37] (.node 3303970840593 [3] .empty .empty) .empty) (.node 3304104935439 [19] (.node 3304104935430 [12] .empty .empty) .empty)) (.node 3304105009176 [79] (.node 3304105009167 [21] (.node 3304105009158 [12] .empty .empty) .empty) (.node 3304105082895 [73,63] (.node 3304105082886 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk104 : LaneHints := (.node 4400730931216 [10] (.node 4400127336464 [58] (.node 4400127115280 [58] (.node 4400126894123 [5] (.node 4400126894096 [10] .empty .empty) (.node 4400126894150 [57] .empty .empty)) (.node 4400127115334 [10] (.node 4400127115307 [5] .empty .empty) .empty)) (.node 4400730873881 [50] (.node 4400127336518 [57] (.node 4400127336491 [10] .empty .empty) .empty) (.node 4400730873935 [49] (.node 4400730873908 [5] .empty .empty) .empty))) (.node 4400731152400 [5] (.node 4400731095065 [50] (.node 4400730931270 [61] (.node 4400730931243 [62] .empty .empty) .empty) (.node 4400731095119 [49] (.node 4400731095092 [5] .empty .empty) .empty)) (.node 4400731316249 [50] (.node 4400731152454 [61] (.node 4400731152427 [10] .empty .empty) .empty) (.node 4400731316303 [49] (.node 4400731316276 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk105 : LaneHints := .node 3304105082904 [19] residueSplitUniformBenchRoot03R061P06HintChunk103 residueSplitUniformBenchRoot03R061P06HintChunk104
private def residueSplitUniformBenchRoot03R061P06HintChunk106 : LaneHints := .node 3303769579540 [9] residueSplitUniformBenchRoot03R061P06HintChunk102 residueSplitUniformBenchRoot03R061P06HintChunk105
private def residueSplitUniformBenchRoot03R061P06HintChunk107 : LaneHints := (.node 4401670398005 [46] (.node 4401335132212 [65] (.node 4401334911028 [35] (.node 4400731373638 [10] (.node 4400731373611 [62] .empty .empty) (.node 4401334911001 [5] .empty .empty)) (.node 4401335132185 [5] (.node 4401334911055 [18] .empty .empty) .empty)) (.node 4401335353396 [35] (.node 4401335353369 [5] (.node 4401335132239 [18] .empty .empty) .empty) (.node 4401670397978 [42] (.node 4401335353423 [18] .empty .empty) .empty))) (.node 4401670619189 [42] (.node 4401670471733 [47] (.node 4401670471706 [13] (.node 4401670398032 [13] .empty .empty) .empty) (.node 4401670619162 [41] (.node 4401670471760 [27] .empty .empty) .empty)) (.node 4401670692917 [47] (.node 4401670692890 [27] (.node 4401670619216 [13] .empty .empty) .empty) (.node 4401670840346 [52] (.node 4401670692944 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk108 : LaneHints := (.node 4401939480646 [10] (.node 4401939038278 [35] (.node 4401670914128 [52] (.node 4401670914074 [13] (.node 4401670840400 [13] .empty .empty) (.node 4401670914101 [27] .empty .empty)) (.node 4401939038251 [5] (.node 4401939038224 [10] .empty .empty) .empty)) (.node 4401939259462 [35] (.node 4401939259435 [10] (.node 4401939259408 [57] .empty .empty) .empty) (.node 4401939480619 [5] (.node 4401939480592 [57] .empty .empty) .empty))) (.node 4402543018063 [50] (.node 4402542960710 [70] (.node 4402542960683 [10] (.node 4402542960656 [5] .empty .empty) .empty) (.node 4402543018036 [5] (.node 4402543018009 [51] .empty .empty) .empty)) (.node 4402543181894 [70] (.node 4402543181867 [61] (.node 4402543181840 [10] .empty .empty) .empty) (.node 4402543239220 [5] (.node 4402543239193 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk109 : LaneHints := .node 4401670840373 [41] residueSplitUniformBenchRoot03R061P06HintChunk107 residueSplitUniformBenchRoot03R061P06HintChunk108
private def residueSplitUniformBenchRoot03R061P06HintChunk110 : LaneHints := (.node 4403147382809 [5] (.node 4403146940441 [5] (.node 4402543460377 [51] (.node 4402543403051 [61] (.node 4402543403024 [5] .empty .empty) (.node 4402543403078 [10] .empty .empty)) (.node 4402543460431 [50] (.node 4402543460404 [5] .empty .empty) .empty)) (.node 4403147161625 [5] (.node 4403146940495 [18] (.node 4403146940468 [65] .empty .empty) .empty) (.node 4403147161679 [18] (.node 4403147161652 [35] .empty .empty) .empty))) (.node 4403482542106 [42] (.node 4403482468378 [46] (.node 4403147382863 [18] (.node 4403147382836 [35] .empty .empty) .empty) (.node 4403482468432 [27] (.node 4403482468405 [47] .empty .empty) .empty)) (.node 4403482689562 [46] (.node 4403482542160 [41] (.node 4403482542133 [13] .empty .empty) .empty) (.node 4403482689616 [13] (.node 4403482689589 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk111 : LaneHints := (.node 4403750993963 [5] (.node 4403482984501 [13] (.node 4403482910773 [47] (.node 4403482763344 [42] (.node 4403482763317 [13] .empty .empty) (.node 4403482910746 [27] .empty .empty)) (.node 4403482984474 [41] (.node 4403482910800 [13] .empty .empty) .empty)) (.node 4403750772779 [10] (.node 4403750772752 [18] (.node 4403482984528 [47] .empty .empty) .empty) (.node 4403750993936 [10] (.node 4403750772806 [58] .empty .empty) .empty))) (.node 4404354752564 [5] (.node 4403751215147 [5] (.node 4403751215120 [18] (.node 4403750993990 [58] .empty .empty) .empty) (.node 4404354752537 [49] (.node 4403751215174 [10] .empty .empty) .empty)) (.node 4404354809899 [10] (.node 4404354809872 [5] (.node 4404354752591 [51] .empty .empty) .empty) (.node 4404354973721 [49] (.node 4404354809926 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk112 : LaneHints := .node 4403482763290 [52] residueSplitUniformBenchRoot03R061P06HintChunk110 residueSplitUniformBenchRoot03R061P06HintChunk111
private def residueSplitUniformBenchRoot03R061P06HintChunk113 : LaneHints := .node 4402543239247 [50] residueSplitUniformBenchRoot03R061P06HintChunk109 residueSplitUniformBenchRoot03R061P06HintChunk112
private def residueSplitUniformBenchRoot03R061P06HintChunk114 : LaneHints := .node 4400731373584 [5] residueSplitUniformBenchRoot03R061P06HintChunk106 residueSplitUniformBenchRoot03R061P06HintChunk113
private def residueSplitUniformBenchRoot03R061P06HintChunk115 : LaneHints := (.node 4404958789711 [18] (.node 4404355194959 [51] (.node 4404355031110 [10] (.node 4404355031056 [5] (.node 4404354973775 [51] .empty .empty) (.node 4404355031083 [18] .empty .empty)) (.node 4404355194932 [5] (.node 4404355194905 [49] .empty .empty) .empty)) (.node 4404355252294 [62] (.node 4404355252267 [18] (.node 4404355252240 [10] .empty .empty) .empty) (.node 4404958789684 [65] (.node 4404958789657 [5] .empty .empty) .empty))) (.node 4404959232079 [18] (.node 4404959010895 [18] (.node 4404959010868 [35] (.node 4404959010841 [5] .empty .empty) .empty) (.node 4404959232052 [35] (.node 4404959232025 [5] .empty .empty) .empty)) (.node 4405294276688 [42] (.node 4405294276661 [41] (.node 4405294276634 [13] .empty .empty) .empty) (.node 4405294350389 [27] (.node 4405294350362 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk116 : LaneHints := (.node 4405562916880 [58] (.node 4405294719002 [13] (.node 4405294571546 [46] (.node 4405294497845 [46] (.node 4405294497818 [13] .empty .empty) (.node 4405294497872 [41] .empty .empty)) (.node 4405294571600 [27] (.node 4405294571573 [13] .empty .empty) .empty)) (.node 4405294792730 [27] (.node 4405294719056 [47] (.node 4405294719029 [42] .empty .empty) .empty) (.node 4405294792784 [52] (.node 4405294792757 [13] .empty .empty) .empty))) (.node 4405563359248 [10] (.node 4405563138064 [58] (.node 4405562916934 [57] (.node 4405562916907 [10] .empty .empty) .empty) (.node 4405563138118 [10] (.node 4405563138091 [5] .empty .empty) .empty)) (.node 4406166839312 [5] (.node 4405563359302 [57] (.node 4405563359275 [5] .empty .empty) .empty) (.node 4406166839366 [10] (.node 4406166839339 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk117 : LaneHints := .node 4405294350416 [52] residueSplitUniformBenchRoot03R061P06HintChunk115 residueSplitUniformBenchRoot03R061P06HintChunk116
private def residueSplitUniformBenchRoot03R061P06HintChunk118 : LaneHints := (.node 4406167339060 [5] (.node 4406167117876 [5] (.node 4406167060523 [10] (.node 4406166896719 [49] (.node 4406166896692 [5] .empty .empty) (.node 4406167060496 [5] .empty .empty)) (.node 4406167117849 [50] (.node 4406167060550 [61] .empty .empty) .empty)) (.node 4406167281707 [62] (.node 4406167281680 [10] (.node 4406167117903 [49] .empty .empty) .empty) (.node 4406167339033 [50] (.node 4406167281734 [61] .empty .empty) .empty))) (.node 4406771040308 [65] (.node 4406770819124 [35] (.node 4406770819097 [5] (.node 4406167339087 [49] .empty .empty) .empty) (.node 4406771040281 [5] (.node 4406770819151 [18] .empty .empty) .empty)) (.node 4406771261492 [35] (.node 4406771261465 [5] (.node 4406771040335 [18] .empty .empty) .empty) (.node 4407106347034 [13] (.node 4406771261519 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk119 : LaneHints := (.node 4407106789456 [27] (.node 4407106568272 [52] (.node 4407106420816 [13] (.node 4407106420762 [52] (.node 4407106347088 [52] .empty .empty) (.node 4407106420789 [41] .empty .empty)) (.node 4407106568245 [47] (.node 4407106568218 [27] .empty .empty) .empty)) (.node 4407106642000 [13] (.node 4407106641973 [42] (.node 4407106641946 [41] .empty .empty) .empty) (.node 4407106789429 [47] (.node 4407106789402 [13] .empty .empty) .empty))) (.node 4407374651462 [10] (.node 4407106863184 [13] (.node 4407106863157 [46] (.node 4407106863130 [42] .empty .empty) .empty) (.node 4407374651435 [5] (.node 4407374651408 [57] .empty .empty) .empty)) (.node 4407374872646 [35] (.node 4407374872619 [10] (.node 4407374872592 [57] .empty .empty) .empty) (.node 4407375093803 [5] (.node 4407375093776 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk120 : LaneHints := .node 4407106347061 [27] residueSplitUniformBenchRoot03R061P06HintChunk118 residueSplitUniformBenchRoot03R061P06HintChunk119
private def residueSplitUniformBenchRoot03R061P06HintChunk121 : LaneHints := .node 4406166896665 [50] residueSplitUniformBenchRoot03R061P06HintChunk117 residueSplitUniformBenchRoot03R061P06HintChunk120
private def residueSplitUniformBenchRoot03R061P06HintChunk122 : LaneHints := (.node 4407979073561 [51] (.node 4407978852377 [51] (.node 4407978688528 [5] (.node 4407978631220 [5] (.node 4407978631193 [51] .empty .empty) (.node 4407978631247 [50] .empty .empty)) (.node 4407978688582 [10] (.node 4407978688555 [61] .empty .empty) .empty)) (.node 4407978909712 [10] (.node 4407978852431 [50] (.node 4407978852404 [5] .empty .empty) .empty) (.node 4407978909766 [70] (.node 4407978909739 [61] .empty .empty) .empty))) (.node 4408582668313 [5] (.node 4407979130896 [5] (.node 4407979073615 [50] (.node 4407979073588 [5] .empty .empty) .empty) (.node 4407979130950 [70] (.node 4407979130923 [10] .empty .empty) .empty)) (.node 4408582889497 [5] (.node 4408582668367 [18] (.node 4408582668340 [35] .empty .empty) .empty) (.node 4408582889551 [18] (.node 4408582889524 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk123 : LaneHints := (.node 4408918450229 [27] (.node 4408918229045 [47] (.node 4408918155317 [13] (.node 4408583110735 [18] (.node 4408583110708 [65] .empty .empty) (.node 4408918155290 [41] .empty .empty)) (.node 4408918229018 [27] (.node 4408918155344 [47] .empty .empty) .empty)) (.node 4408918376501 [13] (.node 4408918376474 [52] (.node 4408918229072 [13] .empty .empty) .empty) (.node 4408918450202 [46] (.node 4408918376528 [42] .empty .empty) .empty))) (.node 4408918671413 [47] (.node 4408918597685 [13] (.node 4408918597658 [42] (.node 4408918450256 [13] .empty .empty) .empty) (.node 4408918671386 [46] (.node 4408918597712 [41] .empty .empty) .empty)) (.node 4409186795563 [5] (.node 4409186795536 [18] (.node 4408918671440 [27] .empty .empty) .empty) (.node 4409187016720 [10] (.node 4409186795590 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk124 : LaneHints := .node 4408583110681 [5] residueSplitUniformBenchRoot03R061P06HintChunk122 residueSplitUniformBenchRoot03R061P06HintChunk123
private def residueSplitUniformBenchRoot03R061P06HintChunk125 : LaneHints := (.node 4409790939206 [10] (.node 4409790718022 [62] (.node 4409187237958 [58] (.node 4409187237904 [18] (.node 4409187016774 [58] .empty .empty) (.node 4409187237931 [10] .empty .empty)) (.node 4409790717995 [18] (.node 4409790717968 [10] .empty .empty) .empty)) (.node 4409790775375 [51] (.node 4409790775348 [5] (.node 4409790775321 [49] .empty .empty) .empty) (.node 4409790939179 [18] (.node 4409790939152 [5] .empty .empty) .empty))) (.node 4409791160390 [62] (.node 4409790996559 [51] (.node 4409790996532 [5] (.node 4409790996505 [49] .empty .empty) .empty) (.node 4409791160363 [10] (.node 4409791160336 [5] .empty .empty) .empty)) (.node 4409791217743 [51] (.node 4409791217716 [5] (.node 4409791217689 [49] .empty .empty) .empty) (.node 4410394697780 [35] (.node 4410394697753 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk126 : LaneHints := (.node 4410730446874 [46] (.node 4410730225690 [27] (.node 4410395140121 [5] (.node 4410394918964 [35] (.node 4410394918937 [5] .empty .empty) (.node 4410394918991 [18] .empty .empty)) (.node 4410395140175 [18] (.node 4410395140148 [65] .empty .empty) .empty)) (.node 4410730299418 [13] (.node 4410730225744 [52] (.node 4410730225717 [13] .empty .empty) .empty) (.node 4410730299472 [47] (.node 4410730299445 [42] .empty .empty) .empty))) (.node 4410730668058 [46] (.node 4410730520602 [13] (.node 4410730446928 [27] (.node 4410730446901 [13] .empty .empty) .empty) (.node 4410730520656 [41] (.node 4410730520629 [46] .empty .empty) .empty)) (.node 4410730741786 [13] (.node 4410730668112 [52] (.node 4410730668085 [27] .empty .empty) .empty) (.node 4410730741840 [42] (.node 4410730741813 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R061P06HintChunk127 : LaneHints := .node 4410394697807 [18] residueSplitUniformBenchRoot03R061P06HintChunk125 residueSplitUniformBenchRoot03R061P06HintChunk126
private def residueSplitUniformBenchRoot03R061P06HintChunk128 : LaneHints := .node 4409187016747 [5] residueSplitUniformBenchRoot03R061P06HintChunk124 residueSplitUniformBenchRoot03R061P06HintChunk127
private def residueSplitUniformBenchRoot03R061P06HintChunk129 : LaneHints := .node 4407375093830 [35] residueSplitUniformBenchRoot03R061P06HintChunk121 residueSplitUniformBenchRoot03R061P06HintChunk128
private def residueSplitUniformBenchRoot03R061P06HintChunk130 : LaneHints := .node 4404354973748 [5] residueSplitUniformBenchRoot03R061P06HintChunk114 residueSplitUniformBenchRoot03R061P06HintChunk129
private def residueSplitUniformBenchRoot03R061P06HintChunk131 : LaneHints := .node 3303568105479 [59] residueSplitUniformBenchRoot03R061P06HintChunk99 residueSplitUniformBenchRoot03R061P06HintChunk130
private def residueSplitUniformBenchRoot03R061P06HintChunk132 : LaneHints := .node 3300548214791 [11] residueSplitUniformBenchRoot03R061P06HintChunk66 residueSplitUniformBenchRoot03R061P06HintChunk131
def residueSplitUniformBenchRoot03R061P06Hints : LaneHints := residueSplitUniformBenchRoot03R061P06HintChunk132
theorem residueSplitUniformBenchRoot03R061P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P06Atoms residueSplitUniformBenchRoot03R061P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R061P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R061P06Atoms residueSplitUniformBenchRoot03R061P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P01Boxes : List Rect := [⟨6144,6656,157696,158208⟩,⟨6656,7168,158208,158720⟩]
theorem residueSplitUniformBenchRoot03R061P01Packet : PacketClaim residueSplitUniformBenchRoot03R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R061P01Shots residueSplitUniformBenchRoot03R061P01Atoms residueSplitUniformBenchRoot03R061P01Same residueSplitUniformBenchRoot03R061P01Hints 2
    residueSplitUniformBenchRoot03R061P01Even residueSplitUniformBenchRoot03R061P01Odd residueSplitUniformBenchRoot03R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R061P01Packet
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P02Boxes : List Rect := [⟨6144,6656,158208,158720⟩]
theorem residueSplitUniformBenchRoot03R061P02Packet : PacketClaim residueSplitUniformBenchRoot03R061P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot03R061P02Shots residueSplitUniformBenchRoot03R061P02Atoms residueSplitUniformBenchRoot03R061P02Same residueSplitUniformBenchRoot03R061P02Hints 0
    residueSplitUniformBenchRoot03R061P02Even residueSplitUniformBenchRoot03R061P02Odd residueSplitUniformBenchRoot03R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R061P02Packet
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P03Boxes : List Rect := [⟨6144,7168,158720,159744⟩]
theorem residueSplitUniformBenchRoot03R061P03Packet : PacketClaim residueSplitUniformBenchRoot03R061P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R061P03Shots residueSplitUniformBenchRoot03R061P03Atoms residueSplitUniformBenchRoot03R061P03Same residueSplitUniformBenchRoot03R061P03Hints 4
    residueSplitUniformBenchRoot03R061P03Even residueSplitUniformBenchRoot03R061P03Odd residueSplitUniformBenchRoot03R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R061P03Packet
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P04Boxes : List Rect := [⟨6656,7168,157696,158208⟩]
theorem residueSplitUniformBenchRoot03R061P04Packet : PacketClaim residueSplitUniformBenchRoot03R061P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R061P04Shots residueSplitUniformBenchRoot03R061P04Atoms residueSplitUniformBenchRoot03R061P04Same residueSplitUniformBenchRoot03R061P04Hints 4
    residueSplitUniformBenchRoot03R061P04Even residueSplitUniformBenchRoot03R061P04Odd residueSplitUniformBenchRoot03R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R061P04Packet
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P05Boxes : List Rect := [⟨7168,8192,157696,158720⟩]
theorem residueSplitUniformBenchRoot03R061P05Packet : PacketClaim residueSplitUniformBenchRoot03R061P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R061P05Shots residueSplitUniformBenchRoot03R061P05Atoms residueSplitUniformBenchRoot03R061P05Same residueSplitUniformBenchRoot03R061P05Hints 4
    residueSplitUniformBenchRoot03R061P05Even residueSplitUniformBenchRoot03R061P05Odd residueSplitUniformBenchRoot03R061P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R061P05Packet
end Tetrahedral.Stage3.Astra03R061
namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R061P06Boxes : List Rect := [⟨7168,8192,158720,159744⟩]
theorem residueSplitUniformBenchRoot03R061P06Packet : PacketClaim residueSplitUniformBenchRoot03R061P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R061P06Shots residueSplitUniformBenchRoot03R061P06Atoms residueSplitUniformBenchRoot03R061P06Same residueSplitUniformBenchRoot03R061P06Hints 4
    residueSplitUniformBenchRoot03R061P06Even residueSplitUniformBenchRoot03R061P06Odd residueSplitUniformBenchRoot03R061P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R061P06Packet
end Tetrahedral.Stage3.Astra03R061

namespace Tetrahedral.Stage3.Astra03R061
open Simplex Step2Finish
private theorem rootShard03R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,6656,157696,158208⟩)
  | 1 => decide (r = ⟨6144,6656,158208,158720⟩)
  | 2 => decide (r = ⟨6144,7168,158720,159744⟩)
  | 3 => decide (r = ⟨6656,7168,157696,158208⟩)
  | 4 => decide (r = ⟨6656,7168,158208,158720⟩)
  | 5 => decide (r = ⟨7168,8192,157696,158720⟩)
  | 6 => decide (r = ⟨7168,8192,158720,159744⟩)
  | _ => false
private theorem rootShard03R061leaf (p : Nat) (box : Rect) (h : rootShard03R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,6656,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R061restrict _ _ residueSplitUniformBenchRoot03R061P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R061restrict _ _ residueSplitUniformBenchRoot03R061P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R061restrict _ _ residueSplitUniformBenchRoot03R061P03Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R061restrict _ _ residueSplitUniformBenchRoot03R061P04Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R061restrict _ _ residueSplitUniformBenchRoot03R061P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R061restrict _ _ residueSplitUniformBenchRoot03R061P05Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R061restrict _ _ residueSplitUniformBenchRoot03R061P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R061tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard03R061Sound (i j : Nat) (h : (gridSquare 6144 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R061leaf p box h) a b hin)
    rootShard03R061tree (by decide +kernel) h
#print axioms rootShard03R061Sound
end Tetrahedral.Stage3.Astra03R061

namespace Tetrahedral.Stage3.Astra03R061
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
def rootProdBlock8106103Boxes : List Rect := [⟨6144,6656,157696,158208⟩,⟨6656,7168,158208,158720⟩,⟨6144,6656,158208,158720⟩,⟨6144,7168,158720,159744⟩,⟨6656,7168,157696,158208⟩,⟨7168,8192,157696,158720⟩,⟨7168,8192,158720,159744⟩]
theorem rootProdBlock8106103Packet : PacketClaim rootProdBlock8106103Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106103Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R061P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R061P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106103Count : (coverageCells rootProdBlock8106103Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106103Packet
#print axioms rootProdBlock8106103Count
end Tetrahedral.Stage3.Astra03R061
