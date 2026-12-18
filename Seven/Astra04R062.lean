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
namespace Tetrahedral.Stage3.Astra04R062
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

def residueSplitUniformBenchRoot04R062P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R062P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R062P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R062P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R062P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R062P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R062P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R062P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R062P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R062P01Shot105 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra04R062
namespace Tetrahedral.Stage3.Astra04R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R062P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R062P01Shot9,residueSplitUniformBenchRoot04R062P01Shot14,residueSplitUniformBenchRoot04R062P01Shot8,residueSplitUniformBenchRoot04R062P01Shot20,residueSplitUniformBenchRoot04R062P01Shot11,residueSplitUniformBenchRoot04R062P01Shot16,residueSplitUniformBenchRoot04R062P01Shot2,residueSplitUniformBenchRoot04R062P01Shot43,residueSplitUniformBenchRoot04R062P01Shot12,residueSplitUniformBenchRoot04R062P01Shot36,residueSplitUniformBenchRoot04R062P01Shot41,residueSplitUniformBenchRoot04R062P01Shot15,residueSplitUniformBenchRoot04R062P01Shot17,residueSplitUniformBenchRoot04R062P01Shot5,residueSplitUniformBenchRoot04R062P01Shot42,residueSplitUniformBenchRoot04R062P01Shot52,residueSplitUniformBenchRoot04R062P01Shot6,residueSplitUniformBenchRoot04R062P01Shot18,residueSplitUniformBenchRoot04R062P01Shot22,residueSplitUniformBenchRoot04R062P01Shot29,residueSplitUniformBenchRoot04R062P01Shot32,residueSplitUniformBenchRoot04R062P01Shot39,residueSplitUniformBenchRoot04R062P01Shot44,residueSplitUniformBenchRoot04R062P01Shot45,residueSplitUniformBenchRoot04R062P01Shot54,residueSplitUniformBenchRoot04R062P01Shot23,residueSplitUniformBenchRoot04R062P01Shot53,residueSplitUniformBenchRoot04R062P01Shot30,residueSplitUniformBenchRoot04R062P01Shot46,residueSplitUniformBenchRoot04R062P01Shot27,residueSplitUniformBenchRoot04R062P01Shot47,residueSplitUniformBenchRoot04R062P01Shot0,residueSplitUniformBenchRoot04R062P01Shot3,residueSplitUniformBenchRoot04R062P01Shot4,residueSplitUniformBenchRoot04R062P01Shot7,residueSplitUniformBenchRoot04R062P01Shot10,residueSplitUniformBenchRoot04R062P01Shot19,residueSplitUniformBenchRoot04R062P01Shot24,residueSplitUniformBenchRoot04R062P01Shot73,residueSplitUniformBenchRoot04R062P01Shot66,residueSplitUniformBenchRoot04R062P01Shot70,residueSplitUniformBenchRoot04R062P01Shot76,residueSplitUniformBenchRoot04R062P01Shot88,residueSplitUniformBenchRoot04R062P01Shot98,residueSplitUniformBenchRoot04R062P01Shot56,residueSplitUniformBenchRoot04R062P01Shot1,residueSplitUniformBenchRoot04R062P01Shot21,residueSplitUniformBenchRoot04R062P01Shot25,residueSplitUniformBenchRoot04R062P01Shot38,residueSplitUniformBenchRoot04R062P01Shot49,residueSplitUniformBenchRoot04R062P01Shot50,residueSplitUniformBenchRoot04R062P01Shot64,residueSplitUniformBenchRoot04R062P01Shot71,residueSplitUniformBenchRoot04R062P01Shot90,residueSplitUniformBenchRoot04R062P01Shot40,residueSplitUniformBenchRoot04R062P01Shot57,residueSplitUniformBenchRoot04R062P01Shot60,residueSplitUniformBenchRoot04R062P01Shot62,residueSplitUniformBenchRoot04R062P01Shot65,residueSplitUniformBenchRoot04R062P01Shot78,residueSplitUniformBenchRoot04R062P01Shot13,residueSplitUniformBenchRoot04R062P01Shot34,residueSplitUniformBenchRoot04R062P01Shot35,residueSplitUniformBenchRoot04R062P01Shot55,residueSplitUniformBenchRoot04R062P01Shot77,residueSplitUniformBenchRoot04R062P01Shot86,residueSplitUniformBenchRoot04R062P01Shot92,residueSplitUniformBenchRoot04R062P01Shot93,residueSplitUniformBenchRoot04R062P01Shot96,residueSplitUniformBenchRoot04R062P01Shot97,residueSplitUniformBenchRoot04R062P01Shot105,residueSplitUniformBenchRoot04R062P01Shot28,residueSplitUniformBenchRoot04R062P01Shot31,residueSplitUniformBenchRoot04R062P01Shot63,residueSplitUniformBenchRoot04R062P01Shot72,residueSplitUniformBenchRoot04R062P01Shot80,residueSplitUniformBenchRoot04R062P01Shot84,residueSplitUniformBenchRoot04R062P01Shot26,residueSplitUniformBenchRoot04R062P01Shot33,residueSplitUniformBenchRoot04R062P01Shot48,residueSplitUniformBenchRoot04R062P01Shot51,residueSplitUniformBenchRoot04R062P01Shot59,residueSplitUniformBenchRoot04R062P01Shot61,residueSplitUniformBenchRoot04R062P01Shot68,residueSplitUniformBenchRoot04R062P01Shot82,residueSplitUniformBenchRoot04R062P01Shot83,residueSplitUniformBenchRoot04R062P01Shot85,residueSplitUniformBenchRoot04R062P01Shot87,residueSplitUniformBenchRoot04R062P01Shot89,residueSplitUniformBenchRoot04R062P01Shot94,residueSplitUniformBenchRoot04R062P01Shot99,residueSplitUniformBenchRoot04R062P01Shot100,residueSplitUniformBenchRoot04R062P01Shot101,residueSplitUniformBenchRoot04R062P01Shot102,residueSplitUniformBenchRoot04R062P01Shot103,residueSplitUniformBenchRoot04R062P01Shot58,residueSplitUniformBenchRoot04R062P01Shot67,residueSplitUniformBenchRoot04R062P01Shot69,residueSplitUniformBenchRoot04R062P01Shot74,residueSplitUniformBenchRoot04R062P01Shot75,residueSplitUniformBenchRoot04R062P01Shot79,residueSplitUniformBenchRoot04R062P01Shot81,residueSplitUniformBenchRoot04R062P01Shot91,residueSplitUniformBenchRoot04R062P01Shot95,residueSplitUniformBenchRoot04R062P01Shot104]
def residueSplitUniformBenchRoot04R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(148),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(55),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(42),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(47),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(36),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(55),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot04R062P01Same : residueSplitUniformBenchRoot04R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R062P01HintChunk0 : LaneHints := (.node 1101524901889 [45,34,36] (.node 1101524893697 [36] (.node 2080374784 [96,97,98,99,100,101] (.node 2013265920 [96,97,98,99,100,101] .empty .empty) (.node 1101524893696 [31,32,34,53] .empty .empty)) (.node 1101524901888 [31,32,53] (.node 1101524893698 [60] .empty .empty) .empty)) (.node 1101524910082 [88,94] (.node 1101524910080 [31,32,34,36] (.node 1101524901890 [60] .empty .empty) (.node 1101524910081 [60,57,51] .empty .empty)) (.node 1101592002561 [57,73,51] (.node 1101592002560 [31,32,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk1 : LaneHints := (.node 1101659111424 [31,32] (.node 1101592018944 [31,32,34,36] (.node 1101592010753 [57,73,51] (.node 1101592010752 [31,32] .empty .empty) (.node 1101592010754 [45,34,36] .empty .empty)) (.node 1101592018946 [53,104] (.node 1101592018945 [57,73,51] .empty .empty) .empty)) (.node 1101659119617 [60,57,51,53] (.node 1101659111426 [36] (.node 1101659111425 [45,34,82,51,53] .empty .empty) (.node 1101659119616 [31,32] .empty .empty)) (.node 1101659127808 [31,32] (.node 1101659119618 [45,34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk2 : LaneHints := .node 1101592002562 [45,34,82,53] residueSplitUniformBenchRoot04R062P01HintChunk0 residueSplitUniformBenchRoot04R062P01HintChunk1
private def residueSplitUniformBenchRoot04R062P01HintChunk3 : LaneHints := (.node 1101726228482 [88,94] (.node 1101726220290 [60] (.node 1101726220288 [31,32,34,53] (.node 1101659127810 [88,94] .empty .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228481 [60,57,51] (.node 1101726228480 [31,32,34,36] .empty .empty) .empty)) (.node 1101793329152 [31,32,36] (.node 1101726236673 [45,34,36] (.node 1101726236672 [31,32,53] .empty .empty) (.node 1101726236674 [60] .empty .empty)) (.node 1101793329154 [45,34,82,53] (.node 1101793329153 [57,73,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk4 : LaneHints := (.node 1101860438017 [45,34,82,51,53] (.node 1101793345537 [57,73,51] (.node 1101793337346 [53,104] (.node 1101793337345 [57,73,51] .empty .empty) (.node 1101793345536 [31,32] .empty .empty)) (.node 1101860438016 [31,32] (.node 1101793345538 [45,34,36] .empty .empty) .empty)) (.node 1101860446210 [88,94] (.node 1101860446208 [31,32] (.node 1101860438018 [36] .empty .empty) (.node 1101860446209 [45,34,36] .empty .empty)) (.node 1101860454401 [60,57,51,53] (.node 1101860454400 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk5 : LaneHints := .node 1101793337344 [31,32,34,36] residueSplitUniformBenchRoot04R062P01HintChunk3 residueSplitUniformBenchRoot04R062P01HintChunk4
private def residueSplitUniformBenchRoot04R062P01HintChunk6 : LaneHints := .node 1101659127809 [45,34,36] residueSplitUniformBenchRoot04R062P01HintChunk2 residueSplitUniformBenchRoot04R062P01HintChunk5
private def residueSplitUniformBenchRoot04R062P01HintChunk7 : LaneHints := (.node 2201036537857 [4] (.node 2201036529666 [52,85] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [9] .empty .empty)) (.node 2201036529672 [4] (.node 2201036529669 [3] .empty .empty) .empty)) (.node 2201036537864 [27] (.node 2201036537860 [3] (.node 2201036537858 [0] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk8 : LaneHints := (.node 2201036562437 [0] (.node 2201036562433 [4] (.node 2201036554245 [3] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [48] .empty .empty)) (.node 2201036562436 [28] (.node 2201036562434 [29] .empty .empty) .empty)) (.node 2201036570629 [0] (.node 2201036562440 [1] (.node 2201036562439 [3] .empty .empty) (.node 2201036570626 [9] .empty .empty)) (.node 2201036578818 [48] (.node 2201036570632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk9 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot04R062P01HintChunk7 residueSplitUniformBenchRoot04R062P01HintChunk8
private def residueSplitUniformBenchRoot04R062P01HintChunk10 : LaneHints := (.node 2201036587016 [0] (.node 2201036587012 [28] (.node 2201036587009 [4] (.node 2201036578824 [52,85] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201036587015 [39,38] (.node 2201036587013 [58,74] .empty .empty) .empty)) (.node 2201103638528 [44] (.node 2201103630340 [9] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638531 [8] (.node 2201103638529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk11 : LaneHints := (.node 2201103654913 [0] (.node 2201103646724 [3] (.node 2201103646721 [30] (.node 2201103638534 [68,93] .empty .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103646728 [27] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654919 [9] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663107 [8] (.node 2201103663105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk12 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot04R062P01HintChunk10 residueSplitUniformBenchRoot04R062P01HintChunk11
private def residueSplitUniformBenchRoot04R062P01HintChunk13 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot04R062P01HintChunk9 residueSplitUniformBenchRoot04R062P01HintChunk12
private def residueSplitUniformBenchRoot04R062P01HintChunk14 : LaneHints := .node 1101860454402 [45,34,36] residueSplitUniformBenchRoot04R062P01HintChunk6 residueSplitUniformBenchRoot04R062P01HintChunk13
private def residueSplitUniformBenchRoot04R062P01HintChunk15 : LaneHints := (.node 2201103671303 [44] (.node 2201103671298 [0] (.node 2201103663111 [0] (.node 2201103663110 [38,68] .empty .empty) (.node 2201103671297 [30] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103679495 [1] (.node 2201103679489 [9] (.node 2201103671304 [2] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687681 [27] (.node 2201103687680 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk16 : LaneHints := (.node 2201103695877 [2] (.node 2201103695873 [30] (.node 2201103687686 [3] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695874 [0] .empty .empty) .empty)) (.node 2201170739203 [8] (.node 2201103695880 [9] (.node 2201103695879 [95,103,68] .empty .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170747392 [3] (.node 2201170739206 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk17 : LaneHints := .node 2201103687683 [8] residueSplitUniformBenchRoot04R062P01HintChunk15 residueSplitUniformBenchRoot04R062P01HintChunk16
private def residueSplitUniformBenchRoot04R062P01HintChunk18 : LaneHints := (.node 2201170755587 [0] (.node 2201170747399 [0] (.node 2201170747396 [9] (.node 2201170747395 [8] .empty .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170755586 [39,38] (.node 2201170755584 [27] .empty .empty) .empty)) (.node 2201170763776 [1] (.node 2201170755590 [4] (.node 2201170755589 [3] .empty .empty) (.node 2201170755592 [2] .empty .empty)) (.node 2201170763782 [0] (.node 2201170763779 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk19 : LaneHints := (.node 2201170780162 [55,56] (.node 2201170771974 [64] (.node 2201170771971 [8] (.node 2201170771969 [4] .empty .empty) (.node 2201170771972 [29] .empty .empty)) (.node 2201170780160 [1] (.node 2201170771975 [0] .empty .empty) .empty)) (.node 2201170780168 [2] (.node 2201170780165 [58,39] (.node 2201170780163 [8] .empty .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170788355 [0] (.node 2201170788352 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk20 : LaneHints := .node 2201170771968 [2] residueSplitUniformBenchRoot04R062P01HintChunk18 residueSplitUniformBenchRoot04R062P01HintChunk19
private def residueSplitUniformBenchRoot04R062P01HintChunk21 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot04R062P01HintChunk17 residueSplitUniformBenchRoot04R062P01HintChunk20
private def residueSplitUniformBenchRoot04R062P01HintChunk22 : LaneHints := (.node 2201170804736 [0] (.node 2201170796548 [4] (.node 2201170796545 [1] (.node 2201170796544 [3] .empty .empty) (.node 2201170796547 [2] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796550 [64] .empty .empty) .empty)) (.node 2201170804742 [4] (.node 2201170804739 [8] (.node 2201170804738 [3] .empty .empty) (.node 2201170804741 [55,56,74] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804744 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk23 : LaneHints := (.node 2201237856264 [1] (.node 2201237856260 [4] (.node 2201237856257 [30] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [44] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864453 [48] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk24 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot04R062P01HintChunk22 residueSplitUniformBenchRoot04R062P01HintChunk23
private def residueSplitUniformBenchRoot04R062P01HintChunk25 : LaneHints := (.node 2201237889029 [4] (.node 2201237880839 [59,102] (.node 2201237880836 [4] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [29] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897218 [4] (.node 2201237889032 [52,84] .empty .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905410 [1] (.node 2201237905409 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk26 : LaneHints := (.node 2201304956929 [9] (.node 2201237913602 [4] (.node 2201237905415 [39,38] (.node 2201237905413 [27] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913608 [48] (.node 2201237913605 [58,52] .empty .empty) .empty)) (.node 2201304965121 [3] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965124 [28] (.node 2201304965122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk27 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot04R062P01HintChunk25 residueSplitUniformBenchRoot04R062P01HintChunk26
private def residueSplitUniformBenchRoot04R062P01HintChunk28 : LaneHints := .node 2201237880833 [30] residueSplitUniformBenchRoot04R062P01HintChunk24 residueSplitUniformBenchRoot04R062P01HintChunk27
private def residueSplitUniformBenchRoot04R062P01HintChunk29 : LaneHints := .node 2201170788358 [1] residueSplitUniformBenchRoot04R062P01HintChunk21 residueSplitUniformBenchRoot04R062P01HintChunk28
private def residueSplitUniformBenchRoot04R062P01HintChunk30 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot04R062P01HintChunk14 residueSplitUniformBenchRoot04R062P01HintChunk29
private def residueSplitUniformBenchRoot04R062P01HintChunk31 : LaneHints := (.node 2201304973318 [59] (.node 2201304973313 [0] (.node 2201304965128 [2] (.node 2201304965127 [44] .empty .empty) (.node 2201304973312 [38,76] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973315 [8] .empty .empty) .empty)) (.node 2201304981511 [9] (.node 2201304981505 [0] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989698 [2] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk32 : LaneHints := (.node 2201304997892 [0] (.node 2201304997888 [68,70] (.node 2201304989703 [86] (.node 2201304989701 [29] .empty .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201304997891 [8] (.node 2201304997889 [29] .empty .empty) .empty)) (.node 2201305006084 [9] (.node 2201304997895 [2] (.node 2201304997894 [3] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk33 : LaneHints := .node 2201304989700 [28] residueSplitUniformBenchRoot04R062P01HintChunk31 residueSplitUniformBenchRoot04R062P01HintChunk32
private def residueSplitUniformBenchRoot04R062P01HintChunk34 : LaneHints := (.node 2201305022467 [8] (.node 2201305014280 [0] (.node 2201305014277 [2] (.node 2201305014276 [28] .empty .empty) (.node 2201305014279 [86] .empty .empty)) (.node 2201305022465 [1] (.node 2201305022464 [3] .empty .empty) .empty)) (.node 2201372065792 [2] (.node 2201305022470 [38,59] (.node 2201305022468 [28] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk35 : LaneHints := (.node 2201372082177 [27] (.node 2201372073990 [0] (.node 2201372073987 [8] (.node 2201372073986 [2] .empty .empty) (.node 2201372073989 [55,56,39] .empty .empty)) (.node 2201372082176 [64] (.node 2201372073992 [3] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082180 [0] (.node 2201372082179 [8] .empty .empty) (.node 2201372082182 [2] .empty .empty)) (.node 2201372090371 [2] (.node 2201372090368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk36 : LaneHints := .node 2201372073984 [4] residueSplitUniformBenchRoot04R062P01HintChunk34 residueSplitUniformBenchRoot04R062P01HintChunk35
private def residueSplitUniformBenchRoot04R062P01HintChunk37 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot04R062P01HintChunk33 residueSplitUniformBenchRoot04R062P01HintChunk36
private def residueSplitUniformBenchRoot04R062P01HintChunk38 : LaneHints := (.node 2201372106752 [64] (.node 2201372098565 [3] (.node 2201372098562 [2] (.node 2201372098560 [4] .empty .empty) (.node 2201372098563 [0] .empty .empty)) (.node 2201372098568 [89] (.node 2201372098566 [1] .empty .empty) .empty)) (.node 2201372106758 [3] (.node 2201372106755 [2] (.node 2201372106753 [29] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114944 [9] (.node 2201372106759 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk39 : LaneHints := (.node 2201372123144 [55,56,39] (.node 2201372123139 [8] (.node 2201372123136 [0] (.node 2201372114950 [2] .empty .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201372123142 [27] (.node 2201372123141 [58,74] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [4] (.node 2201372131328 [2] .empty .empty) (.node 2201372131331 [8] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk40 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot04R062P01HintChunk38 residueSplitUniformBenchRoot04R062P01HintChunk39
private def residueSplitUniformBenchRoot04R062P01HintChunk41 : LaneHints := (.node 2201439191042 [27] (.node 2201439182853 [4] (.node 2201439174664 [4] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [48] .empty .empty)) (.node 2201439191041 [30] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439191048 [1] (.node 2201439191045 [0] (.node 2201439191044 [28] .empty .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk42 : LaneHints := (.node 2201439215621 [29] (.node 2201439215617 [3] (.node 2201439207429 [48] (.node 2201439207426 [52,84] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215620 [28] (.node 2201439215618 [1] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215624 [0] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439223816 [0] (.node 2201439223813 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk43 : LaneHints := .node 2201439199240 [9] residueSplitUniformBenchRoot04R062P01HintChunk41 residueSplitUniformBenchRoot04R062P01HintChunk42
private def residueSplitUniformBenchRoot04R062P01HintChunk44 : LaneHints := .node 2201439174658 [9] residueSplitUniformBenchRoot04R062P01HintChunk40 residueSplitUniformBenchRoot04R062P01HintChunk43
private def residueSplitUniformBenchRoot04R062P01HintChunk45 : LaneHints := .node 2201372090374 [9] residueSplitUniformBenchRoot04R062P01HintChunk37 residueSplitUniformBenchRoot04R062P01HintChunk44
private def residueSplitUniformBenchRoot04R062P01HintChunk46 : LaneHints := (.node 2201439240199 [4] (.node 2201439240194 [0] (.node 2201439232008 [3] (.node 2201439232005 [58,52] .empty .empty) (.node 2201439240193 [30] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240196 [3] .empty .empty) .empty)) (.node 2201506283527 [9] (.node 2201506283521 [0] (.node 2201439240200 [55,56,76] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291713 [2] (.node 2201506291712 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk47 : LaneHints := (.node 2201506299909 [0] (.node 2201506299905 [30] (.node 2201506291718 [3] (.node 2201506291716 [0] .empty .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506299908 [28] (.node 2201506299906 [27] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506299912 [2] (.node 2201506299911 [3] .empty .empty) (.node 2201506308097 [9] .empty .empty)) (.node 2201506316288 [38,93] (.node 2201506308103 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk48 : LaneHints := .node 2201506291715 [8] residueSplitUniformBenchRoot04R062P01HintChunk46 residueSplitUniformBenchRoot04R062P01HintChunk47
private def residueSplitUniformBenchRoot04R062P01HintChunk49 : LaneHints := (.node 2201506324484 [28] (.node 2201506316295 [29] (.node 2201506316292 [1] (.node 2201506316291 [8] .empty .empty) (.node 2201506316294 [44] .empty .empty)) (.node 2201506324482 [29] (.node 2201506324481 [30] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [3] (.node 2201506324485 [2] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk50 : LaneHints := (.node 2201506349058 [2] (.node 2201506340870 [44] (.node 2201506340867 [8] (.node 2201506340865 [2] .empty .empty) (.node 2201506340868 [27] .empty .empty)) (.node 2201506349057 [30] (.node 2201506340871 [0] .empty .empty) .empty)) (.node 2201506349064 [1] (.node 2201506349061 [0] (.node 2201506349060 [28] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573392387 [2] (.node 2201573392384 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk51 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot04R062P01HintChunk49 residueSplitUniformBenchRoot04R062P01HintChunk50
private def residueSplitUniformBenchRoot04R062P01HintChunk52 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot04R062P01HintChunk48 residueSplitUniformBenchRoot04R062P01HintChunk51
private def residueSplitUniformBenchRoot04R062P01HintChunk53 : LaneHints := (.node 2201573408770 [87] (.node 2201573400580 [4] (.node 2201573400577 [0] (.node 2201573400576 [70] .empty .empty) (.node 2201573400579 [2] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [9] .empty .empty) .empty)) (.node 2201573408776 [3] (.node 2201573408773 [2] (.node 2201573408771 [4] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573416963 [8] (.node 2201573416960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk54 : LaneHints := (.node 2201573433344 [0] (.node 2201573425156 [1] (.node 2201573425153 [0] (.node 2201573425152 [70] .empty .empty) (.node 2201573425155 [8] .empty .empty)) (.node 2201573425159 [4] (.node 2201573425158 [2] .empty .empty) .empty)) (.node 2201573433350 [29] (.node 2201573433347 [4] (.node 2201573433346 [3] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441536 [1] (.node 2201573433352 [39,38,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk55 : LaneHints := .node 2201573416966 [9] residueSplitUniformBenchRoot04R062P01HintChunk53 residueSplitUniformBenchRoot04R062P01HintChunk54
private def residueSplitUniformBenchRoot04R062P01HintChunk56 : LaneHints := (.node 2201573457920 [70] (.node 2201573449731 [8] (.node 2201573449728 [2] (.node 2201573441542 [2] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449735 [27] (.node 2201573449732 [1] .empty .empty) .empty)) (.node 2201573457926 [1] (.node 2201573457923 [0] (.node 2201573457922 [39,38,89] .empty .empty) (.node 2201573457925 [2] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [59,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk57 : LaneHints := (.node 2201640509448 [0] (.node 2201640509444 [28] (.node 2201640509441 [4] (.node 2201640501256 [9] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640509447 [39,38] (.node 2201640509445 [58,74] .empty .empty) .empty)) (.node 2201640517640 [52,85] (.node 2201640517637 [4] (.node 2201640517634 [48] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk58 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot04R062P01HintChunk56 residueSplitUniformBenchRoot04R062P01HintChunk57
private def residueSplitUniformBenchRoot04R062P01HintChunk59 : LaneHints := .node 2201573441539 [8] residueSplitUniformBenchRoot04R062P01HintChunk55 residueSplitUniformBenchRoot04R062P01HintChunk58
private def residueSplitUniformBenchRoot04R062P01HintChunk60 : LaneHints := .node 2201573392390 [1] residueSplitUniformBenchRoot04R062P01HintChunk52 residueSplitUniformBenchRoot04R062P01HintChunk59
private def residueSplitUniformBenchRoot04R062P01HintChunk61 : LaneHints := .node 2201439232002 [4] residueSplitUniformBenchRoot04R062P01HintChunk45 residueSplitUniformBenchRoot04R062P01HintChunk60
private def residueSplitUniformBenchRoot04R062P01HintChunk62 : LaneHints := .node 2201304965125 [9] residueSplitUniformBenchRoot04R062P01HintChunk30 residueSplitUniformBenchRoot04R062P01HintChunk61
private def residueSplitUniformBenchRoot04R062P01HintChunk63 : LaneHints := (.node 2201640542210 [4] (.node 2201640534021 [0] (.node 2201640534018 [29] (.node 2201640534017 [4] .empty .empty) (.node 2201640534020 [28] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534023 [3] .empty .empty) .empty)) (.node 2201640550405 [9] (.node 2201640542216 [48] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [4] (.node 2201640550408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk64 : LaneHints := (.node 2201707610113 [1] (.node 2201640566786 [52,85] (.node 2201640558597 [1] (.node 2201640558596 [3] .empty .empty) (.node 2201640558600 [27] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201707618306 [0] (.node 2201707610119 [0] (.node 2201707610116 [9] .empty .empty) (.node 2201707618305 [30] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk65 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot04R062P01HintChunk63 residueSplitUniformBenchRoot04R062P01HintChunk64
private def residueSplitUniformBenchRoot04R062P01HintChunk66 : LaneHints := (.node 2201707626503 [1] (.node 2201707626499 [8] (.node 2201707626496 [44] (.node 2201707618312 [9] .empty .empty) (.node 2201707626497 [27] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626500 [2] .empty .empty) .empty)) (.node 2201707642881 [30] (.node 2201707634692 [0] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642882 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk67 : LaneHints := (.node 2201707651078 [38,68] (.node 2201707651073 [1] (.node 2201707642888 [2] (.node 2201707642887 [44] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651075 [8] .empty .empty) .empty)) (.node 2201707659271 [9] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667458 [2] (.node 2201707667457 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk68 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot04R062P01HintChunk66 residueSplitUniformBenchRoot04R062P01HintChunk67
private def residueSplitUniformBenchRoot04R062P01HintChunk69 : LaneHints := .node 2201707618311 [95,103,68] residueSplitUniformBenchRoot04R062P01HintChunk65 residueSplitUniformBenchRoot04R062P01HintChunk68
private def residueSplitUniformBenchRoot04R062P01HintChunk70 : LaneHints := (.node 2201707675654 [68,93] (.node 2201707675649 [0] (.node 2201707667464 [27] (.node 2201707667461 [1] .empty .empty) (.node 2201707675648 [44] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675651 [8] .empty .empty) .empty)) (.node 2201774727168 [0] (.node 2201774718979 [8] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774727171 [8] (.node 2201774727170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk71 : LaneHints := (.node 2201774735366 [64] (.node 2201774735361 [1] (.node 2201774727176 [2] (.node 2201774727174 [4] .empty .empty) (.node 2201774735360 [3] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735363 [2] .empty .empty) .empty)) (.node 2201774743558 [1] (.node 2201774743552 [2] (.node 2201774735367 [0] .empty .empty) (.node 2201774743555 [0] .empty .empty)) (.node 2201774751746 [55,56] (.node 2201774751744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk72 : LaneHints := .node 2201774727173 [55,56,74] residueSplitUniformBenchRoot04R062P01HintChunk70 residueSplitUniformBenchRoot04R062P01HintChunk71
private def residueSplitUniformBenchRoot04R062P01HintChunk73 : LaneHints := (.node 2201774759940 [29] (.node 2201774759936 [2] (.node 2201774751750 [0] (.node 2201774751749 [58,39] .empty .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774759939 [8] (.node 2201774759937 [4] .empty .empty) .empty)) (.node 2201774768131 [2] (.node 2201774759943 [0] (.node 2201774759942 [64] .empty .empty) (.node 2201774768128 [1] .empty .empty)) (.node 2201774776320 [27] (.node 2201774768134 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk74 : LaneHints := (.node 2201774784515 [8] (.node 2201774776328 [2] (.node 2201774776325 [3] (.node 2201774776323 [0] .empty .empty) (.node 2201774776326 [4] .empty .empty)) (.node 2201774784513 [1] (.node 2201774784512 [3] .empty .empty) .empty)) (.node 2201774784519 [0] (.node 2201774784518 [2] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk75 : LaneHints := .node 2201774776322 [39,38] residueSplitUniformBenchRoot04R062P01HintChunk73 residueSplitUniformBenchRoot04R062P01HintChunk74
private def residueSplitUniformBenchRoot04R062P01HintChunk76 : LaneHints := .node 2201774751747 [8] residueSplitUniformBenchRoot04R062P01HintChunk72 residueSplitUniformBenchRoot04R062P01HintChunk75
private def residueSplitUniformBenchRoot04R062P01HintChunk77 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot04R062P01HintChunk69 residueSplitUniformBenchRoot04R062P01HintChunk76
private def residueSplitUniformBenchRoot04R062P01HintChunk78 : LaneHints := (.node 2201841844229 [27] (.node 2201841844225 [3] (.node 2201841836037 [58,52] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [48] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844226 [1] .empty .empty) .empty)) (.node 2201841852421 [0] (.node 2201841844232 [0] (.node 2201841844231 [39,38] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk79 : LaneHints := (.node 2201841868808 [29] (.node 2201841868804 [4] (.node 2201841868801 [30] (.node 2201841860616 [52,84] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [59,102] (.node 2201841868805 [1] .empty .empty) .empty)) (.node 2201841885186 [3] (.node 2201841876997 [1] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885192 [4] (.node 2201841885189 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk80 : LaneHints := .node 2201841860613 [4] residueSplitUniformBenchRoot04R062P01HintChunk78 residueSplitUniformBenchRoot04R062P01HintChunk79
private def residueSplitUniformBenchRoot04R062P01HintChunk81 : LaneHints := (.node 2201908936708 [0] (.node 2201841893383 [3] (.node 2201841893380 [4] (.node 2201841893378 [44] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936705 [9] (.node 2201841893384 [1] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [3] (.node 2201908936711 [1] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908944902 [38,59] (.node 2201908944900 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk82 : LaneHints := (.node 2201908961281 [1] (.node 2201908953093 [2] (.node 2201908953090 [1] (.node 2201908953089 [3] .empty .empty) (.node 2201908953092 [28] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953095 [86] .empty .empty) .empty)) (.node 2201908969473 [29] (.node 2201908961287 [0] (.node 2201908961284 [9] .empty .empty) (.node 2201908969472 [68,70] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969475 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk83 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot04R062P01HintChunk81 residueSplitUniformBenchRoot04R062P01HintChunk82
private def residueSplitUniformBenchRoot04R062P01HintChunk84 : LaneHints := .node 2201841893377 [30] residueSplitUniformBenchRoot04R062P01HintChunk80 residueSplitUniformBenchRoot04R062P01HintChunk83
private def residueSplitUniformBenchRoot04R062P01HintChunk85 : LaneHints := (.node 2201908977672 [0] (.node 2201908977668 [28] (.node 2201908977665 [3] (.node 2201908969479 [2] .empty .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201908977671 [86] (.node 2201908977669 [29] .empty .empty) .empty)) (.node 2201908994048 [38,76] (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk86 : LaneHints := (.node 2201909002247 [44] (.node 2201909002242 [1] (.node 2201908994055 [2] (.node 2201908994054 [59] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201909002245 [9] (.node 2201909002244 [28] .empty .empty) .empty)) (.node 2201976045574 [0] (.node 2201976045568 [2] (.node 2201909002248 [2] .empty .empty) (.node 2201976045571 [8] .empty .empty)) (.node 2201976053761 [4] (.node 2201976053760 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk87 : LaneHints := .node 2201908994052 [1] residueSplitUniformBenchRoot04R062P01HintChunk85 residueSplitUniformBenchRoot04R062P01HintChunk86
private def residueSplitUniformBenchRoot04R062P01HintChunk88 : LaneHints := (.node 2201976061957 [58,74] (.node 2201976061952 [0] (.node 2201976053766 [3] (.node 2201976053764 [0] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061955 [8] (.node 2201976061954 [2] .empty .empty) .empty)) (.node 2201976070147 [0] (.node 2201976061960 [55,56,39] (.node 2201976061958 [27] .empty .empty) (.node 2201976070144 [9] .empty .empty)) (.node 2201976078336 [64] (.node 2201976070150 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk89 : LaneHints := (.node 2201976086531 [0] (.node 2201976078343 [1] (.node 2201976078340 [0] (.node 2201976078339 [2] .empty .empty) (.node 2201976078342 [3] .empty .empty)) (.node 2201976086530 [2] (.node 2201976086528 [4] .empty .empty) .empty)) (.node 2201976086536 [89] (.node 2201976086534 [1] (.node 2201976086533 [3] .empty .empty) .empty) (.node 2201976094723 [2] (.node 2201976094720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk90 : LaneHints := .node 2201976078337 [29] residueSplitUniformBenchRoot04R062P01HintChunk88 residueSplitUniformBenchRoot04R062P01HintChunk89
private def residueSplitUniformBenchRoot04R062P01HintChunk91 : LaneHints := .node 2201976053763 [8] residueSplitUniformBenchRoot04R062P01HintChunk87 residueSplitUniformBenchRoot04R062P01HintChunk90
private def residueSplitUniformBenchRoot04R062P01HintChunk92 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot04R062P01HintChunk84 residueSplitUniformBenchRoot04R062P01HintChunk91
private def residueSplitUniformBenchRoot04R062P01HintChunk93 : LaneHints := .node 2201841827848 [0] residueSplitUniformBenchRoot04R062P01HintChunk77 residueSplitUniformBenchRoot04R062P01HintChunk92
private def residueSplitUniformBenchRoot04R062P01HintChunk94 : LaneHints := (.node 2201976111104 [4] (.node 2201976102916 [0] (.node 2201976102913 [27] (.node 2201976102912 [64] .empty .empty) (.node 2201976102915 [8] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102918 [2] .empty .empty) .empty)) (.node 2201976111110 [0] (.node 2201976111107 [8] (.node 2201976111106 [2] .empty .empty) (.node 2201976111109 [55,56,39] .empty .empty)) (.node 2202043154434 [9] (.node 2201976111112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk95 : LaneHints := (.node 2202043162632 [55,56,76] (.node 2202043162628 [3] (.node 2202043162625 [30] (.node 2202043154440 [4] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043179010 [4] (.node 2202043170821 [58,52] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk96 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot04R062P01HintChunk94 residueSplitUniformBenchRoot04R062P01HintChunk95
private def residueSplitUniformBenchRoot04R062P01HintChunk97 : LaneHints := (.node 2202043195397 [48] (.node 2202043187207 [4] (.node 2202043187204 [28] (.node 2202043187202 [1] .empty .empty) (.node 2202043187205 [29] .empty .empty)) (.node 2202043195394 [52,84] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202043203592 [9] (.node 2202043203586 [0] (.node 2202043195400 [4] .empty .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211778 [27] (.node 2202043211777 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk98 : LaneHints := (.node 2202110263297 [0] (.node 2202043219970 [48] (.node 2202043211783 [4] (.node 2202043211781 [0] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [4] .empty .empty) .empty)) (.node 2202110271490 [2] (.node 2202110263303 [9] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [30] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271492 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk99 : LaneHints := .node 2202043211780 [28] residueSplitUniformBenchRoot04R062P01HintChunk97 residueSplitUniformBenchRoot04R062P01HintChunk98
private def residueSplitUniformBenchRoot04R062P01HintChunk100 : LaneHints := .node 2202043187201 [3] residueSplitUniformBenchRoot04R062P01HintChunk96 residueSplitUniformBenchRoot04R062P01HintChunk99
private def residueSplitUniformBenchRoot04R062P01HintChunk101 : LaneHints := (.node 2202110279687 [0] (.node 2202110279683 [8] (.node 2202110279680 [3] (.node 2202110271496 [1] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110279686 [44] (.node 2202110279684 [27] .empty .empty) .empty)) (.node 2202110296065 [30] (.node 2202110287876 [9] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296068 [28] (.node 2202110296066 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk102 : LaneHints := (.node 2202110304262 [44] (.node 2202110304257 [2] (.node 2202110296072 [1] (.node 2202110296071 [3] .empty .empty) (.node 2202110304256 [38,93] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304259 [8] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312449 [9] (.node 2202110304263 [29] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320642 [27] (.node 2202110320641 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk103 : LaneHints := .node 2202110296069 [2] residueSplitUniformBenchRoot04R062P01HintChunk101 residueSplitUniformBenchRoot04R062P01HintChunk102
private def residueSplitUniformBenchRoot04R062P01HintChunk104 : LaneHints := (.node 2202110328836 [0] (.node 2202110328832 [76] (.node 2202110320647 [3] (.node 2202110320645 [0] .empty .empty) (.node 2202110320648 [2] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328833 [2] .empty .empty) .empty)) (.node 2202177372163 [2] (.node 2202110328839 [1] (.node 2202110328838 [3] .empty .empty) (.node 2202177372160 [9] .empty .empty)) (.node 2202177380352 [70] (.node 2202177372166 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk105 : LaneHints := (.node 2202177388547 [8] (.node 2202177380360 [59,87] (.node 2202177380357 [2] (.node 2202177380355 [0] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388545 [0] (.node 2202177388544 [2] .empty .empty) .empty)) (.node 2202177396736 [1] (.node 2202177388551 [27] (.node 2202177388548 [1] .empty .empty) .empty) (.node 2202177396742 [2] (.node 2202177396739 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk106 : LaneHints := .node 2202177380354 [39,38,89] residueSplitUniformBenchRoot04R062P01HintChunk104 residueSplitUniformBenchRoot04R062P01HintChunk105
private def residueSplitUniformBenchRoot04R062P01HintChunk107 : LaneHints := .node 2202110320644 [28] residueSplitUniformBenchRoot04R062P01HintChunk103 residueSplitUniformBenchRoot04R062P01HintChunk106
private def residueSplitUniformBenchRoot04R062P01HintChunk108 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot04R062P01HintChunk100 residueSplitUniformBenchRoot04R062P01HintChunk107
private def residueSplitUniformBenchRoot04R062P01HintChunk109 : LaneHints := (.node 2202177413121 [0] (.node 2202177404934 [29] (.node 2202177404931 [4] (.node 2202177404930 [3] .empty .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413120 [70] (.node 2202177404936 [39,38,59] .empty .empty) .empty)) (.node 2202177413127 [4] (.node 2202177413124 [1] (.node 2202177413123 [8] .empty .empty) (.node 2202177413126 [2] .empty .empty)) (.node 2202177421315 [8] (.node 2202177421312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk110 : LaneHints := (.node 2202177437696 [70] (.node 2202177429509 [2] (.node 2202177429506 [87] (.node 2202177429504 [1] .empty .empty) (.node 2202177429507 [4] .empty .empty)) (.node 2202177429512 [3] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 2202177437703 [9] (.node 2202177437699 [2] (.node 2202177437697 [0] .empty .empty) (.node 2202177437700 [4] .empty .empty)) (.node 3300548165648 [11] (.node 3300548165639 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk111 : LaneHints := .node 2202177421318 [9] residueSplitUniformBenchRoot04R062P01HintChunk109 residueSplitUniformBenchRoot04R062P01HintChunk110
private def residueSplitUniformBenchRoot04R062P01HintChunk112 : LaneHints := (.node 3300615266311 [33] (.node 3300548313095 [41] (.node 3300548239376 [11] (.node 3300548239367 [12] .empty .empty) (.node 3300548239385 [35] .empty .empty)) (.node 3300548313113 [35] (.node 3300548313104 [11] .empty .empty) .empty)) (.node 3300615274512 [63] (.node 3300615266329 [11] (.node 3300615266320 [81] .empty .empty) (.node 3300615274503 [69] .empty .empty)) (.node 3300615340039 [78] (.node 3300615274521 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk113 : LaneHints := (.node 3300615413785 [11] (.node 3300615348249 [11] (.node 3300615348231 [63] (.node 3300615340057 [33] .empty .empty) (.node 3300615348240 [46] .empty .empty)) (.node 3300615413776 [33] (.node 3300615413767 [47] .empty .empty) .empty)) (.node 3300615421977 [11] (.node 3300615421968 [69] (.node 3300615421959 [46] .empty .empty) .empty) (.node 3300682383371 [13] (.node 3300682383362 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk114 : LaneHints := .node 3300615340048 [47] residueSplitUniformBenchRoot04R062P01HintChunk112 residueSplitUniformBenchRoot04R062P01HintChunk113
private def residueSplitUniformBenchRoot04R062P01HintChunk115 : LaneHints := .node 3300548165657 [35] residueSplitUniformBenchRoot04R062P01HintChunk111 residueSplitUniformBenchRoot04R062P01HintChunk114
private def residueSplitUniformBenchRoot04R062P01HintChunk116 : LaneHints := (.node 3300682481666 [18] (.node 3300682457090 [71] (.node 3300682407947 [25] (.node 3300682407938 [12] .empty .empty) (.node 3300682407956 [13] .empty .empty)) (.node 3300682457108 [18] (.node 3300682457099 [13] .empty .empty) .empty)) (.node 3300682530827 [13] (.node 3300682481684 [13] (.node 3300682481675 [12] .empty .empty) (.node 3300682530818 [72] .empty .empty)) (.node 3300682555394 [18] (.node 3300682530836 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk117 : LaneHints := (.node 3300883800090 [77] (.node 3300883726362 [25] (.node 3300883726344 [17] (.node 3300682555412 [13] .empty .empty) (.node 3300883726353 [12] .empty .empty)) (.node 3300883800081 [25] (.node 3300883800072 [12] .empty .empty) .empty)) (.node 3301085028358 [15] (.node 3300883873809 [80] (.node 3300883873800 [17] .empty .empty) (.node 3300883873818 [12] .empty .empty)) (.node 3301085028376 [66] (.node 3301085028367 [67,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk118 : LaneHints := .node 3300682555403 [41] residueSplitUniformBenchRoot04R062P01HintChunk116 residueSplitUniformBenchRoot04R062P01HintChunk117
private def residueSplitUniformBenchRoot04R062P01HintChunk119 : LaneHints := (.node 3301085151247 [17] (.node 3301085102095 [43] (.node 3301085077528 [15] (.node 3301085077519 [37] .empty .empty) (.node 3301085102086 [15] .empty .empty)) (.node 3301085151238 [43] (.node 3301085102104 [67] .empty .empty) .empty)) (.node 3301085175832 [90] (.node 3301085175814 [15] (.node 3301085151256 [37] .empty .empty) (.node 3301085175823 [66,43] .empty .empty)) (.node 3301085224975 [40] (.node 3301085224966 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk120 : LaneHints := (.node 3301152333831 [35] (.node 3301152260103 [35] (.node 3301152186384 [11] (.node 3301152186375 [35] .empty .empty) (.node 3301152186393 [41] .empty .empty)) (.node 3301152260121 [12] (.node 3301152260112 [11] .empty .empty) .empty)) (.node 3301219295239 [63] (.node 3301152333849 [25] (.node 3301152333840 [11] .empty .empty) .empty) (.node 3301219295257 [11] (.node 3301219295248 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk121 : LaneHints := .node 3301085224984 [17] residueSplitUniformBenchRoot04R062P01HintChunk119 residueSplitUniformBenchRoot04R062P01HintChunk120
private def residueSplitUniformBenchRoot04R062P01HintChunk122 : LaneHints := .node 3301085077510 [17] residueSplitUniformBenchRoot04R062P01HintChunk118 residueSplitUniformBenchRoot04R062P01HintChunk121
private def residueSplitUniformBenchRoot04R062P01HintChunk123 : LaneHints := .node 3300682383380 [18] residueSplitUniformBenchRoot04R062P01HintChunk115 residueSplitUniformBenchRoot04R062P01HintChunk122
private def residueSplitUniformBenchRoot04R062P01HintChunk124 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot04R062P01HintChunk108 residueSplitUniformBenchRoot04R062P01HintChunk123
private def residueSplitUniformBenchRoot04R062P01HintChunk125 : LaneHints := .node 2201976094726 [9] residueSplitUniformBenchRoot04R062P01HintChunk93 residueSplitUniformBenchRoot04R062P01HintChunk124
private def residueSplitUniformBenchRoot04R062P01HintChunk126 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot04R062P01HintChunk62 residueSplitUniformBenchRoot04R062P01HintChunk125
private def residueSplitUniformBenchRoot04R062P01HintChunk127 : LaneHints := (.node 3301219377177 [11] (.node 3301219368985 [11] (.node 3301219368967 [69] (.node 3301219303449 [11] .empty .empty) (.node 3301219368976 [15] .empty .empty)) (.node 3301219377168 [33] (.node 3301219377159 [47] .empty .empty) .empty)) (.node 3301219450887 [79] (.node 3301219442704 [15] (.node 3301219442695 [46] .empty .empty) (.node 3301219442713 [11] .empty .empty)) (.node 3301219450905 [33] (.node 3301219450896 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk128 : LaneHints := (.node 3301286453259 [25] (.node 3301286404107 [13] (.node 3301286379540 [13] (.node 3301286379531 [12] .empty .empty) (.node 3301286404098 [71] .empty .empty)) (.node 3301286453250 [12] (.node 3301286404116 [18] .empty .empty) .empty)) (.node 3301286477844 [18] (.node 3301286477826 [75] (.node 3301286453268 [13] .empty .empty) (.node 3301286477835 [13] .empty .empty)) (.node 3301286526987 [41] (.node 3301286526978 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk129 : LaneHints := .node 3301286379522 [18] residueSplitUniformBenchRoot04R062P01HintChunk127 residueSplitUniformBenchRoot04R062P01HintChunk128
private def residueSplitUniformBenchRoot04R062P01HintChunk130 : LaneHints := (.node 3301487788040 [25] (.node 3301487714312 [41] (.node 3301286551563 [13] (.node 3301286551554 [72] .empty .empty) (.node 3301286551572 [18] .empty .empty)) (.node 3301487714330 [25] (.node 3301487714321 [12] .empty .empty) .empty)) (.node 3301487861777 [17] (.node 3301487788058 [12] (.node 3301487788049 [17] .empty .empty) (.node 3301487861768 [12] .empty .empty)) (.node 3301689016326 [17] (.node 3301487861786 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk131 : LaneHints := (.node 3301689090072 [17] (.node 3301689065496 [15] (.node 3301689065478 [40,42] (.node 3301689016344 [42] .empty .empty) (.node 3301689065487 [43] .empty .empty)) (.node 3301689090063 [15] (.node 3301689090054 [37] .empty .empty) .empty)) (.node 3301689163782 [43] (.node 3301689139215 [67,43] (.node 3301689139206 [40,42] .empty .empty) (.node 3301689139224 [15] .empty .empty)) (.node 3301689163800 [37] (.node 3301689163791 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk132 : LaneHints := .node 3301689016335 [37] residueSplitUniformBenchRoot04R062P01HintChunk130 residueSplitUniformBenchRoot04R062P01HintChunk131
private def residueSplitUniformBenchRoot04R062P01HintChunk133 : LaneHints := .node 3301286526996 [13] residueSplitUniformBenchRoot04R062P01HintChunk129 residueSplitUniformBenchRoot04R062P01HintChunk132
private def residueSplitUniformBenchRoot04R062P01HintChunk134 : LaneHints := (.node 3301756198928 [35] (.node 3301756125200 [35] (.node 3301689212952 [15] (.node 3301689212943 [66,43] .empty .empty) (.node 3301756125191 [12] .empty .empty)) (.node 3301756198919 [41] (.node 3301756125209 [41] .empty .empty) .empty)) (.node 3301756272665 [12] (.node 3301756272647 [25] (.node 3301756198937 [25] .empty .empty) (.node 3301756272656 [35] .empty .empty)) (.node 3301823225872 [33] (.node 3301823225863 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk135 : LaneHints := (.node 3301823307783 [46] (.node 3301823299591 [33] (.node 3301823234064 [46] (.node 3301823234055 [15] .empty .empty) (.node 3301823234073 [11] .empty .empty)) (.node 3301823299609 [11] (.node 3301823299600 [78] .empty .empty) .empty)) (.node 3301823373328 [47] (.node 3301823307801 [11] (.node 3301823307792 [69] .empty .empty) (.node 3301823373319 [79] .empty .empty)) (.node 3301823381511 [15] (.node 3301823373337 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk136 : LaneHints := .node 3301823225881 [11] residueSplitUniformBenchRoot04R062P01HintChunk134 residueSplitUniformBenchRoot04R062P01HintChunk135
private def residueSplitUniformBenchRoot04R062P01HintChunk137 : LaneHints := (.node 3301890367508 [13] (.node 3301890342932 [18] (.node 3301890342914 [71] (.node 3301823381529 [11] .empty .empty) (.node 3301890342923 [13] .empty .empty)) (.node 3301890367499 [12] (.node 3301890367490 [18] .empty .empty) .empty)) (.node 3301890441218 [18] (.node 3301890416651 [13] (.node 3301890416642 [72] .empty .empty) (.node 3301890416660 [18] .empty .empty)) (.node 3301890441236 [13] (.node 3301890441227 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk138 : LaneHints := (.node 3302091685905 [80] (.node 3301890514955 [25] (.node 3301890490388 [18] (.node 3301890490379 [13] .empty .empty) (.node 3301890514946 [12] .empty .empty)) (.node 3302091685896 [25] (.node 3301890514964 [13] .empty .empty) .empty)) (.node 3302091759633 [12] (.node 3302091759624 [41] (.node 3302091685914 [12] .empty .empty) .empty) (.node 3302091833352 [12] (.node 3302091759642 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk139 : LaneHints := .node 3301890490370 [75] residueSplitUniformBenchRoot04R062P01HintChunk137 residueSplitUniformBenchRoot04R062P01HintChunk138
private def residueSplitUniformBenchRoot04R062P01HintChunk140 : LaneHints := .node 3301823381520 [63] residueSplitUniformBenchRoot04R062P01HintChunk136 residueSplitUniformBenchRoot04R062P01HintChunk139
private def residueSplitUniformBenchRoot04R062P01HintChunk141 : LaneHints := .node 3301689212934 [40,42] residueSplitUniformBenchRoot04R062P01HintChunk133 residueSplitUniformBenchRoot04R062P01HintChunk140
private def residueSplitUniformBenchRoot04R062P01HintChunk142 : LaneHints := (.node 3302293037080 [17] (.node 3302292987928 [67] (.node 3302292987910 [40,42] (.node 3302091833370 [17] .empty .empty) (.node 3302292987919 [15] .empty .empty)) (.node 3302293037071 [40] (.node 3302293037062 [37] .empty .empty) .empty)) (.node 3302293110790 [17] (.node 3302293061647 [15] (.node 3302293061638 [40,42] .empty .empty) (.node 3302293061656 [90] .empty .empty)) (.node 3302293110808 [42] (.node 3302293110799 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk143 : LaneHints := (.node 3302360145936 [11] (.node 3302293184527 [17] (.node 3302293135384 [66] (.node 3302293135375 [15] .empty .empty) (.node 3302293184518 [15] .empty .empty)) (.node 3302360145927 [41] (.node 3302293184536 [37] .empty .empty) .empty)) (.node 3302360219673 [35] (.node 3302360219655 [12] (.node 3302360145945 [35] .empty .empty) (.node 3302360219664 [11] .empty .empty)) (.node 3302360293392 [11] (.node 3302360293383 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk144 : LaneHints := .node 3302293135366 [40,42] residueSplitUniformBenchRoot04R062P01HintChunk142 residueSplitUniformBenchRoot04R062P01HintChunk143
private def residueSplitUniformBenchRoot04R062P01HintChunk145 : LaneHints := (.node 3302427328519 [63] (.node 3302427262983 [47] (.node 3302427254800 [69] (.node 3302427254791 [46] .empty .empty) (.node 3302427254809 [11] .empty .empty)) (.node 3302427263001 [11] (.node 3302427262992 [33] .empty .empty) .empty)) (.node 3302427336720 [47] (.node 3302427328537 [11] (.node 3302427328528 [46] .empty .empty) (.node 3302427336711 [78] .empty .empty)) (.node 3302427402247 [69] (.node 3302427336729 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk146 : LaneHints := (.node 3302494339092 [13] (.node 3302427410457 [11] (.node 3302427410439 [33] (.node 3302427402265 [11] .empty .empty) (.node 3302427410448 [81] .empty .empty)) (.node 3302494339083 [41] (.node 3302494339074 [18] .empty .empty) .empty)) (.node 3302494412802 [18] (.node 3302494363659 [13] (.node 3302494363650 [72] .empty .empty) (.node 3302494363668 [18] .empty .empty)) (.node 3302494412820 [13] (.node 3302494412811 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk147 : LaneHints := .node 3302427402256 [63] residueSplitUniformBenchRoot04R062P01HintChunk145 residueSplitUniformBenchRoot04R062P01HintChunk146
private def residueSplitUniformBenchRoot04R062P01HintChunk148 : LaneHints := .node 3302360293401 [35] residueSplitUniformBenchRoot04R062P01HintChunk144 residueSplitUniformBenchRoot04R062P01HintChunk147
private def residueSplitUniformBenchRoot04R062P01HintChunk149 : LaneHints := (.node 3302494511115 [13] (.node 3302494486539 [25] (.node 3302494437396 [18] (.node 3302494437387 [13] .empty .empty) (.node 3302494486530 [12] .empty .empty)) (.node 3302494511106 [75] (.node 3302494486548 [13] .empty .empty) .empty)) (.node 3302695673882 [12] (.node 3302695673864 [17] (.node 3302494511124 [18] .empty .empty) (.node 3302695673873 [80] .empty .empty)) (.node 3302695747601 [25] (.node 3302695747592 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk150 : LaneHints := (.node 3302897025030 [15] (.node 3302896975878 [37] (.node 3302695821329 [12] (.node 3302695821320 [17] .empty .empty) (.node 3302695821338 [25] .empty .empty)) (.node 3302896975896 [17] (.node 3302896975887 [40] .empty .empty) .empty)) (.node 3302897049615 [17] (.node 3302897025048 [90] (.node 3302897025039 [66,43] .empty .empty) (.node 3302897049606 [43] .empty .empty)) (.node 3302897098758 [15] (.node 3302897049624 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk151 : LaneHints := .node 3302695747610 [77] residueSplitUniformBenchRoot04R062P01HintChunk149 residueSplitUniformBenchRoot04R062P01HintChunk150
private def residueSplitUniformBenchRoot04R062P01HintChunk152 : LaneHints := (.node 3302897172504 [66] (.node 3302897123352 [15] (.node 3302897123334 [17] (.node 3302897098776 [67] .empty .empty) (.node 3302897123343 [37] .empty .empty)) (.node 3302897172495 [67,43] (.node 3302897172486 [15] .empty .empty) .empty)) (.node 3302964158471 [35] (.node 3302964084752 [11] (.node 3302964084743 [35] .empty .empty) (.node 3302964084761 [25] .empty .empty)) (.node 3302964158489 [12] (.node 3302964158480 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk153 : LaneHints := (.node 3303031193616 [15] (.node 3303031185424 [47] (.node 3302964232217 [41] (.node 3302964232208 [11] .empty .empty) (.node 3303031185415 [79] .empty .empty)) (.node 3303031193607 [46] (.node 3303031185433 [33] .empty .empty) .empty)) (.node 3303031259152 [33] (.node 3303031259143 [47] (.node 3303031193625 [11] .empty .empty) .empty) (.node 3303031267335 [69] (.node 3303031259161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk154 : LaneHints := .node 3302964232199 [35] residueSplitUniformBenchRoot04R062P01HintChunk152 residueSplitUniformBenchRoot04R062P01HintChunk153
private def residueSplitUniformBenchRoot04R062P01HintChunk155 : LaneHints := .node 3302897098767 [43] residueSplitUniformBenchRoot04R062P01HintChunk151 residueSplitUniformBenchRoot04R062P01HintChunk154
private def residueSplitUniformBenchRoot04R062P01HintChunk156 : LaneHints := .node 3302494437378 [71] residueSplitUniformBenchRoot04R062P01HintChunk148 residueSplitUniformBenchRoot04R062P01HintChunk155
private def residueSplitUniformBenchRoot04R062P01HintChunk157 : LaneHints := .node 3302091833361 [25] residueSplitUniformBenchRoot04R062P01HintChunk141 residueSplitUniformBenchRoot04R062P01HintChunk156
private def residueSplitUniformBenchRoot04R062P01HintChunk158 : LaneHints := (.node 3303098302466 [72] (.node 3303031341063 [63] (.node 3303031332871 [33] (.node 3303031267353 [11] .empty .empty) (.node 3303031332889 [11] .empty .empty)) (.node 3303031341081 [11] (.node 3303031341072 [46] .empty .empty) .empty)) (.node 3303098327051 [41] (.node 3303098302484 [18] (.node 3303098302475 [13] .empty .empty) (.node 3303098327042 [18] .empty .empty)) (.node 3303098376194 [75] (.node 3303098327060 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk159 : LaneHints := (.node 3303098449940 [18] (.node 3303098400788 [13] (.node 3303098400770 [12] (.node 3303098376212 [18] .empty .empty) (.node 3303098400779 [25] .empty .empty)) (.node 3303098449931 [13] (.node 3303098449922 [71] .empty .empty) .empty)) (.node 3303299645448 [12] (.node 3303098474507 [12] (.node 3303098474498 [18] .empty .empty) (.node 3303098474516 [13] .empty .empty)) (.node 3303299645466 [77] (.node 3303299645457 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk160 : LaneHints := .node 3303098376203 [13] residueSplitUniformBenchRoot04R062P01HintChunk158 residueSplitUniformBenchRoot04R062P01HintChunk159
private def residueSplitUniformBenchRoot04R062P01HintChunk161 : LaneHints := (.node 3303500947471 [66,43] (.node 3303299792913 [12] (.node 3303299719194 [12] (.node 3303299719185 [17] .empty .empty) (.node 3303299792904 [41] .empty .empty)) (.node 3303500947462 [40,42] (.node 3303299792922 [25] .empty .empty) .empty)) (.node 3303500996632 [37] (.node 3303500996614 [43] (.node 3303500947480 [15] .empty .empty) (.node 3303500996623 [17] .empty .empty)) (.node 3303501021199 [67,43] (.node 3303501021190 [40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk162 : LaneHints := (.node 3303501144070 [17] (.node 3303501094918 [40,42] (.node 3303501070351 [15] (.node 3303501070342 [37] .empty .empty) (.node 3303501070360 [17] .empty .empty)) (.node 3303501094936 [15] (.node 3303501094927 [43] .empty .empty) .empty)) (.node 3303568105488 [35] (.node 3303501144088 [42] (.node 3303501144079 [37] .empty .empty) (.node 3303568105479 [25] .empty .empty)) (.node 3303568179207 [41] (.node 3303568105497 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk163 : LaneHints := .node 3303501021208 [15] residueSplitUniformBenchRoot04R062P01HintChunk161 residueSplitUniformBenchRoot04R062P01HintChunk162
private def residueSplitUniformBenchRoot04R062P01HintChunk164 : LaneHints := .node 3303299719176 [25] residueSplitUniformBenchRoot04R062P01HintChunk160 residueSplitUniformBenchRoot04R062P01HintChunk163
private def residueSplitUniformBenchRoot04R062P01HintChunk165 : LaneHints := (.node 3303635214361 [11] (.node 3303568252953 [41] (.node 3303568252935 [12] (.node 3303568179225 [25] .empty .empty) (.node 3303568252944 [35] .empty .empty)) (.node 3303635214352 [63] (.node 3303635214343 [15] .empty .empty) .empty)) (.node 3303635288071 [46] (.node 3303635222544 [47] (.node 3303635222535 [79] .empty .empty) (.node 3303635222553 [33] .empty .empty)) (.node 3303635288089 [11] (.node 3303635288080 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk166 : LaneHints := (.node 3303635370000 [33] (.node 3303635361808 [46] (.node 3303635296281 [11] (.node 3303635296272 [78] .empty .empty) (.node 3303635361799 [15] .empty .empty)) (.node 3303635369991 [47] (.node 3303635361817 [11] .empty .empty) .empty)) (.node 3303702298644 [13] (.node 3303702298626 [12] (.node 3303635370009 [11] .empty .empty) (.node 3303702298635 [25] .empty .empty)) (.node 3303702323211 [13] (.node 3303702323202 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk167 : LaneHints := .node 3303635296263 [33] residueSplitUniformBenchRoot04R062P01HintChunk165 residueSplitUniformBenchRoot04R062P01HintChunk166
private def residueSplitUniformBenchRoot04R062P01HintChunk168 : LaneHints := (.node 3303702446082 [18] (.node 3303702396930 [72] (.node 3303702372363 [81] (.node 3303702372354 [18] .empty .empty) (.node 3303702372372 [13] .empty .empty)) (.node 3303702396948 [18] (.node 3303702396939 [13] .empty .empty) .empty)) (.node 3303702470667 [13] (.node 3303702446100 [13] (.node 3303702446091 [12] .empty .empty) (.node 3303702470658 [71] .empty .empty)) (.node 3303903633416 [12] (.node 3303702470676 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk169 : LaneHints := (.node 3303903780890 [12] (.node 3303903707162 [17] (.node 3303903707144 [41] (.node 3303903633434 [17] .empty .empty) (.node 3303903707153 [12] .empty .empty)) (.node 3303903780881 [80] (.node 3303903780872 [25] .empty .empty) .empty)) (.node 3304104935448 [37] (.node 3304104935439 [17] (.node 3304104935430 [15] .empty .empty) .empty) (.node 3304104984591 [15] (.node 3304104984582 [40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk170 : LaneHints := .node 3303903633425 [25] residueSplitUniformBenchRoot04R062P01HintChunk168 residueSplitUniformBenchRoot04R062P01HintChunk169
private def residueSplitUniformBenchRoot04R062P01HintChunk171 : LaneHints := .node 3303702323220 [18] residueSplitUniformBenchRoot04R062P01HintChunk167 residueSplitUniformBenchRoot04R062P01HintChunk170
private def residueSplitUniformBenchRoot04R062P01HintChunk172 : LaneHints := .node 3303568179216 [35] residueSplitUniformBenchRoot04R062P01HintChunk164 residueSplitUniformBenchRoot04R062P01HintChunk171
private def residueSplitUniformBenchRoot04R062P01HintChunk173 : LaneHints := (.node 3304105082886 [37] (.node 3304105058310 [40,42] (.node 3304105009167 [37] (.node 3304105009158 [17] .empty .empty) (.node 3304105009176 [42] .empty .empty)) (.node 3304105058328 [90] (.node 3304105058319 [15] .empty .empty) .empty)) (.node 3304105132047 [15] (.node 3304105082904 [17] (.node 3304105082895 [40] .empty .empty) (.node 3304105132038 [40,42] .empty .empty)) (.node 4400126894096 [16] (.node 3304105132056 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk174 : LaneHints := (.node 4400127336518 [14] (.node 4400127115334 [16] (.node 4400127115280 [49] (.node 4400126894150 [14] .empty .empty) (.node 4400127115307 [65,92] .empty .empty)) (.node 4400127336491 [16] (.node 4400127336464 [49] .empty .empty) .empty)) (.node 4400596729880 [24] (.node 4400596656179 [7] (.node 4400596656152 [24] .empty .empty) (.node 4400596656206 [5] .empty .empty)) (.node 4400596729934 [5] (.node 4400596729907 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk175 : LaneHints := .node 4400126894123 [65,92] residueSplitUniformBenchRoot04R062P01HintChunk173 residueSplitUniformBenchRoot04R062P01HintChunk174
private def residueSplitUniformBenchRoot04R062P01HintChunk176 : LaneHints := (.node 4400596877363 [7] (.node 4400596852778 [19] (.node 4400596803662 [5] (.node 4400596803635 [7] .empty .empty) (.node 4400596852751 [54] .empty .empty)) (.node 4400596877336 [14] (.node 4400596852805 [5] .empty .empty) .empty)) (.node 4400596951118 [6] (.node 4400596951064 [21] (.node 4400596877390 [5] .empty .empty) (.node 4400596951091 [7] .empty .empty)) (.node 4400597024819 [7] (.node 4400597024792 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk177 : LaneHints := (.node 4400597172248 [6] (.node 4400597098520 [24] (.node 4400597073962 [24] (.node 4400597073935 [20] .empty .empty) (.node 4400597073989 [5] .empty .empty)) (.node 4400597098574 [5] (.node 4400597098547 [14] .empty .empty) .empty)) (.node 4400597245976 [24] (.node 4400597172302 [5] (.node 4400597172275 [21] .empty .empty) .empty) (.node 4400597246030 [5] (.node 4400597246003 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk178 : LaneHints := .node 4400597024846 [5] residueSplitUniformBenchRoot04R062P01HintChunk176 residueSplitUniformBenchRoot04R062P01HintChunk177
private def residueSplitUniformBenchRoot04R062P01HintChunk179 : LaneHints := .node 4400596803608 [24] residueSplitUniformBenchRoot04R062P01HintChunk175 residueSplitUniformBenchRoot04R062P01HintChunk178
private def residueSplitUniformBenchRoot04R062P01HintChunk180 : LaneHints := (.node 4400731152427 [6] (.node 4400730931243 [6] (.node 4400597295173 [5] (.node 4400597295146 [20] .empty .empty) (.node 4400730931216 [16] .empty .empty)) (.node 4400731152400 [50] (.node 4400730931270 [61] .empty .empty) .empty)) (.node 4400731373638 [16] (.node 4400731373584 [50] (.node 4400731152454 [61] .empty .empty) (.node 4400731373611 [6] .empty .empty)) (.node 4401804615731 [7] (.node 4401804615704 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk181 : LaneHints := (.node 4401804763160 [21] (.node 4401804689432 [14] (.node 4401804664874 [10] (.node 4401804664847 [20] .empty .empty) (.node 4401804664901 [19] .empty .empty)) (.node 4401804689486 [10] (.node 4401804689459 [7] .empty .empty) .empty)) (.node 4401804836915 [7] (.node 4401804763214 [6] (.node 4401804763187 [7] .empty .empty) (.node 4401804836888 [22] .empty .empty)) (.node 4401804886031 [19] (.node 4401804836942 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk182 : LaneHints := .node 4401804615758 [10] residueSplitUniformBenchRoot04R062P01HintChunk180 residueSplitUniformBenchRoot04R062P01HintChunk181
private def residueSplitUniformBenchRoot04R062P01HintChunk183 : LaneHints := (.node 4401804984398 [10] (.node 4401804910670 [10] (.node 4401804910616 [22] (.node 4401804886085 [22] .empty .empty) (.node 4401804910643 [14] .empty .empty)) (.node 4401804984371 [21] (.node 4401804984344 [6] .empty .empty) .empty)) (.node 4401805107215 [54] (.node 4401805058099 [7] (.node 4401805058072 [22] .empty .empty) (.node 4401805058126 [10] .empty .empty)) (.node 4401805107269 [20] (.node 4401805107242 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk184 : LaneHints := (.node 4401939038251 [65,91] (.node 4401805205555 [6] (.node 4401805131854 [10] (.node 4401805131827 [7] .empty .empty) (.node 4401805205528 [22] .empty .empty)) (.node 4401939038224 [16] (.node 4401805205582 [21] .empty .empty) .empty)) (.node 4401939259435 [16] (.node 4401939259408 [14] (.node 4401939038278 [50] .empty .empty) .empty) (.node 4401939480592 [14] (.node 4401939259462 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk185 : LaneHints := .node 4401805131800 [22] residueSplitUniformBenchRoot04R062P01HintChunk183 residueSplitUniformBenchRoot04R062P01HintChunk184
private def residueSplitUniformBenchRoot04R062P01HintChunk186 : LaneHints := .node 4401804886058 [20] residueSplitUniformBenchRoot04R062P01HintChunk182 residueSplitUniformBenchRoot04R062P01HintChunk185
private def residueSplitUniformBenchRoot04R062P01HintChunk187 : LaneHints := .node 4400597295119 [19] residueSplitUniformBenchRoot04R062P01HintChunk179 residueSplitUniformBenchRoot04R062P01HintChunk186
private def residueSplitUniformBenchRoot04R062P01HintChunk188 : LaneHints := .node 3304104984600 [66] residueSplitUniformBenchRoot04R062P01HintChunk172 residueSplitUniformBenchRoot04R062P01HintChunk187
private def residueSplitUniformBenchRoot04R062P01HintChunk189 : LaneHints := .node 3303031267344 [15] residueSplitUniformBenchRoot04R062P01HintChunk157 residueSplitUniformBenchRoot04R062P01HintChunk188
private def residueSplitUniformBenchRoot04R062P01HintChunk190 : LaneHints := (.node 4402408652878 [24] (.node 4402408603717 [20] (.node 4402408603663 [54] (.node 4401939480646 [16] .empty .empty) (.node 4402408603690 [5] .empty .empty)) (.node 4402408652851 [5] (.node 4402408652824 [26] .empty .empty) .empty)) (.node 4402408800280 [26] (.node 4402408726579 [6] (.node 4402408726552 [26] .empty .empty) (.node 4402408726606 [21] .empty .empty)) (.node 4402408800334 [14] (.node 4402408800307 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk191 : LaneHints := (.node 4402408947763 [5] (.node 4402408874035 [5] (.node 4402408824901 [83] (.node 4402408824874 [5] .empty .empty) (.node 4402408874008 [26] .empty .empty)) (.node 4402408947736 [6] (.node 4402408874062 [24] .empty .empty) .empty)) (.node 4402409021518 [24] (.node 4402409021464 [26] (.node 4402408947790 [24] .empty .empty) (.node 4402409021491 [5] .empty .empty)) (.node 4402409046058 [5] (.node 4402409046031 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk192 : LaneHints := .node 4402408824847 [19] residueSplitUniformBenchRoot04R062P01HintChunk190 residueSplitUniformBenchRoot04R062P01HintChunk191
private def residueSplitUniformBenchRoot04R062P01HintChunk193 : LaneHints := (.node 4402409242648 [14] (.node 4402409168920 [21] (.node 4402409095219 [5] (.node 4402409095192 [26] .empty .empty) (.node 4402409095246 [24] .empty .empty)) (.node 4402409168974 [6] (.node 4402409168947 [5] .empty .empty) .empty)) (.node 4402542960683 [16] (.node 4402409242702 [24] (.node 4402409242675 [5] .empty .empty) (.node 4402542960656 [62] .empty .empty)) (.node 4402543181840 [16] (.node 4402542960710 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk194 : LaneHints := (.node 4403616612430 [6] (.node 4402543403078 [6] (.node 4402543403024 [62] (.node 4402543181894 [6] .empty .empty) (.node 4402543403051 [61] .empty .empty)) (.node 4403616612403 [10] (.node 4403616612376 [21] .empty .empty) .empty)) (.node 4403616710671 [20] (.node 4403616686131 [10] (.node 4403616686104 [14] .empty .empty) (.node 4403616686158 [22] .empty .empty)) (.node 4403616710725 [19] (.node 4403616710698 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk195 : LaneHints := .node 4402543181867 [61] residueSplitUniformBenchRoot04R062P01HintChunk193 residueSplitUniformBenchRoot04R062P01HintChunk194
private def residueSplitUniformBenchRoot04R062P01HintChunk196 : LaneHints := .node 4402409046085 [19] residueSplitUniformBenchRoot04R062P01HintChunk192 residueSplitUniformBenchRoot04R062P01HintChunk195
private def residueSplitUniformBenchRoot04R062P01HintChunk197 : LaneHints := (.node 4403616907315 [10] (.node 4403616833587 [6] (.node 4403616759886 [22] (.node 4403616759859 [10] .empty .empty) (.node 4403616833560 [23] .empty .empty)) (.node 4403616907288 [23] (.node 4403616833614 [21] .empty .empty) .empty)) (.node 4403616931909 [20] (.node 4403616931855 [54] (.node 4403616907342 [14] .empty .empty) (.node 4403616931882 [19] .empty .empty)) (.node 4403616981043 [10] (.node 4403616981016 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk198 : LaneHints := (.node 4403617153039 [19] (.node 4403617128472 [23] (.node 4403617054771 [21] (.node 4403617054744 [6] .empty .empty) (.node 4403617054798 [22] .empty .empty)) (.node 4403617128526 [22] (.node 4403617128499 [10] .empty .empty) .empty)) (.node 4403617202227 [10] (.node 4403617153093 [23] (.node 4403617153066 [20] .empty .empty) (.node 4403617202200 [23] .empty .empty)) (.node 4403750772752 [49] (.node 4403617202254 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk199 : LaneHints := .node 4403616981070 [22] residueSplitUniformBenchRoot04R062P01HintChunk197 residueSplitUniformBenchRoot04R062P01HintChunk198
private def residueSplitUniformBenchRoot04R062P01HintChunk200 : LaneHints := (.node 4403751215174 [16] (.node 4403750993990 [50] (.node 4403750993936 [16] (.node 4403750772806 [50] .empty .empty) (.node 4403750993963 [14] .empty .empty)) (.node 4403751215147 [14] (.node 4403751215120 [49] .empty .empty) .empty)) (.node 4404220608536 [6] (.node 4404220534835 [14] (.node 4404220534808 [5] .empty .empty) (.node 4404220534862 [26] .empty .empty)) (.node 4404220608590 [26] (.node 4404220608563 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk201 : LaneHints := (.node 4404220756019 [7] (.node 4404220731434 [20] (.node 4404220682318 [26] (.node 4404220682291 [7] .empty .empty) (.node 4404220731407 [5] .empty .empty)) (.node 4404220755992 [5] (.node 4404220731461 [24] .empty .empty) .empty)) (.node 4404220829747 [6] (.node 4404220829720 [5] (.node 4404220756046 [14] .empty .empty) .empty) (.node 4404220903448 [5] (.node 4404220829774 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk202 : LaneHints := .node 4404220682264 [5] residueSplitUniformBenchRoot04R062P01HintChunk200 residueSplitUniformBenchRoot04R062P01HintChunk201
private def residueSplitUniformBenchRoot04R062P01HintChunk203 : LaneHints := .node 4403750772779 [16] residueSplitUniformBenchRoot04R062P01HintChunk199 residueSplitUniformBenchRoot04R062P01HintChunk202
private def residueSplitUniformBenchRoot04R062P01HintChunk204 : LaneHints := .node 4403616759832 [23] residueSplitUniformBenchRoot04R062P01HintChunk196 residueSplitUniformBenchRoot04R062P01HintChunk203
private def residueSplitUniformBenchRoot04R062P01HintChunk205 : LaneHints := (.node 4404220977230 [26] (.node 4404220952645 [20] (.node 4404220952591 [5] (.node 4404220903502 [26] .empty .empty) (.node 4404220952618 [19] .empty .empty)) (.node 4404220977203 [7] (.node 4404220977176 [5] .empty .empty) .empty)) (.node 4404221124632 [5] (.node 4404221050931 [7] (.node 4404221050904 [5] .empty .empty) (.node 4404221050958 [6] .empty .empty)) (.node 4404221124686 [26] (.node 4404221124659 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk206 : LaneHints := (.node 4404355031083 [49] (.node 4404354809899 [16] (.node 4404221173829 [19] (.node 4404221173802 [83] .empty .empty) (.node 4404354809872 [6] .empty .empty)) (.node 4404355031056 [6] (.node 4404354809926 [62] .empty .empty) .empty)) (.node 4404355252294 [62] (.node 4404355252240 [6] (.node 4404355031110 [16] .empty .empty) (.node 4404355252267 [49] .empty .empty)) (.node 4405428494387 [7] (.node 4405428494360 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk207 : LaneHints := .node 4404221173775 [5] residueSplitUniformBenchRoot04R062P01HintChunk205 residueSplitUniformBenchRoot04R062P01HintChunk206
private def residueSplitUniformBenchRoot04R062P01HintChunk208 : LaneHints := (.node 4405428641816 [10] (.node 4405428568088 [10] (.node 4405428543530 [19] (.node 4405428543503 [54] .empty .empty) (.node 4405428543557 [20] .empty .empty)) (.node 4405428568142 [14] (.node 4405428568115 [7] .empty .empty) .empty)) (.node 4405428715571 [7] (.node 4405428641870 [21] (.node 4405428641843 [6] .empty .empty) (.node 4405428715544 [10] .empty .empty)) (.node 4405428764687 [20] (.node 4405428715598 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk209 : LaneHints := (.node 4405428863054 [6] (.node 4405428789326 [23] (.node 4405428789272 [10] (.node 4405428764741 [19] .empty .empty) (.node 4405428789299 [7] .empty .empty)) (.node 4405428863027 [7] (.node 4405428863000 [21] .empty .empty) .empty)) (.node 4405428985871 [19] (.node 4405428936755 [7] (.node 4405428936728 [10] .empty .empty) (.node 4405428936782 [23] .empty .empty)) (.node 4405428985925 [10] (.node 4405428985898 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk210 : LaneHints := .node 4405428764714 [23] residueSplitUniformBenchRoot04R062P01HintChunk208 residueSplitUniformBenchRoot04R062P01HintChunk209
private def residueSplitUniformBenchRoot04R062P01HintChunk211 : LaneHints := .node 4405428494414 [23] residueSplitUniformBenchRoot04R062P01HintChunk207 residueSplitUniformBenchRoot04R062P01HintChunk210
private def residueSplitUniformBenchRoot04R062P01HintChunk212 : LaneHints := (.node 4405562916907 [16] (.node 4405429084211 [21] (.node 4405429010510 [23] (.node 4405429010483 [14] .empty .empty) (.node 4405429084184 [6] .empty .empty)) (.node 4405562916880 [49] (.node 4405429084238 [23] .empty .empty) .empty)) (.node 4405563138118 [16] (.node 4405563138064 [49] (.node 4405562916934 [14] .empty .empty) (.node 4405563138091 [65,92] .empty .empty)) (.node 4405563359275 [65,92] (.node 4405563359248 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk213 : LaneHints := (.node 4406032605208 [6] (.node 4406032531480 [24] (.node 4406032482346 [20] (.node 4406032482319 [19] .empty .empty) (.node 4406032482373 [5] .empty .empty)) (.node 4406032531534 [5] (.node 4406032531507 [7] .empty .empty) .empty)) (.node 4406032678963 [14] (.node 4406032605262 [5] (.node 4406032605235 [21] .empty .empty) (.node 4406032678936 [24] .empty .empty)) (.node 4406032703503 [20] (.node 4406032678990 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk214 : LaneHints := .node 4405563359302 [14] residueSplitUniformBenchRoot04R062P01HintChunk212 residueSplitUniformBenchRoot04R062P01HintChunk213
private def residueSplitUniformBenchRoot04R062P01HintChunk215 : LaneHints := (.node 4406032826446 [6] (.node 4406032752718 [5] (.node 4406032752664 [24] (.node 4406032703557 [5] .empty .empty) (.node 4406032752691 [7] .empty .empty)) (.node 4406032826419 [7] (.node 4406032826392 [21] .empty .empty) .empty)) (.node 4406032924687 [54] (.node 4406032900147 [7] (.node 4406032900120 [14] .empty .empty) (.node 4406032900174 [5] .empty .empty)) (.node 4406032924741 [5] (.node 4406032924714 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk216 : LaneHints := (.node 4406033121331 [7] (.node 4406033047603 [6] (.node 4406032973902 [5] (.node 4406032973875 [7] .empty .empty) (.node 4406033047576 [24] .empty .empty)) (.node 4406033121304 [24] (.node 4406033047630 [5] .empty .empty) .empty)) (.node 4406166839339 [6] (.node 4406166839312 [50] (.node 4406033121358 [5] .empty .empty) .empty) (.node 4406167060496 [50] (.node 4406166839366 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk217 : LaneHints := .node 4406032973848 [24] residueSplitUniformBenchRoot04R062P01HintChunk215 residueSplitUniformBenchRoot04R062P01HintChunk216
private def residueSplitUniformBenchRoot04R062P01HintChunk218 : LaneHints := .node 4406032703530 [24] residueSplitUniformBenchRoot04R062P01HintChunk214 residueSplitUniformBenchRoot04R062P01HintChunk217
private def residueSplitUniformBenchRoot04R062P01HintChunk219 : LaneHints := .node 4405429010456 [10] residueSplitUniformBenchRoot04R062P01HintChunk211 residueSplitUniformBenchRoot04R062P01HintChunk218
private def residueSplitUniformBenchRoot04R062P01HintChunk220 : LaneHints := .node 4404220903475 [7] residueSplitUniformBenchRoot04R062P01HintChunk204 residueSplitUniformBenchRoot04R062P01HintChunk219
private def residueSplitUniformBenchRoot04R062P01HintChunk221 : LaneHints := (.node 4407240491086 [21] (.node 4406167281734 [61] (.node 4406167281680 [16] (.node 4406167060550 [61] .empty .empty) (.node 4406167281707 [6] .empty .empty)) (.node 4407240491059 [6] (.node 4407240491032 [22] .empty .empty) .empty)) (.node 4407240589327 [54] (.node 4407240564787 [7] (.node 4407240564760 [22] .empty .empty) (.node 4407240564814 [10] .empty .empty)) (.node 4407240589381 [20] (.node 4407240589354 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk222 : LaneHints := (.node 4407240785971 [14] (.node 4407240712243 [21] (.node 4407240638542 [10] (.node 4407240638515 [7] .empty .empty) (.node 4407240712216 [6] .empty .empty)) (.node 4407240785944 [22] (.node 4407240712270 [10] .empty .empty) .empty)) (.node 4407240810565 [22] (.node 4407240810511 [19] (.node 4407240785998 [10] .empty .empty) (.node 4407240810538 [20] .empty .empty)) (.node 4407240859699 [7] (.node 4407240859672 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk223 : LaneHints := .node 4407240638488 [22] residueSplitUniformBenchRoot04R062P01HintChunk221 residueSplitUniformBenchRoot04R062P01HintChunk222
private def residueSplitUniformBenchRoot04R062P01HintChunk224 : LaneHints := (.node 4407241031695 [20] (.node 4407241007128 [14] (.node 4407240933427 [7] (.node 4407240933400 [21] .empty .empty) (.node 4407240933454 [6] .empty .empty)) (.node 4407241007182 [10] (.node 4407241007155 [7] .empty .empty) .empty)) (.node 4407241080883 [7] (.node 4407241031749 [19] (.node 4407241031722 [10] .empty .empty) (.node 4407241080856 [22] .empty .empty)) (.node 4407374651408 [14] (.node 4407241080910 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk225 : LaneHints := (.node 4407375093830 [50] (.node 4407374872646 [50] (.node 4407374872592 [14] (.node 4407374651462 [16] .empty .empty) (.node 4407374872619 [16] .empty .empty)) (.node 4407375093803 [65,91] (.node 4407375093776 [16] .empty .empty) .empty)) (.node 4407844487192 [21] (.node 4407844413491 [5] (.node 4407844413464 [14] .empty .empty) (.node 4407844413518 [24] .empty .empty)) (.node 4407844487246 [6] (.node 4407844487219 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk226 : LaneHints := .node 4407374651435 [65,91] residueSplitUniformBenchRoot04R062P01HintChunk224 residueSplitUniformBenchRoot04R062P01HintChunk225
private def residueSplitUniformBenchRoot04R062P01HintChunk227 : LaneHints := .node 4407240859726 [10] residueSplitUniformBenchRoot04R062P01HintChunk223 residueSplitUniformBenchRoot04R062P01HintChunk226
private def residueSplitUniformBenchRoot04R062P01HintChunk228 : LaneHints := (.node 4407844634675 [5] (.node 4407844610090 [5] (.node 4407844560974 [24] (.node 4407844560947 [5] .empty .empty) (.node 4407844610063 [20] .empty .empty)) (.node 4407844634648 [26] (.node 4407844610117 [19] .empty .empty) .empty)) (.node 4407844708430 [24] (.node 4407844708376 [6] (.node 4407844634702 [24] .empty .empty) (.node 4407844708403 [5] .empty .empty)) (.node 4407844782131 [5] (.node 4407844782104 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk229 : LaneHints := (.node 4407844929560 [26] (.node 4407844855832 [26] (.node 4407844831274 [5] (.node 4407844831247 [19] .empty .empty) (.node 4407844831301 [83] .empty .empty)) (.node 4407844855886 [14] (.node 4407844855859 [5] .empty .empty) .empty)) (.node 4407845003315 [5] (.node 4407844929614 [21] (.node 4407844929587 [6] .empty .empty) (.node 4407845003288 [26] .empty .empty)) (.node 4407845052431 [54] (.node 4407845003342 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk230 : LaneHints := .node 4407844782158 [24] residueSplitUniformBenchRoot04R062P01HintChunk228 residueSplitUniformBenchRoot04R062P01HintChunk229
private def residueSplitUniformBenchRoot04R062P01HintChunk231 : LaneHints := (.node 4407978909766 [6] (.node 4407978688582 [6] (.node 4407978688528 [62] (.node 4407845052485 [20] .empty .empty) (.node 4407978688555 [61] .empty .empty)) (.node 4407978909739 [61] (.node 4407978909712 [16] .empty .empty) .empty)) (.node 4409052373016 [23] (.node 4407979130923 [16] (.node 4407979130896 [62] .empty .empty) (.node 4407979130950 [6] .empty .empty)) (.node 4409052373070 [22] (.node 4409052373043 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk232 : LaneHints := (.node 4409052520499 [21] (.node 4409052446771 [10] (.node 4409052422213 [23] (.node 4409052422186 [20] .empty .empty) (.node 4409052446744 [23] .empty .empty)) (.node 4409052520472 [6] (.node 4409052446798 [22] .empty .empty) .empty)) (.node 4409052594227 [10] (.node 4409052594200 [23] (.node 4409052520526 [22] .empty .empty) .empty) (.node 4409052643343 [54] (.node 4409052594254 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk233 : LaneHints := .node 4409052422159 [19] residueSplitUniformBenchRoot04R062P01HintChunk231 residueSplitUniformBenchRoot04R062P01HintChunk232
private def residueSplitUniformBenchRoot04R062P01HintChunk234 : LaneHints := .node 4407845052458 [5] residueSplitUniformBenchRoot04R062P01HintChunk230 residueSplitUniformBenchRoot04R062P01HintChunk233
private def residueSplitUniformBenchRoot04R062P01HintChunk235 : LaneHints := .node 4407844560920 [26] residueSplitUniformBenchRoot04R062P01HintChunk227 residueSplitUniformBenchRoot04R062P01HintChunk234
private def residueSplitUniformBenchRoot04R062P01HintChunk236 : LaneHints := (.node 4409052741710 [21] (.node 4409052667982 [14] (.node 4409052667928 [23] (.node 4409052643397 [20] .empty .empty) (.node 4409052667955 [10] .empty .empty)) (.node 4409052741683 [6] (.node 4409052741656 [23] .empty .empty) .empty)) (.node 4409052864527 [20] (.node 4409052815411 [10] (.node 4409052815384 [23] .empty .empty) (.node 4409052815438 [22] .empty .empty)) (.node 4409052864581 [19] (.node 4409052864554 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk237 : LaneHints := (.node 4409186795563 [14] (.node 4409052962867 [10] (.node 4409052889166 [22] (.node 4409052889139 [10] .empty .empty) (.node 4409052962840 [21] .empty .empty)) (.node 4409186795536 [49] (.node 4409052962894 [6] .empty .empty) .empty)) (.node 4409187016774 [50] (.node 4409187016720 [16] (.node 4409186795590 [16] .empty .empty) (.node 4409187016747 [14] .empty .empty)) (.node 4409187237931 [16] (.node 4409187237904 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk238 : LaneHints := .node 4409052889112 [14] residueSplitUniformBenchRoot04R062P01HintChunk236 residueSplitUniformBenchRoot04R062P01HintChunk237
private def residueSplitUniformBenchRoot04R062P01HintChunk239 : LaneHints := (.node 4409656483864 [5] (.node 4409656410136 [5] (.node 4409656361002 [83] (.node 4409656360975 [5] .empty .empty) (.node 4409656361029 [19] .empty .empty)) (.node 4409656410190 [26] (.node 4409656410163 [7] .empty .empty) .empty)) (.node 4409656557619 [7] (.node 4409656483918 [6] (.node 4409656483891 [7] .empty .empty) (.node 4409656557592 [5] .empty .empty)) (.node 4409656582159 [5] (.node 4409656557646 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk240 : LaneHints := (.node 4409656705102 [21] (.node 4409656631374 [26] (.node 4409656631320 [5] (.node 4409656582213 [20] .empty .empty) (.node 4409656631347 [7] .empty .empty)) (.node 4409656705075 [6] (.node 4409656705048 [5] .empty .empty) .empty)) (.node 4409656778830 [14] (.node 4409656778803 [7] (.node 4409656778776 [5] .empty .empty) .empty) (.node 4409656803370 [20] (.node 4409656803343 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk241 : LaneHints := .node 4409656582186 [19] residueSplitUniformBenchRoot04R062P01HintChunk239 residueSplitUniformBenchRoot04R062P01HintChunk240
private def residueSplitUniformBenchRoot04R062P01HintChunk242 : LaneHints := .node 4409187237958 [50] residueSplitUniformBenchRoot04R062P01HintChunk238 residueSplitUniformBenchRoot04R062P01HintChunk241
private def residueSplitUniformBenchRoot04R062P01HintChunk243 : LaneHints := (.node 4409656999960 [5] (.node 4409656926232 [6] (.node 4409656852531 [7] (.node 4409656852504 [5] .empty .empty) (.node 4409656852558 [26] .empty .empty)) (.node 4409656926286 [26] (.node 4409656926259 [21] .empty .empty) .empty)) (.node 4409790717995 [49] (.node 4409657000014 [26] (.node 4409656999987 [14] .empty .empty) (.node 4409790717968 [6] .empty .empty)) (.node 4409790939152 [6] (.node 4409790718022 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk244 : LaneHints := (.node 4410864369742 [23] (.node 4409791160390 [62] (.node 4409791160336 [6] (.node 4409790939206 [16] .empty .empty) (.node 4409791160363 [16] .empty .empty)) (.node 4410864369715 [21] (.node 4410864369688 [6] .empty .empty) .empty)) (.node 4410864467983 [19] (.node 4410864443443 [14] (.node 4410864443416 [10] .empty .empty) (.node 4410864443470 [23] .empty .empty)) (.node 4410864468037 [10] (.node 4410864468010 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk245 : LaneHints := .node 4409790939179 [49] residueSplitUniformBenchRoot04R062P01HintChunk243 residueSplitUniformBenchRoot04R062P01HintChunk244
private def residueSplitUniformBenchRoot04R062P01HintChunk246 : LaneHints := (.node 4410864664627 [7] (.node 4410864590899 [7] (.node 4410864517198 [23] (.node 4410864517171 [7] .empty .empty) (.node 4410864590872 [21] .empty .empty)) (.node 4410864664600 [10] (.node 4410864590926 [6] .empty .empty) .empty)) (.node 4410864689221 [19] (.node 4410864689167 [20] (.node 4410864664654 [23] .empty .empty) (.node 4410864689194 [23] .empty .empty)) (.node 4410864738355 [7] (.node 4410864738328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk247 : LaneHints := (.node 4410864910351 [54] (.node 4410864885784 [10] (.node 4410864812083 [6] (.node 4410864812056 [10] .empty .empty) (.node 4410864812110 [21] .empty .empty)) (.node 4410864885838 [14] (.node 4410864885811 [7] .empty .empty) .empty)) (.node 4410864959512 [10] (.node 4410864910405 [20] (.node 4410864910378 [19] .empty .empty) .empty) (.node 4410864959566 [23] (.node 4410864959539 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R062P01HintChunk248 : LaneHints := .node 4410864738382 [23] residueSplitUniformBenchRoot04R062P01HintChunk246 residueSplitUniformBenchRoot04R062P01HintChunk247
private def residueSplitUniformBenchRoot04R062P01HintChunk249 : LaneHints := .node 4410864517144 [10] residueSplitUniformBenchRoot04R062P01HintChunk245 residueSplitUniformBenchRoot04R062P01HintChunk248
private def residueSplitUniformBenchRoot04R062P01HintChunk250 : LaneHints := .node 4409656803397 [24] residueSplitUniformBenchRoot04R062P01HintChunk242 residueSplitUniformBenchRoot04R062P01HintChunk249
private def residueSplitUniformBenchRoot04R062P01HintChunk251 : LaneHints := .node 4409052643370 [19] residueSplitUniformBenchRoot04R062P01HintChunk235 residueSplitUniformBenchRoot04R062P01HintChunk250
private def residueSplitUniformBenchRoot04R062P01HintChunk252 : LaneHints := .node 4406167060523 [6] residueSplitUniformBenchRoot04R062P01HintChunk220 residueSplitUniformBenchRoot04R062P01HintChunk251
private def residueSplitUniformBenchRoot04R062P01HintChunk253 : LaneHints := .node 4401939480619 [65,91] residueSplitUniformBenchRoot04R062P01HintChunk189 residueSplitUniformBenchRoot04R062P01HintChunk252
private def residueSplitUniformBenchRoot04R062P01HintChunk254 : LaneHints := .node 3301219303431 [33] residueSplitUniformBenchRoot04R062P01HintChunk126 residueSplitUniformBenchRoot04R062P01HintChunk253
def residueSplitUniformBenchRoot04R062P01Hints : LaneHints := residueSplitUniformBenchRoot04R062P01HintChunk254
theorem residueSplitUniformBenchRoot04R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R062P01Atoms residueSplitUniformBenchRoot04R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R062P01Atoms residueSplitUniformBenchRoot04R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R062
namespace Tetrahedral.Stage3.Astra04R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R062P01Boxes : List Rect := [⟨8192,10240,159744,161792⟩]
theorem residueSplitUniformBenchRoot04R062P01Packet : PacketClaim residueSplitUniformBenchRoot04R062P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R062P01Shots residueSplitUniformBenchRoot04R062P01Atoms residueSplitUniformBenchRoot04R062P01Same residueSplitUniformBenchRoot04R062P01Hints 4
    residueSplitUniformBenchRoot04R062P01Even residueSplitUniformBenchRoot04R062P01Odd residueSplitUniformBenchRoot04R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R062P01Packet
end Tetrahedral.Stage3.Astra04R062

namespace Tetrahedral.Stage3.Astra04R062
open Simplex Step2Finish
private theorem rootShard04R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,159744,161792⟩)
  | _ => false
private theorem rootShard04R062leaf (p : Nat) (box : Rect) (h : rootShard04R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,159744,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R062restrict _ _ residueSplitUniformBenchRoot04R062P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R062tree : GridQuad := (.leaf 0)
theorem rootShard04R062Sound (i j : Nat) (h : (gridSquare 8192 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R062leaf p box h) a b hin)
    rootShard04R062tree (by decide +kernel) h
#print axioms rootShard04R062Sound
end Tetrahedral.Stage3.Astra04R062

namespace Tetrahedral.Stage3.Astra04R062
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
def rootProdBlock8106204Boxes : List Rect := [⟨8192,10240,159744,161792⟩]
theorem rootProdBlock8106204Packet : PacketClaim rootProdBlock8106204Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106204Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R062P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106204Count : (coverageCells rootProdBlock8106204Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106204Packet
#print axioms rootProdBlock8106204Count
end Tetrahedral.Stage3.Astra04R062
