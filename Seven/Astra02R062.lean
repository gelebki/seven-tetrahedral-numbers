import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R062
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

def residueSplitUniformBenchRoot02R062P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P01Shot74 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R062P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P02Shot64 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P04Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R062P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R062P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P04Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R062P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R062P04Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R062P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R062P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R062P04Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot02R062P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R062P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R062P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R062P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R062P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,8,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R062P01Shot3,residueSplitUniformBenchRoot02R062P01Shot4,residueSplitUniformBenchRoot02R062P01Shot6,residueSplitUniformBenchRoot02R062P01Shot7,residueSplitUniformBenchRoot02R062P01Shot11,residueSplitUniformBenchRoot02R062P01Shot12,residueSplitUniformBenchRoot02R062P01Shot8,residueSplitUniformBenchRoot02R062P01Shot14,residueSplitUniformBenchRoot02R062P01Shot15,residueSplitUniformBenchRoot02R062P01Shot26,residueSplitUniformBenchRoot02R062P01Shot16,residueSplitUniformBenchRoot02R062P01Shot40,residueSplitUniformBenchRoot02R062P01Shot0,residueSplitUniformBenchRoot02R062P01Shot1,residueSplitUniformBenchRoot02R062P01Shot2,residueSplitUniformBenchRoot02R062P01Shot9,residueSplitUniformBenchRoot02R062P01Shot20,residueSplitUniformBenchRoot02R062P01Shot23,residueSplitUniformBenchRoot02R062P01Shot25,residueSplitUniformBenchRoot02R062P01Shot17,residueSplitUniformBenchRoot02R062P01Shot28,residueSplitUniformBenchRoot02R062P01Shot27,residueSplitUniformBenchRoot02R062P01Shot31,residueSplitUniformBenchRoot02R062P01Shot5,residueSplitUniformBenchRoot02R062P01Shot10,residueSplitUniformBenchRoot02R062P01Shot54,residueSplitUniformBenchRoot02R062P01Shot36,residueSplitUniformBenchRoot02R062P01Shot24,residueSplitUniformBenchRoot02R062P01Shot42,residueSplitUniformBenchRoot02R062P01Shot63,residueSplitUniformBenchRoot02R062P01Shot66,residueSplitUniformBenchRoot02R062P01Shot67,residueSplitUniformBenchRoot02R062P01Shot29,residueSplitUniformBenchRoot02R062P01Shot47,residueSplitUniformBenchRoot02R062P01Shot64,residueSplitUniformBenchRoot02R062P01Shot65,residueSplitUniformBenchRoot02R062P01Shot73,residueSplitUniformBenchRoot02R062P01Shot13,residueSplitUniformBenchRoot02R062P01Shot18,residueSplitUniformBenchRoot02R062P01Shot21,residueSplitUniformBenchRoot02R062P01Shot22,residueSplitUniformBenchRoot02R062P01Shot30,residueSplitUniformBenchRoot02R062P01Shot37,residueSplitUniformBenchRoot02R062P01Shot38,residueSplitUniformBenchRoot02R062P01Shot50,residueSplitUniformBenchRoot02R062P01Shot57,residueSplitUniformBenchRoot02R062P01Shot68,residueSplitUniformBenchRoot02R062P01Shot69,residueSplitUniformBenchRoot02R062P01Shot19,residueSplitUniformBenchRoot02R062P01Shot32,residueSplitUniformBenchRoot02R062P01Shot33,residueSplitUniformBenchRoot02R062P01Shot34,residueSplitUniformBenchRoot02R062P01Shot39,residueSplitUniformBenchRoot02R062P01Shot43,residueSplitUniformBenchRoot02R062P01Shot44,residueSplitUniformBenchRoot02R062P01Shot46,residueSplitUniformBenchRoot02R062P01Shot48,residueSplitUniformBenchRoot02R062P01Shot49,residueSplitUniformBenchRoot02R062P01Shot53,residueSplitUniformBenchRoot02R062P01Shot56,residueSplitUniformBenchRoot02R062P01Shot58,residueSplitUniformBenchRoot02R062P01Shot59,residueSplitUniformBenchRoot02R062P01Shot61,residueSplitUniformBenchRoot02R062P01Shot71,residueSplitUniformBenchRoot02R062P01Shot74]
def residueSplitUniformBenchRoot02R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,1334440654902614219447812553273516064⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(6),5554,34,3,1,1,0,1334440654902614219447812553273516064⟩]
theorem residueSplitUniformBenchRoot02R062P01Same : residueSplitUniformBenchRoot02R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R062P01HintChunk0 : LaneHints := (.node 1101592002560 [12,13,15] (.node 1101524901888 [12,13,25] (.node 1101524893696 [12,13,32,29,30] (.node 2080374784 [53,54,55,56,58,59] (.node 2013265920 [53,54,55,56,58,59] .empty .empty) .empty) (.node 1101524893698 [23,25] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [12,13,15] (.node 1101524901890 [23] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [39,25] (.node 1101524910081 [23,33,45] .empty .empty) .empty))) (.node 1101592018946 [29,30,46,47,64] (.node 1101592010754 [23,15] (.node 1101592010752 [12,13,33,31] (.node 1101592002562 [32,42,25,46] .empty .empty) .empty) (.node 1101592018945 [31] (.node 1101592018944 [12,13,15] .empty .empty) .empty)) (.node 1101659111426 [15] (.node 1101659111425 [23,32,42,29,30] (.node 1101659111424 [12,13,31] .empty .empty) .empty) (.node 1101659119617 [23,29,30,47] (.node 1101659119616 [12,13,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk1 : LaneHints := (.node 1101726236674 [23] (.node 1101726220290 [23,25] (.node 1101659127810 [39,33,25,45] (.node 1101659127809 [15] (.node 1101659127808 [12,13,31] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [12,13,32,29,30] .empty .empty) .empty)) (.node 1101726228482 [39,25] (.node 1101726228481 [23,33,45] (.node 1101726228480 [12,13,15] .empty .empty) .empty) (.node 1101726236673 [15] (.node 1101726236672 [12,13,25] .empty .empty) .empty))) (.node 1101793345536 [12,13,33,31] (.node 1101793337344 [12,13,15] (.node 1101793329154 [32,42,25,46] (.node 1101793329152 [12,13,15] .empty .empty) .empty) (.node 1101793337346 [29,30,46,47,64] (.node 1101793337345 [31] .empty .empty) .empty)) (.node 1101860438017 [23,32,42,29,30] (.node 1101860438016 [12,13,31] (.node 1101793345538 [23,15] .empty .empty) .empty) (.node 1101860446208 [12,13,31] (.node 1101860438018 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot02R062P01HintChunk0 residueSplitUniformBenchRoot02R062P01HintChunk1
private def residueSplitUniformBenchRoot02R062P01HintChunk3 : LaneHints := (.node 2201036537858 [3] (.node 2201036521477 [1] (.node 1101860454401 [23,29,30,47] (.node 1101860454400 [12,13,25] (.node 1101860446210 [39,33,25,45] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201036529669 [10] (.node 2201036529666 [1] (.node 2201036521480 [7] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty))) (.node 2201036546053 [7] (.node 2201036537863 [9] (.node 2201036537861 [2] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546050 [1] (.node 2201036537864 [5] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk4 : LaneHints := (.node 2201036587010 [3] (.node 2201036570629 [0] (.node 2201036562439 [43,60] (.node 2201036562437 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570626 [7] (.node 2201036562440 [5] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [10] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [1] .empty .empty) .empty))) (.node 2201103630340 [7] (.node 2201036587015 [43,28] (.node 2201036587013 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630337 [2] (.node 2201036587016 [5] .empty .empty) .empty)) (.node 2201103638532 [4] (.node 2201103638529 [5] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk5 : LaneHints := .node 2201036562434 [3] residueSplitUniformBenchRoot02R062P01HintChunk3 residueSplitUniformBenchRoot02R062P01HintChunk4
private def residueSplitUniformBenchRoot02R062P01HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot02R062P01HintChunk2 residueSplitUniformBenchRoot02R062P01HintChunk5
private def residueSplitUniformBenchRoot02R062P01HintChunk7 : LaneHints := (.node 2201103671297 [3] (.node 2201103654913 [3] (.node 2201103646725 [61] (.node 2201103646724 [3] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103646728 [5] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663105 [5] (.node 2201103654919 [7] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663111 [7] (.node 2201103663108 [4] .empty .empty) .empty))) (.node 2201103679489 [7] (.node 2201103671301 [5] (.node 2201103671300 [2] (.node 2201103671298 [8] .empty .empty) .empty) (.node 2201103671304 [4] (.node 2201103671303 [27,9] .empty .empty) .empty)) (.node 2201103687681 [5] (.node 2201103679495 [2] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687687 [8] (.node 2201103687684 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk8 : LaneHints := (.node 2201170771969 [0] (.node 2201170747393 [1] (.node 2201103695877 [4] (.node 2201103695876 [27,21] (.node 2201103695874 [5] .empty .empty) .empty) (.node 2201103695880 [7] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201170755586 [20] (.node 2201170747399 [0] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170755592 [9] (.node 2201170755589 [26] .empty .empty) .empty))) (.node 2201170796545 [10] (.node 2201170780162 [9] (.node 2201170771975 [8] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780168 [62] (.node 2201170780165 [26] .empty .empty) .empty)) (.node 2201170804738 [20] (.node 2201170796551 [1] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk9 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot02R062P01HintChunk7 residueSplitUniformBenchRoot02R062P01HintChunk8
private def residueSplitUniformBenchRoot02R062P01HintChunk10 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848072 [1] (.node 2201237848069 [0] (.node 2201237848066 [22] .empty .empty) .empty) (.node 2201237856258 [21] (.node 2201237856257 [19] .empty .empty) .empty)) (.node 2201237856264 [2] (.node 2201237856263 [1] (.node 2201237856261 [3] .empty .empty) .empty) (.node 2201237864453 [10] (.node 2201237864450 [1] .empty .empty) .empty))) (.node 2201237880836 [0] (.node 2201237872648 [0] (.node 2201237872645 [22] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [7] (.node 2201237880833 [19] .empty .empty) .empty)) (.node 2201237880840 [2] (.node 2201237880839 [1] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk11 : LaneHints := (.node 2201237913608 [10] (.node 2201237905412 [0] (.node 2201237897224 [22] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [8] (.node 2201237905409 [19] .empty .empty) .empty)) (.node 2201237905416 [2] (.node 2201237905415 [1] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty))) (.node 2201304965124 [2] (.node 2201304956935 [27,21] (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965122 [4] (.node 2201304965121 [3] .empty .empty) .empty)) (.node 2201304965128 [5] (.node 2201304965127 [21] (.node 2201304965125 [7] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk12 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot02R062P01HintChunk10 residueSplitUniformBenchRoot02R062P01HintChunk11
private def residueSplitUniformBenchRoot02R062P01HintChunk13 : LaneHints := .node 2201170804744 [28] residueSplitUniformBenchRoot02R062P01HintChunk9 residueSplitUniformBenchRoot02R062P01HintChunk12
private def residueSplitUniformBenchRoot02R062P01HintChunk14 : LaneHints := .node 2201103646721 [19] residueSplitUniformBenchRoot02R062P01HintChunk6 residueSplitUniformBenchRoot02R062P01HintChunk13
private def residueSplitUniformBenchRoot02R062P01HintChunk15 : LaneHints := (.node 2201304997892 [7] (.node 2201304989698 [5] (.node 2201304981508 [27,21] (.node 2201304981505 [2] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304989697 [19] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989701 [4] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997889 [4] (.node 2201304989704 [8] .empty .empty) .empty))) (.node 2201305014274 [20] (.node 2201305006084 [3] (.node 2201305006081 [19] (.node 2201304997895 [5] .empty .empty) .empty) (.node 2201305014273 [2] (.node 2201305006087 [2] .empty .empty) .empty)) (.node 2201305014279 [3] (.node 2201305014277 [5] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022465 [4] (.node 2201305014280 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk16 : LaneHints := (.node 2201372106756 [0] (.node 2201372082180 [4] (.node 2201372073989 [20] (.node 2201372073986 [9] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372082177 [1] (.node 2201372073992 [63] .empty .empty) .empty)) (.node 2201372098565 [20] (.node 2201372098562 [22] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106753 [4] (.node 2201372098568 [9] .empty .empty) .empty))) (.node 2201372131332 [1] (.node 2201372123141 [9] (.node 2201372123138 [26] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123144 [22] .empty .empty) .empty)) (.node 2201439174661 [8] (.node 2201439174658 [1] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439182850 [10] (.node 2201439174664 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk17 : LaneHints := .node 2201305022468 [52] residueSplitUniformBenchRoot02R062P01HintChunk15 residueSplitUniformBenchRoot02R062P01HintChunk16
private def residueSplitUniformBenchRoot02R062P01HintChunk18 : LaneHints := (.node 2201439207429 [10] (.node 2201439191047 [0] (.node 2201439191042 [2] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191045 [4] (.node 2201439191044 [41,26,44] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439199234 [8] (.node 2201439191048 [3] .empty .empty) .empty) (.node 2201439207426 [1] (.node 2201439199240 [1] .empty .empty) .empty))) (.node 2201439215623 [0] (.node 2201439215618 [2] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215621 [4] (.node 2201439215620 [9] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439223816 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk19 : LaneHints := (.node 2201506291716 [5] (.node 2201439240199 [0] (.node 2201439240194 [2] (.node 2201439240193 [1] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201439240197 [4] (.node 2201439240196 [41,26,44] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [8] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506291713 [19] (.node 2201506283527 [2] .empty .empty) .empty))) (.node 2201506299911 [40,21] (.node 2201506299906 [5] (.node 2201506299905 [3] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506299909 [4] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506308100 [8] (.node 2201506308097 [2] (.node 2201506299912 [57] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk20 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot02R062P01HintChunk18 residueSplitUniformBenchRoot02R062P01HintChunk19
private def residueSplitUniformBenchRoot02R062P01HintChunk21 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot02R062P01HintChunk17 residueSplitUniformBenchRoot02R062P01HintChunk20
private def residueSplitUniformBenchRoot02R062P01HintChunk22 : LaneHints := (.node 2201506340865 [8] (.node 2201506324485 [8] (.node 2201506324481 [2] (.node 2201506316295 [4] (.node 2201506316292 [5] .empty .empty) .empty) (.node 2201506324484 [40,21] (.node 2201506324482 [4] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506324488 [5] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332679 [8] (.node 2201506332676 [2] .empty .empty) .empty))) (.node 2201506349061 [5] (.node 2201506349057 [19] (.node 2201506340871 [4] (.node 2201506340868 [5] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349058 [7] .empty .empty) .empty)) (.node 2201573400577 [5] (.node 2201506349064 [4] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk23 : LaneHints := (.node 2201573457922 [28] (.node 2201573433346 [22] (.node 2201573425153 [1] (.node 2201573408776 [20] (.node 2201573408773 [28] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [5] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573433352 [20] (.node 2201573433349 [9] .empty .empty) .empty) (.node 2201573449735 [5] (.node 2201573449732 [1] .empty .empty) .empty))) (.node 2201640509441 [0] (.node 2201640501250 [0] (.node 2201573457928 [9] (.node 2201573457925 [22] .empty .empty) .empty) (.node 2201640501256 [7] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640509445 [2] (.node 2201640509444 [1] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640509447 [43,28] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk24 : LaneHints := .node 2201573408770 [9] residueSplitUniformBenchRoot02R062P01HintChunk22 residueSplitUniformBenchRoot02R062P01HintChunk23
private def residueSplitUniformBenchRoot02R062P01HintChunk25 : LaneHints := (.node 2201640534024 [5] (.node 2201640525832 [1] (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [7] .empty .empty) .empty)) (.node 2201640534020 [1] (.node 2201640534018 [3] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640534023 [43,60] (.node 2201640534021 [2] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640542216 [10] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [7] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640558596 [1] (.node 2201640558594 [3] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640558599 [9] (.node 2201640558597 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk26 : LaneHints := (.node 2201707618312 [7] (.node 2201707610119 [3] (.node 2201640566792 [0] (.node 2201640566789 [10] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707610116 [7] (.node 2201707610113 [2] .empty .empty) .empty)) (.node 2201707618308 [27,21] (.node 2201707618306 [5] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707618311 [3] (.node 2201707618309 [4] .empty .empty) .empty))) (.node 2201707634695 [2] (.node 2201707626503 [8] (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [7] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642882 [8] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707642885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk27 : LaneHints := .node 2201640558600 [5] residueSplitUniformBenchRoot02R062P01HintChunk25 residueSplitUniformBenchRoot02R062P01HintChunk26
private def residueSplitUniformBenchRoot02R062P01HintChunk28 : LaneHints := .node 2201640509448 [5] residueSplitUniformBenchRoot02R062P01HintChunk24 residueSplitUniformBenchRoot02R062P01HintChunk27
private def residueSplitUniformBenchRoot02R062P01HintChunk29 : LaneHints := .node 2201506316289 [7] residueSplitUniformBenchRoot02R062P01HintChunk21 residueSplitUniformBenchRoot02R062P01HintChunk28
private def residueSplitUniformBenchRoot02R062P01HintChunk30 : LaneHints := .node 2201304973316 [8] residueSplitUniformBenchRoot02R062P01HintChunk14 residueSplitUniformBenchRoot02R062P01HintChunk29
private def residueSplitUniformBenchRoot02R062P01HintChunk31 : LaneHints := (.node 2201707667463 [2] (.node 2201707659268 [2] (.node 2201707651076 [4] (.node 2201707651073 [5] (.node 2201707642888 [4] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651079 [7] .empty .empty) .empty)) (.node 2201707667458 [4] (.node 2201707667457 [19] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707667461 [61] (.node 2201707667460 [3] .empty .empty) .empty))) (.node 2201774727173 [9] (.node 2201707675652 [4] (.node 2201707675649 [5] (.node 2201707667464 [5] .empty .empty) .empty) (.node 2201774727170 [20] (.node 2201707675655 [20] .empty .empty) .empty)) (.node 2201774735364 [0] (.node 2201774735361 [10] (.node 2201774727176 [28] .empty .empty) .empty) (.node 2201774751746 [9] (.node 2201774735367 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk32 : LaneHints := (.node 2201841827845 [0] (.node 2201774776325 [26] (.node 2201774759940 [1] (.node 2201774759937 [0] (.node 2201774751752 [62] .empty .empty) .empty) (.node 2201774776322 [20] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201774784516 [7] (.node 2201774784513 [1] (.node 2201774776328 [9] .empty .empty) .empty) (.node 2201841827842 [22] (.node 2201774784519 [0] .empty .empty) .empty))) (.node 2201841844226 [8] (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844225 [19] (.node 2201841836040 [10] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844229 [3] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841844232 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk33 : LaneHints := .node 2201774751749 [26] residueSplitUniformBenchRoot02R062P01HintChunk31 residueSplitUniformBenchRoot02R062P01HintChunk32
private def residueSplitUniformBenchRoot02R062P01HintChunk34 : LaneHints := (.node 2201841876997 [22] (.node 2201841868802 [7] (.node 2201841860613 [0] (.node 2201841860610 [10] (.node 2201841852424 [22] .empty .empty) .empty) (.node 2201841868801 [19] (.node 2201841860616 [1] .empty .empty) .empty)) (.node 2201841868807 [1] (.node 2201841868805 [3] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868808 [2] .empty .empty) .empty))) (.node 2201841893378 [21] (.node 2201841885189 [10] (.node 2201841885186 [1] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [19] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201841893383 [1] (.node 2201841893381 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201841893384 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk35 : LaneHints := (.node 2201908961284 [3] (.node 2201908953090 [20] (.node 2201908944900 [52] (.node 2201908944897 [4] (.node 2201908936711 [27,21] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944903 [5] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953093 [5] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961281 [19] (.node 2201908953096 [4] .empty .empty) .empty))) (.node 2201908977666 [5] (.node 2201908969476 [7] (.node 2201908969473 [4] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908977665 [19] (.node 2201908969479 [5] .empty .empty) .empty)) (.node 2201908977671 [2] (.node 2201908977669 [4] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908977672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk36 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot02R062P01HintChunk34 residueSplitUniformBenchRoot02R062P01HintChunk35
private def residueSplitUniformBenchRoot02R062P01HintChunk37 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot02R062P01HintChunk33 residueSplitUniformBenchRoot02R062P01HintChunk36
private def residueSplitUniformBenchRoot02R062P01HintChunk38 : LaneHints := (.node 2201976053761 [0] (.node 2201909002241 [3] (.node 2201908994049 [4] (.node 2201908985863 [3] (.node 2201908985860 [27,21] .empty .empty) .empty) (.node 2201908994055 [5] (.node 2201908994052 [8] .empty .empty) .empty)) (.node 2201909002245 [7] (.node 2201909002244 [2] (.node 2201909002242 [4] .empty .empty) .empty) (.node 2201909002248 [5] (.node 2201909002247 [21] .empty .empty) .empty))) (.node 2201976078337 [4] (.node 2201976061954 [26] (.node 2201976053767 [4] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061960 [22] (.node 2201976061957 [9] .empty .empty) .empty)) (.node 2201976086530 [22] (.node 2201976078343 [1] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086536 [9] (.node 2201976086533 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk39 : LaneHints := (.node 2202043162629 [4] (.node 2202043154434 [1] (.node 2201976111106 [9] (.node 2201976102919 [0] (.node 2201976102916 [4] .empty .empty) .empty) (.node 2201976111112 [63] (.node 2201976111109 [20] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162628 [41,26,44] (.node 2202043162626 [2] .empty .empty) .empty))) (.node 2202043179010 [0] (.node 2202043170818 [0] (.node 2202043162632 [3] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [10] (.node 2202043170821 [1] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179016 [8] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk40 : LaneHints := .node 2201976102913 [1] residueSplitUniformBenchRoot02R062P01HintChunk38 residueSplitUniformBenchRoot02R062P01HintChunk39
private def residueSplitUniformBenchRoot02R062P01HintChunk41 : LaneHints := (.node 2202043211780 [41,26,44] (.node 2202043195400 [0] (.node 2202043187208 [3] (.node 2202043187207 [0] (.node 2202043187205 [4] .empty .empty) .empty) (.node 2202043195397 [10] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [8] .empty .empty) .empty) (.node 2202043211778 [2] (.node 2202043211777 [1] .empty .empty) .empty))) (.node 2202043219976 [1] (.node 2202043211784 [3] (.node 2202043211783 [0] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [10] .empty .empty) .empty)) (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271490 [7] (.node 2202110271489 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk42 : LaneHints := (.node 2202110296068 [40,21] (.node 2202110279687 [4] (.node 2202110271496 [4] (.node 2202110271495 [2] (.node 2202110271493 [5] .empty .empty) .empty) (.node 2202110279684 [5] (.node 2202110279681 [8] .empty .empty) .empty)) (.node 2202110287879 [8] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296066 [4] (.node 2202110296065 [2] .empty .empty) .empty))) (.node 2202110304263 [4] (.node 2202110296072 [5] (.node 2202110296071 [3] (.node 2202110296069 [8] .empty .empty) .empty) (.node 2202110304260 [5] (.node 2202110304257 [7] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [8] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk43 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot02R062P01HintChunk41 residueSplitUniformBenchRoot02R062P01HintChunk42
private def residueSplitUniformBenchRoot02R062P01HintChunk44 : LaneHints := .node 2202043187204 [9] residueSplitUniformBenchRoot02R062P01HintChunk40 residueSplitUniformBenchRoot02R062P01HintChunk43
private def residueSplitUniformBenchRoot02R062P01HintChunk45 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot02R062P01HintChunk37 residueSplitUniformBenchRoot02R062P01HintChunk44
private def residueSplitUniformBenchRoot02R062P01HintChunk46 : LaneHints := (.node 2202177388548 [1] (.node 2202110328836 [5] (.node 2202110320647 [40,21] (.node 2202110320645 [4] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328833 [19] (.node 2202110320648 [57] .empty .empty) .empty)) (.node 2202177380357 [22] (.node 2202177380354 [28] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380360 [9] .empty .empty) .empty))) (.node 2202177413124 [5] (.node 2202177404933 [9] (.node 2202177404930 [22] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177404936 [20] .empty .empty) .empty)) (.node 2202177429509 [28] (.node 2202177429506 [9] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437697 [5] (.node 2202177429512 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk47 : LaneHints := (.node 3300883701777 [35] (.node 3300816723981 [37] (.node 3300816650253 [24] (.node 3300816650244 [6] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300816723972 [14] (.node 3300816650262 [14] .empty .empty) .empty)) (.node 3300816797709 [14] (.node 3300816797700 [6] (.node 3300816723990 [24] .empty .empty) .empty) (.node 3300883701768 [11] (.node 3300816797718 [38] .empty .empty) .empty))) (.node 3300883849233 [35] (.node 3300883775505 [35] (.node 3300883775496 [11] (.node 3300883701786 [6] .empty .empty) .empty) (.node 3300883849224 [11] (.node 3300883775514 [6] .empty .empty) .empty)) (.node 3301420572685 [6] (.node 3301420572676 [14] (.node 3300883849242 [6] .empty .empty) .empty) (.node 3301420572694 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk48 : LaneHints := .node 2202177437700 [0] residueSplitUniformBenchRoot02R062P01HintChunk46 residueSplitUniformBenchRoot02R062P01HintChunk47
private def residueSplitUniformBenchRoot02R062P01HintChunk49 : LaneHints := (.node 3301487886344 [6] (.node 3301487738888 [6] (.node 3301420720132 [24] (.node 3301420646422 [14] (.node 3301420646413 [6] .empty .empty) .empty) (.node 3301420720150 [38] (.node 3301420720141 [14] .empty .empty) .empty)) (.node 3301487812616 [6] (.node 3301487738906 [34] (.node 3301487738897 [11] .empty .empty) .empty) (.node 3301487812634 [34] (.node 3301487812625 [11] .empty .empty) .empty))) (.node 3302024683524 [24] (.node 3302024609796 [14] (.node 3301487886362 [34] (.node 3301487886353 [11] .empty .empty) .empty) (.node 3302024609814 [6] (.node 3302024609805 [48] .empty .empty) .empty)) (.node 3302024757252 [49,50,51,11] (.node 3302024683542 [6] (.node 3302024683533 [14] .empty .empty) .empty) (.node 3302024757270 [14] (.node 3302024757261 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk50 : LaneHints := (.node 3302628605956 [14] (.node 3302091808776 [36] (.node 3302091735048 [36] (.node 3302091661338 [11] (.node 3302091661329 [6] .empty .empty) .empty) (.node 3302091735066 [11] (.node 3302091735057 [6] .empty .empty) .empty)) (.node 3302628532228 [6] (.node 3302091808794 [11] (.node 3302091808785 [6] .empty .empty) .empty) (.node 3302628532246 [38] (.node 3302628532237 [14] .empty .empty) .empty))) (.node 3302695698440 [11] (.node 3302628679684 [6] (.node 3302628605974 [24] (.node 3302628605965 [37] .empty .empty) .empty) (.node 3302628679702 [14] (.node 3302628679693 [24] .empty .empty) .empty)) (.node 3302695772168 [11] (.node 3302695698458 [6] (.node 3302695698449 [35] .empty .empty) .empty) (.node 3302695772177 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk51 : LaneHints := .node 3302091661320 [36] residueSplitUniformBenchRoot02R062P01HintChunk49 residueSplitUniformBenchRoot02R062P01HintChunk50
private def residueSplitUniformBenchRoot02R062P01HintChunk52 : LaneHints := .node 3301420646404 [37] residueSplitUniformBenchRoot02R062P01HintChunk48 residueSplitUniformBenchRoot02R062P01HintChunk51
private def residueSplitUniformBenchRoot02R062P01HintChunk53 : LaneHints := (.node 3303232716822 [24] (.node 3303232569366 [38] (.node 3302695845914 [6] (.node 3302695845905 [35] (.node 3302695845896 [11] .empty .empty) .empty) (.node 3303232569357 [14] (.node 3303232569348 [24] .empty .empty) .empty)) (.node 3303232643094 [14] (.node 3303232643085 [6] (.node 3303232643076 [37] .empty .empty) .empty) (.node 3303232716813 [6] (.node 3303232716804 [14] .empty .empty) .empty))) (.node 3303299694618 [34] (.node 3303299620890 [34] (.node 3303299620881 [11] (.node 3303299620872 [6] .empty .empty) .empty) (.node 3303299694609 [11] (.node 3303299694600 [6] .empty .empty) .empty)) (.node 3303299768346 [34] (.node 3303299768337 [11] (.node 3303299768328 [6] .empty .empty) .empty) (.node 3303836491789 [24] (.node 3303836491780 [49,50,51,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk54 : LaneHints := (.node 3303903731738 [11] (.node 3303836639254 [6] (.node 3303836565526 [6] (.node 3303836565517 [14] (.node 3303836565508 [24] .empty .empty) .empty) (.node 3303836639245 [48] (.node 3303836639236 [14] .empty .empty) .empty)) (.node 3303903658010 [11] (.node 3303903658001 [6] (.node 3303903657992 [36] .empty .empty) .empty) (.node 3303903731729 [6] (.node 3303903731720 [36] .empty .empty) .empty))) (.node 4401536385082 [16] (.node 3303903805466 [11] (.node 3303903805457 [6] (.node 3303903805448 [36] .empty .empty) .empty) (.node 4401536385055 [17] (.node 4401536385028 [18] .empty .empty) .empty)) (.node 4401536606266 [16] (.node 4401536606239 [17] (.node 4401536606212 [18] .empty .empty) .empty) (.node 4401536827396 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk55 : LaneHints := .node 3303836491798 [14] residueSplitUniformBenchRoot02R062P01HintChunk53 residueSplitUniformBenchRoot02R062P01HintChunk54
private def residueSplitUniformBenchRoot02R062P01HintChunk56 : LaneHints := (.node 4405160263711 [17] (.node 4403348340767 [17] (.node 4403348119583 [17] (.node 4403348119556 [18] (.node 4401536827450 [16] .empty .empty) .empty) (.node 4403348340740 [18] (.node 4403348119610 [16] .empty .empty) .empty)) (.node 4403348561951 [17] (.node 4403348561924 [18] (.node 4403348340794 [16] .empty .empty) .empty) (.node 4405160263684 [18] (.node 4403348561978 [16] .empty .empty) .empty))) (.node 4405160706079 [17] (.node 4405160484895 [17] (.node 4405160484868 [18] (.node 4405160263738 [16] .empty .empty) .empty) (.node 4405160706052 [18] (.node 4405160484922 [16] .empty .empty) .empty)) (.node 4406971998239 [17] (.node 4406971998212 [18] (.node 4405160706106 [16] .empty .empty) .empty) (.node 4406972219396 [18] (.node 4406971998266 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk57 : LaneHints := (.node 4408784584735 [17] (.node 4408784142367 [17] (.node 4406972440607 [17] (.node 4406972440580 [18] (.node 4406972219450 [16] .empty .empty) .empty) (.node 4408784142340 [18] (.node 4406972440634 [16] .empty .empty) .empty)) (.node 4408784363551 [17] (.node 4408784363524 [18] (.node 4408784142394 [16] .empty .empty) .empty) (.node 4408784584708 [18] (.node 4408784363578 [16] .empty .empty) .empty))) (.node 4410596098079 [17] (.node 4410595876895 [17] (.node 4410595876868 [18] (.node 4408784584762 [16] .empty .empty) .empty) (.node 4410596098052 [18] (.node 4410595876922 [16] .empty .empty) .empty)) (.node 4410596319263 [17] (.node 4410596319236 [18] (.node 4410596098106 [16] .empty .empty) .empty) (.node 4410596319290 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P01HintChunk58 : LaneHints := .node 4406972219423 [17] residueSplitUniformBenchRoot02R062P01HintChunk56 residueSplitUniformBenchRoot02R062P01HintChunk57
private def residueSplitUniformBenchRoot02R062P01HintChunk59 : LaneHints := .node 4401536827423 [17] residueSplitUniformBenchRoot02R062P01HintChunk55 residueSplitUniformBenchRoot02R062P01HintChunk58
private def residueSplitUniformBenchRoot02R062P01HintChunk60 : LaneHints := .node 3302695772186 [6] residueSplitUniformBenchRoot02R062P01HintChunk52 residueSplitUniformBenchRoot02R062P01HintChunk59
private def residueSplitUniformBenchRoot02R062P01HintChunk61 : LaneHints := .node 2202110320642 [5] residueSplitUniformBenchRoot02R062P01HintChunk45 residueSplitUniformBenchRoot02R062P01HintChunk60
private def residueSplitUniformBenchRoot02R062P01HintChunk62 : LaneHints := .node 2201707642887 [27,9] residueSplitUniformBenchRoot02R062P01HintChunk30 residueSplitUniformBenchRoot02R062P01HintChunk61
def residueSplitUniformBenchRoot02R062P01Hints : LaneHints := residueSplitUniformBenchRoot02R062P01HintChunk62
theorem residueSplitUniformBenchRoot02R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R062P01Atoms residueSplitUniformBenchRoot02R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R062P01Atoms residueSplitUniformBenchRoot02R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R062P02Shot7,residueSplitUniformBenchRoot02R062P02Shot8,residueSplitUniformBenchRoot02R062P01Shot4,residueSplitUniformBenchRoot02R062P02Shot25,residueSplitUniformBenchRoot02R062P01Shot16,residueSplitUniformBenchRoot02R062P01Shot6,residueSplitUniformBenchRoot02R062P01Shot7,residueSplitUniformBenchRoot02R062P01Shot11,residueSplitUniformBenchRoot02R062P01Shot12,residueSplitUniformBenchRoot02R062P01Shot14,residueSplitUniformBenchRoot02R062P01Shot26,residueSplitUniformBenchRoot02R062P01Shot8,residueSplitUniformBenchRoot02R062P02Shot16,residueSplitUniformBenchRoot02R062P01Shot0,residueSplitUniformBenchRoot02R062P02Shot1,residueSplitUniformBenchRoot02R062P02Shot3,residueSplitUniformBenchRoot02R062P01Shot1,residueSplitUniformBenchRoot02R062P01Shot2,residueSplitUniformBenchRoot02R062P02Shot6,residueSplitUniformBenchRoot02R062P01Shot9,residueSplitUniformBenchRoot02R062P01Shot20,residueSplitUniformBenchRoot02R062P02Shot30,residueSplitUniformBenchRoot02R062P01Shot28,residueSplitUniformBenchRoot02R062P02Shot2,residueSplitUniformBenchRoot02R062P02Shot10,residueSplitUniformBenchRoot02R062P01Shot27,residueSplitUniformBenchRoot02R062P01Shot54,residueSplitUniformBenchRoot02R062P01Shot5,residueSplitUniformBenchRoot02R062P01Shot31,residueSplitUniformBenchRoot02R062P01Shot42,residueSplitUniformBenchRoot02R062P01Shot66,residueSplitUniformBenchRoot02R062P01Shot67,residueSplitUniformBenchRoot02R062P01Shot15,residueSplitUniformBenchRoot02R062P01Shot47,residueSplitUniformBenchRoot02R062P01Shot10,residueSplitUniformBenchRoot02R062P02Shot18,residueSplitUniformBenchRoot02R062P02Shot19,residueSplitUniformBenchRoot02R062P01Shot21,residueSplitUniformBenchRoot02R062P01Shot37,residueSplitUniformBenchRoot02R062P01Shot40,residueSplitUniformBenchRoot02R062P01Shot57,residueSplitUniformBenchRoot02R062P01Shot61,residueSplitUniformBenchRoot02R062P01Shot69,residueSplitUniformBenchRoot02R062P01Shot13,residueSplitUniformBenchRoot02R062P01Shot17,residueSplitUniformBenchRoot02R062P02Shot32,residueSplitUniformBenchRoot02R062P01Shot32,residueSplitUniformBenchRoot02R062P01Shot33,residueSplitUniformBenchRoot02R062P01Shot34,residueSplitUniformBenchRoot02R062P01Shot39,residueSplitUniformBenchRoot02R062P01Shot43,residueSplitUniformBenchRoot02R062P01Shot44,residueSplitUniformBenchRoot02R062P01Shot46,residueSplitUniformBenchRoot02R062P01Shot48,residueSplitUniformBenchRoot02R062P01Shot49,residueSplitUniformBenchRoot02R062P01Shot53,residueSplitUniformBenchRoot02R062P01Shot56,residueSplitUniformBenchRoot02R062P01Shot59,residueSplitUniformBenchRoot02R062P02Shot57,residueSplitUniformBenchRoot02R062P01Shot68,residueSplitUniformBenchRoot02R062P01Shot71,residueSplitUniformBenchRoot02R062P02Shot64]
def residueSplitUniformBenchRoot02R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot02R062P02Same : residueSplitUniformBenchRoot02R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R062P02HintChunk0 : LaneHints := (.node 1101592002560 [13,16,19] (.node 1101524901888 [13,16,26] (.node 1101524893696 [13,16,18,30] (.node 2080374784 [50,51,52,53,55,56] (.node 2013265920 [50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [27,26] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [13,16,18,19] (.node 1101524901890 [27] (.node 1101524901889 [23,18,19] .empty .empty) .empty) (.node 1101524910082 [37,26] (.node 1101524910081 [27,33,40] .empty .empty) .empty))) (.node 1101592018946 [30,59,42,61] (.node 1101592010754 [23,18,19] (.node 1101592010752 [13,16,33,31] (.node 1101592002562 [23,18,38,26] .empty .empty) .empty) (.node 1101592018945 [31] (.node 1101592018944 [13,16,18,19] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [23,18,38,30] (.node 1101659111424 [13,16,31] .empty .empty) .empty) (.node 1101659119617 [27,30,42] (.node 1101659119616 [13,16,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk1 : LaneHints := (.node 1101726236674 [27] (.node 1101726220290 [27,26] (.node 1101659127810 [37,33,26,40] (.node 1101659127809 [23,18,19] (.node 1101659127808 [13,16,31] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [13,16,18,30] .empty .empty) .empty)) (.node 1101726228482 [37,26] (.node 1101726228481 [27,33,40] (.node 1101726228480 [13,16,18,19] .empty .empty) .empty) (.node 1101726236673 [23,18,19] (.node 1101726236672 [13,16,26] .empty .empty) .empty))) (.node 1101793345536 [13,16,33,31] (.node 1101793337344 [13,16,18,19] (.node 1101793329154 [23,18,38,26] (.node 1101793329152 [13,16,19] .empty .empty) .empty) (.node 1101793337346 [30,59,42,61] (.node 1101793337345 [31] .empty .empty) .empty)) (.node 1101860438017 [23,18,38,30] (.node 1101860438016 [13,16,31] (.node 1101793345538 [23,18,19] .empty .empty) .empty) (.node 1101860446208 [13,16,31] (.node 1101860438018 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk2 : LaneHints := .node 1101659119618 [23,18,19] residueSplitUniformBenchRoot02R062P02HintChunk0 residueSplitUniformBenchRoot02R062P02HintChunk1
private def residueSplitUniformBenchRoot02R062P02HintChunk3 : LaneHints := (.node 2201036537858 [0] (.node 2201036521477 [2] (.node 1101860454401 [27,30,42] (.node 1101860454400 [13,16,26] (.node 1101860446210 [37,33,26,40] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [23,18,19] .empty .empty) .empty)) (.node 2201036529669 [4] (.node 2201036529666 [2] (.node 2201036521480 [9] .empty .empty) .empty) (.node 2201036537857 [1] (.node 2201036529672 [3] .empty .empty) .empty))) (.node 2201036546053 [9] (.node 2201036537863 [3] (.node 2201036537861 [5] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036537864 [8] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554242 [3] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036554248 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk4 : LaneHints := (.node 2201036587010 [6] (.node 2201036570629 [0] (.node 2201036562439 [3] (.node 2201036562437 [0] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570626 [9] (.node 2201036562440 [8] .empty .empty) .empty)) (.node 2201036578821 [3] (.node 2201036578818 [4] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036587009 [1] (.node 2201036578824 [2] .empty .empty) .empty))) (.node 2201103630340 [1] (.node 2201036587015 [3] (.node 2201036587013 [5] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630337 [5] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103638532 [7] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk5 : LaneHints := .node 2201036562434 [6] residueSplitUniformBenchRoot02R062P02HintChunk3 residueSplitUniformBenchRoot02R062P02HintChunk4
private def residueSplitUniformBenchRoot02R062P02HintChunk6 : LaneHints := .node 1101860446209 [23,18,19] residueSplitUniformBenchRoot02R062P02HintChunk2 residueSplitUniformBenchRoot02R062P02HintChunk5
private def residueSplitUniformBenchRoot02R062P02HintChunk7 : LaneHints := (.node 2201103671297 [1] (.node 2201103654913 [0] (.node 2201103646725 [57] (.node 2201103646724 [6] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103646728 [8] (.node 2201103646727 [5] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [9] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [7] .empty .empty) .empty))) (.node 2201103679489 [9] (.node 2201103671301 [8] (.node 2201103671300 [5] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103671304 [7] (.node 2201103671303 [10] .empty .empty) .empty)) (.node 2201103687681 [1] (.node 2201103679495 [5] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [32] (.node 2201103687684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk8 : LaneHints := (.node 2201170771969 [1] (.node 2201170747393 [1] (.node 2201103695877 [7] (.node 2201103695876 [25] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201103695880 [9] (.node 2201103695879 [6] .empty .empty) .empty)) (.node 2201170755586 [22] (.node 2201170747399 [0] (.node 2201170747396 [9] .empty .empty) .empty) (.node 2201170755592 [10] (.node 2201170755589 [58] .empty .empty) .empty))) (.node 2201170796545 [1] (.node 2201170780162 [10] (.node 2201170771975 [0] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780168 [41] (.node 2201170780165 [29] .empty .empty) .empty)) (.node 2201170804738 [22] (.node 2201170796551 [0] (.node 2201170796548 [8] .empty .empty) .empty) (.node 2201170804741 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot02R062P02HintChunk7 residueSplitUniformBenchRoot02R062P02HintChunk8
private def residueSplitUniformBenchRoot02R062P02HintChunk10 : LaneHints := (.node 2201237864456 [3] (.node 2201237856260 [4] (.node 2201237848072 [0] (.node 2201237848069 [9] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [25] (.node 2201237856257 [1] .empty .empty) .empty)) (.node 2201237856264 [5] (.node 2201237856263 [2] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [2] .empty .empty) .empty))) (.node 2201237880836 [4] (.node 2201237872648 [9] (.node 2201237872645 [3] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880834 [0] (.node 2201237880833 [1] .empty .empty) .empty)) (.node 2201237880840 [5] (.node 2201237880839 [2] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237889029 [3] (.node 2201237889026 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk11 : LaneHints := (.node 2201237913608 [4] (.node 2201237905412 [4] (.node 2201237897224 [3] (.node 2201237897221 [0] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237905410 [32] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905415 [2] (.node 2201237905413 [6] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [3] .empty .empty) .empty))) (.node 2201304965124 [5] (.node 2201304956935 [25] (.node 2201304956932 [0] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965122 [7] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965127 [25] (.node 2201304965125 [9] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk12 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot02R062P02HintChunk10 residueSplitUniformBenchRoot02R062P02HintChunk11
private def residueSplitUniformBenchRoot02R062P02HintChunk13 : LaneHints := .node 2201170804744 [29] residueSplitUniformBenchRoot02R062P02HintChunk9 residueSplitUniformBenchRoot02R062P02HintChunk12
private def residueSplitUniformBenchRoot02R062P02HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot02R062P02HintChunk6 residueSplitUniformBenchRoot02R062P02HintChunk13
private def residueSplitUniformBenchRoot02R062P02HintChunk15 : LaneHints := (.node 2201304997892 [0] (.node 2201304989698 [8] (.node 2201304981508 [1] (.node 2201304981505 [0] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304989697 [1] (.node 2201304981511 [6] .empty .empty) .empty)) (.node 2201304989703 [5] (.node 2201304989701 [7] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997889 [1] (.node 2201304989704 [0] .empty .empty) .empty))) (.node 2201305014274 [22] (.node 2201305006084 [1] (.node 2201305006081 [44] (.node 2201304997895 [8] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201305014279 [6] (.node 2201305014277 [8] (.node 2201305014276 [10] .empty .empty) .empty) (.node 2201305022465 [1] (.node 2201305014280 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk16 : LaneHints := (.node 2201372106756 [0] (.node 2201372082180 [0] (.node 2201372073989 [22] (.node 2201372073986 [10] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372082177 [1] (.node 2201372073992 [60] .empty .empty) .empty)) (.node 2201372098565 [22] (.node 2201372098562 [28] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106753 [1] (.node 2201372098568 [10] .empty .empty) .empty))) (.node 2201372131332 [0] (.node 2201372123141 [10] (.node 2201372123138 [41] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131329 [1] (.node 2201372123144 [28] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201439174658 [2] (.node 2201372131335 [7] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201439174664 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk17 : LaneHints := .node 2201305022468 [49] residueSplitUniformBenchRoot02R062P02HintChunk15 residueSplitUniformBenchRoot02R062P02HintChunk16
private def residueSplitUniformBenchRoot02R062P02HintChunk18 : LaneHints := (.node 2201439207429 [4] (.node 2201439191047 [4] (.node 2201439191042 [5] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191045 [0] (.node 2201439191044 [3] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439199234 [0] (.node 2201439191048 [6] .empty .empty) .empty) (.node 2201439207426 [2] (.node 2201439199240 [2] .empty .empty) .empty))) (.node 2201439215623 [4] (.node 2201439215618 [5] (.node 2201439215617 [1] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215621 [7] (.node 2201439215620 [3] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439223810 [4] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223816 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk19 : LaneHints := (.node 2201506291716 [0] (.node 2201439240199 [4] (.node 2201439240194 [0] (.node 2201439240193 [1] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201439240197 [7] (.node 2201439240196 [3] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] (.node 2201439240200 [6] .empty .empty) .empty) (.node 2201506291713 [1] (.node 2201506283527 [5] .empty .empty) .empty))) (.node 2201506299911 [25] (.node 2201506299906 [8] (.node 2201506299905 [1] (.node 2201506291719 [7] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299908 [5] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506308097 [5] (.node 2201506299912 [54] .empty .empty) .empty) (.node 2201506308103 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk20 : LaneHints := .node 2201439232005 [2] residueSplitUniformBenchRoot02R062P02HintChunk18 residueSplitUniformBenchRoot02R062P02HintChunk19
private def residueSplitUniformBenchRoot02R062P02HintChunk21 : LaneHints := .node 2201439182853 [3] residueSplitUniformBenchRoot02R062P02HintChunk17 residueSplitUniformBenchRoot02R062P02HintChunk20
private def residueSplitUniformBenchRoot02R062P02HintChunk22 : LaneHints := (.node 2201506340865 [1] (.node 2201506324485 [0] (.node 2201506324481 [1] (.node 2201506316295 [7] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506324484 [25] (.node 2201506324482 [7] .empty .empty) .empty)) (.node 2201506332673 [6] (.node 2201506324488 [8] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty))) (.node 2201506349061 [0] (.node 2201506349057 [1] (.node 2201506340871 [0] (.node 2201506340868 [8] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349058 [9] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201506349064 [7] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573400583 [2] (.node 2201573400580 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk23 : LaneHints := (.node 2201573457922 [29] (.node 2201573433346 [28] (.node 2201573425153 [0] (.node 2201573408776 [22] (.node 2201573408773 [29] .empty .empty) .empty) (.node 2201573425159 [7] (.node 2201573425156 [8] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573433352 [22] (.node 2201573433349 [10] .empty .empty) .empty) (.node 2201573449735 [8] (.node 2201573449732 [2] .empty .empty) .empty))) (.node 2201640509441 [1] (.node 2201640501250 [0] (.node 2201573457928 [10] (.node 2201573457925 [28] .empty .empty) .empty) (.node 2201640501256 [9] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640509445 [5] (.node 2201640509444 [2] (.node 2201640509442 [6] .empty .empty) .empty) (.node 2201640509447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk24 : LaneHints := .node 2201573408770 [10] residueSplitUniformBenchRoot02R062P02HintChunk22 residueSplitUniformBenchRoot02R062P02HintChunk23
private def residueSplitUniformBenchRoot02R062P02HintChunk25 : LaneHints := (.node 2201640534024 [8] (.node 2201640525832 [2] (.node 2201640517640 [2] (.node 2201640517637 [3] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [9] .empty .empty) .empty)) (.node 2201640534020 [2] (.node 2201640534018 [6] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640534023 [3] (.node 2201640534021 [0] .empty .empty) .empty))) (.node 2201640550408 [0] (.node 2201640542216 [4] (.node 2201640542213 [2] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550405 [9] (.node 2201640550402 [2] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558594 [0] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558597 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk26 : LaneHints := (.node 2201707618312 [9] (.node 2201707610119 [0] (.node 2201640566792 [3] (.node 2201640566789 [4] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707610116 [1] (.node 2201707610113 [5] .empty .empty) .empty)) (.node 2201707618308 [25] (.node 2201707618306 [0] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707618311 [6] (.node 2201707618309 [7] .empty .empty) .empty))) (.node 2201707634695 [5] (.node 2201707626503 [32] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [9] .empty .empty) .empty)) (.node 2201707642884 [5] (.node 2201707642882 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk27 : LaneHints := .node 2201640558600 [8] residueSplitUniformBenchRoot02R062P02HintChunk25 residueSplitUniformBenchRoot02R062P02HintChunk26
private def residueSplitUniformBenchRoot02R062P02HintChunk28 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot02R062P02HintChunk24 residueSplitUniformBenchRoot02R062P02HintChunk27
private def residueSplitUniformBenchRoot02R062P02HintChunk29 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot02R062P02HintChunk21 residueSplitUniformBenchRoot02R062P02HintChunk28
private def residueSplitUniformBenchRoot02R062P02HintChunk30 : LaneHints := .node 2201304973316 [32] residueSplitUniformBenchRoot02R062P02HintChunk14 residueSplitUniformBenchRoot02R062P02HintChunk29
private def residueSplitUniformBenchRoot02R062P02HintChunk31 : LaneHints := (.node 2201707667463 [5] (.node 2201707659268 [1] (.node 2201707651076 [7] (.node 2201707651073 [1] (.node 2201707642888 [7] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707667457 [1] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201707667461 [57] (.node 2201707667460 [6] .empty .empty) .empty))) (.node 2201774727173 [10] (.node 2201707675652 [7] (.node 2201707675649 [0] (.node 2201707667464 [8] .empty .empty) .empty) (.node 2201774727170 [22] (.node 2201707675655 [22] .empty .empty) .empty)) (.node 2201774735364 [8] (.node 2201774735361 [1] (.node 2201774727176 [29] .empty .empty) .empty) (.node 2201774751746 [10] (.node 2201774735367 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk32 : LaneHints := (.node 2201841827845 [9] (.node 2201774776325 [58] (.node 2201774759940 [2] (.node 2201774759937 [1] (.node 2201774751752 [41] .empty .empty) .empty) (.node 2201774776322 [22] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201774784516 [9] (.node 2201774784513 [1] (.node 2201774776328 [10] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201774784519 [0] .empty .empty) .empty))) (.node 2201841844226 [32] (.node 2201841836037 [2] (.node 2201841836034 [3] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [4] .empty .empty) .empty)) (.node 2201841844231 [2] (.node 2201841844229 [6] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841844232 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk33 : LaneHints := .node 2201774751749 [29] residueSplitUniformBenchRoot02R062P02HintChunk31 residueSplitUniformBenchRoot02R062P02HintChunk32
private def residueSplitUniformBenchRoot02R062P02HintChunk34 : LaneHints := (.node 2201841876997 [3] (.node 2201841868802 [0] (.node 2201841860613 [3] (.node 2201841860610 [4] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841868801 [1] (.node 2201841860616 [2] .empty .empty) .empty)) (.node 2201841868807 [2] (.node 2201841868805 [6] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841868808 [5] .empty .empty) .empty))) (.node 2201841893378 [25] (.node 2201841885189 [4] (.node 2201841885186 [2] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841893377 [1] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893381 [0] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908936705 [6] (.node 2201841893384 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk35 : LaneHints := (.node 2201908961284 [1] (.node 2201908953090 [22] (.node 2201908944900 [49] (.node 2201908944897 [1] (.node 2201908936711 [25] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953093 [8] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961281 [44] (.node 2201908953096 [0] .empty .empty) .empty))) (.node 2201908977666 [8] (.node 2201908969476 [0] (.node 2201908969473 [1] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908977665 [1] (.node 2201908969479 [8] .empty .empty) .empty)) (.node 2201908977671 [5] (.node 2201908977669 [7] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908977672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk36 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot02R062P02HintChunk34 residueSplitUniformBenchRoot02R062P02HintChunk35
private def residueSplitUniformBenchRoot02R062P02HintChunk37 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot02R062P02HintChunk33 residueSplitUniformBenchRoot02R062P02HintChunk36
private def residueSplitUniformBenchRoot02R062P02HintChunk38 : LaneHints := (.node 2201976053761 [1] (.node 2201909002241 [1] (.node 2201908994049 [0] (.node 2201908985863 [6] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994055 [8] (.node 2201908994052 [32] .empty .empty) .empty)) (.node 2201909002245 [9] (.node 2201909002244 [5] (.node 2201909002242 [7] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002247 [25] .empty .empty) .empty))) (.node 2201976078337 [1] (.node 2201976061954 [41] (.node 2201976053767 [7] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061960 [28] (.node 2201976061957 [10] .empty .empty) .empty)) (.node 2201976086530 [28] (.node 2201976078343 [2] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086536 [10] (.node 2201976086533 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk39 : LaneHints := (.node 2202043162629 [7] (.node 2202043154434 [2] (.node 2201976111106 [10] (.node 2201976102919 [3] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111112 [60] (.node 2201976111109 [22] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [4] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [3] (.node 2202043162626 [0] .empty .empty) .empty))) (.node 2202043179010 [4] (.node 2202043170818 [3] (.node 2202043162632 [6] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043170824 [4] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk40 : LaneHints := .node 2201976102913 [1] residueSplitUniformBenchRoot02R062P02HintChunk38 residueSplitUniformBenchRoot02R062P02HintChunk39
private def residueSplitUniformBenchRoot02R062P02HintChunk41 : LaneHints := (.node 2202043211780 [3] (.node 2202043195400 [3] (.node 2202043187208 [0] (.node 2202043187207 [4] (.node 2202043187205 [7] .empty .empty) .empty) (.node 2202043195397 [4] (.node 2202043195394 [2] .empty .empty) .empty)) (.node 2202043203592 [2] (.node 2202043203589 [4] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211778 [5] (.node 2202043211777 [1] .empty .empty) .empty))) (.node 2202043219976 [2] (.node 2202043211784 [6] (.node 2202043211783 [4] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [3] (.node 2202043219970 [4] .empty .empty) .empty)) (.node 2202110263303 [5] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271490 [9] (.node 2202110271489 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk42 : LaneHints := (.node 2202110296068 [25] (.node 2202110279687 [0] (.node 2202110271496 [7] (.node 2202110271495 [5] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [8] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110287879 [0] (.node 2202110287876 [1] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110296066 [7] (.node 2202110296065 [1] .empty .empty) .empty))) (.node 2202110304263 [7] (.node 2202110296072 [8] (.node 2202110296071 [6] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [8] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110312455 [6] (.node 2202110312452 [0] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk43 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot02R062P02HintChunk41 residueSplitUniformBenchRoot02R062P02HintChunk42
private def residueSplitUniformBenchRoot02R062P02HintChunk44 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot02R062P02HintChunk40 residueSplitUniformBenchRoot02R062P02HintChunk43
private def residueSplitUniformBenchRoot02R062P02HintChunk45 : LaneHints := .node 2201908985857 [0] residueSplitUniformBenchRoot02R062P02HintChunk37 residueSplitUniformBenchRoot02R062P02HintChunk44
private def residueSplitUniformBenchRoot02R062P02HintChunk46 : LaneHints := (.node 2202177388548 [2] (.node 2202110328836 [0] (.node 2202110320647 [25] (.node 2202110320645 [0] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110320648 [54] .empty .empty) .empty)) (.node 2202177380357 [28] (.node 2202177380354 [29] (.node 2202110328839 [7] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380360 [10] .empty .empty) .empty))) (.node 2202177413124 [8] (.node 2202177404933 [10] (.node 2202177404930 [28] (.node 2202177388551 [8] .empty .empty) .empty) (.node 2202177413121 [0] (.node 2202177404936 [22] .empty .empty) .empty)) (.node 2202177429509 [29] (.node 2202177429506 [10] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177429512 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk47 : LaneHints := (.node 3300883701777 [12] (.node 3300816723981 [43] (.node 3300816650253 [34] (.node 3300816650244 [11] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300816723972 [17] (.node 3300816650262 [17] .empty .empty) .empty)) (.node 3300816797709 [17] (.node 3300816797700 [11] (.node 3300816723990 [24] .empty .empty) .empty) (.node 3300883701768 [15] (.node 3300816797718 [24] .empty .empty) .empty))) (.node 3300883849233 [15] (.node 3300883775505 [12] (.node 3300883775496 [35] (.node 3300883701786 [11] .empty .empty) .empty) (.node 3300883849224 [35] (.node 3300883775514 [15] .empty .empty) .empty)) (.node 3301420572685 [11] (.node 3301420572676 [17] (.node 3300883849242 [11] .empty .empty) .empty) (.node 3301420572694 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk48 : LaneHints := .node 2202177437700 [7] residueSplitUniformBenchRoot02R062P02HintChunk46 residueSplitUniformBenchRoot02R062P02HintChunk47
private def residueSplitUniformBenchRoot02R062P02HintChunk49 : LaneHints := (.node 3301487886344 [11] (.node 3301487738888 [15] (.node 3301420720132 [12] (.node 3301420646422 [17] (.node 3301420646413 [11] .empty .empty) .empty) (.node 3301420720150 [24] (.node 3301420720141 [17] .empty .empty) .empty)) (.node 3301487812616 [11] (.node 3301487738906 [12] (.node 3301487738897 [39] .empty .empty) .empty) (.node 3301487812634 [12] (.node 3301487812625 [15] .empty .empty) .empty))) (.node 3302024683524 [34] (.node 3302024609796 [17] (.node 3301487886362 [15] (.node 3301487886353 [36] .empty .empty) .empty) (.node 3302024609814 [24] (.node 3302024609805 [12] .empty .empty) .empty)) (.node 3302024757252 [46,47,48,39] (.node 3302024683542 [24] (.node 3302024683533 [17] .empty .empty) .empty) (.node 3302024757270 [17] (.node 3302024757261 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk50 : LaneHints := (.node 3302628605956 [17] (.node 3302091808776 [12] (.node 3302091735048 [15] (.node 3302091661338 [45] (.node 3302091661329 [15] .empty .empty) .empty) (.node 3302091735066 [36] (.node 3302091735057 [11] .empty .empty) .empty)) (.node 3302628532228 [11] (.node 3302091808794 [15] (.node 3302091808785 [11] .empty .empty) .empty) (.node 3302628532246 [24] (.node 3302628532237 [17] .empty .empty) .empty))) (.node 3302695698440 [35] (.node 3302628679684 [11] (.node 3302628605974 [24] (.node 3302628605965 [43] .empty .empty) .empty) (.node 3302628679702 [17] (.node 3302628679693 [34] .empty .empty) .empty)) (.node 3302695772168 [35] (.node 3302695698458 [11] (.node 3302695698449 [15] .empty .empty) .empty) (.node 3302695772177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk51 : LaneHints := .node 3302091661320 [12] residueSplitUniformBenchRoot02R062P02HintChunk49 residueSplitUniformBenchRoot02R062P02HintChunk50
private def residueSplitUniformBenchRoot02R062P02HintChunk52 : LaneHints := .node 3301420646404 [12] residueSplitUniformBenchRoot02R062P02HintChunk48 residueSplitUniformBenchRoot02R062P02HintChunk51
private def residueSplitUniformBenchRoot02R062P02HintChunk53 : LaneHints := (.node 3303232716822 [24] (.node 3303232569366 [24] (.node 3302695845914 [11] (.node 3302695845905 [12] (.node 3302695845896 [15] .empty .empty) .empty) (.node 3303232569357 [17] (.node 3303232569348 [12] .empty .empty) .empty)) (.node 3303232643094 [17] (.node 3303232643085 [11] (.node 3303232643076 [12] .empty .empty) .empty) (.node 3303232716813 [11] (.node 3303232716804 [17] .empty .empty) .empty))) (.node 3303299694618 [12] (.node 3303299620890 [15] (.node 3303299620881 [36] (.node 3303299620872 [11] .empty .empty) .empty) (.node 3303299694609 [15] (.node 3303299694600 [11] .empty .empty) .empty)) (.node 3303299768346 [12] (.node 3303299768337 [39] (.node 3303299768328 [15] .empty .empty) .empty) (.node 3303836491789 [12] (.node 3303836491780 [46,47,48,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk54 : LaneHints := (.node 3303903731738 [36] (.node 3303836639254 [24] (.node 3303836565526 [24] (.node 3303836565517 [17] (.node 3303836565508 [34] .empty .empty) .empty) (.node 3303836639245 [12] (.node 3303836639236 [17] .empty .empty) .empty)) (.node 3303903658010 [15] (.node 3303903658001 [11] (.node 3303903657992 [12] .empty .empty) .empty) (.node 3303903731729 [11] (.node 3303903731720 [15] .empty .empty) .empty))) (.node 4401536385082 [20] (.node 3303903805466 [45] (.node 3303903805457 [15] (.node 3303903805448 [12] .empty .empty) .empty) (.node 4401536385055 [14] (.node 4401536385028 [21] .empty .empty) .empty)) (.node 4401536606266 [20] (.node 4401536606239 [14] (.node 4401536606212 [21] .empty .empty) .empty) (.node 4401536827396 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk55 : LaneHints := .node 3303836491798 [17] residueSplitUniformBenchRoot02R062P02HintChunk53 residueSplitUniformBenchRoot02R062P02HintChunk54
private def residueSplitUniformBenchRoot02R062P02HintChunk56 : LaneHints := (.node 4405160263711 [14] (.node 4403348340767 [14] (.node 4403348119583 [14] (.node 4403348119556 [21] (.node 4401536827450 [20] .empty .empty) .empty) (.node 4403348340740 [21] (.node 4403348119610 [20] .empty .empty) .empty)) (.node 4403348561951 [14] (.node 4403348561924 [21] (.node 4403348340794 [20] .empty .empty) .empty) (.node 4405160263684 [21] (.node 4403348561978 [20] .empty .empty) .empty))) (.node 4405160706079 [14] (.node 4405160484895 [14] (.node 4405160484868 [21] (.node 4405160263738 [20] .empty .empty) .empty) (.node 4405160706052 [21] (.node 4405160484922 [20] .empty .empty) .empty)) (.node 4406971998239 [14] (.node 4406971998212 [21] (.node 4405160706106 [20] .empty .empty) .empty) (.node 4406972219396 [21] (.node 4406971998266 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk57 : LaneHints := (.node 4408784584735 [14] (.node 4408784142367 [14] (.node 4406972440607 [14] (.node 4406972440580 [21] (.node 4406972219450 [20] .empty .empty) .empty) (.node 4408784142340 [21] (.node 4406972440634 [20] .empty .empty) .empty)) (.node 4408784363551 [14] (.node 4408784363524 [21] (.node 4408784142394 [20] .empty .empty) .empty) (.node 4408784584708 [21] (.node 4408784363578 [20] .empty .empty) .empty))) (.node 4410596098079 [14] (.node 4410595876895 [14] (.node 4410595876868 [21] (.node 4408784584762 [20] .empty .empty) .empty) (.node 4410596098052 [21] (.node 4410595876922 [20] .empty .empty) .empty)) (.node 4410596319263 [14] (.node 4410596319236 [21] (.node 4410596098106 [20] .empty .empty) .empty) (.node 4410596319290 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P02HintChunk58 : LaneHints := .node 4406972219423 [14] residueSplitUniformBenchRoot02R062P02HintChunk56 residueSplitUniformBenchRoot02R062P02HintChunk57
private def residueSplitUniformBenchRoot02R062P02HintChunk59 : LaneHints := .node 4401536827423 [14] residueSplitUniformBenchRoot02R062P02HintChunk55 residueSplitUniformBenchRoot02R062P02HintChunk58
private def residueSplitUniformBenchRoot02R062P02HintChunk60 : LaneHints := .node 3302695772186 [15] residueSplitUniformBenchRoot02R062P02HintChunk52 residueSplitUniformBenchRoot02R062P02HintChunk59
private def residueSplitUniformBenchRoot02R062P02HintChunk61 : LaneHints := .node 2202110320642 [8] residueSplitUniformBenchRoot02R062P02HintChunk45 residueSplitUniformBenchRoot02R062P02HintChunk60
private def residueSplitUniformBenchRoot02R062P02HintChunk62 : LaneHints := .node 2201707642887 [10] residueSplitUniformBenchRoot02R062P02HintChunk30 residueSplitUniformBenchRoot02R062P02HintChunk61
def residueSplitUniformBenchRoot02R062P02Hints : LaneHints := residueSplitUniformBenchRoot02R062P02HintChunk62
theorem residueSplitUniformBenchRoot02R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R062P02Atoms residueSplitUniformBenchRoot02R062P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R062P02Atoms residueSplitUniformBenchRoot02R062P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R062P02Shot7,residueSplitUniformBenchRoot02R062P02Shot1,residueSplitUniformBenchRoot02R062P03Shot8,residueSplitUniformBenchRoot02R062P01Shot11,residueSplitUniformBenchRoot02R062P01Shot12,residueSplitUniformBenchRoot02R062P01Shot14,residueSplitUniformBenchRoot02R062P03Shot38,residueSplitUniformBenchRoot02R062P03Shot30,residueSplitUniformBenchRoot02R062P02Shot10,residueSplitUniformBenchRoot02R062P03Shot11,residueSplitUniformBenchRoot02R062P03Shot31,residueSplitUniformBenchRoot02R062P03Shot32,residueSplitUniformBenchRoot02R062P03Shot33,residueSplitUniformBenchRoot02R062P03Shot34,residueSplitUniformBenchRoot02R062P03Shot37,residueSplitUniformBenchRoot02R062P03Shot51,residueSplitUniformBenchRoot02R062P03Shot39,residueSplitUniformBenchRoot02R062P03Shot46,residueSplitUniformBenchRoot02R062P01Shot23,residueSplitUniformBenchRoot02R062P01Shot0,residueSplitUniformBenchRoot02R062P01Shot1,residueSplitUniformBenchRoot02R062P01Shot2,residueSplitUniformBenchRoot02R062P02Shot6,residueSplitUniformBenchRoot02R062P03Shot6,residueSplitUniformBenchRoot02R062P03Shot12,residueSplitUniformBenchRoot02R062P03Shot13,residueSplitUniformBenchRoot02R062P03Shot20,residueSplitUniformBenchRoot02R062P01Shot20,residueSplitUniformBenchRoot02R062P02Shot30,residueSplitUniformBenchRoot02R062P02Shot2,residueSplitUniformBenchRoot02R062P01Shot9,residueSplitUniformBenchRoot02R062P03Shot16,residueSplitUniformBenchRoot02R062P02Shot18,residueSplitUniformBenchRoot02R062P03Shot22,residueSplitUniformBenchRoot02R062P03Shot24,residueSplitUniformBenchRoot02R062P03Shot29,residueSplitUniformBenchRoot02R062P03Shot50,residueSplitUniformBenchRoot02R062P03Shot54,residueSplitUniformBenchRoot02R062P03Shot62,residueSplitUniformBenchRoot02R062P03Shot71,residueSplitUniformBenchRoot02R062P01Shot15,residueSplitUniformBenchRoot02R062P03Shot75,residueSplitUniformBenchRoot02R062P01Shot8,residueSplitUniformBenchRoot02R062P02Shot16,residueSplitUniformBenchRoot02R062P01Shot16,residueSplitUniformBenchRoot02R062P03Shot61,residueSplitUniformBenchRoot02R062P03Shot69,residueSplitUniformBenchRoot02R062P01Shot54,residueSplitUniformBenchRoot02R062P01Shot59,residueSplitUniformBenchRoot02R062P01Shot66,residueSplitUniformBenchRoot02R062P03Shot83,residueSplitUniformBenchRoot02R062P03Shot35,residueSplitUniformBenchRoot02R062P01Shot17,residueSplitUniformBenchRoot02R062P03Shot42,residueSplitUniformBenchRoot02R062P02Shot32,residueSplitUniformBenchRoot02R062P01Shot27,residueSplitUniformBenchRoot02R062P01Shot5,residueSplitUniformBenchRoot02R062P01Shot10,residueSplitUniformBenchRoot02R062P03Shot43,residueSplitUniformBenchRoot02R062P01Shot28,residueSplitUniformBenchRoot02R062P01Shot37,residueSplitUniformBenchRoot02R062P03Shot74,residueSplitUniformBenchRoot02R062P03Shot81,residueSplitUniformBenchRoot02R062P01Shot67,residueSplitUniformBenchRoot02R062P01Shot69,residueSplitUniformBenchRoot02R062P03Shot87,residueSplitUniformBenchRoot02R062P01Shot13,residueSplitUniformBenchRoot02R062P01Shot21,residueSplitUniformBenchRoot02R062P01Shot32,residueSplitUniformBenchRoot02R062P01Shot33,residueSplitUniformBenchRoot02R062P01Shot34,residueSplitUniformBenchRoot02R062P01Shot40,residueSplitUniformBenchRoot02R062P01Shot43,residueSplitUniformBenchRoot02R062P01Shot44,residueSplitUniformBenchRoot02R062P03Shot65,residueSplitUniformBenchRoot02R062P01Shot46,residueSplitUniformBenchRoot02R062P01Shot48,residueSplitUniformBenchRoot02R062P01Shot49,residueSplitUniformBenchRoot02R062P01Shot53,residueSplitUniformBenchRoot02R062P01Shot56,residueSplitUniformBenchRoot02R062P01Shot58,residueSplitUniformBenchRoot02R062P01Shot61,residueSplitUniformBenchRoot02R062P01Shot68,residueSplitUniformBenchRoot02R062P01Shot71,residueSplitUniformBenchRoot02R062P03Shot89,residueSplitUniformBenchRoot02R062P03Shot90,residueSplitUniformBenchRoot02R062P03Shot92,residueSplitUniformBenchRoot02R062P02Shot64]
def residueSplitUniformBenchRoot02R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨7,3,128,27,(173),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(170),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot02R062P03Same : residueSplitUniformBenchRoot02R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R062P03HintChunk0 : LaneHints := (.node 1101524910080 [19,20,22,30] (.node 1101524893698 [56,47] (.node 1101524893696 [19,20,22,49] (.node 2080374784 [72,73,75,76,78,79] (.node 2013265920 [72,73,75,76,78,79] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [29,22,30] (.node 1101524901888 [19,20,47] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002562 [29,22,60,47] (.node 1101524910082 [67,47] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [19,20,23] .empty .empty)) (.node 1101592010754 [29,22,30] (.node 1101592010752 [19,20,23] .empty .empty) (.node 1101592018944 [19,20,22,30] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk1 : LaneHints := (.node 1101659127809 [29,22,30] (.node 1101659119616 [19,20,23] (.node 1101659111425 [29,22,60,49] (.node 1101659111424 [19,20,63] (.node 1101592018946 [49,82,64,87] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [29,22,30] (.node 1101659119617 [56,49,64] .empty .empty) (.node 1101659127808 [19,20,63] .empty .empty))) (.node 1101726220290 [56,47] (.node 1101726220288 [19,20,22,49] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [19,20,22,30] .empty .empty) (.node 1101726228482 [67,47] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk2 : LaneHints := .node 1101592018945 [23] residueSplitUniformBenchRoot02R062P03HintChunk0 residueSplitUniformBenchRoot02R062P03HintChunk1
private def residueSplitUniformBenchRoot02R062P03HintChunk3 : LaneHints := (.node 1101793345538 [29,22,30] (.node 1101793337344 [19,20,22,30] (.node 1101793329152 [19,20,23] (.node 1101726236674 [23] (.node 1101726236673 [29,22,30] .empty .empty) .empty) (.node 1101793329154 [29,22,60,47] .empty .empty)) (.node 1101793337346 [49,82,64,87] (.node 1101793337345 [23] .empty .empty) (.node 1101793345536 [19,20,23] .empty .empty))) (.node 1101860446208 [19,20,63] (.node 1101860438017 [29,22,60,49] (.node 1101860438016 [19,20,63] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [29,22,30] .empty .empty) (.node 1101860454400 [19,20,23] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk4 : LaneHints := (.node 2201036546053 [5] (.node 2201036537858 [0] (.node 2201036521474 [0] (.node 1101860454402 [29,22,30] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537861 [40] .empty .empty) (.node 2201036546050 [83] .empty .empty))) (.node 2201036562440 [4] (.node 2201036562434 [9] (.node 2201036546056 [0] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [5] .empty .empty) (.node 2201036587010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk5 : LaneHints := .node 1101860454401 [56,49,64] residueSplitUniformBenchRoot02R062P03HintChunk3 residueSplitUniformBenchRoot02R062P03HintChunk4
private def residueSplitUniformBenchRoot02R062P03HintChunk6 : LaneHints := .node 1101726236672 [19,20,47] residueSplitUniformBenchRoot02R062P03HintChunk2 residueSplitUniformBenchRoot02R062P03HintChunk5
private def residueSplitUniformBenchRoot02R062P03HintChunk7 : LaneHints := (.node 2201103646725 [48] (.node 2201103638529 [0] (.node 2201103630340 [5] (.node 2201103630337 [52] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [59] (.node 2201103638532 [3] .empty .empty) (.node 2201103646722 [0] .empty .empty))) (.node 2201103654919 [5] (.node 2201103654913 [0] (.node 2201103646728 [4] .empty .empty) (.node 2201103654916 [81] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663105 [4] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk8 : LaneHints := (.node 2201103695877 [3] (.node 2201103687681 [4] (.node 2201103679489 [5] (.node 2201103671304 [3] (.node 2201103671301 [4] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687687 [40] (.node 2201103687684 [0] .empty .empty) (.node 2201103695874 [0] .empty .empty))) (.node 2201170747399 [0] (.node 2201170747393 [3] (.node 2201103695880 [5] .empty .empty) (.node 2201170747396 [5] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [4] .empty .empty) (.node 2201170771975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk9 : LaneHints := .node 2201103671298 [0] residueSplitUniformBenchRoot02R062P03HintChunk7 residueSplitUniformBenchRoot02R062P03HintChunk8
private def residueSplitUniformBenchRoot02R062P03HintChunk10 : LaneHints := (.node 2201237872642 [0] (.node 2201237848072 [0] (.node 2201237848066 [48] (.node 2201170796551 [0] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [55] .empty .empty) (.node 2201237856264 [3] .empty .empty))) (.node 2201237880837 [9] (.node 2201237872648 [5] (.node 2201237872645 [48] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237897218 [5] (.node 2201237880840 [3] .empty .empty) (.node 2201237897221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk11 : LaneHints := (.node 2201304965125 [5] (.node 2201304956929 [9] (.node 2201237905413 [9] (.node 2201237905410 [40] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304956935 [55] (.node 2201304956932 [0] .empty .empty) (.node 2201304965122 [3] .empty .empty))) (.node 2201304973319 [4] (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) (.node 2201304973316 [40] .empty .empty)) (.node 2201304981508 [55] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk12 : LaneHints := .node 2201237897224 [48] residueSplitUniformBenchRoot02R062P03HintChunk10 residueSplitUniformBenchRoot02R062P03HintChunk11
private def residueSplitUniformBenchRoot02R062P03HintChunk13 : LaneHints := .node 2201170796545 [44] residueSplitUniformBenchRoot02R062P03HintChunk9 residueSplitUniformBenchRoot02R062P03HintChunk12
private def residueSplitUniformBenchRoot02R062P03HintChunk14 : LaneHints := .node 2201036587013 [85] residueSplitUniformBenchRoot02R062P03HintChunk6 residueSplitUniformBenchRoot02R062P03HintChunk13
private def residueSplitUniformBenchRoot02R062P03HintChunk15 : LaneHints := (.node 2201305014274 [59] (.node 2201304997895 [4] (.node 2201304997889 [3] (.node 2201304989704 [0] (.node 2201304989701 [3] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [9] (.node 2201305006081 [52] .empty .empty) (.node 2201305006087 [0] .empty .empty))) (.node 2201305022471 [0] (.node 2201305014280 [0] (.node 2201305014277 [4] .empty .empty) (.node 2201305022465 [3] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [80] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk16 : LaneHints := (.node 2201439191042 [4] (.node 2201372131335 [3] (.node 2201372131329 [5] (.node 2201372106759 [4] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [44] .empty .empty))) (.node 2201439199237 [44] (.node 2201439191048 [9] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [4] (.node 2201439199240 [5] .empty .empty) (.node 2201439215621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk17 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot02R062P03HintChunk15 residueSplitUniformBenchRoot02R062P03HintChunk16
private def residueSplitUniformBenchRoot02R062P03HintChunk18 : LaneHints := (.node 2201506283527 [5] (.node 2201439240197 [3] (.node 2201439223816 [0] (.node 2201439223813 [5] (.node 2201439223810 [44] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [9] .empty .empty) (.node 2201506283524 [9] .empty .empty))) (.node 2201506299906 [4] (.node 2201506291716 [0] (.node 2201506291713 [52] .empty .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506299912 [77] (.node 2201506299909 [0] .empty .empty) (.node 2201506308097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk19 : LaneHints := (.node 2201506332673 [9] (.node 2201506316295 [3] (.node 2201506316289 [0] (.node 2201506308103 [9] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [3] .empty .empty) (.node 2201506324488 [4] .empty .empty))) (.node 2201506340868 [4] (.node 2201506332679 [0] (.node 2201506332676 [5] .empty .empty) (.node 2201506340865 [40] .empty .empty)) (.node 2201506349058 [5] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk20 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot02R062P03HintChunk18 residueSplitUniformBenchRoot02R062P03HintChunk19
private def residueSplitUniformBenchRoot02R062P03HintChunk21 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot02R062P03HintChunk17 residueSplitUniformBenchRoot02R062P03HintChunk20
private def residueSplitUniformBenchRoot02R062P03HintChunk22 : LaneHints := (.node 2201573449735 [4] (.node 2201573425156 [4] (.node 2201573400583 [5] (.node 2201573400580 [3] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573425153 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573425159 [3] .empty .empty) (.node 2201573449732 [74] .empty .empty))) (.node 2201640509445 [85] (.node 2201640501256 [5] (.node 2201640501250 [0] .empty .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640525826 [5] (.node 2201640509448 [0] .empty .empty) (.node 2201640525829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk23 : LaneHints := (.node 2201640558600 [4] (.node 2201640550405 [5] (.node 2201640534024 [4] (.node 2201640534021 [0] .empty .empty) (.node 2201640550402 [83] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [40] .empty .empty))) (.node 2201707618306 [0] (.node 2201707610116 [5] (.node 2201707610113 [52] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618312 [5] (.node 2201707618309 [3] .empty .empty) (.node 2201707626497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk24 : LaneHints := .node 2201640534018 [9] residueSplitUniformBenchRoot02R062P03HintChunk22 residueSplitUniformBenchRoot02R062P03HintChunk23
private def residueSplitUniformBenchRoot02R062P03HintChunk25 : LaneHints := (.node 2201707651079 [0] (.node 2201707642885 [4] (.node 2201707634692 [0] (.node 2201707634689 [5] (.node 2201707626503 [40] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707651073 [4] (.node 2201707642888 [3] .empty .empty) (.node 2201707651076 [3] .empty .empty))) (.node 2201707667458 [0] (.node 2201707659268 [81] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707667464 [4] (.node 2201707667461 [48] .empty .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk26 : LaneHints := (.node 2201774784513 [3] (.node 2201774735367 [0] (.node 2201774735361 [44] (.node 2201707675655 [59] .empty .empty) (.node 2201774735364 [4] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [4] .empty .empty) (.node 2201774759943 [0] .empty .empty))) (.node 2201841827845 [5] (.node 2201774784519 [0] (.node 2201774784516 [5] .empty .empty) (.node 2201841827842 [48] .empty .empty)) (.node 2201841844226 [40] (.node 2201841827848 [0] .empty .empty) (.node 2201841844229 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk27 : LaneHints := .node 2201707675652 [3] residueSplitUniformBenchRoot02R062P03HintChunk25 residueSplitUniformBenchRoot02R062P03HintChunk26
private def residueSplitUniformBenchRoot02R062P03HintChunk28 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot02R062P03HintChunk24 residueSplitUniformBenchRoot02R062P03HintChunk27
private def residueSplitUniformBenchRoot02R062P03HintChunk29 : LaneHints := .node 2201506349064 [3] residueSplitUniformBenchRoot02R062P03HintChunk21 residueSplitUniformBenchRoot02R062P03HintChunk28
private def residueSplitUniformBenchRoot02R062P03HintChunk30 : LaneHints := .node 2201304989698 [4] residueSplitUniformBenchRoot02R062P03HintChunk14 residueSplitUniformBenchRoot02R062P03HintChunk29
private def residueSplitUniformBenchRoot02R062P03HintChunk31 : LaneHints := (.node 2201841877000 [5] (.node 2201841868805 [9] (.node 2201841852424 [48] (.node 2201841852421 [0] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [48] .empty .empty))) (.node 2201908936705 [9] (.node 2201841893381 [0] (.node 2201841893378 [55] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936711 [55] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk32 : LaneHints := (.node 2201908969479 [4] (.node 2201908961284 [9] (.node 2201908953096 [0] (.node 2201908953093 [4] (.node 2201908953090 [59] .empty .empty) .empty) (.node 2201908961281 [52] .empty .empty)) (.node 2201908969473 [3] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908985857 [0] (.node 2201908977669 [3] (.node 2201908977666 [4] .empty .empty) (.node 2201908977672 [0] .empty .empty)) (.node 2201908985863 [9] (.node 2201908985860 [55] .empty .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk33 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot02R062P03HintChunk31 residueSplitUniformBenchRoot02R062P03HintChunk32
private def residueSplitUniformBenchRoot02R062P03HintChunk34 : LaneHints := (.node 2201976078340 [0] (.node 2201976053761 [5] (.node 2201909002245 [5] (.node 2201909002242 [3] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [0] .empty .empty) (.node 2201976078337 [3] .empty .empty))) (.node 2201976102919 [80] (.node 2201976102913 [4] (.node 2201976078343 [4] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [5] .empty .empty) (.node 2202043154440 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk35 : LaneHints := (.node 2202043187208 [0] (.node 2202043179013 [5] (.node 2202043162632 [9] (.node 2202043162629 [3] .empty .empty) (.node 2202043179010 [44] .empty .empty)) (.node 2202043187202 [4] (.node 2202043179016 [0] .empty .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043211778 [4] (.node 2202043203589 [44] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043211784 [9] (.node 2202043211781 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk36 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot02R062P03HintChunk34 residueSplitUniformBenchRoot02R062P03HintChunk35
private def residueSplitUniformBenchRoot02R062P03HintChunk37 : LaneHints := .node 2201908994052 [40] residueSplitUniformBenchRoot02R062P03HintChunk33 residueSplitUniformBenchRoot02R062P03HintChunk36
private def residueSplitUniformBenchRoot02R062P03HintChunk38 : LaneHints := (.node 2202110287876 [5] (.node 2202110279681 [40] (.node 2202110271493 [0] (.node 2202110271490 [5] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110271496 [3] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [4] .empty .empty) (.node 2202110287873 [9] .empty .empty))) (.node 2202110296072 [4] (.node 2202110296066 [3] (.node 2202110287879 [0] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk39 : LaneHints := (.node 2202110328839 [3] (.node 2202110320645 [0] (.node 2202110312455 [9] (.node 2202110312452 [0] .empty .empty) (.node 2202110320642 [4] .empty .empty)) (.node 2202110328833 [52] (.node 2202110320648 [77] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177413121 [0] (.node 2202177388548 [74] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177413127 [3] (.node 2202177413124 [4] .empty .empty) (.node 2202177437697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk40 : LaneHints := .node 2202110312449 [5] residueSplitUniformBenchRoot02R062P03HintChunk38 residueSplitUniformBenchRoot02R062P03HintChunk39
private def residueSplitUniformBenchRoot02R062P03HintChunk41 : LaneHints := (.node 3300548198417 [31] (.node 3300548173826 [2] (.node 3300548149262 [54] (.node 3300548149253 [32] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300548149271 [2] .empty .empty)) (.node 3300548173844 [10] (.node 3300548173835 [12] .empty .empty) (.node 3300548198408 [39] .empty .empty))) (.node 3300548222999 [10] (.node 3300548222981 [32] (.node 3300548198426 [2] .empty .empty) (.node 3300548222990 [2] .empty .empty)) (.node 3300548247563 [10] (.node 3300548247554 [35] .empty .empty) (.node 3300548247572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk42 : LaneHints := (.node 3300548321300 [12] (.node 3300548296718 [10] (.node 3300548272154 [39] (.node 3300548272145 [2] .empty .empty) (.node 3300548296709 [2] .empty .empty)) (.node 3300548321282 [35] (.node 3300548296727 [53] .empty .empty) (.node 3300548321291 [2] .empty .empty))) (.node 3300615307271 [8] (.node 3300548345873 [31] (.node 3300548345864 [2] .empty .empty) (.node 3300548345882 [12] .empty .empty)) (.node 3300615307289 [36,37] (.node 3300615307280 [62,65] .empty .empty) (.node 3300615380999 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk43 : LaneHints := .node 3300548272136 [12] residueSplitUniformBenchRoot02R062P03HintChunk41 residueSplitUniformBenchRoot02R062P03HintChunk42
private def residueSplitUniformBenchRoot02R062P03HintChunk44 : LaneHints := .node 2202177437700 [3] residueSplitUniformBenchRoot02R062P03HintChunk40 residueSplitUniformBenchRoot02R062P03HintChunk43
private def residueSplitUniformBenchRoot02R062P03HintChunk45 : LaneHints := .node 2202110263300 [9] residueSplitUniformBenchRoot02R062P03HintChunk37 residueSplitUniformBenchRoot02R062P03HintChunk44
private def residueSplitUniformBenchRoot02R062P03HintChunk46 : LaneHints := (.node 3300816723981 [66] (.node 3300816650244 [42] (.node 3300615454736 [36,37] (.node 3300615454727 [8] (.node 3300615381017 [62,65] .empty .empty) .empty) (.node 3300615454745 [39,50] .empty .empty)) (.node 3300816650262 [21] (.node 3300816650253 [57] .empty .empty) (.node 3300816723972 [21] .empty .empty))) (.node 3300816797718 [8] (.node 3300816797700 [42] (.node 3300816723990 [8] .empty .empty) (.node 3300816797709 [21] .empty .empty)) (.node 3301152129038 [10] (.node 3301152129029 [2] .empty .empty) (.node 3301152129047 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk47 : LaneHints := (.node 3301152227336 [38] (.node 3301152178196 [2] (.node 3301152178178 [35] (.node 3301152153626 [38] (.node 3301152153617 [2] .empty .empty) .empty) (.node 3301152178187 [10] .empty .empty)) (.node 3301152202766 [2] (.node 3301152202757 [32] .empty .empty) (.node 3301152202775 [10] .empty .empty))) (.node 3301152251915 [12] (.node 3301152227354 [2] (.node 3301152227345 [31] .empty .empty) (.node 3301152251906 [2] .empty .empty)) (.node 3301152276485 [32] (.node 3301152251924 [10] .empty .empty) (.node 3301152276494 [54] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk48 : LaneHints := .node 3301152153608 [12] residueSplitUniformBenchRoot02R062P03HintChunk46 residueSplitUniformBenchRoot02R062P03HintChunk47
private def residueSplitUniformBenchRoot02R062P03HintChunk49 : LaneHints := (.node 3301219262489 [37] (.node 3301152325643 [2] (.node 3301152301082 [12] (.node 3301152301073 [31] (.node 3301152301064 [2] .empty .empty) .empty) (.node 3301152325634 [35] .empty .empty)) (.node 3301219262471 [8] (.node 3301152325652 [12] .empty .empty) (.node 3301219262480 [36,39,50] .empty .empty))) (.node 3301219409927 [8] (.node 3301219336208 [37] (.node 3301219336199 [8] .empty .empty) (.node 3301219336217 [45,38] .empty .empty)) (.node 3301219409945 [36,39,50] (.node 3301219409936 [45,38] .empty .empty) (.node 3301420572676 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk50 : LaneHints := (.node 3301756108805 [32] (.node 3301420646422 [21] (.node 3301420646404 [43] (.node 3301420572694 [8] .empty .empty) (.node 3301420646413 [42] .empty .empty)) (.node 3301420720141 [21] (.node 3301420720132 [43] .empty .empty) (.node 3301420720150 [8] .empty .empty))) (.node 3301756133387 [10] (.node 3301756108823 [10] (.node 3301756108814 [2] .empty .empty) (.node 3301756133378 [35] .empty .empty)) (.node 3301756157960 [12] (.node 3301756133396 [2] .empty .empty) (.node 3301756157969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk51 : LaneHints := .node 3301420572685 [42] residueSplitUniformBenchRoot02R062P03HintChunk49 residueSplitUniformBenchRoot02R062P03HintChunk50
private def residueSplitUniformBenchRoot02R062P03HintChunk52 : LaneHints := .node 3301152276503 [2] residueSplitUniformBenchRoot02R062P03HintChunk48 residueSplitUniformBenchRoot02R062P03HintChunk51
private def residueSplitUniformBenchRoot02R062P03HintChunk53 : LaneHints := (.node 3301756256261 [32] (.node 3301756207124 [12] (.node 3301756207106 [35] (.node 3301756182551 [53] (.node 3301756182542 [10] .empty .empty) .empty) (.node 3301756207115 [2] .empty .empty)) (.node 3301756231697 [31] (.node 3301756231688 [2] .empty .empty) (.node 3301756231706 [12] .empty .empty))) (.node 3301756280843 [12] (.node 3301756256279 [2] (.node 3301756256270 [54] .empty .empty) (.node 3301756280834 [2] .empty .empty)) (.node 3301756305416 [84] (.node 3301756280852 [10] .empty .empty) (.node 3301756305425 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk54 : LaneHints := (.node 3301823414288 [36] (.node 3301823340551 [8] (.node 3301823266832 [37] (.node 3301823266823 [8] .empty .empty) (.node 3301823266841 [36] .empty .empty)) (.node 3301823340569 [37] (.node 3301823340560 [45,38] .empty .empty) (.node 3301823414279 [8] .empty .empty))) (.node 3302024609814 [8] (.node 3302024609796 [21] (.node 3301823414297 [45,38] .empty .empty) (.node 3302024609805 [43] .empty .empty)) (.node 3302024683533 [21] (.node 3302024683524 [57] .empty .empty) (.node 3302024683542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk55 : LaneHints := .node 3301756305434 [2] residueSplitUniformBenchRoot02R062P03HintChunk53 residueSplitUniformBenchRoot02R062P03HintChunk54
private def residueSplitUniformBenchRoot02R062P03HintChunk56 : LaneHints := (.node 3302360137730 [35] (.node 3302360088599 [2] (.node 3302360088581 [32] (.node 3302024757270 [21] (.node 3302024757261 [43] .empty .empty) .empty) (.node 3302360088590 [54] .empty .empty)) (.node 3302360113169 [31] (.node 3302360113160 [2] .empty .empty) (.node 3302360113178 [12] .empty .empty))) (.node 3302360162318 [10] (.node 3302360137748 [12] (.node 3302360137739 [2] .empty .empty) (.node 3302360162309 [2] .empty .empty)) (.node 3302360186888 [12] (.node 3302360162327 [53] .empty .empty) (.node 3302360186897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk57 : LaneHints := (.node 3302360260625 [31] (.node 3302360236037 [32] (.node 3302360211467 [10] (.node 3302360211458 [35] .empty .empty) (.node 3302360211476 [2] .empty .empty)) (.node 3302360236055 [10] (.node 3302360236046 [2] .empty .empty) (.node 3302360260616 [39] .empty .empty))) (.node 3302360285204 [10] (.node 3302360285186 [2] (.node 3302360260634 [2] .empty .empty) (.node 3302360285195 [12] .empty .empty)) (.node 3302427222032 [36,37] (.node 3302427222023 [8] .empty .empty) (.node 3302427222041 [39,50] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk58 : LaneHints := .node 3302360186906 [39] residueSplitUniformBenchRoot02R062P03HintChunk56 residueSplitUniformBenchRoot02R062P03HintChunk57
private def residueSplitUniformBenchRoot02R062P03HintChunk59 : LaneHints := .node 3302024757252 [68,69,70,71] residueSplitUniformBenchRoot02R062P03HintChunk55 residueSplitUniformBenchRoot02R062P03HintChunk58
private def residueSplitUniformBenchRoot02R062P03HintChunk60 : LaneHints := .node 3301756182533 [2] residueSplitUniformBenchRoot02R062P03HintChunk52 residueSplitUniformBenchRoot02R062P03HintChunk59
private def residueSplitUniformBenchRoot02R062P03HintChunk61 : LaneHints := .node 3300615381008 [39,50] residueSplitUniformBenchRoot02R062P03HintChunk45 residueSplitUniformBenchRoot02R062P03HintChunk60
private def residueSplitUniformBenchRoot02R062P03HintChunk62 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot02R062P03HintChunk30 residueSplitUniformBenchRoot02R062P03HintChunk61
private def residueSplitUniformBenchRoot02R062P03HintChunk63 : LaneHints := (.node 3302628605956 [21] (.node 3302427369497 [36,37] (.node 3302427369479 [8] (.node 3302427295769 [62,65] (.node 3302427295760 [39,50] .empty .empty) .empty) (.node 3302427369488 [62,65] .empty .empty)) (.node 3302628532237 [21] (.node 3302628532228 [42] .empty .empty) (.node 3302628532246 [8] .empty .empty))) (.node 3302628679693 [57] (.node 3302628605974 [8] (.node 3302628605965 [66] .empty .empty) (.node 3302628679684 [42] .empty .empty)) (.node 3302964068357 [2] (.node 3302628679702 [21] .empty .empty) (.node 3302964068366 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk64 : LaneHints := (.node 3302964142103 [2] (.node 3302964117521 [31] (.node 3302964092948 [12] (.node 3302964092939 [2] (.node 3302964092930 [35] .empty .empty) .empty) (.node 3302964117512 [2] .empty .empty)) (.node 3302964142085 [32] (.node 3302964117530 [12] .empty .empty) (.node 3302964142094 [54] .empty .empty))) (.node 3302964191240 [38] (.node 3302964166667 [12] (.node 3302964166658 [2] .empty .empty) (.node 3302964166676 [10] .empty .empty)) (.node 3302964191258 [2] (.node 3302964191249 [31] .empty .empty) (.node 3302964215813 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk65 : LaneHints := .node 3302964068375 [53] residueSplitUniformBenchRoot02R062P03HintChunk63 residueSplitUniformBenchRoot02R062P03HintChunk64
private def residueSplitUniformBenchRoot02R062P03HintChunk66 : LaneHints := (.node 3303031226384 [45,38] (.node 3302964264968 [12] (.node 3302964240395 [10] (.node 3302964240386 [35] (.node 3302964215831 [10] .empty .empty) .empty) (.node 3302964240404 [2] .empty .empty)) (.node 3302964264986 [38] (.node 3302964264977 [2] .empty .empty) (.node 3303031226375 [8] .empty .empty))) (.node 3303031300121 [45,38] (.node 3303031300103 [8] (.node 3303031226393 [36,39,50] .empty .empty) (.node 3303031300112 [37] .empty .empty)) (.node 3303031373840 [36,39,50] (.node 3303031373831 [8] .empty .empty) (.node 3303031373849 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk67 : LaneHints := (.node 3303232716822 [8] (.node 3303232643085 [42] (.node 3303232569366 [8] (.node 3303232569357 [21] .empty .empty) (.node 3303232643076 [43] .empty .empty)) (.node 3303232716804 [21] (.node 3303232643094 [21] .empty .empty) (.node 3303232716813 [42] .empty .empty))) (.node 3303568072712 [84] (.node 3303568048142 [2] (.node 3303568048133 [32] .empty .empty) (.node 3303568048151 [10] .empty .empty)) (.node 3303568072730 [2] (.node 3303568072721 [31] .empty .empty) (.node 3303568097282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk68 : LaneHints := .node 3303232569348 [43] residueSplitUniformBenchRoot02R062P03HintChunk66 residueSplitUniformBenchRoot02R062P03HintChunk67
private def residueSplitUniformBenchRoot02R062P03HintChunk69 : LaneHints := .node 3302964215822 [2] residueSplitUniformBenchRoot02R062P03HintChunk65 residueSplitUniformBenchRoot02R062P03HintChunk68
private def residueSplitUniformBenchRoot02R062P03HintChunk70 : LaneHints := (.node 3303568171019 [2] (.node 3303568146440 [2] (.node 3303568121870 [54] (.node 3303568121861 [32] (.node 3303568097300 [10] .empty .empty) .empty) (.node 3303568121879 [2] .empty .empty)) (.node 3303568146458 [12] (.node 3303568146449 [31] .empty .empty) (.node 3303568171010 [35] .empty .empty))) (.node 3303568195607 [53] (.node 3303568195589 [2] (.node 3303568171028 [12] .empty .empty) (.node 3303568195598 [10] .empty .empty)) (.node 3303568220177 [2] (.node 3303568220168 [12] .empty .empty) (.node 3303568244738 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk71 : LaneHints := (.node 3303635329031 [8] (.node 3303635181593 [45,38] (.node 3303635181575 [8] (.node 3303568244756 [2] .empty .empty) (.node 3303635181584 [36] .empty .empty)) (.node 3303635255312 [45,38] (.node 3303635255303 [8] .empty .empty) (.node 3303635255321 [37] .empty .empty))) (.node 3303836491789 [43] (.node 3303635329049 [36] (.node 3303635329040 [37] .empty .empty) (.node 3303836491780 [68,69,70,71] .empty .empty)) (.node 3303836565508 [57] (.node 3303836491798 [21] .empty .empty) (.node 3303836565517 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk72 : LaneHints := .node 3303568244747 [10] residueSplitUniformBenchRoot02R062P03HintChunk70 residueSplitUniformBenchRoot02R062P03HintChunk71
private def residueSplitUniformBenchRoot02R062P03HintChunk73 : LaneHints := (.node 4400127008847 [86] (.node 4400126935083 [6] (.node 3303836639254 [8] (.node 3303836639245 [43] (.node 3303836639236 [21] .empty .empty) .empty) (.node 4400126935056 [16] .empty .empty)) (.node 4400127008793 [7] (.node 4400126935110 [1] .empty .empty) (.node 4400127008820 [6] .empty .empty))) (.node 4400127229977 [7] (.node 4400127156267 [17] (.node 4400127156240 [16] .empty .empty) (.node 4400127156294 [1] .empty .empty)) (.node 4400127230031 [6] (.node 4400127230004 [18] .empty .empty) (.node 4400127377424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk74 : LaneHints := (.node 4401268006938 [34] (.node 4400127451215 [41] (.node 4400127451161 [7] (.node 4400127377478 [1] .empty .empty) (.node 4400127451188 [18] .empty .empty)) (.node 4401267785781 [51] (.node 4401267785754 [26] .empty .empty) (.node 4401267785808 [33] .empty .empty))) (.node 4401268228149 [26] (.node 4401268006992 [26] (.node 4401268006965 [58] .empty .empty) (.node 4401268228122 [34] .empty .empty)) (.node 4401334894617 [7] (.node 4401268228176 [33] .empty .empty) (.node 4401334894644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk75 : LaneHints := .node 4400127377451 [17] residueSplitUniformBenchRoot02R062P03HintChunk73 residueSplitUniformBenchRoot02R062P03HintChunk74
private def residueSplitUniformBenchRoot02R062P03HintChunk76 : LaneHints := .node 3303836565526 [8] residueSplitUniformBenchRoot02R062P03HintChunk72 residueSplitUniformBenchRoot02R062P03HintChunk75
private def residueSplitUniformBenchRoot02R062P03HintChunk77 : LaneHints := .node 3303568097291 [12] residueSplitUniformBenchRoot02R062P03HintChunk69 residueSplitUniformBenchRoot02R062P03HintChunk76
private def residueSplitUniformBenchRoot02R062P03HintChunk78 : LaneHints := (.node 4401335263302 [1] (.node 4401335115828 [18] (.node 4401335042118 [1] (.node 4401335042091 [17] (.node 4401335042064 [16] .empty .empty) .empty) (.node 4401335115801 [7] .empty .empty)) (.node 4401335263248 [14] (.node 4401335115855 [6] .empty .empty) (.node 4401335263275 [17] .empty .empty))) (.node 4401335484432 [16] (.node 4401335337012 [14] (.node 4401335336985 [7] .empty .empty) (.node 4401335337039 [46,61] .empty .empty)) (.node 4401335484486 [1] (.node 4401335484459 [14] .empty .empty) (.node 4401536385028 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk79 : LaneHints := (.node 4401938923572 [18] (.node 4401536827396 [28] (.node 4401536606239 [1] (.node 4401536606212 [28] (.node 4401536385082 [27] .empty .empty) .empty) (.node 4401536606266 [27] .empty .empty)) (.node 4401536827450 [27] (.node 4401536827423 [1] .empty .empty) (.node 4401938923545 [7] .empty .empty))) (.node 4401938997318 [1] (.node 4401938997264 [16] (.node 4401938923599 [6] .empty .empty) (.node 4401938997291 [17] .empty .empty)) (.node 4401939144756 [6] (.node 4401939144729 [7] .empty .empty) (.node 4401939218448 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk80 : LaneHints := .node 4401536385055 [1] residueSplitUniformBenchRoot02R062P03HintChunk78 residueSplitUniformBenchRoot02R062P03HintChunk79
private def residueSplitUniformBenchRoot02R062P03HintChunk81 : LaneHints := (.node 4403079847989 [6] (.node 4401939439632 [6] (.node 4401939365940 [18] (.node 4401939365913 [7] (.node 4401939218502 [1] .empty .empty) .empty) (.node 4401939365967 [41] .empty .empty)) (.node 4401939439686 [1] (.node 4401939439659 [17] .empty .empty) (.node 4403079847962 [34] .empty .empty))) (.node 4403080069200 [33] (.node 4403080069146 [26] (.node 4403079848016 [26] .empty .empty) (.node 4403080069173 [51] .empty .empty)) (.node 4403080290357 [26] (.node 4403080290330 [34] .empty .empty) (.node 4403080290384 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk82 : LaneHints := (.node 4403147030598 [1] (.node 4403146956852 [18] (.node 4403146809414 [1] (.node 4403146809387 [17] .empty .empty) (.node 4403146956825 [7] .empty .empty)) (.node 4403147030544 [16] (.node 4403146956879 [14] .empty .empty) (.node 4403147030571 [14] .empty .empty))) (.node 4403147251728 [14] (.node 4403147178036 [14] (.node 4403147178009 [7] .empty .empty) (.node 4403147178063 [46,41] .empty .empty)) (.node 4403147251782 [1] (.node 4403147251755 [6] .empty .empty) (.node 4403147399193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk83 : LaneHints := .node 4403146809360 [6] residueSplitUniformBenchRoot02R062P03HintChunk81 residueSplitUniformBenchRoot02R062P03HintChunk82
private def residueSplitUniformBenchRoot02R062P03HintChunk84 : LaneHints := .node 4401939218475 [6] residueSplitUniformBenchRoot02R062P03HintChunk80 residueSplitUniformBenchRoot02R062P03HintChunk83
private def residueSplitUniformBenchRoot02R062P03HintChunk85 : LaneHints := (.node 4403348561951 [1] (.node 4403348340740 [28] (.node 4403348119583 [1] (.node 4403348119556 [28] (.node 4403147399247 [46,61] .empty .empty) .empty) (.node 4403348119610 [27] .empty .empty)) (.node 4403348340794 [27] (.node 4403348340767 [1] .empty .empty) (.node 4403348561924 [28] .empty .empty))) (.node 4403750813766 [1] (.node 4403750813712 [16] (.node 4403348561978 [27] .empty .empty) (.node 4403750813739 [17] .empty .empty)) (.node 4403750887476 [18] (.node 4403750887449 [7] .empty .empty) (.node 4403750887503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk86 : LaneHints := (.node 4403751256134 [1] (.node 4403751108660 [18] (.node 4403751034950 [1] (.node 4403751034923 [17] .empty .empty) (.node 4403751108633 [7] .empty .empty)) (.node 4403751256080 [16] (.node 4403751108687 [41] .empty .empty) (.node 4403751256107 [6] .empty .empty))) (.node 4404891664437 [58] (.node 4403751329844 [6] (.node 4403751329817 [7] .empty .empty) (.node 4404891664410 [34] .empty .empty)) (.node 4404891885594 [34] (.node 4404891664464 [26] .empty .empty) (.node 4404891885621 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk87 : LaneHints := .node 4403751034896 [6] residueSplitUniformBenchRoot02R062P03HintChunk85 residueSplitUniformBenchRoot02R062P03HintChunk86
private def residueSplitUniformBenchRoot02R062P03HintChunk88 : LaneHints := (.node 4404958920774 [1] (.node 4404958773300 [14] (.node 4404892106832 [33] (.node 4404892106805 [51] (.node 4404892106778 [26] .empty .empty) .empty) (.node 4404958773273 [7] .empty .empty)) (.node 4404958920720 [6] (.node 4404958773327 [6] .empty .empty) (.node 4404958920747 [14] .empty .empty))) (.node 4404959141904 [16] (.node 4404958994484 [18] (.node 4404958994457 [7] .empty .empty) (.node 4404958994511 [14] .empty .empty)) (.node 4404959141958 [1] (.node 4404959141931 [6] .empty .empty) (.node 4404959215641 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk89 : LaneHints := (.node 4405160484868 [28] (.node 4404959363142 [1] (.node 4404959363088 [14] (.node 4404959215695 [46,41] .empty .empty) (.node 4404959363115 [17] .empty .empty)) (.node 4405160263711 [1] (.node 4405160263684 [28] .empty .empty) (.node 4405160263738 [27] .empty .empty))) (.node 4405160706079 [1] (.node 4405160484922 [27] (.node 4405160484895 [1] .empty .empty) (.node 4405160706052 [28] .empty .empty)) (.node 4405562802201 [7] (.node 4405160706106 [27] .empty .empty) (.node 4405562802228 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk90 : LaneHints := .node 4404959215668 [6] residueSplitUniformBenchRoot02R062P03HintChunk88 residueSplitUniformBenchRoot02R062P03HintChunk89
private def residueSplitUniformBenchRoot02R062P03HintChunk91 : LaneHints := .node 4404891885648 [33] residueSplitUniformBenchRoot02R062P03HintChunk87 residueSplitUniformBenchRoot02R062P03HintChunk90
private def residueSplitUniformBenchRoot02R062P03HintChunk92 : LaneHints := .node 4403147399220 [18] residueSplitUniformBenchRoot02R062P03HintChunk84 residueSplitUniformBenchRoot02R062P03HintChunk91
private def residueSplitUniformBenchRoot02R062P03HintChunk93 : LaneHints := .node 4401334894671 [14] residueSplitUniformBenchRoot02R062P03HintChunk77 residueSplitUniformBenchRoot02R062P03HintChunk92
private def residueSplitUniformBenchRoot02R062P03HintChunk94 : LaneHints := (.node 4405563097158 [1] (.node 4405563023412 [18] (.node 4405562875974 [1] (.node 4405562875947 [17] (.node 4405562875920 [6] .empty .empty) .empty) (.node 4405563023385 [7] .empty .empty)) (.node 4405563097104 [16] (.node 4405563023439 [6] .empty .empty) (.node 4405563097131 [17] .empty .empty))) (.node 4405563318288 [16] (.node 4405563244596 [6] (.node 4405563244569 [7] .empty .empty) (.node 4405563244623 [86] .empty .empty)) (.node 4405563318342 [1] (.node 4405563318315 [6] .empty .empty) (.node 4406703726618 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk95 : LaneHints := (.node 4406770688043 [14] (.node 4406704168986 [26] (.node 4406703947829 [58] (.node 4406703947802 [34] (.node 4406703726672 [33] .empty .empty) .empty) (.node 4406703947856 [26] .empty .empty)) (.node 4406704169040 [33] (.node 4406704169013 [51] .empty .empty) (.node 4406770688016 [16] .empty .empty))) (.node 4406770835535 [46,61] (.node 4406770835481 [7] (.node 4406770688070 [1] .empty .empty) (.node 4406770835508 [14] .empty .empty)) (.node 4406770909227 [17] (.node 4406770909200 [14] .empty .empty) (.node 4406770909254 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk96 : LaneHints := .node 4406703726645 [26] residueSplitUniformBenchRoot02R062P03HintChunk94 residueSplitUniformBenchRoot02R062P03HintChunk95
private def residueSplitUniformBenchRoot02R062P03HintChunk97 : LaneHints := (.node 4406971998212 [28] (.node 4406771130438 [1] (.node 4406771130384 [16] (.node 4406771056719 [6] (.node 4406771056692 [18] .empty .empty) .empty) (.node 4406771130411 [17] .empty .empty)) (.node 4406771277876 [6] (.node 4406771277849 [7] .empty .empty) (.node 4406771277903 [14] .empty .empty))) (.node 4406972219423 [1] (.node 4406971998266 [27] (.node 4406971998239 [1] .empty .empty) (.node 4406972219396 [28] .empty .empty)) (.node 4406972440580 [28] (.node 4406972219450 [27] .empty .empty) (.node 4406972440607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk98 : LaneHints := (.node 4407374913579 [6] (.node 4407374766105 [7] (.node 4407374692395 [17] (.node 4407374692368 [6] .empty .empty) (.node 4407374692422 [1] .empty .empty)) (.node 4407374766159 [41] (.node 4407374766132 [18] .empty .empty) (.node 4407374913552 [16] .empty .empty))) (.node 4407375134736 [16] (.node 4407374987289 [7] (.node 4407374913606 [1] .empty .empty) (.node 4407374987316 [6] .empty .empty)) (.node 4407375134790 [1] (.node 4407375134763 [17] .empty .empty) (.node 4407375208473 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk99 : LaneHints := .node 4406972440634 [27] residueSplitUniformBenchRoot02R062P03HintChunk97 residueSplitUniformBenchRoot02R062P03HintChunk98
private def residueSplitUniformBenchRoot02R062P03HintChunk100 : LaneHints := .node 4406771056665 [7] residueSplitUniformBenchRoot02R062P03HintChunk96 residueSplitUniformBenchRoot02R062P03HintChunk99
private def residueSplitUniformBenchRoot02R062P03HintChunk101 : LaneHints := (.node 4408515985461 [6] (.node 4408515764250 [26] (.node 4408515543093 [26] (.node 4408515543066 [34] (.node 4407375208527 [6] .empty .empty) .empty) (.node 4408515543120 [33] .empty .empty)) (.node 4408515764304 [33] (.node 4408515764277 [51] .empty .empty) (.node 4408515985434 [34] .empty .empty))) (.node 4408582651983 [46,61] (.node 4408582651929 [7] (.node 4408515985488 [26] .empty .empty) (.node 4408582651956 [18] .empty .empty)) (.node 4408582799403 [6] (.node 4408582799376 [14] .empty .empty) (.node 4408582799430 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk102 : LaneHints := (.node 4408583094351 [14] (.node 4408583020587 [14] (.node 4408582873167 [46,41] (.node 4408582873140 [14] .empty .empty) (.node 4408583020560 [16] .empty .empty)) (.node 4408583094297 [7] (.node 4408583020614 [1] .empty .empty) (.node 4408583094324 [18] .empty .empty))) (.node 4408784142340 [28] (.node 4408583241771 [17] (.node 4408583241744 [6] .empty .empty) (.node 4408583241798 [1] .empty .empty)) (.node 4408784142394 [27] (.node 4408784142367 [1] .empty .empty) (.node 4408784363524 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk103 : LaneHints := .node 4408582873113 [7] residueSplitUniformBenchRoot02R062P03HintChunk101 residueSplitUniformBenchRoot02R062P03HintChunk102
private def residueSplitUniformBenchRoot02R062P03HintChunk104 : LaneHints := (.node 4409186754630 [1] (.node 4409186680857 [7] (.node 4408784584735 [1] (.node 4408784584708 [28] (.node 4408784363578 [27] .empty .empty) .empty) (.node 4408784584762 [27] .empty .empty)) (.node 4409186754576 [16] (.node 4409186680884 [6] .empty .empty) (.node 4409186754603 [6] .empty .empty))) (.node 4409186975760 [6] (.node 4409186902068 [18] (.node 4409186902041 [7] .empty .empty) (.node 4409186902095 [41] .empty .empty)) (.node 4409186975814 [1] (.node 4409186975787 [17] .empty .empty) (.node 4409187123225 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk105 : LaneHints := (.node 4410327826458 [34] (.node 4409187196998 [1] (.node 4409187196944 [16] (.node 4409187123279 [6] .empty .empty) (.node 4409187196971 [17] .empty .empty)) (.node 4410327605301 [51] (.node 4410327605274 [26] .empty .empty) (.node 4410327605328 [33] .empty .empty))) (.node 4410328047669 [58] (.node 4410327826512 [33] (.node 4410327826485 [26] .empty .empty) (.node 4410328047642 [34] .empty .empty)) (.node 4410394566672 [14] (.node 4410328047696 [26] .empty .empty) (.node 4410394566699 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk106 : LaneHints := .node 4409187123252 [18] residueSplitUniformBenchRoot02R062P03HintChunk104 residueSplitUniformBenchRoot02R062P03HintChunk105
private def residueSplitUniformBenchRoot02R062P03HintChunk107 : LaneHints := .node 4408784363551 [1] residueSplitUniformBenchRoot02R062P03HintChunk103 residueSplitUniformBenchRoot02R062P03HintChunk106
private def residueSplitUniformBenchRoot02R062P03HintChunk108 : LaneHints := .node 4407375208500 [18] residueSplitUniformBenchRoot02R062P03HintChunk100 residueSplitUniformBenchRoot02R062P03HintChunk107
private def residueSplitUniformBenchRoot02R062P03HintChunk109 : LaneHints := (.node 4410394935375 [14] (.node 4410394787883 [6] (.node 4410394714191 [46,41] (.node 4410394714164 [6] (.node 4410394714137 [7] .empty .empty) .empty) (.node 4410394787856 [16] .empty .empty)) (.node 4410394935321 [7] (.node 4410394787910 [1] .empty .empty) (.node 4410394935348 [18] .empty .empty))) (.node 4410395156505 [7] (.node 4410395009067 [14] (.node 4410395009040 [6] .empty .empty) (.node 4410395009094 [1] .empty .empty)) (.node 4410395156559 [6] (.node 4410395156532 [14] .empty .empty) (.node 4410595876868 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk110 : LaneHints := (.node 5501450772640 [15] (.node 4410596319236 [28] (.node 4410596098079 [1] (.node 4410596098052 [28] (.node 4410595876922 [27] .empty .empty) .empty) (.node 4410596098106 [27] .empty .empty)) (.node 4410596319290 [27] (.node 4410596319263 [1] .empty .empty) (.node 5501450772559 [13] .empty .empty))) (.node 5501451436273 [11] (.node 5501451436111 [13] (.node 5501450772721 [11] .empty .empty) (.node 5501451436192 [15] .empty .empty)) (.node 5501452099744 [15] (.node 5501452099663 [13] .empty .empty) (.node 5501452099825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk111 : LaneHints := .node 4410595876895 [1] residueSplitUniformBenchRoot02R062P03HintChunk109 residueSplitUniformBenchRoot02R062P03HintChunk110
private def residueSplitUniformBenchRoot02R062P03HintChunk112 : LaneHints := (.node 5506886615119 [13] (.node 5503263621361 [11] (.node 5503263621199 [25] (.node 5503262957809 [25] (.node 5503262957728 [15] .empty .empty) .empty) (.node 5503263621280 [24] .empty .empty)) (.node 5503264284832 [25] (.node 5503264284751 [13] .empty .empty) (.node 5503264284913 [24] .empty .empty))) (.node 5506887278752 [15] (.node 5506886615281 [11] (.node 5506886615200 [15] .empty .empty) (.node 5506887278671 [13] .empty .empty)) (.node 5506887942223 [13] (.node 5506887278833 [11] .empty .empty) (.node 5506887942304 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk113 : LaneHints := (.node 5508699635872 [24] (.node 5508698972239 [13] (.node 5508698308768 [15] (.node 5508698308687 [24] .empty .empty) (.node 5508698308849 [25] .empty .empty)) (.node 5508698972401 [24] (.node 5508698972320 [25] .empty .empty) (.node 5508699635791 [25] .empty .empty))) (.node 5512322408689 [11] (.node 5512322408527 [13] (.node 5508699635953 [11] .empty .empty) (.node 5512322408608 [15] .empty .empty)) (.node 5512323072160 [15] (.node 5512323072079 [13] .empty .empty) (.node 5512323072241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk114 : LaneHints := .node 5506887942385 [11] residueSplitUniformBenchRoot02R062P03HintChunk112 residueSplitUniformBenchRoot02R062P03HintChunk113
private def residueSplitUniformBenchRoot02R062P03HintChunk115 : LaneHints := .node 5503262957647 [24] residueSplitUniformBenchRoot02R062P03HintChunk111 residueSplitUniformBenchRoot02R062P03HintChunk114
private def residueSplitUniformBenchRoot02R062P03HintChunk116 : LaneHints := (.node 5514135920719 [25] (.node 5514134593777 [24] (.node 5514134593615 [13] (.node 5512323735793 [11] (.node 5512323735712 [15] .empty .empty) .empty) (.node 5514134593696 [25] .empty .empty)) (.node 5514135257248 [15] (.node 5514135257167 [24] .empty .empty) (.node 5514135257329 [25] .empty .empty))) (.node 5517758251168 [15] (.node 5514135920881 [11] (.node 5514135920800 [24] .empty .empty) (.node 5517758251087 [13] .empty .empty)) (.node 5517758914639 [13] (.node 5517758251249 [11] .empty .empty) (.node 5517758914720 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk117 : LaneHints := (.node 5519570608288 [24] (.node 5519569944655 [13] (.node 5517759578272 [15] (.node 5517759578191 [13] .empty .empty) (.node 5517759578353 [11] .empty .empty)) (.node 5519569944817 [24] (.node 5519569944736 [25] .empty .empty) (.node 5519570608207 [25] .empty .empty))) (.node 5519571271921 [25] (.node 5519571271759 [24] (.node 5519570608369 [11] .empty .empty) (.node 5519571271840 [15] .empty .empty)) (.node 5523194044576 [15] (.node 5523194044495 [13] .empty .empty) (.node 5523194044657 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk118 : LaneHints := .node 5517758914801 [11] residueSplitUniformBenchRoot02R062P03HintChunk116 residueSplitUniformBenchRoot02R062P03HintChunk117
private def residueSplitUniformBenchRoot02R062P03HintChunk119 : LaneHints := (.node 5525006893135 [13] (.node 5523195371761 [11] (.node 5523195371599 [13] (.node 5523194708209 [11] (.node 5523194708128 [15] .empty .empty) .empty) (.node 5523195371680 [15] .empty .empty)) (.node 5525006229664 [24] (.node 5525006229583 [25] .empty .empty) (.node 5525006229745 [11] .empty .empty))) (.node 5525007556768 [15] (.node 5525006893297 [24] (.node 5525006893216 [25] .empty .empty) (.node 5525007556687 [24] .empty .empty)) (.node 5528629887055 [13] (.node 5525007556849 [25] .empty .empty) (.node 5528629887136 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk120 : LaneHints := (.node 5530441580704 [24] (.node 5528631214159 [13] (.node 5528630550688 [15] (.node 5528630550607 [13] .empty .empty) (.node 5528630550769 [11] .empty .empty)) (.node 5528631214321 [11] (.node 5528631214240 [15] .empty .empty) (.node 5530441580623 [25] .empty .empty))) (.node 5530442244337 [25] (.node 5530442244175 [24] (.node 5530441580785 [11] .empty .empty) (.node 5530442244256 [15] .empty .empty)) (.node 5530442907808 [25] (.node 5530442907727 [13] .empty .empty) (.node 5530442907889 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P03HintChunk121 : LaneHints := .node 5528629887217 [11] residueSplitUniformBenchRoot02R062P03HintChunk119 residueSplitUniformBenchRoot02R062P03HintChunk120
private def residueSplitUniformBenchRoot02R062P03HintChunk122 : LaneHints := .node 5523194708047 [13] residueSplitUniformBenchRoot02R062P03HintChunk118 residueSplitUniformBenchRoot02R062P03HintChunk121
private def residueSplitUniformBenchRoot02R062P03HintChunk123 : LaneHints := .node 5512323735631 [13] residueSplitUniformBenchRoot02R062P03HintChunk115 residueSplitUniformBenchRoot02R062P03HintChunk122
private def residueSplitUniformBenchRoot02R062P03HintChunk124 : LaneHints := .node 4410394566726 [1] residueSplitUniformBenchRoot02R062P03HintChunk108 residueSplitUniformBenchRoot02R062P03HintChunk123
private def residueSplitUniformBenchRoot02R062P03HintChunk125 : LaneHints := .node 4405562802255 [41] residueSplitUniformBenchRoot02R062P03HintChunk93 residueSplitUniformBenchRoot02R062P03HintChunk124
private def residueSplitUniformBenchRoot02R062P03HintChunk126 : LaneHints := .node 3302427295751 [8] residueSplitUniformBenchRoot02R062P03HintChunk62 residueSplitUniformBenchRoot02R062P03HintChunk125
def residueSplitUniformBenchRoot02R062P03Hints : LaneHints := residueSplitUniformBenchRoot02R062P03HintChunk126
theorem residueSplitUniformBenchRoot02R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R062P03Atoms residueSplitUniformBenchRoot02R062P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R062P03Atoms residueSplitUniformBenchRoot02R062P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R062P02Shot7,residueSplitUniformBenchRoot02R062P02Shot1,residueSplitUniformBenchRoot02R062P04Shot14,residueSplitUniformBenchRoot02R062P04Shot15,residueSplitUniformBenchRoot02R062P03Shot12,residueSplitUniformBenchRoot02R062P03Shot13,residueSplitUniformBenchRoot02R062P03Shot8,residueSplitUniformBenchRoot02R062P03Shot39,residueSplitUniformBenchRoot02R062P03Shot46,residueSplitUniformBenchRoot02R062P01Shot2,residueSplitUniformBenchRoot02R062P04Shot5,residueSplitUniformBenchRoot02R062P02Shot8,residueSplitUniformBenchRoot02R062P01Shot11,residueSplitUniformBenchRoot02R062P01Shot12,residueSplitUniformBenchRoot02R062P01Shot14,residueSplitUniformBenchRoot02R062P02Shot10,residueSplitUniformBenchRoot02R062P01Shot10,residueSplitUniformBenchRoot02R062P04Shot18,residueSplitUniformBenchRoot02R062P04Shot19,residueSplitUniformBenchRoot02R062P04Shot39,residueSplitUniformBenchRoot02R062P03Shot31,residueSplitUniformBenchRoot02R062P03Shot33,residueSplitUniformBenchRoot02R062P03Shot37,residueSplitUniformBenchRoot02R062P04Shot48,residueSplitUniformBenchRoot02R062P04Shot66,residueSplitUniformBenchRoot02R062P04Shot77,residueSplitUniformBenchRoot02R062P04Shot35,residueSplitUniformBenchRoot02R062P03Shot38,residueSplitUniformBenchRoot02R062P03Shot11,residueSplitUniformBenchRoot02R062P01Shot0,residueSplitUniformBenchRoot02R062P01Shot1,residueSplitUniformBenchRoot02R062P02Shot6,residueSplitUniformBenchRoot02R062P03Shot6,residueSplitUniformBenchRoot02R062P03Shot20,residueSplitUniformBenchRoot02R062P03Shot29,residueSplitUniformBenchRoot02R062P04Shot46,residueSplitUniformBenchRoot02R062P02Shot2,residueSplitUniformBenchRoot02R062P01Shot9,residueSplitUniformBenchRoot02R062P03Shot16,residueSplitUniformBenchRoot02R062P02Shot18,residueSplitUniformBenchRoot02R062P03Shot22,residueSplitUniformBenchRoot02R062P03Shot24,residueSplitUniformBenchRoot02R062P04Shot31,residueSplitUniformBenchRoot02R062P04Shot32,residueSplitUniformBenchRoot02R062P04Shot78,residueSplitUniformBenchRoot02R062P04Shot87,residueSplitUniformBenchRoot02R062P02Shot16,residueSplitUniformBenchRoot02R062P01Shot13,residueSplitUniformBenchRoot02R062P01Shot15,residueSplitUniformBenchRoot02R062P03Shot54,residueSplitUniformBenchRoot02R062P03Shot62,residueSplitUniformBenchRoot02R062P03Shot71,residueSplitUniformBenchRoot02R062P01Shot54,residueSplitUniformBenchRoot02R062P01Shot59,residueSplitUniformBenchRoot02R062P01Shot66,residueSplitUniformBenchRoot02R062P03Shot92,residueSplitUniformBenchRoot02R062P01Shot16,residueSplitUniformBenchRoot02R062P03Shot35,residueSplitUniformBenchRoot02R062P03Shot42,residueSplitUniformBenchRoot02R062P02Shot32,residueSplitUniformBenchRoot02R062P03Shot50,residueSplitUniformBenchRoot02R062P04Shot61,residueSplitUniformBenchRoot02R062P01Shot5,residueSplitUniformBenchRoot02R062P01Shot17,residueSplitUniformBenchRoot02R062P03Shot43,residueSplitUniformBenchRoot02R062P01Shot27,residueSplitUniformBenchRoot02R062P01Shot28,residueSplitUniformBenchRoot02R062P01Shot37,residueSplitUniformBenchRoot02R062P03Shot61,residueSplitUniformBenchRoot02R062P04Shot69,residueSplitUniformBenchRoot02R062P01Shot67,residueSplitUniformBenchRoot02R062P01Shot69,residueSplitUniformBenchRoot02R062P04Shot36,residueSplitUniformBenchRoot02R062P01Shot21,residueSplitUniformBenchRoot02R062P04Shot58,residueSplitUniformBenchRoot02R062P01Shot43,residueSplitUniformBenchRoot02R062P01Shot44,residueSplitUniformBenchRoot02R062P03Shot65,residueSplitUniformBenchRoot02R062P01Shot46,residueSplitUniformBenchRoot02R062P01Shot48,residueSplitUniformBenchRoot02R062P01Shot49,residueSplitUniformBenchRoot02R062P01Shot53,residueSplitUniformBenchRoot02R062P01Shot56,residueSplitUniformBenchRoot02R062P01Shot58,residueSplitUniformBenchRoot02R062P01Shot68,residueSplitUniformBenchRoot02R062P01Shot71,residueSplitUniformBenchRoot02R062P03Shot89,residueSplitUniformBenchRoot02R062P02Shot64]
def residueSplitUniformBenchRoot02R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(107),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(96),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(96),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),37603,67,27,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(33),37603,67,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(39),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(97),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨7,2,128,9,(170),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,170808403748306457593502413230456180752⟩,⟨5,2,32,9,(39),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot02R062P04Same : residueSplitUniformBenchRoot02R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R062P04HintChunk0 : LaneHints := (.node 1101592002560 [29,30,32] (.node 1101524901888 [29,30,52] (.node 1101524893696 [29,30,31,54] (.node 2080374784 [75,76,78,79,81,82] (.node 2013265920 [75,76,78,79,81,82] .empty .empty) .empty) (.node 1101524893698 [62,52] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [29,30,31,37] (.node 1101524901890 [32] (.node 1101524901889 [36,31,37] .empty .empty) .empty) (.node 1101524910082 [73,52] (.node 1101524910081 [32] .empty .empty) .empty))) (.node 1101592018946 [54,84,71,87] (.node 1101592010754 [36,31,37] (.node 1101592010752 [29,30,32] (.node 1101592002562 [36,31,67,52] .empty .empty) .empty) (.node 1101592018945 [32] (.node 1101592018944 [29,30,31,37] .empty .empty) .empty)) (.node 1101659111426 [32] (.node 1101659111425 [36,31,67,54] (.node 1101659111424 [29,30,70] .empty .empty) .empty) (.node 1101659119617 [62,54,71] (.node 1101659119616 [29,30,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk1 : LaneHints := (.node 1101726236674 [32] (.node 1101726220290 [62,52] (.node 1101659127810 [32] (.node 1101659127809 [36,31,37] (.node 1101659127808 [29,30,70] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [29,30,31,54] .empty .empty) .empty)) (.node 1101726228482 [73,52] (.node 1101726228481 [32] (.node 1101726228480 [29,30,31,37] .empty .empty) .empty) (.node 1101726236673 [36,31,37] (.node 1101726236672 [29,30,52] .empty .empty) .empty))) (.node 1101793345536 [29,30,32] (.node 1101793337344 [29,30,31,37] (.node 1101793329154 [36,31,67,52] (.node 1101793329152 [29,30,32] .empty .empty) .empty) (.node 1101793337346 [54,84,71,87] (.node 1101793337345 [32] .empty .empty) .empty)) (.node 1101860438017 [36,31,67,54] (.node 1101860438016 [29,30,70] (.node 1101793345538 [36,31,37] .empty .empty) .empty) (.node 1101860438018 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk2 : LaneHints := .node 1101659119618 [36,31,37] residueSplitUniformBenchRoot02R062P04HintChunk0 residueSplitUniformBenchRoot02R062P04HintChunk1
private def residueSplitUniformBenchRoot02R062P04HintChunk3 : LaneHints := (.node 2201036546053 [14] (.node 2201036521474 [0] (.node 1101860454400 [29,30,32] (.node 1101860446210 [32] (.node 1101860446209 [36,31,37] .empty .empty) .empty) (.node 1101860454402 [36,31,37] (.node 1101860454401 [62,54,71] .empty .empty) .empty)) (.node 2201036537861 [48] (.node 2201036537858 [0] (.node 2201036521480 [14] .empty .empty) .empty) (.node 2201036546050 [85] (.node 2201036537864 [13] .empty .empty) .empty))) (.node 2201036570629 [0] (.node 2201036562437 [0] (.node 2201036562434 [28] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036570626 [14] (.node 2201036562440 [13] .empty .empty) .empty)) (.node 2201103630337 [63] (.node 2201036587016 [0] (.node 2201036587010 [28] .empty .empty) .empty) (.node 2201103630340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk4 : LaneHints := (.node 2201103663111 [0] (.node 2201103646728 [13] (.node 2201103638535 [66] (.node 2201103638532 [12] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646725 [53] (.node 2201103646722 [0] .empty .empty) .empty)) (.node 2201103654919 [14] (.node 2201103654916 [11] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663108 [12] (.node 2201103663105 [11] .empty .empty) .empty))) (.node 2201103687681 [11] (.node 2201103671304 [12] (.node 2201103671301 [13] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [14] .empty .empty) .empty)) (.node 2201103695874 [0] (.node 2201103687687 [48] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot02R062P04HintChunk3 residueSplitUniformBenchRoot02R062P04HintChunk4
private def residueSplitUniformBenchRoot02R062P04HintChunk6 : LaneHints := .node 1101860446208 [29,30,70] residueSplitUniformBenchRoot02R062P04HintChunk2 residueSplitUniformBenchRoot02R062P04HintChunk5
private def residueSplitUniformBenchRoot02R062P04HintChunk7 : LaneHints := (.node 2201237848072 [0] (.node 2201170771975 [0] (.node 2201170747399 [0] (.node 2201170747396 [14] (.node 2201170747393 [11] .empty .empty) .empty) (.node 2201170771972 [12] (.node 2201170771969 [11] .empty .empty) .empty)) (.node 2201170796551 [0] (.node 2201170796548 [13] (.node 2201170796545 [11] .empty .empty) .empty) (.node 2201237848069 [14] (.node 2201237848066 [53] .empty .empty) .empty))) (.node 2201237872648 [14] (.node 2201237856264 [12] (.node 2201237856261 [0] (.node 2201237856258 [65] .empty .empty) .empty) (.node 2201237872645 [53] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880840 [12] (.node 2201237880837 [28] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897218 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk8 : LaneHints := (.node 2201304973316 [48] (.node 2201304956932 [0] (.node 2201237905413 [28] (.node 2201237905410 [48] (.node 2201237897224 [53] .empty .empty) .empty) (.node 2201304956929 [28] (.node 2201237905416 [0] .empty .empty) .empty)) (.node 2201304965125 [14] (.node 2201304965122 [12] (.node 2201304956935 [65] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304965128 [0] .empty .empty) .empty))) (.node 2201304989701 [12] (.node 2201304981508 [11] (.node 2201304981505 [0] (.node 2201304973319 [13] .empty .empty) .empty) (.node 2201304989698 [13] (.node 2201304981511 [28] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [11] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201304997895 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk9 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot02R062P04HintChunk7 residueSplitUniformBenchRoot02R062P04HintChunk8
private def residueSplitUniformBenchRoot02R062P04HintChunk10 : LaneHints := (.node 2201372106756 [0] (.node 2201305022465 [11] (.node 2201305014274 [66] (.node 2201305006087 [0] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014277 [13] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [11] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372106753 [11] (.node 2201372082183 [83] .empty .empty) .empty))) (.node 2201439174661 [0] (.node 2201372131332 [0] (.node 2201372131329 [11] (.node 2201372106759 [13] .empty .empty) .empty) (.node 2201439174658 [14] (.node 2201372131335 [12] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191042 [13] (.node 2201439174664 [56] .empty .empty) .empty) (.node 2201439191048 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk11 : LaneHints := (.node 2201506283521 [0] (.node 2201439223810 [56] (.node 2201439215618 [13] (.node 2201439199240 [14] (.node 2201439199237 [56] .empty .empty) .empty) (.node 2201439215624 [0] (.node 2201439215621 [12] .empty .empty) .empty)) (.node 2201439240194 [0] (.node 2201439223816 [0] (.node 2201439223813 [14] .empty .empty) .empty) (.node 2201439240200 [28] (.node 2201439240197 [12] .empty .empty) .empty))) (.node 2201506299906 [13] (.node 2201506291713 [11] (.node 2201506283527 [14] (.node 2201506283524 [11] .empty .empty) .empty) (.node 2201506291719 [12] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506308097 [14] (.node 2201506299912 [80] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk12 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot02R062P04HintChunk10 residueSplitUniformBenchRoot02R062P04HintChunk11
private def residueSplitUniformBenchRoot02R062P04HintChunk13 : LaneHints := .node 2201305006081 [63] residueSplitUniformBenchRoot02R062P04HintChunk9 residueSplitUniformBenchRoot02R062P04HintChunk12
private def residueSplitUniformBenchRoot02R062P04HintChunk14 : LaneHints := .node 2201103695880 [14] residueSplitUniformBenchRoot02R062P04HintChunk6 residueSplitUniformBenchRoot02R062P04HintChunk13
private def residueSplitUniformBenchRoot02R062P04HintChunk15 : LaneHints := (.node 2201506340871 [0] (.node 2201506324488 [13] (.node 2201506316295 [12] (.node 2201506316292 [13] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [12] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [11] (.node 2201506332673 [28] .empty .empty) .empty) (.node 2201506340868 [13] (.node 2201506340865 [11] .empty .empty) .empty))) (.node 2201573400583 [14] (.node 2201506349064 [12] (.node 2201506349061 [0] (.node 2201506349058 [14] .empty .empty) .empty) (.node 2201573400580 [12] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573425159 [12] (.node 2201573425156 [13] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573449732 [77] (.node 2201573449729 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk16 : LaneHints := (.node 2201640550408 [0] (.node 2201640525829 [0] (.node 2201640509442 [28] (.node 2201640501256 [14] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640525826 [14] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534024 [13] (.node 2201640534021 [0] (.node 2201640534018 [28] .empty .empty) .empty) (.node 2201640550405 [14] (.node 2201640550402 [85] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201640558600 [13] (.node 2201640558597 [48] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610116 [11] (.node 2201707610113 [63] .empty .empty) .empty)) (.node 2201707618312 [14] (.node 2201707618309 [12] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707626497 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk17 : LaneHints := .node 2201573449735 [13] residueSplitUniformBenchRoot02R062P04HintChunk15 residueSplitUniformBenchRoot02R062P04HintChunk16
private def residueSplitUniformBenchRoot02R062P04HintChunk18 : LaneHints := (.node 2201707659271 [14] (.node 2201707642888 [12] (.node 2201707634692 [0] (.node 2201707634689 [14] (.node 2201707626503 [48] .empty .empty) .empty) (.node 2201707642885 [13] (.node 2201707642882 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651076 [12] (.node 2201707651073 [11] .empty .empty) .empty) (.node 2201707659268 [11] (.node 2201707659265 [0] .empty .empty) .empty))) (.node 2201707675655 [66] (.node 2201707667464 [13] (.node 2201707667461 [53] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675652 [12] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774735364 [13] (.node 2201774735361 [11] .empty .empty) .empty) (.node 2201774759937 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk19 : LaneHints := (.node 2201841852421 [0] (.node 2201841827845 [14] (.node 2201774784516 [14] (.node 2201774784513 [11] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201841827842 [53] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841844229 [28] (.node 2201841844226 [48] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841852418 [14] (.node 2201841844232 [0] .empty .empty) .empty))) (.node 2201841876997 [53] (.node 2201841868805 [28] (.node 2201841868802 [0] (.node 2201841852424 [53] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841868808 [12] .empty .empty) .empty)) (.node 2201841893381 [0] (.node 2201841893378 [65] (.node 2201841877000 [14] .empty .empty) .empty) (.node 2201841893384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk20 : LaneHints := .node 2201774759940 [12] residueSplitUniformBenchRoot02R062P04HintChunk18 residueSplitUniformBenchRoot02R062P04HintChunk19
private def residueSplitUniformBenchRoot02R062P04HintChunk21 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot02R062P04HintChunk17 residueSplitUniformBenchRoot02R062P04HintChunk20
private def residueSplitUniformBenchRoot02R062P04HintChunk22 : LaneHints := (.node 2201908969476 [0] (.node 2201908953093 [13] (.node 2201908944897 [11] (.node 2201908936711 [65] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908953090 [66] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908961284 [11] (.node 2201908961281 [63] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908969473 [11] (.node 2201908961287 [0] .empty .empty) .empty))) (.node 2201908985860 [11] (.node 2201908977669 [12] (.node 2201908977666 [13] (.node 2201908969479 [13] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty)) (.node 2201908994052 [48] (.node 2201908994049 [0] (.node 2201908985863 [28] .empty .empty) .empty) (.node 2201908994055 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk23 : LaneHints := (.node 2202043154434 [14] (.node 2201976078337 [11] (.node 2201976053761 [11] (.node 2201909002248 [0] (.node 2201909002245 [14] .empty .empty) .empty) (.node 2201976053767 [12] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976102913 [11] (.node 2201976078343 [13] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102919 [83] (.node 2201976102916 [0] .empty .empty) .empty))) (.node 2202043179010 [56] (.node 2202043162626 [0] (.node 2202043154440 [56] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162632 [28] (.node 2202043162629 [12] .empty .empty) .empty)) (.node 2202043187202 [13] (.node 2202043179016 [0] (.node 2202043179013 [14] .empty .empty) .empty) (.node 2202043187205 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk24 : LaneHints := .node 2201909002242 [12] residueSplitUniformBenchRoot02R062P04HintChunk22 residueSplitUniformBenchRoot02R062P04HintChunk23
private def residueSplitUniformBenchRoot02R062P04HintChunk25 : LaneHints := (.node 2202110271496 [12] (.node 2202043211784 [28] (.node 2202043203592 [14] (.node 2202043203589 [56] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211778 [13] .empty .empty) .empty)) (.node 2202110263303 [14] (.node 2202110263300 [11] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271493 [0] (.node 2202110271490 [14] .empty .empty) .empty))) (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [13] (.node 2202110279681 [11] .empty .empty) .empty) (.node 2202110287876 [11] (.node 2202110287873 [28] .empty .empty) .empty)) (.node 2202110296072 [13] (.node 2202110296069 [0] (.node 2202110296066 [12] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk26 : LaneHints := (.node 2202177388548 [77] (.node 2202110320645 [0] (.node 2202110312452 [0] (.node 2202110312449 [14] (.node 2202110304263 [12] .empty .empty) .empty) (.node 2202110320642 [13] (.node 2202110312455 [28] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [11] (.node 2202110320648 [80] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202110328839 [12] .empty .empty) .empty))) (.node 2202177437700 [12] (.node 2202177413124 [13] (.node 2202177413121 [0] (.node 2202177388551 [13] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177413127 [12] .empty .empty) .empty)) (.node 3300548149262 [59] (.node 3300548149253 [39] (.node 2202177437703 [14] .empty .empty) .empty) (.node 3300548149271 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk27 : LaneHints := .node 2202110304260 [13] residueSplitUniformBenchRoot02R062P04HintChunk25 residueSplitUniformBenchRoot02R062P04HintChunk26
private def residueSplitUniformBenchRoot02R062P04HintChunk28 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot02R062P04HintChunk24 residueSplitUniformBenchRoot02R062P04HintChunk27
private def residueSplitUniformBenchRoot02R062P04HintChunk29 : LaneHints := .node 2201908936705 [28] residueSplitUniformBenchRoot02R062P04HintChunk21 residueSplitUniformBenchRoot02R062P04HintChunk28
private def residueSplitUniformBenchRoot02R062P04HintChunk30 : LaneHints := .node 2201506308103 [28] residueSplitUniformBenchRoot02R062P04HintChunk14 residueSplitUniformBenchRoot02R062P04HintChunk29
private def residueSplitUniformBenchRoot02R062P04HintChunk31 : LaneHints := (.node 3300548247554 [34] (.node 3300548214789 [47] (.node 3300548198408 [51] (.node 3300548173844 [20] (.node 3300548173835 [21] .empty .empty) .empty) (.node 3300548198426 [6] (.node 3300548198417 [38] .empty .empty) .empty)) (.node 3300548222981 [39] (.node 3300548214807 [9] (.node 3300548214798 [16] .empty .empty) .empty) (.node 3300548222999 [20] (.node 3300548222990 [6] .empty .empty) .empty))) (.node 3300548288517 [9] (.node 3300548272136 [21] (.node 3300548247572 [6] (.node 3300548247563 [20] .empty .empty) .empty) (.node 3300548272154 [61,51] (.node 3300548272145 [6] .empty .empty) .empty)) (.node 3300548296709 [6] (.node 3300548288535 [16] (.node 3300548288526 [34] .empty .empty) .empty) (.node 3300548296727 [58] (.node 3300548296718 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk32 : LaneHints := (.node 3300615381008 [51] (.node 3300548362245 [16] (.node 3300548345864 [6] (.node 3300548321300 [21] (.node 3300548321291 [6] .empty .empty) .empty) (.node 3300548345882 [21] (.node 3300548345873 [38] .empty .empty) .empty)) (.node 3300615307271 [15] (.node 3300548362263 [74] (.node 3300548362254 [9] .empty .empty) .empty) (.node 3300615380999 [15] (.node 3300615307289 [26] .empty .empty) .empty))) (.node 3300816650253 [16] (.node 3300615454736 [60,49] (.node 3300615454727 [15] (.node 3300615381017 [26] .empty .empty) .empty) (.node 3300816650244 [26] (.node 3300615454745 [26] .empty .empty) .empty)) (.node 3300816723981 [47] (.node 3300816723972 [9] (.node 3300816650262 [9] .empty .empty) .empty) (.node 3300816723990 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk33 : LaneHints := .node 3300548321282 [34] residueSplitUniformBenchRoot02R062P04HintChunk31 residueSplitUniformBenchRoot02R062P04HintChunk32
private def residueSplitUniformBenchRoot02R062P04HintChunk34 : LaneHints := (.node 3301152178178 [34] (.node 3301152137221 [9] (.node 3301152129029 [6] (.node 3300816797718 [15] (.node 3300816797709 [9] .empty .empty) .empty) (.node 3301152129047 [58] (.node 3301152129038 [20] .empty .empty) .empty)) (.node 3301152153608 [21] (.node 3301152137239 [16] (.node 3301152137230 [34] .empty .empty) .empty) (.node 3301152153626 [61,50] (.node 3301152153617 [6] .empty .empty) .empty))) (.node 3301152210958 [16] (.node 3301152202757 [39] (.node 3301152178196 [6] (.node 3301152178187 [20] .empty .empty) .empty) (.node 3301152202775 [20] (.node 3301152202766 [6] .empty .empty) .empty)) (.node 3301152227345 [38] (.node 3301152227336 [50] (.node 3301152210967 [9] .empty .empty) .empty) (.node 3301152227354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk35 : LaneHints := (.node 3301152325634 [34] (.node 3301152284677 [16] (.node 3301152276485 [39] (.node 3301152251924 [20] (.node 3301152251915 [21] .empty .empty) .empty) (.node 3301152276503 [6] (.node 3301152276494 [59] .empty .empty) .empty)) (.node 3301152301064 [6] (.node 3301152284695 [47] (.node 3301152284686 [9] .empty .empty) .empty) (.node 3301152301082 [21] (.node 3301152301073 [38] .empty .empty) .empty))) (.node 3301219336199 [15] (.node 3301219262471 [15] (.node 3301152325652 [21] (.node 3301152325643 [6] .empty .empty) .empty) (.node 3301219262489 [26] (.node 3301219262480 [60,51] .empty .empty) .empty)) (.node 3301219409927 [15] (.node 3301219336217 [26] (.node 3301219336208 [49] .empty .empty) .empty) (.node 3301219409936 [68,50] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk36 : LaneHints := .node 3301152251906 [6] residueSplitUniformBenchRoot02R062P04HintChunk34 residueSplitUniformBenchRoot02R062P04HintChunk35
private def residueSplitUniformBenchRoot02R062P04HintChunk37 : LaneHints := .node 3300816797700 [16] residueSplitUniformBenchRoot02R062P04HintChunk33 residueSplitUniformBenchRoot02R062P04HintChunk36
private def residueSplitUniformBenchRoot02R062P04HintChunk38 : LaneHints := (.node 3301756108823 [20] (.node 3301420646422 [9] (.node 3301420572694 [15] (.node 3301420572685 [72] (.node 3301420572676 [9] .empty .empty) .empty) (.node 3301420646413 [16] (.node 3301420646404 [46] .empty .empty) .empty)) (.node 3301420720150 [15] (.node 3301420720141 [9] (.node 3301420720132 [46] .empty .empty) .empty) (.node 3301756108814 [6] (.node 3301756108805 [39] .empty .empty) .empty))) (.node 3301756157978 [61] (.node 3301756133396 [6] (.node 3301756133387 [20] (.node 3301756133378 [34] .empty .empty) .empty) (.node 3301756157969 [6] (.node 3301756157960 [21] .empty .empty) .empty)) (.node 3301756174359 [16] (.node 3301756174350 [47] (.node 3301756174341 [9] .empty .empty) .empty) (.node 3301756182533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk39 : LaneHints := (.node 3301756256270 [59] (.node 3301756231697 [38] (.node 3301756207115 [6] (.node 3301756207106 [34] (.node 3301756182551 [58] .empty .empty) .empty) (.node 3301756231688 [6] (.node 3301756207124 [21] .empty .empty) .empty)) (.node 3301756248078 [9] (.node 3301756248069 [16] (.node 3301756231706 [21] .empty .empty) .empty) (.node 3301756256261 [39] (.node 3301756248087 [49] .empty .empty) .empty))) (.node 3301756305425 [38] (.node 3301756280843 [21] (.node 3301756280834 [6] (.node 3301756256279 [6] .empty .empty) .empty) (.node 3301756305416 [86] (.node 3301756280852 [20] .empty .empty) .empty)) (.node 3301756321815 [9] (.node 3301756321806 [16] (.node 3301756305434 [6] .empty .empty) .empty) (.node 3301823266823 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk40 : LaneHints := .node 3301756182542 [20] residueSplitUniformBenchRoot02R062P04HintChunk38 residueSplitUniformBenchRoot02R062P04HintChunk39
private def residueSplitUniformBenchRoot02R062P04HintChunk41 : LaneHints := (.node 3302024683533 [9] (.node 3301823414288 [60] (.node 3301823340560 [68,50] (.node 3301823340551 [15] (.node 3301823266841 [26] .empty .empty) .empty) (.node 3301823414279 [15] (.node 3301823340569 [26] .empty .empty) .empty)) (.node 3302024609805 [46] (.node 3302024609796 [9] (.node 3301823414297 [26] .empty .empty) .empty) (.node 3302024683524 [16] (.node 3302024609814 [15] .empty .empty) .empty))) (.node 3302360088590 [59] (.node 3302024757261 [46] (.node 3302024757252 [26] (.node 3302024683542 [15] .empty .empty) .empty) (.node 3302360088581 [39] (.node 3302024757270 [9] .empty .empty) .empty)) (.node 3302360096782 [9] (.node 3302360096773 [16] (.node 3302360088599 [6] .empty .empty) .empty) (.node 3302360096791 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk42 : LaneHints := (.node 3302360186888 [21] (.node 3302360162309 [6] (.node 3302360137730 [34] (.node 3302360113178 [21] (.node 3302360113169 [38] .empty .empty) .empty) (.node 3302360137748 [21] (.node 3302360137739 [6] .empty .empty) .empty)) (.node 3302360170501 [9] (.node 3302360162327 [58] (.node 3302360162318 [20] .empty .empty) .empty) (.node 3302360170519 [16] (.node 3302360170510 [34] .empty .empty) .empty))) (.node 3302360236037 [39] (.node 3302360211458 [34] (.node 3302360186906 [61,51] (.node 3302360186897 [6] .empty .empty) .empty) (.node 3302360211476 [6] (.node 3302360211467 [20] .empty .empty) .empty)) (.node 3302360244229 [47] (.node 3302360236055 [20] (.node 3302360236046 [6] .empty .empty) .empty) (.node 3302360244238 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk43 : LaneHints := .node 3302360113160 [6] residueSplitUniformBenchRoot02R062P04HintChunk41 residueSplitUniformBenchRoot02R062P04HintChunk42
private def residueSplitUniformBenchRoot02R062P04HintChunk44 : LaneHints := .node 3301823266832 [49] residueSplitUniformBenchRoot02R062P04HintChunk40 residueSplitUniformBenchRoot02R062P04HintChunk43
private def residueSplitUniformBenchRoot02R062P04HintChunk45 : LaneHints := .node 3301219409945 [26] residueSplitUniformBenchRoot02R062P04HintChunk37 residueSplitUniformBenchRoot02R062P04HintChunk44
private def residueSplitUniformBenchRoot02R062P04HintChunk46 : LaneHints := (.node 3302427295769 [26] (.node 3302360285204 [20] (.node 3302360260634 [6] (.node 3302360260625 [38] (.node 3302360260616 [51] .empty .empty) .empty) (.node 3302360285195 [21] (.node 3302360285186 [6] .empty .empty) .empty)) (.node 3302427222041 [26] (.node 3302427222032 [60,49] (.node 3302427222023 [15] .empty .empty) .empty) (.node 3302427295760 [51] (.node 3302427295751 [15] .empty .empty) .empty))) (.node 3302628605956 [9] (.node 3302628532228 [16] (.node 3302427369497 [26] (.node 3302427369479 [15] .empty .empty) .empty) (.node 3302628532246 [15] (.node 3302628532237 [9] .empty .empty) .empty)) (.node 3302628679684 [26] (.node 3302628605974 [15] (.node 3302628605965 [47] .empty .empty) .empty) (.node 3302628679702 [9] (.node 3302628679693 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk47 : LaneHints := (.node 3302964142085 [39] (.node 3302964117512 [6] (.node 3302964092930 [34] (.node 3302964068375 [58] (.node 3302964068366 [20] .empty .empty) .empty) (.node 3302964092948 [21] (.node 3302964092939 [6] .empty .empty) .empty)) (.node 3302964133893 [16] (.node 3302964117530 [21] (.node 3302964117521 [38] .empty .empty) .empty) (.node 3302964133911 [47] (.node 3302964133902 [9] .empty .empty) .empty))) (.node 3302964191240 [50] (.node 3302964166658 [6] (.node 3302964142103 [6] (.node 3302964142094 [59] .empty .empty) .empty) (.node 3302964166676 [20] (.node 3302964166667 [21] .empty .empty) .empty)) (.node 3302964207630 [16] (.node 3302964191258 [6] (.node 3302964191249 [38] .empty .empty) .empty) (.node 3302964207639 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk48 : LaneHints := .node 3302964068357 [6] residueSplitUniformBenchRoot02R062P04HintChunk46 residueSplitUniformBenchRoot02R062P04HintChunk47
private def residueSplitUniformBenchRoot02R062P04HintChunk49 : LaneHints := (.node 3303031226375 [15] (.node 3302964264968 [21] (.node 3302964240386 [34] (.node 3302964215831 [20] (.node 3302964215822 [6] .empty .empty) .empty) (.node 3302964240404 [6] (.node 3302964240395 [20] .empty .empty) .empty)) (.node 3302964281349 [9] (.node 3302964264986 [61,50] (.node 3302964264977 [6] .empty .empty) .empty) (.node 3302964281367 [16] (.node 3302964281358 [34] .empty .empty) .empty))) (.node 3303031373831 [15] (.node 3303031300103 [15] (.node 3303031226393 [26] (.node 3303031226384 [68,50] .empty .empty) .empty) (.node 3303031300121 [26] (.node 3303031300112 [49] .empty .empty) .empty)) (.node 3303232569348 [46] (.node 3303031373849 [26] (.node 3303031373840 [60,51] .empty .empty) .empty) (.node 3303232569357 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk50 : LaneHints := (.node 3303568072712 [86] (.node 3303232716822 [15] (.node 3303232643094 [9] (.node 3303232643085 [16] (.node 3303232643076 [46] .empty .empty) .empty) (.node 3303232716813 [72] (.node 3303232716804 [9] .empty .empty) .empty)) (.node 3303568048151 [20] (.node 3303568048142 [6] (.node 3303568048133 [39] .empty .empty) .empty) (.node 3303568056343 [9] (.node 3303568056334 [16] .empty .empty) .empty))) (.node 3303568121861 [39] (.node 3303568097282 [6] (.node 3303568072730 [6] (.node 3303568072721 [38] .empty .empty) .empty) (.node 3303568097300 [20] (.node 3303568097291 [21] .empty .empty) .empty)) (.node 3303568130053 [16] (.node 3303568121879 [6] (.node 3303568121870 [59] .empty .empty) .empty) (.node 3303568130062 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk51 : LaneHints := .node 3303232569366 [15] residueSplitUniformBenchRoot02R062P04HintChunk49 residueSplitUniformBenchRoot02R062P04HintChunk50
private def residueSplitUniformBenchRoot02R062P04HintChunk52 : LaneHints := .node 3302964215813 [39] residueSplitUniformBenchRoot02R062P04HintChunk48 residueSplitUniformBenchRoot02R062P04HintChunk51
private def residueSplitUniformBenchRoot02R062P04HintChunk53 : LaneHints := (.node 3303568203799 [16] (.node 3303568171028 [21] (.node 3303568146458 [21] (.node 3303568146449 [38] (.node 3303568146440 [6] .empty .empty) .empty) (.node 3303568171019 [6] (.node 3303568171010 [34] .empty .empty) .empty)) (.node 3303568195607 [58] (.node 3303568195598 [20] (.node 3303568195589 [6] .empty .empty) .empty) (.node 3303568203790 [47] (.node 3303568203781 [9] .empty .empty) .empty))) (.node 3303568244756 [6] (.node 3303568220186 [61] (.node 3303568220177 [6] (.node 3303568220168 [21] .empty .empty) .empty) (.node 3303568244747 [20] (.node 3303568244738 [34] .empty .empty) .empty)) (.node 3303635181593 [26] (.node 3303635181584 [60] (.node 3303635181575 [15] .empty .empty) .empty) (.node 3303635255303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk54 : LaneHints := (.node 3303836639245 [46] (.node 3303836491789 [46] (.node 3303635329040 [49] (.node 3303635329031 [15] (.node 3303635255321 [26] .empty .empty) .empty) (.node 3303836491780 [26] (.node 3303635329049 [26] .empty .empty) .empty)) (.node 3303836565517 [9] (.node 3303836565508 [16] (.node 3303836491798 [9] .empty .empty) .empty) (.node 3303836639236 [9] (.node 3303836565526 [15] .empty .empty) .empty))) (.node 4400127008811 [22] (.node 4400126935083 [27] (.node 4400126935056 [7] (.node 3303836639254 [15] .empty .empty) .empty) (.node 4400127008784 [7] (.node 4400126935110 [1] .empty .empty) .empty)) (.node 4400127156267 [8] (.node 4400127156240 [7] (.node 4400127008838 [1] .empty .empty) .empty) (.node 4400127156294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk55 : LaneHints := .node 3303635255312 [68,50] residueSplitUniformBenchRoot02R062P04HintChunk53 residueSplitUniformBenchRoot02R062P04HintChunk54
private def residueSplitUniformBenchRoot02R062P04HintChunk56 : LaneHints := (.node 4400664059963 [10] (.node 4400127451152 [22] (.node 4400127377424 [27] (.node 4400127230022 [1] (.node 4400127229995 [8] .empty .empty) .empty) (.node 4400127377478 [1] (.node 4400127377451 [8] .empty .empty) .empty)) (.node 4400663838725 [10] (.node 4400127451206 [1] (.node 4400127451179 [19] .empty .empty) .empty) (.node 4400664059909 [55] (.node 4400663838779 [35] .empty .empty) .empty))) (.node 4400730890310 [1] (.node 4400664281147 [35] (.node 4400664281120 [10] (.node 4400664281093 [55] .empty .empty) .empty) (.node 4400730890283 [8] (.node 4400730890256 [19] .empty .empty) .empty)) (.node 4400731111494 [1] (.node 4400731111467 [8] (.node 4400731111440 [7] .empty .empty) .empty) (.node 4400731332624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk57 : LaneHints := (.node 4401268170784 [43] (.node 4401267949600 [10] (.node 4401267785781 [57] (.node 4401267785754 [33] (.node 4400731332678 [1] .empty .empty) .empty) (.node 4401267949573 [35] (.node 4401267785808 [40] .empty .empty) .empty)) (.node 4401268006965 [64] (.node 4401268006938 [41] (.node 4401267949627 [42] .empty .empty) .empty) (.node 4401268170757 [35] (.node 4401268006992 [33] .empty .empty) .empty))) (.node 4401268391968 [43] (.node 4401268228149 [33] (.node 4401268228122 [41] (.node 4401268170811 [10] .empty .empty) .empty) (.node 4401268391941 [10] (.node 4401268228176 [40] .empty .empty) .empty)) (.node 4401335042091 [8] (.node 4401335042064 [7] (.node 4401268391995 [42] .empty .empty) .empty) (.node 4401335042118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk58 : LaneHints := .node 4400731332651 [19] residueSplitUniformBenchRoot02R062P04HintChunk56 residueSplitUniformBenchRoot02R062P04HintChunk57
private def residueSplitUniformBenchRoot02R062P04HintChunk59 : LaneHints := .node 4400127229968 [19] residueSplitUniformBenchRoot02R062P04HintChunk55 residueSplitUniformBenchRoot02R062P04HintChunk58
private def residueSplitUniformBenchRoot02R062P04HintChunk60 : LaneHints := .node 3303568130071 [49] residueSplitUniformBenchRoot02R062P04HintChunk52 residueSplitUniformBenchRoot02R062P04HintChunk59
private def residueSplitUniformBenchRoot02R062P04HintChunk61 : LaneHints := .node 3302360244247 [9] residueSplitUniformBenchRoot02R062P04HintChunk45 residueSplitUniformBenchRoot02R062P04HintChunk60
private def residueSplitUniformBenchRoot02R062P04HintChunk62 : LaneHints := .node 3300548173826 [6] residueSplitUniformBenchRoot02R062P04HintChunk30 residueSplitUniformBenchRoot02R062P04HintChunk61
private def residueSplitUniformBenchRoot02R062P04HintChunk63 : LaneHints := (.node 4401939144720 [22] (.node 4401938923536 [19] (.node 4401335484432 [7] (.node 4401335263302 [1] (.node 4401335263275 [8] .empty .empty) .empty) (.node 4401335484486 [1] (.node 4401335484459 [22] .empty .empty) .empty)) (.node 4401938997264 [7] (.node 4401938923590 [1] (.node 4401938923563 [22] .empty .empty) .empty) (.node 4401938997318 [1] (.node 4401938997291 [8] .empty .empty) .empty))) (.node 4401939365904 [7] (.node 4401939218448 [7] (.node 4401939144774 [1] (.node 4401939144747 [8] .empty .empty) .empty) (.node 4401939218502 [1] (.node 4401939218475 [27] .empty .empty) .empty)) (.node 4401939439632 [27] (.node 4401939365958 [1] (.node 4401939365931 [19] .empty .empty) .empty) (.node 4401939439686 [1] (.node 4401939439659 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk64 : LaneHints := (.node 4402543222854 [1] (.node 4402476277819 [10] (.node 4402476056608 [10] (.node 4402475835451 [35] (.node 4402475835424 [55] .empty .empty) .empty) (.node 4402476277792 [55] (.node 4402476056635 [35] .empty .empty) .empty)) (.node 4402543001670 [1] (.node 4402543001643 [8] (.node 4402543001616 [19] .empty .empty) .empty) (.node 4402543222827 [19] (.node 4402543222800 [7] .empty .empty) .empty))) (.node 4403079684155 [10] (.node 4402543444038 [1] (.node 4402543444011 [8] (.node 4402543443984 [7] .empty .empty) .empty) (.node 4403079684128 [42] (.node 4403079684101 [43] .empty .empty) .empty)) (.node 4403079848016 [33] (.node 4403079847989 [27] (.node 4403079847962 [41] .empty .empty) .empty) (.node 4403079905285 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk65 : LaneHints := .node 4402475835397 [10] residueSplitUniformBenchRoot02R062P04HintChunk63 residueSplitUniformBenchRoot02R062P04HintChunk64
private def residueSplitUniformBenchRoot02R062P04HintChunk66 : LaneHints := (.node 4403146809387 [8] (.node 4403080126496 [42] (.node 4403080069173 [57] (.node 4403080069146 [33] (.node 4403079905339 [69] .empty .empty) .empty) (.node 4403080126469 [10] (.node 4403080069200 [40] .empty .empty) .empty)) (.node 4403080290357 [33] (.node 4403080290330 [41] (.node 4403080126523 [69] .empty .empty) .empty) (.node 4403146809360 [27] (.node 4403080290384 [40] .empty .empty) .empty))) (.node 4403147251755 [27] (.node 4403147030571 [22] (.node 4403147030544 [7] (.node 4403146809414 [1] .empty .empty) .empty) (.node 4403147251728 [22] (.node 4403147030598 [1] .empty .empty) .empty)) (.node 4403750813739 [8] (.node 4403750813712 [7] (.node 4403147251782 [1] .empty .empty) .empty) (.node 4403750813766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk67 : LaneHints := (.node 4403751329808 [7] (.node 4403751108624 [7] (.node 4403751034896 [27] (.node 4403750887494 [1] (.node 4403750887467 [8] .empty .empty) .empty) (.node 4403751034950 [1] (.node 4403751034923 [8] .empty .empty) .empty)) (.node 4403751256080 [7] (.node 4403751108678 [1] (.node 4403751108651 [19] .empty .empty) .empty) (.node 4403751256134 [1] (.node 4403751256107 [27] .empty .empty) .empty))) (.node 4404287938619 [35] (.node 4404287717408 [10] (.node 4403751329862 [1] (.node 4403751329835 [8] .empty .empty) .empty) (.node 4404287938565 [10] (.node 4404287717435 [35] .empty .empty) .empty)) (.node 4404354768939 [19] (.node 4404354768912 [7] (.node 4404288159803 [10] .empty .empty) .empty) (.node 4404354768966 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk68 : LaneHints := .node 4403750887440 [19] residueSplitUniformBenchRoot02R062P04HintChunk66 residueSplitUniformBenchRoot02R062P04HintChunk67
private def residueSplitUniformBenchRoot02R062P04HintChunk69 : LaneHints := .node 4403079905312 [10] residueSplitUniformBenchRoot02R062P04HintChunk65 residueSplitUniformBenchRoot02R062P04HintChunk68
private def residueSplitUniformBenchRoot02R062P04HintChunk70 : LaneHints := (.node 4404891885594 [41] (.node 4404891664410 [41] (.node 4404355211280 [7] (.node 4404354990150 [1] (.node 4404354990123 [8] .empty .empty) .empty) (.node 4404355211334 [1] (.node 4404355211307 [8] .empty .empty) .empty)) (.node 4404891828229 [42] (.node 4404891664464 [33] (.node 4404891664437 [64] .empty .empty) .empty) (.node 4404891828283 [10] (.node 4404891828256 [22] .empty .empty) .empty))) (.node 4404892106778 [33] (.node 4404892049413 [10] (.node 4404891885648 [40] (.node 4404891885621 [33] .empty .empty) .empty) (.node 4404892049467 [43] (.node 4404892049440 [22] .empty .empty) .empty)) (.node 4404892270597 [42] (.node 4404892106832 [40] (.node 4404892106805 [57] .empty .empty) .empty) (.node 4404892270624 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk71 : LaneHints := (.node 4405562802246 [1] (.node 4404959141958 [1] (.node 4404958920774 [1] (.node 4404958920747 [22] (.node 4404958920720 [27] .empty .empty) .empty) (.node 4404959141931 [27] (.node 4404959141904 [7] .empty .empty) .empty)) (.node 4404959363142 [1] (.node 4404959363115 [8] (.node 4404959363088 [22] .empty .empty) .empty) (.node 4405562802219 [19] (.node 4405562802192 [22] .empty .empty) .empty))) (.node 4405563023430 [1] (.node 4405562875974 [1] (.node 4405562875947 [8] (.node 4405562875920 [27] .empty .empty) .empty) (.node 4405563023403 [8] (.node 4405563023376 [19] .empty .empty) .empty)) (.node 4405563097158 [1] (.node 4405563097131 [8] (.node 4405563097104 [7] .empty .empty) .empty) (.node 4405563244560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk72 : LaneHints := .node 4404892270651 [43] residueSplitUniformBenchRoot02R062P04HintChunk70 residueSplitUniformBenchRoot02R062P04HintChunk71
private def residueSplitUniformBenchRoot02R062P04HintChunk73 : LaneHints := (.node 4406166880272 [7] (.node 4406099714080 [10] (.node 4405563318315 [27] (.node 4405563318288 [7] (.node 4405563244614 [1] .empty .empty) .empty) (.node 4406099714053 [55] (.node 4405563318342 [1] .empty .empty) .empty)) (.node 4406099935291 [10] (.node 4406099935237 [55] (.node 4406099714107 [35] .empty .empty) .empty) (.node 4406100156475 [35] (.node 4406100156421 [10] .empty .empty) .empty))) (.node 4406167322640 [19] (.node 4406167101456 [7] (.node 4406166880326 [1] (.node 4406166880299 [19] .empty .empty) .empty) (.node 4406167101510 [1] (.node 4406167101483 [8] .empty .empty) .empty)) (.node 4406703562757 [10] (.node 4406167322694 [1] (.node 4406167322667 [8] .empty .empty) .empty) (.node 4406703562784 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk74 : LaneHints := (.node 4406704005179 [42] (.node 4406703783995 [10] (.node 4406703726672 [40] (.node 4406703726645 [33] (.node 4406703726618 [41] .empty .empty) .empty) (.node 4406703783968 [43] (.node 4406703783941 [35] .empty .empty) .empty)) (.node 4406703947856 [33] (.node 4406703947829 [64] (.node 4406703947802 [41] .empty .empty) .empty) (.node 4406704005152 [10] (.node 4406704005125 [35] .empty .empty) .empty))) (.node 4406770688070 [1] (.node 4406704169040 [40] (.node 4406704169013 [57] (.node 4406704168986 [33] .empty .empty) .empty) (.node 4406770688043 [22] (.node 4406770688016 [7] .empty .empty) .empty)) (.node 4406770909254 [1] (.node 4406770909227 [8] (.node 4406770909200 [22] .empty .empty) .empty) (.node 4406771130384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk75 : LaneHints := .node 4406703562811 [42] residueSplitUniformBenchRoot02R062P04HintChunk73 residueSplitUniformBenchRoot02R062P04HintChunk74
private def residueSplitUniformBenchRoot02R062P04HintChunk76 : LaneHints := .node 4405563244587 [22] residueSplitUniformBenchRoot02R062P04HintChunk72 residueSplitUniformBenchRoot02R062P04HintChunk75
private def residueSplitUniformBenchRoot02R062P04HintChunk77 : LaneHints := .node 4404354990096 [19] residueSplitUniformBenchRoot02R062P04HintChunk69 residueSplitUniformBenchRoot02R062P04HintChunk76
private def residueSplitUniformBenchRoot02R062P04HintChunk78 : LaneHints := (.node 4407374987307 [8] (.node 4407374766123 [19] (.node 4407374692395 [8] (.node 4407374692368 [27] (.node 4406771130438 [1] .empty .empty) .empty) (.node 4407374766096 [7] (.node 4407374692422 [1] .empty .empty) .empty)) (.node 4407374913579 [27] (.node 4407374913552 [7] (.node 4407374766150 [1] .empty .empty) .empty) (.node 4407374987280 [22] (.node 4407374913606 [1] .empty .empty) .empty))) (.node 4407375208491 [22] (.node 4407375134763 [8] (.node 4407375134736 [7] (.node 4407374987334 [1] .empty .empty) .empty) (.node 4407375208464 [19] (.node 4407375134790 [1] .empty .empty) .empty)) (.node 4407911596091 [10] (.node 4407911596064 [55] (.node 4407375208518 [1] .empty .empty) .empty) (.node 4407911817275 [35] (.node 4407911817248 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk79 : LaneHints := (.node 4408515543066 [41] (.node 4407978868752 [7] (.node 4407978647568 [7] (.node 4407912038459 [35] (.node 4407912038432 [55] .empty .empty) .empty) (.node 4407978647622 [1] (.node 4407978647595 [8] .empty .empty) .empty)) (.node 4407979089936 [19] (.node 4407978868806 [1] (.node 4407978868779 [19] .empty .empty) .empty) (.node 4407979089990 [1] (.node 4407979089963 [8] .empty .empty) .empty))) (.node 4408515764250 [33] (.node 4408515706885 [10] (.node 4408515543120 [40] (.node 4408515543093 [33] .empty .empty) .empty) (.node 4408515706939 [69] (.node 4408515706912 [42] .empty .empty) .empty)) (.node 4408515928069 [43] (.node 4408515764304 [40] (.node 4408515764277 [57] .empty .empty) .empty) (.node 4408515928096 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk80 : LaneHints := .node 4407912038405 [10] residueSplitUniformBenchRoot02R062P04HintChunk78 residueSplitUniformBenchRoot02R062P04HintChunk79
private def residueSplitUniformBenchRoot02R062P04HintChunk81 : LaneHints := (.node 4408583020614 [1] (.node 4408516149307 [10] (.node 4408515985488 [33] (.node 4408515985461 [27] (.node 4408515985434 [41] .empty .empty) .empty) (.node 4408516149280 [42] (.node 4408516149253 [43] .empty .empty) .empty)) (.node 4408582799430 [1] (.node 4408582799403 [27] (.node 4408582799376 [22] .empty .empty) .empty) (.node 4408583020587 [22] (.node 4408583020560 [7] .empty .empty) .empty))) (.node 4409186680902 [1] (.node 4408583241798 [1] (.node 4408583241771 [8] (.node 4408583241744 [27] .empty .empty) .empty) (.node 4409186680875 [8] (.node 4409186680848 [7] .empty .empty) .empty)) (.node 4409186754630 [1] (.node 4409186754603 [27] (.node 4409186754576 [7] .empty .empty) .empty) (.node 4409186902032 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk82 : LaneHints := (.node 4409723813893 [10] (.node 4409187123243 [8] (.node 4409186975787 [8] (.node 4409186975760 [27] (.node 4409186902086 [1] .empty .empty) .empty) (.node 4409187123216 [19] (.node 4409186975814 [1] .empty .empty) .empty)) (.node 4409187196971 [8] (.node 4409187196944 [7] (.node 4409187123270 [1] .empty .empty) .empty) (.node 4409723592763 [10] (.node 4409187196998 [1] .empty .empty) .empty))) (.node 4409790758982 [1] (.node 4409724035131 [35] (.node 4409724035104 [10] (.node 4409723813947 [35] .empty .empty) .empty) (.node 4409790758955 [8] (.node 4409790758928 [7] .empty .empty) .empty)) (.node 4409790980166 [1] (.node 4409790980139 [8] (.node 4409790980112 [19] .empty .empty) .empty) (.node 4409791201296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk83 : LaneHints := .node 4409186902059 [19] residueSplitUniformBenchRoot02R062P04HintChunk81 residueSplitUniformBenchRoot02R062P04HintChunk82
private def residueSplitUniformBenchRoot02R062P04HintChunk84 : LaneHints := .node 4408515928123 [69] residueSplitUniformBenchRoot02R062P04HintChunk80 residueSplitUniformBenchRoot02R062P04HintChunk83
private def residueSplitUniformBenchRoot02R062P04HintChunk85 : LaneHints := (.node 4410327826485 [33] (.node 4410327605301 [57] (.node 4410327441440 [10] (.node 4410327441413 [42] (.node 4409791201350 [1] .empty .empty) .empty) (.node 4410327605274 [33] (.node 4410327441467 [43] .empty .empty) .empty)) (.node 4410327662624 [22] (.node 4410327662597 [10] (.node 4410327605328 [40] .empty .empty) .empty) (.node 4410327826458 [41] (.node 4410327662651 [43] .empty .empty) .empty))) (.node 4410328047669 [64] (.node 4410327883808 [22] (.node 4410327883781 [42] (.node 4410327826512 [40] .empty .empty) .empty) (.node 4410328047642 [41] (.node 4410327883835 [10] .empty .empty) .empty)) (.node 4410394566699 [8] (.node 4410394566672 [22] (.node 4410328047696 [33] .empty .empty) .empty) (.node 4410394566726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk86 : LaneHints := (.node 5500176130080 [4] (.node 5500175466528 [4] (.node 4410395009040 [27] (.node 4410394787910 [1] (.node 4410394787883 [27] .empty .empty) .empty) (.node 4410395009094 [1] (.node 4410395009067 [22] .empty .empty) .empty)) (.node 5500175687712 [5] (.node 5500175466690 [5] (.node 5500175466609 [25] .empty .empty) .empty) (.node 5500175687874 [23] (.node 5500175687793 [4] .empty .empty) .empty))) (.node 5500176793632 [4] (.node 5500176351264 [5] (.node 5500176130242 [5] (.node 5500176130161 [25] .empty .empty) .empty) (.node 5500176351426 [23] (.node 5500176351345 [4] .empty .empty) .empty)) (.node 5500177014816 [5] (.node 5500176793794 [5] (.node 5500176793713 [25] .empty .empty) .empty) (.node 5500177014897 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk87 : LaneHints := .node 4410394787856 [7] residueSplitUniformBenchRoot02R062P04HintChunk85 residueSplitUniformBenchRoot02R062P04HintChunk86
private def residueSplitUniformBenchRoot02R062P04HintChunk88 : LaneHints := (.node 5501988569255 [3] (.node 5501987905703 [3] (.node 5501987684519 [18] (.node 5501987684438 [2] (.node 5501987684357 [3] .empty .empty) .empty) (.node 5501987905622 [17] (.node 5501987905541 [2] .empty .empty) .empty)) (.node 5501988348071 [18] (.node 5501988347990 [2] (.node 5501988347909 [3] .empty .empty) .empty) (.node 5501988569174 [17] (.node 5501988569093 [2] .empty .empty) .empty))) (.node 5501989232807 [3] (.node 5501989011623 [18] (.node 5501989011542 [2] (.node 5501989011461 [3] .empty .empty) .empty) (.node 5501989232726 [17] (.node 5501989232645 [2] .empty .empty) .empty)) (.node 5503799345319 [4] (.node 5503799345238 [5] (.node 5503799345157 [18] .empty .empty) .empty) (.node 5503799566368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk89 : LaneHints := (.node 5503800230001 [24] (.node 5503799787687 [17] (.node 5503799787552 [3] (.node 5503799787525 [5] (.node 5503799566530 [3] .empty .empty) .empty) (.node 5503799787633 [2] (.node 5503799787606 [4] .empty .empty) .empty)) (.node 5503800008790 [5] (.node 5503800008709 [18] (.node 5503799787714 [25] .empty .empty) .empty) (.node 5503800229920 [2] (.node 5503800008871 [4] .empty .empty) .empty))) (.node 5503800451239 [17] (.node 5503800451104 [3] (.node 5503800451077 [5] (.node 5503800230082 [3] .empty .empty) .empty) (.node 5503800451185 [2] (.node 5503800451158 [4] .empty .empty) .empty)) (.node 5503800672342 [5] (.node 5503800672261 [18] (.node 5503800451266 [25] .empty .empty) .empty) (.node 5503800672423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk90 : LaneHints := .node 5503799566449 [24] residueSplitUniformBenchRoot02R062P04HintChunk88 residueSplitUniformBenchRoot02R062P04HintChunk89
private def residueSplitUniformBenchRoot02R062P04HintChunk91 : LaneHints := .node 5500177014978 [23] residueSplitUniformBenchRoot02R062P04HintChunk87 residueSplitUniformBenchRoot02R062P04HintChunk90
private def residueSplitUniformBenchRoot02R062P04HintChunk92 : LaneHints := .node 4409791201323 [19] residueSplitUniformBenchRoot02R062P04HintChunk84 residueSplitUniformBenchRoot02R062P04HintChunk91
private def residueSplitUniformBenchRoot02R062P04HintChunk93 : LaneHints := .node 4406771130411 [8] residueSplitUniformBenchRoot02R062P04HintChunk77 residueSplitUniformBenchRoot02R062P04HintChunk92
private def residueSplitUniformBenchRoot02R062P04HintChunk94 : LaneHints := (.node 5505611784224 [5] (.node 5503801114737 [2] (.node 5503801114629 [5] (.node 5503800893634 [3] (.node 5503800893553 [24] .empty .empty) .empty) (.node 5503801114710 [4] (.node 5503801114656 [3] .empty .empty) .empty)) (.node 5505611563040 [25] (.node 5503801114818 [25] (.node 5503801114791 [17] .empty .empty) .empty) (.node 5505611563202 [4] (.node 5505611563121 [5] .empty .empty) .empty))) (.node 5505612447776 [5] (.node 5505612226592 [25] (.node 5505611784386 [24] (.node 5505611784305 [4] .empty .empty) .empty) (.node 5505612226754 [4] (.node 5505612226673 [5] .empty .empty) .empty)) (.node 5505612890144 [25] (.node 5505612447938 [24] (.node 5505612447857 [4] .empty .empty) .empty) (.node 5505612890306 [4] (.node 5505612890225 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk95 : LaneHints := (.node 5507424108549 [17] (.node 5507423444997 [17] (.node 5507423223813 [3] (.node 5505613111490 [24] (.node 5505613111409 [4] .empty .empty) .empty) (.node 5507423223975 [44] (.node 5507423223894 [2] .empty .empty) .empty)) (.node 5507423887365 [3] (.node 5507423445159 [2] (.node 5507423445078 [3] .empty .empty) .empty) (.node 5507423887527 [44] (.node 5507423887446 [2] .empty .empty) .empty))) (.node 5507424772101 [17] (.node 5507424550917 [3] (.node 5507424108711 [2] (.node 5507424108630 [3] .empty .empty) .empty) (.node 5507424551079 [44] (.node 5507424550998 [2] .empty .empty) .empty)) (.node 5509235220485 [45] (.node 5507424772263 [2] (.node 5507424772182 [3] .empty .empty) .empty) (.node 5509235220512 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk96 : LaneHints := .node 5505613111328 [5] residueSplitUniformBenchRoot02R062P04HintChunk94 residueSplitUniformBenchRoot02R062P04HintChunk95
private def residueSplitUniformBenchRoot02R062P04HintChunk97 : LaneHints := (.node 5509235884118 [5] (.node 5509235441858 [23] (.node 5509235220674 [2] (.node 5509235220647 [4] (.node 5509235220593 [3] .empty .empty) .empty) (.node 5509235441777 [2] (.node 5509235441696 [3] .empty .empty) .empty)) (.node 5509235663015 [5] (.node 5509235662934 [17] (.node 5509235662853 [4] .empty .empty) .empty) (.node 5509235884064 [24] (.node 5509235884037 [45] .empty .empty) .empty))) (.node 5509236105410 [23] (.node 5509235884226 [2] (.node 5509235884199 [4] (.node 5509235884145 [3] .empty .empty) .empty) (.node 5509236105329 [2] (.node 5509236105248 [3] .empty .empty) .empty)) (.node 5509236326567 [5] (.node 5509236326486 [17] (.node 5509236326405 [4] .empty .empty) .empty) (.node 5509236547589 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk98 : LaneHints := (.node 5511047102577 [5] (.node 5509236768881 [2] (.node 5509236547751 [4] (.node 5509236547697 [3] (.node 5509236547670 [5] .empty .empty) .empty) (.node 5509236768800 [3] (.node 5509236547778 [2] .empty .empty) .empty)) (.node 5509236990038 [17] (.node 5509236989957 [4] (.node 5509236768962 [23] .empty .empty) .empty) (.node 5511047102496 [23] (.node 5509236990119 [5] .empty .empty) .empty))) (.node 5511047766129 [5] (.node 5511047323761 [24] (.node 5511047323680 [4] (.node 5511047102658 [4] .empty .empty) .empty) (.node 5511047766048 [23] (.node 5511047323842 [5] .empty .empty) .empty)) (.node 5511047987313 [24] (.node 5511047987232 [4] (.node 5511047766210 [4] .empty .empty) .empty) (.node 5511047987394 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk99 : LaneHints := .node 5509236547616 [24] residueSplitUniformBenchRoot02R062P04HintChunk97 residueSplitUniformBenchRoot02R062P04HintChunk98
private def residueSplitUniformBenchRoot02R062P04HintChunk100 : LaneHints := .node 5509235220566 [5] residueSplitUniformBenchRoot02R062P04HintChunk96 residueSplitUniformBenchRoot02R062P04HintChunk99
private def residueSplitUniformBenchRoot02R062P04HintChunk101 : LaneHints := (.node 5512859983877 [2] (.node 5512859320325 [2] (.node 5511048650784 [4] (.node 5511048429762 [4] (.node 5511048429681 [5] .empty .empty) .empty) (.node 5511048650946 [5] (.node 5511048650865 [24] .empty .empty) .empty)) (.node 5512859541509 [18] (.node 5512859320487 [3] (.node 5512859320406 [44] .empty .empty) .empty) (.node 5512859541671 [2] (.node 5512859541590 [3] .empty .empty) .empty))) (.node 5512860647429 [2] (.node 5512860205061 [18] (.node 5512859984039 [3] (.node 5512859983958 [44] .empty .empty) .empty) (.node 5512860205223 [2] (.node 5512860205142 [3] .empty .empty) .empty)) (.node 5512860868613 [18] (.node 5512860647591 [3] (.node 5512860647510 [44] .empty .empty) .empty) (.node 5512860868694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk102 : LaneHints := (.node 5514671423682 [3] (.node 5514671202498 [2] (.node 5514670981287 [45] (.node 5514670981206 [4] (.node 5514670981125 [5] .empty .empty) .empty) (.node 5514671202417 [3] (.node 5514671202336 [25] .empty .empty) .empty)) (.node 5514671423574 [18] (.node 5514671423520 [2] (.node 5514671423493 [4] .empty .empty) .empty) (.node 5514671423655 [5] (.node 5514671423601 [23] .empty .empty) .empty))) (.node 5514671866050 [2] (.node 5514671644839 [45] (.node 5514671644758 [4] (.node 5514671644677 [5] .empty .empty) .empty) (.node 5514671865969 [3] (.node 5514671865888 [25] .empty .empty) .empty)) (.node 5514672087126 [18] (.node 5514672087072 [2] (.node 5514672087045 [4] .empty .empty) .empty) (.node 5514672087153 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk103 : LaneHints := .node 5512860868775 [2] residueSplitUniformBenchRoot02R062P04HintChunk101 residueSplitUniformBenchRoot02R062P04HintChunk102
private def residueSplitUniformBenchRoot02R062P04HintChunk104 : LaneHints := (.node 5514672750759 [5] (.node 5514672529521 [3] (.node 5514672308310 [4] (.node 5514672308229 [5] (.node 5514672087234 [3] .empty .empty) .empty) (.node 5514672529440 [25] (.node 5514672308391 [45] .empty .empty) .empty)) (.node 5514672750624 [2] (.node 5514672750597 [4] (.node 5514672529602 [2] .empty .empty) .empty) (.node 5514672750705 [23] (.node 5514672750678 [18] .empty .empty) .empty))) (.node 5516483420273 [25] (.node 5516483199089 [4] (.node 5516483199008 [5] (.node 5514672750786 [3] .empty .empty) .empty) (.node 5516483420192 [4] (.node 5516483199170 [23] .empty .empty) .empty)) (.node 5516483862641 [4] (.node 5516483862560 [5] (.node 5516483420354 [5] .empty .empty) .empty) (.node 5516483862722 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk105 : LaneHints := (.node 5518295080965 [3] (.node 5516484747296 [4] (.node 5516484526112 [5] (.node 5516484083906 [5] (.node 5516484083825 [25] .empty .empty) .empty) (.node 5516484526274 [23] (.node 5516484526193 [4] .empty .empty) .empty)) (.node 5518294859781 [2] (.node 5516484747458 [5] (.node 5516484747377 [25] .empty .empty) .empty) (.node 5518294859943 [3] (.node 5518294859862 [17] .empty .empty) .empty))) (.node 5518295744517 [3] (.node 5518295523333 [2] (.node 5518295081127 [18] (.node 5518295081046 [2] .empty .empty) .empty) (.node 5518295523495 [3] (.node 5518295523414 [17] .empty .empty) .empty)) (.node 5518296186885 [2] (.node 5518295744679 [18] (.node 5518295744598 [2] .empty .empty) .empty) (.node 5518296186966 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk106 : LaneHints := .node 5516484083744 [4] residueSplitUniformBenchRoot02R062P04HintChunk104 residueSplitUniformBenchRoot02R062P04HintChunk105
private def residueSplitUniformBenchRoot02R062P04HintChunk107 : LaneHints := .node 5514672087207 [5] residueSplitUniformBenchRoot02R062P04HintChunk103 residueSplitUniformBenchRoot02R062P04HintChunk106
private def residueSplitUniformBenchRoot02R062P04HintChunk108 : LaneHints := .node 5511048429600 [23] residueSplitUniformBenchRoot02R062P04HintChunk100 residueSplitUniformBenchRoot02R062P04HintChunk107
private def residueSplitUniformBenchRoot02R062P04HintChunk109 : LaneHints := (.node 5520107077826 [3] (.node 5520106856534 [4] (.node 5518296408231 [18] (.node 5518296408150 [2] (.node 5518296408069 [3] .empty .empty) .empty) (.node 5520106856480 [3] (.node 5520106856453 [5] .empty .empty) .empty)) (.node 5520106856642 [25] (.node 5520106856615 [17] (.node 5520106856561 [2] .empty .empty) .empty) (.node 5520107077745 [24] (.node 5520107077664 [2] .empty .empty) .empty))) (.node 5520107520086 [4] (.node 5520107298983 [4] (.node 5520107298902 [5] (.node 5520107298821 [18] .empty .empty) .empty) (.node 5520107520032 [3] (.node 5520107520005 [5] .empty .empty) .empty)) (.node 5520107520194 [25] (.node 5520107520167 [17] (.node 5520107520113 [2] .empty .empty) .empty) (.node 5520107741216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk110 : LaneHints := (.node 5520108404849 [24] (.node 5520108183584 [3] (.node 5520107962454 [5] (.node 5520107962373 [18] (.node 5520107741378 [3] .empty .empty) .empty) (.node 5520108183557 [5] (.node 5520107962535 [4] .empty .empty) .empty)) (.node 5520108183719 [17] (.node 5520108183665 [2] (.node 5520108183638 [4] .empty .empty) .empty) (.node 5520108404768 [2] (.node 5520108183746 [25] .empty .empty) .empty))) (.node 5521918738545 [4] (.node 5520108626006 [5] (.node 5520108625925 [18] (.node 5520108404930 [3] .empty .empty) .empty) (.node 5521918738464 [5] (.node 5520108626087 [4] .empty .empty) .empty)) (.node 5521918959729 [5] (.node 5521918959648 [25] (.node 5521918738626 [24] .empty .empty) .empty) (.node 5521918959810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk111 : LaneHints := .node 5520107741297 [24] residueSplitUniformBenchRoot02R062P04HintChunk109 residueSplitUniformBenchRoot02R062P04HintChunk110
private def residueSplitUniformBenchRoot02R062P04HintChunk112 : LaneHints := (.node 5523730956293 [17] (.node 5521920065568 [5] (.node 5521919623200 [25] (.node 5521919402178 [24] (.node 5521919402097 [4] .empty .empty) .empty) (.node 5521919623362 [4] (.node 5521919623281 [5] .empty .empty) .empty)) (.node 5521920286752 [25] (.node 5521920065730 [24] (.node 5521920065649 [4] .empty .empty) .empty) (.node 5521920286914 [4] (.node 5521920286833 [5] .empty .empty) .empty))) (.node 5523731619845 [17] (.node 5523731177477 [3] (.node 5523730956455 [2] (.node 5523730956374 [3] .empty .empty) .empty) (.node 5523731177639 [44] (.node 5523731177558 [2] .empty .empty) .empty)) (.node 5523731841029 [3] (.node 5523731620007 [2] (.node 5523731619926 [3] .empty .empty) .empty) (.node 5523731841110 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk113 : LaneHints := (.node 5525542838466 [23] (.node 5523732504743 [44] (.node 5523732283559 [2] (.node 5523732283478 [3] (.node 5523732283397 [17] .empty .empty) .empty) (.node 5523732504662 [2] (.node 5523732504581 [3] .empty .empty) .empty)) (.node 5525542617255 [5] (.node 5525542617174 [17] (.node 5525542617093 [4] .empty .empty) .empty) (.node 5525542838385 [2] (.node 5525542838304 [3] .empty .empty) .empty))) (.node 5525543059650 [2] (.node 5525543059542 [5] (.node 5525543059488 [24] (.node 5525543059461 [45] .empty .empty) .empty) (.node 5525543059623 [4] (.node 5525543059569 [3] .empty .empty) .empty)) (.node 5525543280807 [5] (.node 5525543280726 [17] (.node 5525543280645 [4] .empty .empty) .empty) (.node 5525543501856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk114 : LaneHints := .node 5523731841191 [44] residueSplitUniformBenchRoot02R062P04HintChunk112 residueSplitUniformBenchRoot02R062P04HintChunk113
private def residueSplitUniformBenchRoot02R062P04HintChunk115 : LaneHints := .node 5521919402016 [5] residueSplitUniformBenchRoot02R062P04HintChunk111 residueSplitUniformBenchRoot02R062P04HintChunk114
private def residueSplitUniformBenchRoot02R062P04HintChunk116 : LaneHints := (.node 5525544165489 [2] (.node 5525543723175 [4] (.node 5525543723040 [24] (.node 5525543723013 [45] (.node 5525543502018 [23] .empty .empty) .empty) (.node 5525543723121 [3] (.node 5525543723094 [5] .empty .empty) .empty)) (.node 5525543944278 [17] (.node 5525543944197 [4] (.node 5525543723202 [2] .empty .empty) .empty) (.node 5525544165408 [3] (.node 5525543944359 [5] .empty .empty) .empty))) (.node 5525544386727 [4] (.node 5525544386592 [24] (.node 5525544386565 [45] (.node 5525544165570 [23] .empty .empty) .empty) (.node 5525544386673 [3] (.node 5525544386646 [5] .empty .empty) .empty)) (.node 5527354835057 [24] (.node 5527354834976 [4] (.node 5525544386754 [2] .empty .empty) .empty) (.node 5527354835138 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk117 : LaneHints := (.node 5527356383264 [23] (.node 5527355719712 [23] (.node 5527355498528 [4] (.node 5527355056322 [4] (.node 5527355056241 [5] .empty .empty) .empty) (.node 5527355498690 [5] (.node 5527355498609 [24] .empty .empty) .empty)) (.node 5527356162080 [4] (.node 5527355719874 [4] (.node 5527355719793 [5] .empty .empty) .empty) (.node 5527356162242 [5] (.node 5527356162161 [24] .empty .empty) .empty))) (.node 5529166716933 [2] (.node 5529166495749 [18] (.node 5527356383426 [4] (.node 5527356383345 [5] .empty .empty) .empty) (.node 5529166495911 [2] (.node 5529166495830 [3] .empty .empty) .empty)) (.node 5529167159301 [18] (.node 5529166717095 [3] (.node 5529166717014 [44] .empty .empty) .empty) (.node 5529167159382 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk118 : LaneHints := .node 5527355056160 [23] residueSplitUniformBenchRoot02R062P04HintChunk116 residueSplitUniformBenchRoot02R062P04HintChunk117
private def residueSplitUniformBenchRoot02R062P04HintChunk119 : LaneHints := (.node 5530978492502 [18] (.node 5529167823015 [2] (.node 5529167380647 [3] (.node 5529167380566 [44] (.node 5529167380485 [2] .empty .empty) .empty) (.node 5529167822934 [3] (.node 5529167822853 [18] .empty .empty) .empty)) (.node 5529168044199 [3] (.node 5529168044118 [44] (.node 5529168044037 [2] .empty .empty) .empty) (.node 5530978492448 [2] (.node 5530978492421 [4] .empty .empty) .empty))) (.node 5530978713794 [2] (.node 5530978492610 [3] (.node 5530978492583 [5] (.node 5530978492529 [23] .empty .empty) .empty) (.node 5530978713713 [3] (.node 5530978713632 [25] .empty .empty) .empty)) (.node 5530978934951 [45] (.node 5530978934870 [4] (.node 5530978934789 [5] .empty .empty) .empty) (.node 5530979155973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk120 : LaneHints := (.node 5530979819552 [2] (.node 5530979377265 [3] (.node 5530979156135 [5] (.node 5530979156081 [23] (.node 5530979156054 [18] .empty .empty) .empty) (.node 5530979377184 [25] (.node 5530979156162 [3] .empty .empty) .empty)) (.node 5530979598422 [4] (.node 5530979598341 [5] (.node 5530979377346 [2] .empty .empty) .empty) (.node 5530979819525 [4] (.node 5530979598503 [45] .empty .empty) .empty))) (.node 5530980040817 [3] (.node 5530979819687 [5] (.node 5530979819633 [23] (.node 5530979819606 [18] .empty .empty) .empty) (.node 5530980040736 [25] (.node 5530979819714 [3] .empty .empty) .empty)) (.node 5530980261974 [4] (.node 5530980261893 [5] (.node 5530980040898 [2] .empty .empty) .empty) (.node 5530980262055 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R062P04HintChunk121 : LaneHints := .node 5530979156000 [2] residueSplitUniformBenchRoot02R062P04HintChunk119 residueSplitUniformBenchRoot02R062P04HintChunk120
private def residueSplitUniformBenchRoot02R062P04HintChunk122 : LaneHints := .node 5529167159463 [2] residueSplitUniformBenchRoot02R062P04HintChunk118 residueSplitUniformBenchRoot02R062P04HintChunk121
private def residueSplitUniformBenchRoot02R062P04HintChunk123 : LaneHints := .node 5525543501937 [2] residueSplitUniformBenchRoot02R062P04HintChunk115 residueSplitUniformBenchRoot02R062P04HintChunk122
private def residueSplitUniformBenchRoot02R062P04HintChunk124 : LaneHints := .node 5518296187047 [3] residueSplitUniformBenchRoot02R062P04HintChunk108 residueSplitUniformBenchRoot02R062P04HintChunk123
private def residueSplitUniformBenchRoot02R062P04HintChunk125 : LaneHints := .node 5503800893472 [2] residueSplitUniformBenchRoot02R062P04HintChunk93 residueSplitUniformBenchRoot02R062P04HintChunk124
private def residueSplitUniformBenchRoot02R062P04HintChunk126 : LaneHints := .node 4401335263248 [22] residueSplitUniformBenchRoot02R062P04HintChunk62 residueSplitUniformBenchRoot02R062P04HintChunk125
def residueSplitUniformBenchRoot02R062P04Hints : LaneHints := residueSplitUniformBenchRoot02R062P04HintChunk126
theorem residueSplitUniformBenchRoot02R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R062P04Atoms residueSplitUniformBenchRoot02R062P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R062P04Atoms residueSplitUniformBenchRoot02R062P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P01Boxes : List Rect := [⟨4096,5120,159744,160768⟩]
theorem residueSplitUniformBenchRoot02R062P01Packet : PacketClaim residueSplitUniformBenchRoot02R062P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R062P01Shots residueSplitUniformBenchRoot02R062P01Atoms residueSplitUniformBenchRoot02R062P01Same residueSplitUniformBenchRoot02R062P01Hints 4
    residueSplitUniformBenchRoot02R062P01Even residueSplitUniformBenchRoot02R062P01Odd residueSplitUniformBenchRoot02R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R062P01Packet
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P02Boxes : List Rect := [⟨4096,5120,160768,161792⟩]
theorem residueSplitUniformBenchRoot02R062P02Packet : PacketClaim residueSplitUniformBenchRoot02R062P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R062P02Shots residueSplitUniformBenchRoot02R062P02Atoms residueSplitUniformBenchRoot02R062P02Same residueSplitUniformBenchRoot02R062P02Hints 4
    residueSplitUniformBenchRoot02R062P02Even residueSplitUniformBenchRoot02R062P02Odd residueSplitUniformBenchRoot02R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R062P02Packet
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P03Boxes : List Rect := [⟨5120,6144,159744,160768⟩]
theorem residueSplitUniformBenchRoot02R062P03Packet : PacketClaim residueSplitUniformBenchRoot02R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R062P03Shots residueSplitUniformBenchRoot02R062P03Atoms residueSplitUniformBenchRoot02R062P03Same residueSplitUniformBenchRoot02R062P03Hints 5
    residueSplitUniformBenchRoot02R062P03Even residueSplitUniformBenchRoot02R062P03Odd residueSplitUniformBenchRoot02R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R062P03Packet
end Tetrahedral.Stage3.Astra02R062
namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R062P04Boxes : List Rect := [⟨5120,6144,160768,161792⟩]
theorem residueSplitUniformBenchRoot02R062P04Packet : PacketClaim residueSplitUniformBenchRoot02R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R062P04Shots residueSplitUniformBenchRoot02R062P04Atoms residueSplitUniformBenchRoot02R062P04Same residueSplitUniformBenchRoot02R062P04Hints 5
    residueSplitUniformBenchRoot02R062P04Even residueSplitUniformBenchRoot02R062P04Odd residueSplitUniformBenchRoot02R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R062P04Packet
end Tetrahedral.Stage3.Astra02R062

namespace Tetrahedral.Stage3.Astra02R062
open Simplex Step2Finish
private theorem rootShard02R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,159744,160768⟩)
  | 1 => decide (r = ⟨4096,5120,160768,161792⟩)
  | 2 => decide (r = ⟨5120,6144,159744,160768⟩)
  | 3 => decide (r = ⟨5120,6144,160768,161792⟩)
  | _ => false
private theorem rootShard02R062leaf (p : Nat) (box : Rect) (h : rootShard02R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R062restrict _ _ residueSplitUniformBenchRoot02R062P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R062restrict _ _ residueSplitUniformBenchRoot02R062P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R062restrict _ _ residueSplitUniformBenchRoot02R062P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R062restrict _ _ residueSplitUniformBenchRoot02R062P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R062Sound (i j : Nat) (h : (gridSquare 4096 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R062leaf p box h) a b hin)
    rootShard02R062tree (by decide +kernel) h
#print axioms rootShard02R062Sound
end Tetrahedral.Stage3.Astra02R062

namespace Tetrahedral.Stage3.Astra02R062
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
def rootProdBlock8106202Boxes : List Rect := [⟨4096,5120,159744,160768⟩,⟨4096,5120,160768,161792⟩,⟨5120,6144,159744,160768⟩,⟨5120,6144,160768,161792⟩]
theorem rootProdBlock8106202Packet : PacketClaim rootProdBlock8106202Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106202Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R062P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106202Count : (coverageCells rootProdBlock8106202Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106202Packet
#print axioms rootProdBlock8106202Count
end Tetrahedral.Stage3.Astra02R062
